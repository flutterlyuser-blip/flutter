// Copyright 2014 The Flutter Authors. All rights reserved.
// Use of this source code is governed by a BSD-style license that can be
// found in the LICENSE file.

import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';

/// Flutter code sample for [SliverEnsureSemantics].

void main() => runApp(const SliverEnsureSemanticsExampleApp());

class SliverEnsureSemanticsExampleApp extends StatelessWidget {
  const SliverEnsureSemanticsExampleApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(home: SliverEnsureSemanticsExample());
  }
}

class SliverEnsureSemanticsExample extends StatefulWidget {
  const SliverEnsureSemanticsExample({super.key});

  @override
<<<<<<< HEAD
  State<SliverEnsureSemanticsExample> createState() => _SliverEnsureSemanticsExampleState();
}

class _SliverEnsureSemanticsExampleState extends State<SliverEnsureSemanticsExample> {
=======
  State<SliverEnsureSemanticsExample> createState() =>
      _SliverEnsureSemanticsExampleState();
}

class _SliverEnsureSemanticsExampleState
    extends State<SliverEnsureSemanticsExample> {
>>>>>>> cc0734ac716fbb8b90f3f9db8020958b1553afa7
  @override
  Widget build(BuildContext context) {
    final ThemeData theme = Theme.of(context);
    return Scaffold(
      appBar: AppBar(
        backgroundColor: theme.colorScheme.inversePrimary,
        title: const Text('SliverEnsureSemantics Demo'),
      ),
      body: Center(
        child: CustomScrollView(
          semanticChildCount: 106,
          slivers: <Widget>[
            SliverEnsureSemantics(
              sliver: SliverToBoxAdapter(
                child: IndexedSemantics(
                  index: 0,
                  child: Card(
                    child: Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: <Widget>[
                          Semantics(
                            header: true,
                            headingLevel: 3,
<<<<<<< HEAD
                            child: Text('Steps to reproduce', style: theme.textTheme.headlineSmall),
=======
                            child: Text(
                              'Steps to reproduce',
                              style: theme.textTheme.headlineSmall,
                            ),
>>>>>>> cc0734ac716fbb8b90f3f9db8020958b1553afa7
                          ),
                          const Text('Issue description'),
                          Semantics(
                            header: true,
                            headingLevel: 3,
<<<<<<< HEAD
                            child: Text('Expected Results', style: theme.textTheme.headlineSmall),
=======
                            child: Text(
                              'Expected Results',
                              style: theme.textTheme.headlineSmall,
                            ),
>>>>>>> cc0734ac716fbb8b90f3f9db8020958b1553afa7
                          ),
                          Semantics(
                            header: true,
                            headingLevel: 3,
<<<<<<< HEAD
                            child: Text('Actual Results', style: theme.textTheme.headlineSmall),
=======
                            child: Text(
                              'Actual Results',
                              style: theme.textTheme.headlineSmall,
                            ),
>>>>>>> cc0734ac716fbb8b90f3f9db8020958b1553afa7
                          ),
                          Semantics(
                            header: true,
                            headingLevel: 3,
<<<<<<< HEAD
                            child: Text('Code Sample', style: theme.textTheme.headlineSmall),
=======
                            child: Text(
                              'Code Sample',
                              style: theme.textTheme.headlineSmall,
                            ),
>>>>>>> cc0734ac716fbb8b90f3f9db8020958b1553afa7
                          ),
                          Semantics(
                            header: true,
                            headingLevel: 3,
<<<<<<< HEAD
                            child: Text('Screenshots', style: theme.textTheme.headlineSmall),
=======
                            child: Text(
                              'Screenshots',
                              style: theme.textTheme.headlineSmall,
                            ),
>>>>>>> cc0734ac716fbb8b90f3f9db8020958b1553afa7
                          ),
                          Semantics(
                            header: true,
                            headingLevel: 3,
<<<<<<< HEAD
                            child: Text('Logs', style: theme.textTheme.headlineSmall),
=======
                            child: Text(
                              'Logs',
                              style: theme.textTheme.headlineSmall,
                            ),
>>>>>>> cc0734ac716fbb8b90f3f9db8020958b1553afa7
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
              ),
            ),
            SliverFixedExtentList(
              itemExtent: 44.0,
              delegate: SliverChildBuilderDelegate(
                (BuildContext context, int index) {
                  return Card(
<<<<<<< HEAD
                    child: Padding(padding: const EdgeInsets.all(8.0), child: Text('Item $index')),
=======
                    child: Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Text('Item $index'),
                    ),
>>>>>>> cc0734ac716fbb8b90f3f9db8020958b1553afa7
                  );
                },
                childCount: 50,
                semanticIndexOffset: 1,
              ),
            ),
            SliverEnsureSemantics(
              sliver: SliverToBoxAdapter(
                child: IndexedSemantics(
                  index: 51,
                  child: Card(
                    child: Padding(
                      padding: const EdgeInsets.all(8.0),
<<<<<<< HEAD
                      child: Semantics(header: true, child: const Text('Footer 1')),
=======
                      child: Semantics(
                        header: true,
                        child: const Text('Footer 1'),
                      ),
>>>>>>> cc0734ac716fbb8b90f3f9db8020958b1553afa7
                    ),
                  ),
                ),
              ),
            ),
            SliverEnsureSemantics(
              sliver: SliverToBoxAdapter(
                child: IndexedSemantics(
                  index: 52,
                  child: Card(
                    child: Padding(
                      padding: const EdgeInsets.all(8.0),
<<<<<<< HEAD
                      child: Semantics(header: true, child: const Text('Footer 2')),
=======
                      child: Semantics(
                        header: true,
                        child: const Text('Footer 2'),
                      ),
>>>>>>> cc0734ac716fbb8b90f3f9db8020958b1553afa7
                    ),
                  ),
                ),
              ),
            ),
            SliverEnsureSemantics(
              sliver: SliverToBoxAdapter(
                child: IndexedSemantics(
                  index: 53,
                  child: Semantics(link: true, child: const Text('Link #1')),
                ),
              ),
            ),
            SliverEnsureSemantics(
              sliver: SliverToBoxAdapter(
                child: IndexedSemantics(
                  index: 54,
                  child: OverflowBar(
                    children: <Widget>[
<<<<<<< HEAD
                      TextButton(onPressed: () {}, child: const Text('Button 1')),
                      TextButton(onPressed: () {}, child: const Text('Button 2')),
=======
                      TextButton(
                        onPressed: () {},
                        child: const Text('Button 1'),
                      ),
                      TextButton(
                        onPressed: () {},
                        child: const Text('Button 2'),
                      ),
>>>>>>> cc0734ac716fbb8b90f3f9db8020958b1553afa7
                    ],
                  ),
                ),
              ),
            ),
            SliverEnsureSemantics(
              sliver: SliverToBoxAdapter(
                child: IndexedSemantics(
                  index: 55,
                  child: Semantics(link: true, child: const Text('Link #2')),
                ),
              ),
            ),
            SliverEnsureSemantics(
<<<<<<< HEAD
              sliver: SliverSemanticsList(
=======
              sliver: SliverSemantics(
                role: SemanticsRole.list,
>>>>>>> cc0734ac716fbb8b90f3f9db8020958b1553afa7
                sliver: SliverFixedExtentList(
                  itemExtent: 44.0,
                  delegate: SliverChildBuilderDelegate(
                    (BuildContext context, int index) {
                      return Semantics(
                        role: SemanticsRole.listItem,
                        child: Card(
                          child: Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Text('Second List Item $index'),
                          ),
                        ),
                      );
                    },
                    childCount: 50,
                    semanticIndexOffset: 56,
                  ),
                ),
              ),
            ),
            SliverEnsureSemantics(
              sliver: SliverToBoxAdapter(
                child: IndexedSemantics(
                  index: 107,
                  child: Semantics(link: true, child: const Text('Link #3')),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
<<<<<<< HEAD

// A sliver that assigns the role of SemanticsRole.list to its sliver child.
class SliverSemanticsList extends SingleChildRenderObjectWidget {
  const SliverSemanticsList({super.key, required Widget sliver}) : super(child: sliver);

  @override
  RenderSliverSemanticsList createRenderObject(BuildContext context) => RenderSliverSemanticsList();
}

class RenderSliverSemanticsList extends RenderProxySliver {
  @override
  void describeSemanticsConfiguration(SemanticsConfiguration config) {
    super.describeSemanticsConfiguration(config);
    config.role = SemanticsRole.list;
  }
}
=======
>>>>>>> cc0734ac716fbb8b90f3f9db8020958b1553afa7
