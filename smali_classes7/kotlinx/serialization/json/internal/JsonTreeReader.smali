.class public final Lkotlinx/serialization/json/internal/JsonTreeReader;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nJsonTreeReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JsonTreeReader.kt\nkotlinx/serialization/json/internal/JsonTreeReader\n+ 2 AbstractJsonLexer.kt\nkotlinx/serialization/json/internal/AbstractJsonLexer\n*L\n1#1,118:1\n26#1,24:119\n26#1,24:143\n517#2,3:167\n*S KotlinDebug\n*F\n+ 1 JsonTreeReader.kt\nkotlinx/serialization/json/internal/JsonTreeReader\n*L\n18#1:119,24\n23#1:143,24\n62#1:167,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/serialization/json/internal/a;

.field public final b:Z

.field public c:I


# direct methods
.method public constructor <init>(Lrhk/f;Lkotlinx/serialization/json/internal/a;)V
    .locals 1

    .line 34537472
    const-string v0, "configuration"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "lexer"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537483
    .line 34537484
    .line 34537485
    iput-object p2, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 34537486
    .line 34537487
    invoke-virtual {p1}, Lrhk/f;->p()Z

    .line 34537488
    .line 34537489
    .line 34537490
    move-result p1

    .line 34537491
    iput-boolean p1, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->b:Z

    .line 34537492
    .line 34537493
    return-void
.end method


# virtual methods
.method public final a()Lrhk/j;
    .locals 7

    .line 1638400
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 1638401
    .line 1638402
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->I()B

    .line 1638403
    .line 1638404
    .line 1638405
    move-result v0

    .line 1638406
    const/4 v1, 0x1

    .line 1638407
    if-ne v0, v1, :cond_0

    .line 1638408
    .line 1638409
    invoke-virtual {p0, v1}, Lkotlinx/serialization/json/internal/JsonTreeReader;->g(Z)Lrhk/t;

    .line 1638410
    .line 1638411
    .line 1638412
    move-result-object v0

    .line 1638413
    goto :goto_1

    .line 1638414
    :cond_0
    if-nez v0, :cond_1

    .line 1638415
    .line 1638416
    const/4 v0, 0x0

    .line 1638417
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/JsonTreeReader;->g(Z)Lrhk/t;

    .line 1638418
    .line 1638419
    .line 1638420
    move-result-object v0

    .line 1638421
    goto :goto_1

    .line 1638422
    :cond_1
    const/4 v2, 0x6

    .line 1638423
    if-ne v0, v2, :cond_3

    .line 1638424
    .line 1638425
    iget v0, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->c:I

    .line 1638426
    .line 1638427
    add-int/2addr v0, v1

    .line 1638428
    iput v0, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->c:I

    .line 1638429
    .line 1638430
    const/16 v1, 0xc8

    .line 1638431
    .line 1638432
    if-ne v0, v1, :cond_2

    .line 1638433
    .line 1638434
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/JsonTreeReader;->c()Lrhk/j;

    .line 1638435
    .line 1638436
    .line 1638437
    move-result-object v0

    .line 1638438
    goto :goto_0

    .line 1638439
    :cond_2
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/JsonTreeReader;->e()Lrhk/j;

    .line 1638440
    .line 1638441
    .line 1638442
    move-result-object v0

    .line 1638443
    :goto_0
    iget v1, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->c:I

    .line 1638444
    .line 1638445
    add-int/lit8 v1, v1, -0x1

    .line 1638446
    .line 1638447
    iput v1, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->c:I

    .line 1638448
    .line 1638449
    goto :goto_1

    .line 1638450
    :cond_3
    const/16 v1, 0x8

    .line 1638451
    .line 1638452
    if-ne v0, v1, :cond_4

    .line 1638453
    .line 1638454
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/JsonTreeReader;->b()Lrhk/j;

    .line 1638455
    .line 1638456
    .line 1638457
    move-result-object v0

    .line 1638458
    :goto_1
    return-object v0

    .line 1638459
    :cond_4
    iget-object v1, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 1638460
    .line 1638461
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1638462
    .line 1638463
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638464
    .line 1638465
    .line 1638466
    const-string v3, "Cannot begin reading element, unexpected token: "

    .line 1638467
    .line 1638468
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638469
    .line 1638470
    .line 1638471
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1638472
    .line 1638473
    .line 1638474
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638475
    .line 1638476
    .line 1638477
    move-result-object v2

    .line 1638478
    const/4 v3, 0x0

    .line 1638479
    const/4 v4, 0x0

    .line 1638480
    const/4 v5, 0x6

    .line 1638481
    const/4 v6, 0x0

    .line 1638482
    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 1638483
    .line 1638484
    .line 1638485
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1638486
    .line 1638487
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1638488
    .line 1638489
    .line 1638490
    throw v0
.end method

.method public final b()Lrhk/j;
    .locals 11

    .line 1900544
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 1900545
    .line 1900546
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->l()B

    .line 1900547
    .line 1900548
    .line 1900549
    move-result v0

    .line 1900550
    iget-object v1, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 1900551
    .line 1900552
    invoke-virtual {v1}, Lkotlinx/serialization/json/internal/a;->I()B

    .line 1900553
    .line 1900554
    .line 1900555
    move-result v1

    .line 1900556
    const/4 v2, 0x4

    .line 1900557
    if-eq v1, v2, :cond_6

    .line 1900558
    .line 1900559
    new-instance v1, Ljava/util/ArrayList;

    .line 1900560
    .line 1900561
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1900562
    .line 1900563
    .line 1900564
    :cond_0
    :goto_0
    iget-object v3, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 1900565
    .line 1900566
    invoke-virtual {v3}, Lkotlinx/serialization/json/internal/a;->e()Z

    .line 1900567
    .line 1900568
    .line 1900569
    move-result v3

    .line 1900570
    const/16 v4, 0x9

    .line 1900571
    .line 1900572
    if-eqz v3, :cond_3

    .line 1900573
    .line 1900574
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/JsonTreeReader;->a()Lrhk/j;

    .line 1900575
    .line 1900576
    .line 1900577
    move-result-object v0

    .line 1900578
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1900579
    .line 1900580
    .line 1900581
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 1900582
    .line 1900583
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->l()B

    .line 1900584
    .line 1900585
    .line 1900586
    move-result v0

    .line 1900587
    if-eq v0, v2, :cond_0

    .line 1900588
    .line 1900589
    iget-object v5, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 1900590
    .line 1900591
    if-ne v0, v4, :cond_1

    .line 1900592
    .line 1900593
    const/4 v3, 0x1

    .line 1900594
    goto :goto_1

    .line 1900595
    :cond_1
    const/4 v3, 0x0

    .line 1900596
    :goto_1
    iget v7, v5, Lkotlinx/serialization/json/internal/a;->a:I

    .line 1900597
    .line 1900598
    if-eqz v3, :cond_2

    .line 1900599
    .line 1900600
    goto :goto_0

    .line 1900601
    :cond_2
    const/4 v8, 0x0

    .line 1900602
    const/4 v9, 0x4

    .line 1900603
    const/4 v10, 0x0

    .line 1900604
    const-string v6, "Expected end of the array or comma"

    .line 1900605
    .line 1900606
    invoke-static/range {v5 .. v10}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 1900607
    .line 1900608
    .line 1900609
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1900610
    .line 1900611
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1900612
    .line 1900613
    .line 1900614
    throw v0

    .line 1900615
    :cond_3
    const/16 v3, 0x8

    .line 1900616
    .line 1900617
    if-ne v0, v3, :cond_4

    .line 1900618
    .line 1900619
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 1900620
    .line 1900621
    invoke-virtual {v0, v4}, Lkotlinx/serialization/json/internal/a;->m(B)B

    .line 1900622
    .line 1900623
    .line 1900624
    goto :goto_2

    .line 1900625
    :cond_4
    if-eq v0, v2, :cond_5

    .line 1900626
    .line 1900627
    :goto_2
    new-instance v0, Lrhk/b;

    .line 1900628
    .line 1900629
    invoke-direct {v0, v1}, Lrhk/b;-><init>(Ljava/util/List;)V

    .line 1900630
    .line 1900631
    .line 1900632
    return-object v0

    .line 1900633
    :cond_5
    iget-object v2, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 1900634
    .line 1900635
    const/4 v4, 0x0

    .line 1900636
    const/4 v5, 0x0

    .line 1900637
    const/4 v6, 0x6

    .line 1900638
    const/4 v7, 0x0

    .line 1900639
    const-string v3, "Unexpected trailing comma"

    .line 1900640
    .line 1900641
    invoke-static/range {v2 .. v7}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 1900642
    .line 1900643
    .line 1900644
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1900645
    .line 1900646
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1900647
    .line 1900648
    .line 1900649
    throw v0

    .line 1900650
    :cond_6
    iget-object v1, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 1900651
    .line 1900652
    const/4 v3, 0x0

    .line 1900653
    const/4 v4, 0x0

    .line 1900654
    const/4 v5, 0x6

    .line 1900655
    const/4 v6, 0x0

    .line 1900656
    const-string v2, "Unexpected leading comma"

    .line 1900657
    .line 1900658
    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 1900659
    .line 1900660
    .line 1900661
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1900662
    .line 1900663
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1900664
    .line 1900665
    .line 1900666
    throw v0
.end method

.method public final c()Lrhk/j;
    .locals 3

    .line 0
    new-instance v0, Ltek/g;

    .line 1
    .line 2
    new-instance v1, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v1, p0, v2}, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;-><init>(Lkotlinx/serialization/json/internal/JsonTreeReader;Ldfk/c;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ltek/g;-><init>(Lqfk/q;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 12
    .line 13
    invoke-static {v0, v1}, Ltek/h;->b(Ltek/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lrhk/j;

    .line 18
    .line 19
    return-object v0
.end method

.method public final d(Ltek/i;Ldfk/c;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltek/i<",
            "Ltek/q1;",
            "Lrhk/j;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lrhk/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    move-object/from16 v1, p2

    .line 35913731
    .line 35913732
    instance-of v2, v1, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;

    .line 35913733
    .line 35913734
    if-eqz v2, :cond_0

    .line 35913735
    .line 35913736
    move-object v2, v1

    .line 35913737
    check-cast v2, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;

    .line 35913738
    .line 35913739
    iget v3, v2, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    .line 35913740
    .line 35913741
    const/high16 v4, -0x80000000

    .line 35913742
    .line 35913743
    and-int v5, v3, v4

    .line 35913744
    .line 35913745
    if-eqz v5, :cond_0

    .line 35913746
    .line 35913747
    sub-int/2addr v3, v4

    .line 35913748
    iput v3, v2, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    .line 35913749
    .line 35913750
    goto :goto_0

    .line 35913751
    :cond_0
    new-instance v2, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;

    .line 35913752
    .line 35913753
    invoke-direct {v2, v0, v1}, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;-><init>(Lkotlinx/serialization/json/internal/JsonTreeReader;Ldfk/c;)V

    .line 35913754
    .line 35913755
    .line 35913756
    :goto_0
    iget-object v1, v2, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->result:Ljava/lang/Object;

    .line 35913757
    .line 35913758
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 35913759
    .line 35913760
    .line 35913761
    move-result-object v3

    .line 35913762
    iget v4, v2, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    .line 35913763
    .line 35913764
    const/4 v5, 0x7

    .line 35913765
    const/4 v6, 0x6

    .line 35913766
    const/4 v7, 0x1

    .line 35913767
    const/4 v8, 0x4

    .line 35913768
    if-eqz v4, :cond_2

    .line 35913769
    .line 35913770
    if-ne v4, v7, :cond_1

    .line 35913771
    .line 35913772
    iget-object v4, v2, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$3:Ljava/lang/Object;

    .line 35913773
    .line 35913774
    check-cast v4, Ljava/lang/String;

    .line 35913775
    .line 35913776
    iget-object v9, v2, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$2:Ljava/lang/Object;

    .line 35913777
    .line 35913778
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 35913779
    .line 35913780
    iget-object v10, v2, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$1:Ljava/lang/Object;

    .line 35913781
    .line 35913782
    check-cast v10, Lkotlinx/serialization/json/internal/JsonTreeReader;

    .line 35913783
    .line 35913784
    iget-object v11, v2, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$0:Ljava/lang/Object;

    .line 35913785
    .line 35913786
    check-cast v11, Ltek/i;

    .line 35913787
    .line 35913788
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 35913789
    .line 35913790
    .line 35913791
    move-object/from16 v18, v3

    .line 35913792
    .line 35913793
    move-object v3, v2

    .line 35913794
    move-object/from16 v2, v18

    .line 35913795
    .line 35913796
    goto :goto_3

    .line 35913797
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35913798
    .line 35913799
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35913800
    .line 35913801
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35913802
    .line 35913803
    .line 35913804
    throw v1

    .line 35913805
    :cond_2
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 35913806
    .line 35913807
    .line 35913808
    iget-object v1, v0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 35913809
    .line 35913810
    invoke-virtual {v1, v6}, Lkotlinx/serialization/json/internal/a;->m(B)B

    .line 35913811
    .line 35913812
    .line 35913813
    move-result v1

    .line 35913814
    iget-object v4, v0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 35913815
    .line 35913816
    invoke-virtual {v4}, Lkotlinx/serialization/json/internal/a;->I()B

    .line 35913817
    .line 35913818
    .line 35913819
    move-result v4

    .line 35913820
    if-eq v4, v8, :cond_a

    .line 35913821
    .line 35913822
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 35913823
    .line 35913824
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35913825
    .line 35913826
    .line 35913827
    move-object v10, v0

    .line 35913828
    move-object v9, v4

    .line 35913829
    move-object v4, v3

    .line 35913830
    move-object v3, v2

    .line 35913831
    move v2, v1

    .line 35913832
    move-object/from16 v1, p1

    .line 35913833
    .line 35913834
    :goto_1
    iget-object v11, v10, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 35913835
    .line 35913836
    invoke-virtual {v11}, Lkotlinx/serialization/json/internal/a;->e()Z

    .line 35913837
    .line 35913838
    .line 35913839
    move-result v11

    .line 35913840
    if-eqz v11, :cond_7

    .line 35913841
    .line 35913842
    iget-boolean v2, v10, Lkotlinx/serialization/json/internal/JsonTreeReader;->b:Z

    .line 35913843
    .line 35913844
    if-eqz v2, :cond_3

    .line 35913845
    .line 35913846
    iget-object v2, v10, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 35913847
    .line 35913848
    invoke-virtual {v2}, Lkotlinx/serialization/json/internal/a;->s()Ljava/lang/String;

    .line 35913849
    .line 35913850
    .line 35913851
    move-result-object v2

    .line 35913852
    goto :goto_2

    .line 35913853
    :cond_3
    iget-object v2, v10, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 35913854
    .line 35913855
    invoke-virtual {v2}, Lkotlinx/serialization/json/internal/a;->p()Ljava/lang/String;

    .line 35913856
    .line 35913857
    .line 35913858
    move-result-object v2

    .line 35913859
    :goto_2
    iget-object v11, v10, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 35913860
    .line 35913861
    const/4 v12, 0x5

    .line 35913862
    invoke-virtual {v11, v12}, Lkotlinx/serialization/json/internal/a;->m(B)B

    .line 35913863
    .line 35913864
    .line 35913865
    sget-object v11, Ltek/q1;->a:Ltek/q1;

    .line 35913866
    .line 35913867
    iput-object v1, v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$0:Ljava/lang/Object;

    .line 35913868
    .line 35913869
    iput-object v10, v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$1:Ljava/lang/Object;

    .line 35913870
    .line 35913871
    iput-object v9, v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$2:Ljava/lang/Object;

    .line 35913872
    .line 35913873
    iput-object v2, v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$3:Ljava/lang/Object;

    .line 35913874
    .line 35913875
    iput v7, v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    .line 35913876
    .line 35913877
    invoke-virtual {v1, v11, v3}, Ltek/i;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 35913878
    .line 35913879
    .line 35913880
    move-result-object v11

    .line 35913881
    if-ne v11, v4, :cond_4

    .line 35913882
    .line 35913883
    return-object v4

    .line 35913884
    :cond_4
    move-object/from16 v18, v11

    .line 35913885
    .line 35913886
    move-object v11, v1

    .line 35913887
    move-object/from16 v1, v18

    .line 35913888
    .line 35913889
    move-object/from16 v19, v4

    .line 35913890
    .line 35913891
    move-object v4, v2

    .line 35913892
    move-object/from16 v2, v19

    .line 35913893
    .line 35913894
    :goto_3
    check-cast v1, Lrhk/j;

    .line 35913895
    .line 35913896
    invoke-interface {v9, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913897
    .line 35913898
    .line 35913899
    iget-object v1, v10, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 35913900
    .line 35913901
    invoke-virtual {v1}, Lkotlinx/serialization/json/internal/a;->l()B

    .line 35913902
    .line 35913903
    .line 35913904
    move-result v1

    .line 35913905
    if-eq v1, v8, :cond_6

    .line 35913906
    .line 35913907
    if-ne v1, v5, :cond_5

    .line 35913908
    .line 35913909
    move v2, v1

    .line 35913910
    goto :goto_4

    .line 35913911
    :cond_5
    iget-object v12, v10, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 35913912
    .line 35913913
    const/4 v14, 0x0

    .line 35913914
    const/4 v15, 0x0

    .line 35913915
    const/16 v16, 0x6

    .line 35913916
    .line 35913917
    const/16 v17, 0x0

    .line 35913918
    .line 35913919
    const-string v13, "Expected end of the object or comma"

    .line 35913920
    .line 35913921
    invoke-static/range {v12 .. v17}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 35913922
    .line 35913923
    .line 35913924
    new-instance v1, Lkotlin/KotlinNothingValueException;

    .line 35913925
    .line 35913926
    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 35913927
    .line 35913928
    .line 35913929
    throw v1

    .line 35913930
    :cond_6
    move-object v4, v2

    .line 35913931
    move v2, v1

    .line 35913932
    move-object v1, v11

    .line 35913933
    goto :goto_1

    .line 35913934
    :cond_7
    :goto_4
    if-ne v2, v6, :cond_8

    .line 35913935
    .line 35913936
    iget-object v1, v10, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 35913937
    .line 35913938
    invoke-virtual {v1, v5}, Lkotlinx/serialization/json/internal/a;->m(B)B

    .line 35913939
    .line 35913940
    .line 35913941
    goto :goto_5

    .line 35913942
    :cond_8
    if-eq v2, v8, :cond_9

    .line 35913943
    .line 35913944
    :goto_5
    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    .line 35913945
    .line 35913946
    invoke-direct {v1, v9}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 35913947
    .line 35913948
    .line 35913949
    return-object v1

    .line 35913950
    :cond_9
    iget-object v2, v10, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 35913951
    .line 35913952
    const/4 v4, 0x0

    .line 35913953
    const/4 v5, 0x0

    .line 35913954
    const/4 v6, 0x6

    .line 35913955
    const/4 v7, 0x0

    .line 35913956
    const-string v3, "Unexpected trailing comma"

    .line 35913957
    .line 35913958
    invoke-static/range {v2 .. v7}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 35913959
    .line 35913960
    .line 35913961
    new-instance v1, Lkotlin/KotlinNothingValueException;

    .line 35913962
    .line 35913963
    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 35913964
    .line 35913965
    .line 35913966
    throw v1

    .line 35913967
    :cond_a
    iget-object v2, v0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 35913968
    .line 35913969
    const/4 v4, 0x0

    .line 35913970
    const/4 v5, 0x0

    .line 35913971
    const/4 v6, 0x6

    .line 35913972
    const/4 v7, 0x0

    .line 35913973
    const-string v3, "Unexpected leading comma"

    .line 35913974
    .line 35913975
    invoke-static/range {v2 .. v7}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 35913976
    .line 35913977
    .line 35913978
    new-instance v1, Lkotlin/KotlinNothingValueException;

    .line 35913979
    .line 35913980
    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 35913981
    .line 35913982
    .line 35913983
    throw v1
.end method

.method public final e()Lrhk/j;
    .locals 12

    .line 1900544
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 1900545
    .line 1900546
    const/4 v1, 0x6

    .line 1900547
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/internal/a;->m(B)B

    .line 1900548
    .line 1900549
    .line 1900550
    move-result v0

    .line 1900551
    iget-object v2, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 1900552
    .line 1900553
    invoke-virtual {v2}, Lkotlinx/serialization/json/internal/a;->I()B

    .line 1900554
    .line 1900555
    .line 1900556
    move-result v2

    .line 1900557
    const/4 v3, 0x4

    .line 1900558
    if-eq v2, v3, :cond_6

    .line 1900559
    .line 1900560
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1900561
    .line 1900562
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1900563
    .line 1900564
    .line 1900565
    :cond_0
    iget-object v4, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 1900566
    .line 1900567
    invoke-virtual {v4}, Lkotlinx/serialization/json/internal/a;->e()Z

    .line 1900568
    .line 1900569
    .line 1900570
    move-result v4

    .line 1900571
    const/4 v5, 0x7

    .line 1900572
    if-eqz v4, :cond_3

    .line 1900573
    .line 1900574
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->b:Z

    .line 1900575
    .line 1900576
    if-eqz v0, :cond_1

    .line 1900577
    .line 1900578
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 1900579
    .line 1900580
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->s()Ljava/lang/String;

    .line 1900581
    .line 1900582
    .line 1900583
    move-result-object v0

    .line 1900584
    goto :goto_0

    .line 1900585
    :cond_1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 1900586
    .line 1900587
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->p()Ljava/lang/String;

    .line 1900588
    .line 1900589
    .line 1900590
    move-result-object v0

    .line 1900591
    :goto_0
    iget-object v4, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 1900592
    .line 1900593
    const/4 v6, 0x5

    .line 1900594
    invoke-virtual {v4, v6}, Lkotlinx/serialization/json/internal/a;->m(B)B

    .line 1900595
    .line 1900596
    .line 1900597
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/JsonTreeReader;->a()Lrhk/j;

    .line 1900598
    .line 1900599
    .line 1900600
    move-result-object v4

    .line 1900601
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900602
    .line 1900603
    .line 1900604
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 1900605
    .line 1900606
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->l()B

    .line 1900607
    .line 1900608
    .line 1900609
    move-result v0

    .line 1900610
    if-eq v0, v3, :cond_0

    .line 1900611
    .line 1900612
    if-ne v0, v5, :cond_2

    .line 1900613
    .line 1900614
    goto :goto_1

    .line 1900615
    :cond_2
    iget-object v6, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 1900616
    .line 1900617
    const/4 v8, 0x0

    .line 1900618
    const/4 v9, 0x0

    .line 1900619
    const/4 v10, 0x6

    .line 1900620
    const/4 v11, 0x0

    .line 1900621
    const-string v7, "Expected end of the object or comma"

    .line 1900622
    .line 1900623
    invoke-static/range {v6 .. v11}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 1900624
    .line 1900625
    .line 1900626
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1900627
    .line 1900628
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1900629
    .line 1900630
    .line 1900631
    throw v0

    .line 1900632
    :cond_3
    :goto_1
    if-ne v0, v1, :cond_4

    .line 1900633
    .line 1900634
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 1900635
    .line 1900636
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/internal/a;->m(B)B

    .line 1900637
    .line 1900638
    .line 1900639
    goto :goto_2

    .line 1900640
    :cond_4
    if-eq v0, v3, :cond_5

    .line 1900641
    .line 1900642
    :goto_2
    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    .line 1900643
    .line 1900644
    invoke-direct {v0, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 1900645
    .line 1900646
    .line 1900647
    return-object v0

    .line 1900648
    :cond_5
    iget-object v3, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 1900649
    .line 1900650
    const/4 v5, 0x0

    .line 1900651
    const/4 v6, 0x0

    .line 1900652
    const/4 v7, 0x6

    .line 1900653
    const/4 v8, 0x0

    .line 1900654
    const-string v4, "Unexpected trailing comma"

    .line 1900655
    .line 1900656
    invoke-static/range {v3 .. v8}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 1900657
    .line 1900658
    .line 1900659
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1900660
    .line 1900661
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1900662
    .line 1900663
    .line 1900664
    throw v0

    .line 1900665
    :cond_6
    iget-object v1, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 1900666
    .line 1900667
    const/4 v3, 0x0

    .line 1900668
    const/4 v4, 0x0

    .line 1900669
    const/4 v5, 0x6

    .line 1900670
    const/4 v6, 0x0

    .line 1900671
    const-string v2, "Unexpected leading comma"

    .line 1900672
    .line 1900673
    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 1900674
    .line 1900675
    .line 1900676
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1900677
    .line 1900678
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1900679
    .line 1900680
    .line 1900681
    throw v0
.end method

.method public final f(Lqfk/a;)Lkotlinx/serialization/json/JsonObject;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Lrhk/j;",
            ">;)",
            "Lkotlinx/serialization/json/JsonObject;"
        }
    .end annotation

    .line 17694720
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 17694721
    .line 17694722
    const/4 v1, 0x6

    .line 17694723
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/internal/a;->m(B)B

    .line 17694724
    .line 17694725
    .line 17694726
    move-result v0

    .line 17694727
    iget-object v2, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 17694728
    .line 17694729
    invoke-virtual {v2}, Lkotlinx/serialization/json/internal/a;->I()B

    .line 17694730
    .line 17694731
    .line 17694732
    move-result v2

    .line 17694733
    const/4 v3, 0x4

    .line 17694734
    if-eq v2, v3, :cond_6

    .line 17694735
    .line 17694736
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 17694737
    .line 17694738
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17694739
    .line 17694740
    .line 17694741
    :cond_0
    iget-object v4, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 17694742
    .line 17694743
    invoke-virtual {v4}, Lkotlinx/serialization/json/internal/a;->e()Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v4

    .line 17694747
    const/4 v5, 0x7

    .line 17694748
    if-eqz v4, :cond_3

    .line 17694749
    .line 17694750
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->b:Z

    .line 17694751
    .line 17694752
    if-eqz v0, :cond_1

    .line 17694753
    .line 17694754
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 17694755
    .line 17694756
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->s()Ljava/lang/String;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v0

    .line 17694760
    goto :goto_0

    .line 17694761
    :cond_1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 17694762
    .line 17694763
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->p()Ljava/lang/String;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v0

    .line 17694767
    :goto_0
    iget-object v4, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 17694768
    .line 17694769
    const/4 v6, 0x5

    .line 17694770
    invoke-virtual {v4, v6}, Lkotlinx/serialization/json/internal/a;->m(B)B

    .line 17694771
    .line 17694772
    .line 17694773
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v4

    .line 17694777
    check-cast v4, Lrhk/j;

    .line 17694778
    .line 17694779
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694780
    .line 17694781
    .line 17694782
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 17694783
    .line 17694784
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->l()B

    .line 17694785
    .line 17694786
    .line 17694787
    move-result v0

    .line 17694788
    if-eq v0, v3, :cond_0

    .line 17694789
    .line 17694790
    if-ne v0, v5, :cond_2

    .line 17694791
    .line 17694792
    goto :goto_1

    .line 17694793
    :cond_2
    iget-object v6, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 17694794
    .line 17694795
    const/4 v8, 0x0

    .line 17694796
    const/4 v9, 0x0

    .line 17694797
    const/4 v10, 0x6

    .line 17694798
    const/4 v11, 0x0

    .line 17694799
    const-string v7, "Expected end of the object or comma"

    .line 17694800
    .line 17694801
    invoke-static/range {v6 .. v11}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 17694802
    .line 17694803
    .line 17694804
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17694805
    .line 17694806
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694807
    .line 17694808
    .line 17694809
    throw p1

    .line 17694810
    :cond_3
    :goto_1
    if-ne v0, v1, :cond_4

    .line 17694811
    .line 17694812
    iget-object p1, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 17694813
    .line 17694814
    invoke-virtual {p1, v5}, Lkotlinx/serialization/json/internal/a;->m(B)B

    .line 17694815
    .line 17694816
    .line 17694817
    goto :goto_2

    .line 17694818
    :cond_4
    if-eq v0, v3, :cond_5

    .line 17694819
    .line 17694820
    :goto_2
    new-instance p1, Lkotlinx/serialization/json/JsonObject;

    .line 17694821
    .line 17694822
    invoke-direct {p1, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 17694823
    .line 17694824
    .line 17694825
    return-object p1

    .line 17694826
    :cond_5
    iget-object v3, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 17694827
    .line 17694828
    const/4 v5, 0x0

    .line 17694829
    const/4 v6, 0x0

    .line 17694830
    const/4 v7, 0x6

    .line 17694831
    const/4 v8, 0x0

    .line 17694832
    const-string v4, "Unexpected trailing comma"

    .line 17694833
    .line 17694834
    invoke-static/range {v3 .. v8}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 17694835
    .line 17694836
    .line 17694837
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17694838
    .line 17694839
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694840
    .line 17694841
    .line 17694842
    throw p1

    .line 17694843
    :cond_6
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 17694844
    .line 17694845
    const/4 v2, 0x0

    .line 17694846
    const/4 v3, 0x0

    .line 17694847
    const/4 v4, 0x6

    .line 17694848
    const/4 v5, 0x0

    .line 17694849
    const-string v1, "Unexpected leading comma"

    .line 17694850
    .line 17694851
    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 17694852
    .line 17694853
    .line 17694854
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17694855
    .line 17694856
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694857
    .line 17694858
    .line 17694859
    throw p1
.end method

.method public final g(Z)Lrhk/t;
    .locals 7

    .line 17039360
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->b:Z

    .line 17039361
    .line 17039362
    if-nez v0, :cond_1

    .line 17039363
    .line 17039364
    if-nez p1, :cond_0

    .line 17039365
    .line 17039366
    goto :goto_0

    .line 17039367
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 17039368
    .line 17039369
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->p()Ljava/lang/String;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v0

    .line 17039373
    goto :goto_1

    .line 17039374
    :cond_1
    :goto_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 17039375
    .line 17039376
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->s()Ljava/lang/String;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    :goto_1
    move-object v2, v0

    .line 17039381
    if-nez p1, :cond_2

    .line 17039382
    .line 17039383
    const-string v0, "null"

    .line 17039384
    .line 17039385
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v0

    .line 17039389
    if-eqz v0, :cond_2

    .line 17039390
    .line 17039391
    sget-object p1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 17039392
    .line 17039393
    return-object p1

    .line 17039394
    :cond_2
    new-instance v0, Lkotlinx/serialization/json/c;

    .line 17039395
    .line 17039396
    const/4 v4, 0x0

    .line 17039397
    const/4 v5, 0x4

    .line 17039398
    const/4 v6, 0x0

    .line 17039399
    move-object v1, v0

    .line 17039400
    move v3, p1

    .line 17039401
    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/json/c;-><init>(Ljava/lang/Object;ZLkotlinx/serialization/descriptors/c;ILrfk/u;)V

    .line 17039402
    .line 17039403
    .line 17039404
    return-object v0
.end method
