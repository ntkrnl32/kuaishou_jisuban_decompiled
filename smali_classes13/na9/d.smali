.class public final synthetic Lna9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lna9/e;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lna9/c;Ljava/lang/String;IZLdfk/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 240451584
    move/from16 v0, p12

    .line 240451585
    .line 240451586
    if-nez p13, :cond_2

    .line 240451587
    .line 240451588
    and-int/lit16 v1, v0, 0x100

    .line 240451589
    .line 240451590
    const/4 v2, 0x0

    .line 240451591
    if-eqz v1, :cond_0

    .line 240451592
    .line 240451593
    const/4 v12, 0x0

    .line 240451594
    goto :goto_0

    .line 240451595
    :cond_0
    move/from16 v12, p9

    .line 240451596
    .line 240451597
    :goto_0
    and-int/lit16 v0, v0, 0x200

    .line 240451598
    .line 240451599
    if-eqz v0, :cond_1

    .line 240451600
    .line 240451601
    const/4 v13, 0x0

    .line 240451602
    goto :goto_1

    .line 240451603
    :cond_1
    move/from16 v13, p10

    .line 240451604
    .line 240451605
    :goto_1
    move-object v3, p0

    .line 240451606
    move-object/from16 v4, p1

    .line 240451607
    .line 240451608
    move-object/from16 v5, p2

    .line 240451609
    .line 240451610
    move/from16 v6, p3

    .line 240451611
    .line 240451612
    move-object/from16 v7, p4

    .line 240451613
    .line 240451614
    move-object/from16 v8, p5

    .line 240451615
    .line 240451616
    move-object/from16 v9, p6

    .line 240451617
    .line 240451618
    move-object/from16 v10, p7

    .line 240451619
    .line 240451620
    move-object/from16 v11, p8

    .line 240451621
    .line 240451622
    move-object/from16 v14, p11

    .line 240451623
    .line 240451624
    invoke-interface/range {v3 .. v14}, Lna9/e;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lna9/c;Ljava/lang/String;IZLdfk/c;)Ljava/lang/Object;

    .line 240451625
    .line 240451626
    .line 240451627
    move-result-object v0

    .line 240451628
    return-object v0

    .line 240451629
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 240451630
    .line 240451631
    const-string v1, "Super calls with default arguments not supported in this target, function: download"

    .line 240451632
    .line 240451633
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 240451634
    .line 240451635
    .line 240451636
    throw v0
.end method

.method public static synthetic b(Lna9/e;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lna9/c;Ljava/lang/String;IZLdfk/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 240451584
    move/from16 v0, p12

    .line 240451585
    .line 240451586
    if-nez p13, :cond_2

    .line 240451587
    .line 240451588
    and-int/lit16 v1, v0, 0x100

    .line 240451589
    .line 240451590
    const/4 v2, 0x0

    .line 240451591
    if-eqz v1, :cond_0

    .line 240451592
    .line 240451593
    const/4 v12, 0x0

    .line 240451594
    goto :goto_0

    .line 240451595
    :cond_0
    move/from16 v12, p9

    .line 240451596
    .line 240451597
    :goto_0
    and-int/lit16 v0, v0, 0x200

    .line 240451598
    .line 240451599
    if-eqz v0, :cond_1

    .line 240451600
    .line 240451601
    const/4 v13, 0x0

    .line 240451602
    goto :goto_1

    .line 240451603
    :cond_1
    move/from16 v13, p10

    .line 240451604
    .line 240451605
    :goto_1
    move-object v3, p0

    .line 240451606
    move-object/from16 v4, p1

    .line 240451607
    .line 240451608
    move-object/from16 v5, p2

    .line 240451609
    .line 240451610
    move/from16 v6, p3

    .line 240451611
    .line 240451612
    move-object/from16 v7, p4

    .line 240451613
    .line 240451614
    move-object/from16 v8, p5

    .line 240451615
    .line 240451616
    move-object/from16 v9, p6

    .line 240451617
    .line 240451618
    move-object/from16 v10, p7

    .line 240451619
    .line 240451620
    move-object/from16 v11, p8

    .line 240451621
    .line 240451622
    move-object/from16 v14, p11

    .line 240451623
    .line 240451624
    invoke-interface/range {v3 .. v14}, Lna9/e;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lna9/c;Ljava/lang/String;IZLdfk/c;)Ljava/lang/Object;

    .line 240451625
    .line 240451626
    .line 240451627
    move-result-object v0

    .line 240451628
    return-object v0

    .line 240451629
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 240451630
    .line 240451631
    const-string v1, "Super calls with default arguments not supported in this target, function: preDownload"

    .line 240451632
    .line 240451633
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 240451634
    .line 240451635
    .line 240451636
    throw v0
.end method
