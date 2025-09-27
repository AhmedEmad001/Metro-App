import 'dart:collection';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'details_page.dart';
import 'line_class.dart';

final line1 = [
  Line("1", 'New El Marg', false, 30.163871300631776, 31.338326645250998),
  Line("1", 'El Marg', false, 30.15222915325535, 31.335687351598715),
  Line("1", 'Ezbet El Nakhl', false, 30.13934366585806, 31.324398258808003),
  Line("1", 'Ain Shams', false, 30.131271515640375, 31.31907104992045),
  Line("1", 'Mattareya', false, 30.12155578883285, 31.31372808956794),
  Line("1", 'Helmiet El-Zaitoun', false, 30.1133982943375, 31.313974852790604),
  Line(
    "1",
    'Hadayeq El Zeitoun',
    false,
    30.106171726685435,
    31.310465658611413,
  ),
  Line("1", 'Saray El-Kobba', false, 30.09811506659088, 31.304661358277393),
  Line("1", 'Hammamat El Kobba', false, 30.091580150299528, 31.29884632916612),
  Line("1", 'Kobri El-Qobba', false, 30.087514174725477, 31.294039810598015),
  Line("1", 'Manshiet El-Sadr', false, 30.08261250249831, 31.287666881981718),
  Line("1", 'El Demerdash', false, 30.07778486058378, 31.2776461491155),
  Line("1", 'Ghamra', false, 30.06967017788571, 31.26455696913006),
  Line("12", 'Al-Shohadaa', true, 30.061257405029515, 31.24595798787109),
  Line("1", 'Orabi', false, 30.05706017790396, 31.242846625464367),
  Line("13", 'Nasser', true, 30.053735699139022, 31.238576548747726),
  Line("12", 'Sadat', true, 30.044560301693302, 31.234349387398026),
  Line("1", 'Saad Zaghloul', false, 30.03729739052928, 31.238190310525795),
  Line("1", 'El-Sayeda Zeinab', false, 30.029437593326804, 31.235506966399587),
  Line("1", 'El-Malek El-Saleh', false, 30.017817621750616, 31.231299874634136),
  Line("1", 'Mar Girgis', false, 30.006322746939222, 31.229742623651045),
  Line("1", 'El-Zahraa', false, 29.995659428990113, 31.23124142541053),
  Line("1", 'Dar El Salam', false, 29.982214924703776, 31.242274050017766),
  Line("1", 'Hadayeq El-Maadi', false, 29.97032421833811, 31.250535351900776),
  Line("1", 'El Maadi', false, 29.960408848546063, 31.257637725717796),
  Line("1", 'Sakanat El Maadi', false, 29.953016360898264, 31.263305673321295),
  Line("1", 'Tora El-Balad', false, 29.947119879024502, 31.27296658681203),
  Line("1", 'Kozzika', false, 29.936397570499448, 31.281725044682368),
  Line("1", 'Tura El-Asmant', false, 29.926179479293257, 31.28759122883982),
  Line("1", 'El-Maasara', false, 29.906171079711083, 31.299519813348567),
  Line("1", 'Hadayek Helwan', false, 29.89718178985996, 31.30394070214723),
  Line("1", 'Wadi Hof', false, 29.879238983726314, 31.313711485280958),
  Line("1", 'Helwan University', false, 29.869595825310608, 31.31984934387675),
  Line("1", 'Ain Helwan', false, 29.86286015032969, 31.324784941581505),
  Line("1", 'Helwan', false, 29.84941487769994, 31.334134102521162),
];
final line2 = [
  Line("2", 'Shubra El-Kheima', false, 30.122589348190374, 31.244537830214973),
  Line(
    "2",
    'Kolleyyet El-Zeraa',
    false,
    30.113767835902767,
    31.248773299892243,
  ),
  Line("2", 'El Mazallat', false, 30.10434606182687, 31.245652437518267),
  Line("2", 'Khalafawy', false, 30.097972385230523, 31.245450472860853),
  Line("2", 'St. Teresa', false, 30.088101822845434, 31.24544858965949),
  Line("2", 'Rod El-Farag', false, 30.08094031070693, 31.2452395349469),
  Line("2", 'Massara', false, 30.071010002770684, 31.24505162272191),
  Line("2", 'Al-Shohadaa', true, 30.06114906559983, 31.24611377745601),
  Line("2", 'Attaba', true, 30.05252226133993, 31.246854067158974),
  Line("2", 'Mohamed Naguib', false, 30.04548282662004, 31.24410748513988),
  Line("2", 'Sadat', true, 30.04430811956003, 31.234402433101735),
  Line("2", 'Opera', false, 30.0420730597203, 31.224873614838504),
  Line("2", 'Dokki', false, 30.03863481891976, 31.212306031034643),
  Line("2", 'El Bohoos', false, 30.03585454648444, 31.200240127548206),
  Line("2", 'Cairo University', true, 30.02620091081453, 31.201104657432374),
  Line("2", 'Faisal', false, 30.017783786438205, 31.203718904759835),
  Line("2", 'Giza', false, 30.01140549121321, 31.206869724019754),
  Line("2", 'Omm El-Misryeen', false, 30.00672289775879, 31.207763875467986),
  Line("2", 'Sakiat Mekki', false, 29.99602953317698, 31.20814708321642),
  Line("2", 'El Monib', false, 29.981424268433067, 31.212437376710977),
];

final line3v1 = [
  Line("3", 'Adly Mansour', false, 30.14653045855034, 31.42131114089491),
  Line("3", 'El Haykestep', false, 30.144783903161848, 31.405133350928534),
  Line("3", 'Omar Ibn El khattab', false, 30.141740718306284, 31.393803700053),
  Line("3", 'Qubaa', false, 30.135579837384487, 31.3832465253442),
  Line("3", 'Hesham Barakat', false, 30.131051715956538, 31.372603520009765),
  Line("3", 'El Nozha', false, 30.12904739906723, 31.360072239481344),
  Line("3", 'El Shams Club', false, 30.125855254987645, 31.34874258860393),
  Line("3", 'Alf Maskan', false, 30.120732761509196, 31.34033118114557),
  Line("3", 'Heliopolis', false, 30.1089277433458, 31.337412937729514),
  Line("3", 'Haroun', false, 30.102690560323875, 31.33252058846877),
  Line("3", 'El Ahram', false, 30.091774543086178, 31.32634077891491),
  Line("3", 'Kolleyet El Banat', false, 30.08516493992754, 31.329430683654067),
  Line("3", 'Stadium', false, 30.074841193064522, 31.316384419041913),
  Line("3", 'Fair Zone', false, 30.073875607790175, 31.3010207258278),
  Line("3", 'El Abassiya', false, 30.074038606357686, 31.283895380646683),
  Line("3", 'Abdou Pasha', false, 30.067056412223526, 31.27582729585208),
  Line("3", 'El Geish', false, 30.06319371028233, 31.266557581468174),
  Line("3", 'Bab El Shaariya', false, 30.054671279915844, 31.255766808525095),
  Line("23", 'Attaba', true, 30.05252226133993, 31.246854067158974),
  Line("13", 'Nasser', true, 30.053735699139022, 31.238576548747726),
  Line("3", 'Maspero', false, 30.05640477550365, 31.232192984347034),
  Line("3", 'Safaa Hegazy', false, 30.06285538596174, 31.223361008436022),
  Line("33", 'Kit-Kat', true, 30.06674828227866, 31.21298589919739),
  Line("3", 'Sudan', false, 30.07055578455332, 31.204482249516836),
  Line("3", 'Imbaba', false, 30.07595423068634, 31.207174524699077),
  Line("3", 'El- Bohy', false, 30.082517207908037, 31.21085177860346),
  Line("3", 'El- Qawmia', false, 30.093478936512998, 31.208946015046713),
  Line("3", 'Ring Road', false, 30.096523056690284, 31.19956616285994),
  Line("3", 'Rod El Farag Corr.', false, 30.10200489272867, 31.18436710865231),
];
final line3v2 = [
  Line("3", 'Adly Mansour', false, 30.14653045855034, 31.42131114089491),
  Line("3", 'El Haykestep', false, 30.144783903161848, 31.405133350928534),
  Line("3", 'Omar Ibn El khattab', false, 30.141740718306284, 31.393803700053),
  Line("3", 'Qubaa', false, 30.135579837384487, 31.3832465253442),
  Line("3", 'Hesham Barakat', false, 30.131051715956538, 31.372603520009765),
  Line("3", 'El Nozha', false, 30.12904739906723, 31.360072239481344),
  Line("3", 'El Shams Club', false, 30.125855254987645, 31.34874258860393),
  Line("3", 'Alf Maskan', false, 30.120732761509196, 31.34033118114557),
  Line("3", 'Heliopolis', false, 30.1089277433458, 31.337412937729514),
  Line("3", 'Haroun', false, 30.102690560323875, 31.33252058846877),
  Line("3", 'El Ahram', false, 30.091774543086178, 31.32634077891491),
  Line("3", 'Kolleyet El Banat', false, 30.08516493992754, 31.329430683654067),
  Line("3", 'Stadium', false, 30.074841193064522, 31.316384419041913),
  Line("3", 'Fair Zone', false, 30.073875607790175, 31.3010207258278),
  Line("3", 'El Abassiya', false, 30.074038606357686, 31.283895380646683),
  Line("3", 'Abdou Pasha', false, 30.067056412223526, 31.27582729585208),
  Line("3", 'El Geish', false, 30.06319371028233, 31.266557581468174),
  Line("3", 'Bab El Shaariya', false, 30.054671279915844, 31.255766808525095),
  Line("23", 'Attaba', true, 30.05252226133993, 31.246854067158974),
  Line("13", 'Nasser', true, 30.053735699139022, 31.238576548747726),
  Line("3", 'Maspero', false, 30.05640477550365, 31.232192984347034),
  Line("3", 'Safaa Hegazy', false, 30.06285538596174, 31.223361008436022),
  Line("33", 'Kit-Kat', true, 30.06674828227866, 31.21298589919739),
  Line("3", 'Tawfikia', false, 30.064957622350708, 31.202512110262205),
  Line("3", 'Wadi El Nile', false, 30.05708248260612, 31.201225761174857),
  Line("3", 'Gamet El Dowel', false, 30.050132913064147, 31.19899707681077),
  Line("3", 'Boulak El Dakrour', false, 30.037458446424168, 31.19564878579134),
  Line("23", 'Cairo University', true, 30.02620091081453, 31.201104657432374),
];

final allLines = [line1, line2, line3v1, line3v2];

final stationNames = {
  ...line1.map((station) => station.stationName),
  ...line2.map((station) => station.stationName),
  ...line3v1.map((station) => station.stationName),
  ...line3v2.map((station) => station.stationName),
}.toList();

final Map<String, List<String>> metroGraph = {};

class HomePage extends StatelessWidget {
  HomePage({super.key});

  final firstStationController = TextEditingController();
  final lastStationController = TextEditingController();
  final searchStationController = TextEditingController();
  var test = " ".obs;
  var checkForDetailsButton = false.obs;
  var checkFirstStation = false.obs;
  var checkLastStation = false.obs;
  var checkForStartButton = false.obs;
  var path = <String>[];
  var conditionResponse = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            children: [
              // start & end station DropDownMenu
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,

                children: [
                  // start station DropDownMenu
                  Expanded(
                    child: DropdownMenu<String>(
                      onSelected: (text) {
                        checkFirstStation.value = true;
                        if (checkFirstStation.value == true &&
                            checkLastStation.value == true) {
                          checkForStartButton.value = true;
                        }
                      },
                      controller: firstStationController,
                      hintText: 'first station',
                      enableSearch: true,
                      enableFilter: true,
                      requestFocusOnTap: true,
                      width: double.infinity,
                      dropdownMenuEntries: [
                        for (var value in stationNames)
                          DropdownMenuEntry(value: value, label: value),
                      ],
                    ),
                  ),
                  SizedBox(width: 16),

                  // end station DropDownMenu
                  Expanded(
                    child: DropdownMenu<String>(
                      onSelected: (text) {
                        checkLastStation.value = true;
                        if (checkFirstStation.value == true &&
                            checkLastStation.value == true) {
                          checkForStartButton.value = true;
                        }
                      },
                      controller: lastStationController,
                      hintText: 'last station',
                      enableSearch: true,
                      enableFilter: true,
                      requestFocusOnTap: true,
                      width: double.infinity,
                      dropdownMenuEntries: [
                        for (var value in stationNames)
                          DropdownMenuEntry(value: value, label: value),
                      ],
                    ),
                  ),
                ],
              ),

              // Start from nearest Station button
              Padding(
                padding: const EdgeInsets.all(32.0),
                child: ElevatedButton(
                  onPressed: () {},
                  child: Text("Start from nearest Station"),
                ),
              ),

              // search station text field
              TextField(
                decoration: InputDecoration(
                  hint: Text("Search for a station by location"),
                ),
                controller: searchStationController,
              ),

              SizedBox(height: 200),

              // details text
              Obx(() {
                return Text(test.value);
              }),
              Spacer(),

              // Start button
              Obx(() {
                return Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    ElevatedButton(
                      onPressed: checkForStartButton.value
                          ? () {
                              buildGraph();
                              path = findShortestPath(
                                firstStationController.text,
                                lastStationController.text,
                              ).toList();

                              if (path.length == 1 &&
                                  path.first == "no path was found") {
                                Get.snackbar("error", "no path was found");
                                return;
                              }

                              // if same station was selected
                              if (firstStationController.text ==
                                  lastStationController.text) {
                                Get.snackbar(
                                  "same station was selected",
                                  "Try choosing different stations",
                                );
                                firstStationController.clear();
                                lastStationController.clear();
                                checkForStartButton.value = false;
                                checkLastStation.value = false;

                                return;
                              }

                              final stationNumber = path.length;
                              var price = 0;
                              if (stationNumber <= 9) {
                                price = 8;
                              }

                              if (stationNumber <= 16 && stationNumber > 9) {
                                price = 10;
                              }

                              if (stationNumber <= 23 && stationNumber > 16) {
                                price = 15;
                              }

                              if (stationNumber >= 23) {
                                price = 20;
                              }

                              final expectedTime = 3 * stationNumber;
                              test.value =
                                  "1] price -> $price LE \n2] $stationNumber stations \n3] expected time -> $expectedTime";

                              firstStationController.clear();
                              lastStationController.clear();
                              checkFirstStation.value = false;
                              checkLastStation.value = false;
                              checkForDetailsButton.value = true;
                              checkForStartButton.value = false;
                            }
                          : null,
                      child: Text("Start"),
                    ),

                    SizedBox(width: 32),

                    // details button
                    ElevatedButton(
                      onPressed: checkForDetailsButton.value
                          ? () {
                              test.value = "";
                              Get.to(
                                () => DetailsPage(),

                                arguments: {
                                  'path': path,
                                  'conditionResponse': conditionResponse,
                                },
                                transition: Transition.leftToRight,
                              );

                              checkForDetailsButton.value = false;
                            }
                          : null,
                      child: Text("Details"),
                    ),
                  ],
                );
              }),
            ],
          ),
        ),
      ),
    );
  }
}

void buildGraph() {
  // line 1, 2, 3
  metroGraph.clear();
  for (var line in allLines) {
    for (int i = 0; i < line.length; i++) {
      final currentStationName = line[i].stationName;

      // Check if the current station is already in our graph.
      // If not, add it with an empty list for its neighbors.
      if (!metroGraph.containsKey(currentStationName)) {
        metroGraph[currentStationName] = [];
      }

      // Connect the current station to the previous station on the line.
      // We check 'i > 0' to make sure we're not at the very first station.
      if (i > 0) {
        metroGraph[currentStationName]!.add(line[i - 1].stationName);
      }

      // Connect the current station to the next station on the line.
      // We check 'i < line.length - 1' to make sure we're not at the very last station.
      if (i < line.length - 1) {
        metroGraph[currentStationName]!.add(line[i + 1].stationName);
      }
    }
  }
}

// This function finds the shortest path using the Breadth-First Search (BFS) algorithm.
List<String> findShortestPath(String start, String end) {
  // A Queue to store paths to explore. We start with a path containing only the starting station.
  Queue<List<String>> queue = Queue()..add([start]);
  // A Set to keep track of visited stations to avoid infinite loops.
  Set<String> visited = {start};
  // The main loop continues as long as there are paths to explore.
  while (queue.isNotEmpty) {
    // Get the first path from the queue. This is a key part of BFS.
    var currentPath = queue.removeFirst();
    var lastStation = currentPath.last;

    // If the last station in our current path is the destination, we've found the shortest path.
    if (lastStation == end) {
      return currentPath;
    }

    // Check if the current station has neighbors in our graph.
    if (metroGraph.containsKey(lastStation)) {
      // Iterate through all the neighbors of the last station.
      for (var neighbor in metroGraph[lastStation]!) {
        // If a neighbor hasn't been visited yet
        if (!visited.contains(neighbor)) {
          // mark as visited
          visited.add(neighbor);

          // create a new path by adding neighbor to the current path
          var newPath = List<String>.from(currentPath)..add(neighbor);

          // this new path to the queue for future exploration.
          queue.add(newPath);
        }
      }
    }
  }
  // If the loop finishes and we haven't found a path, it means no path exists.
  return ["no path was found"];
}
