.class public final Lkotlinx/io/core/internal/UTF8Kt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a(I)I
    .locals 4
    .annotation runtime Lehk/a;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x80

    :goto_0
    const/4 v3, 0x6

    if-gt v0, v3, :cond_0

    and-int v3, p0, v2

    if-eqz v3, :cond_0

    not-int v3, v2

    and-int/2addr p0, v3

    shr-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static final b(Ldhk/a;Lqfk/l;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldhk/a;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Character;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 34537472
    const-string v0, "$this$decodeASCII"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "consumer"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p0}, Ldhk/a;->B()I

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    const/4 v1, 0x0

    .line 34537487
    const/4 v2, 0x0

    .line 34537488
    :goto_0
    const/4 v3, 0x1

    .line 34537489
    if-ge v2, v0, :cond_2

    .line 34537490
    .line 34537491
    invoke-virtual {p0}, Ldhk/a;->readByte()B

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v4

    .line 34537495
    and-int/lit16 v4, v4, 0xff

    .line 34537496
    .line 34537497
    and-int/lit16 v5, v4, 0x80

    .line 34537498
    .line 34537499
    if-nez v5, :cond_1

    .line 34537500
    .line 34537501
    int-to-char v4, v4

    .line 34537502
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v4

    .line 34537506
    invoke-interface {p1, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v4

    .line 34537510
    check-cast v4, Ljava/lang/Boolean;

    .line 34537511
    .line 34537512
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537513
    .line 34537514
    .line 34537515
    move-result v4

    .line 34537516
    if-nez v4, :cond_0

    .line 34537517
    .line 34537518
    goto :goto_1

    .line 34537519
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34537520
    .line 34537521
    goto :goto_0

    .line 34537522
    :cond_1
    :goto_1
    invoke-virtual {p0, v3}, Ldhk/a;->N(I)V

    .line 34537523
    .line 34537524
    .line 34537525
    return v1

    .line 34537526
    :cond_2
    return v3
.end method

.method public static final c(Ldhk/a;Lqfk/l;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldhk/a;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Character;",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    .annotation runtime Lehk/a;
    .end annotation

    .line 35389440
    const-string v0, "$this$decodeUTF8"

    .line 35389441
    .line 35389442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35389443
    .line 35389444
    .line 35389445
    const-string v0, "consumer"

    .line 35389446
    .line 35389447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35389448
    .line 35389449
    .line 35389450
    const/4 v0, 0x0

    .line 35389451
    const/4 v1, 0x0

    .line 35389452
    const/4 v2, 0x0

    .line 35389453
    const/4 v3, 0x0

    .line 35389454
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ldhk/a;->n()Z

    .line 35389455
    .line 35389456
    .line 35389457
    move-result v4

    .line 35389458
    if-eqz v4, :cond_a

    .line 35389459
    .line 35389460
    invoke-virtual {p0}, Ldhk/a;->readByte()B

    .line 35389461
    .line 35389462
    .line 35389463
    move-result v4

    .line 35389464
    and-int/lit16 v4, v4, 0xff

    .line 35389465
    .line 35389466
    and-int/lit16 v5, v4, 0x80

    .line 35389467
    .line 35389468
    const/4 v6, 0x0

    .line 35389469
    const/4 v7, -0x1

    .line 35389470
    const/4 v8, 0x1

    .line 35389471
    if-nez v5, :cond_2

    .line 35389472
    .line 35389473
    if-nez v1, :cond_1

    .line 35389474
    .line 35389475
    int-to-char v4, v4

    .line 35389476
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 35389477
    .line 35389478
    .line 35389479
    move-result-object v4

    .line 35389480
    invoke-interface {p1, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35389481
    .line 35389482
    .line 35389483
    move-result-object v4

    .line 35389484
    check-cast v4, Ljava/lang/Boolean;

    .line 35389485
    .line 35389486
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35389487
    .line 35389488
    .line 35389489
    move-result v4

    .line 35389490
    if-nez v4, :cond_0

    .line 35389491
    .line 35389492
    invoke-virtual {p0, v8}, Ldhk/a;->N(I)V

    .line 35389493
    .line 35389494
    .line 35389495
    return v7

    .line 35389496
    :cond_1
    invoke-static {v1}, Lkotlinx/io/core/internal/UTF8Kt;->i(I)Ljava/lang/Void;

    .line 35389497
    .line 35389498
    .line 35389499
    throw v6

    .line 35389500
    :cond_2
    if-nez v1, :cond_5

    .line 35389501
    .line 35389502
    const/16 v2, 0x80

    .line 35389503
    .line 35389504
    move v2, v4

    .line 35389505
    const/16 v3, 0x80

    .line 35389506
    .line 35389507
    const/4 v4, 0x1

    .line 35389508
    :goto_1
    const/4 v5, 0x6

    .line 35389509
    if-gt v4, v5, :cond_3

    .line 35389510
    .line 35389511
    and-int v5, v2, v3

    .line 35389512
    .line 35389513
    if-eqz v5, :cond_3

    .line 35389514
    .line 35389515
    not-int v5, v3

    .line 35389516
    and-int/2addr v2, v5

    .line 35389517
    shr-int/lit8 v3, v3, 0x1

    .line 35389518
    .line 35389519
    add-int/lit8 v1, v1, 0x1

    .line 35389520
    .line 35389521
    add-int/lit8 v4, v4, 0x1

    .line 35389522
    .line 35389523
    goto :goto_1

    .line 35389524
    :cond_3
    add-int/lit8 v3, v1, -0x1

    .line 35389525
    .line 35389526
    invoke-virtual {p0}, Ldhk/a;->B()I

    .line 35389527
    .line 35389528
    .line 35389529
    move-result v4

    .line 35389530
    if-le v3, v4, :cond_4

    .line 35389531
    .line 35389532
    invoke-virtual {p0, v8}, Ldhk/a;->N(I)V

    .line 35389533
    .line 35389534
    .line 35389535
    return v1

    .line 35389536
    :cond_4
    move v9, v3

    .line 35389537
    move v3, v1

    .line 35389538
    move v1, v9

    .line 35389539
    goto :goto_0

    .line 35389540
    :cond_5
    shl-int/lit8 v2, v2, 0x6

    .line 35389541
    .line 35389542
    and-int/lit8 v4, v4, 0x7f

    .line 35389543
    .line 35389544
    or-int/2addr v2, v4

    .line 35389545
    add-int/lit8 v1, v1, -0x1

    .line 35389546
    .line 35389547
    if-nez v1, :cond_0

    .line 35389548
    .line 35389549
    invoke-static {v2}, Lkotlinx/io/core/internal/UTF8Kt;->f(I)Z

    .line 35389550
    .line 35389551
    .line 35389552
    move-result v4

    .line 35389553
    if-eqz v4, :cond_6

    .line 35389554
    .line 35389555
    int-to-char v2, v2

    .line 35389556
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 35389557
    .line 35389558
    .line 35389559
    move-result-object v2

    .line 35389560
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35389561
    .line 35389562
    .line 35389563
    move-result-object v2

    .line 35389564
    check-cast v2, Ljava/lang/Boolean;

    .line 35389565
    .line 35389566
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35389567
    .line 35389568
    .line 35389569
    move-result v2

    .line 35389570
    if-nez v2, :cond_7

    .line 35389571
    .line 35389572
    invoke-virtual {p0, v3}, Ldhk/a;->N(I)V

    .line 35389573
    .line 35389574
    .line 35389575
    return v7

    .line 35389576
    :cond_6
    invoke-static {v2}, Lkotlinx/io/core/internal/UTF8Kt;->g(I)Z

    .line 35389577
    .line 35389578
    .line 35389579
    move-result v4

    .line 35389580
    if-eqz v4, :cond_9

    .line 35389581
    .line 35389582
    invoke-static {v2}, Lkotlinx/io/core/internal/UTF8Kt;->e(I)I

    .line 35389583
    .line 35389584
    .line 35389585
    move-result v4

    .line 35389586
    int-to-char v4, v4

    .line 35389587
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 35389588
    .line 35389589
    .line 35389590
    move-result-object v4

    .line 35389591
    invoke-interface {p1, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35389592
    .line 35389593
    .line 35389594
    move-result-object v4

    .line 35389595
    check-cast v4, Ljava/lang/Boolean;

    .line 35389596
    .line 35389597
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35389598
    .line 35389599
    .line 35389600
    move-result v4

    .line 35389601
    if-eqz v4, :cond_8

    .line 35389602
    .line 35389603
    invoke-static {v2}, Lkotlinx/io/core/internal/UTF8Kt;->h(I)I

    .line 35389604
    .line 35389605
    .line 35389606
    move-result v2

    .line 35389607
    int-to-char v2, v2

    .line 35389608
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 35389609
    .line 35389610
    .line 35389611
    move-result-object v2

    .line 35389612
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35389613
    .line 35389614
    .line 35389615
    move-result-object v2

    .line 35389616
    check-cast v2, Ljava/lang/Boolean;

    .line 35389617
    .line 35389618
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35389619
    .line 35389620
    .line 35389621
    move-result v2

    .line 35389622
    if-nez v2, :cond_7

    .line 35389623
    .line 35389624
    goto :goto_2

    .line 35389625
    :cond_7
    const/4 v2, 0x0

    .line 35389626
    goto/16 :goto_0

    .line 35389627
    .line 35389628
    :cond_8
    :goto_2
    invoke-virtual {p0, v3}, Ldhk/a;->N(I)V

    .line 35389629
    .line 35389630
    .line 35389631
    return v7

    .line 35389632
    :cond_9
    invoke-static {v2}, Lkotlinx/io/core/internal/UTF8Kt;->j(I)Ljava/lang/Void;

    .line 35389633
    .line 35389634
    .line 35389635
    throw v6

    .line 35389636
    :cond_a
    return v0
.end method

.method public static final d(Ljava/lang/Appendable;ILqfk/p;Ldfk/c;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Appendable;",
            "I",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ldfk/c<",
            "-",
            "Ldhk/l;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lehk/a;
    .end annotation

    .line 69337088
    move-object/from16 v0, p3

    .line 69337089
    .line 69337090
    instance-of v1, v0, Lkotlinx/io/core/internal/UTF8Kt$decodeUTF8LineLoopSuspend$1;

    .line 69337091
    .line 69337092
    if-eqz v1, :cond_0

    .line 69337093
    .line 69337094
    move-object v1, v0

    .line 69337095
    check-cast v1, Lkotlinx/io/core/internal/UTF8Kt$decodeUTF8LineLoopSuspend$1;

    .line 69337096
    .line 69337097
    iget v2, v1, Lkotlinx/io/core/internal/UTF8Kt$decodeUTF8LineLoopSuspend$1;->label:I

    .line 69337098
    .line 69337099
    const/high16 v3, -0x80000000

    .line 69337100
    .line 69337101
    and-int v4, v2, v3

    .line 69337102
    .line 69337103
    if-eqz v4, :cond_0

    .line 69337104
    .line 69337105
    sub-int/2addr v2, v3

    .line 69337106
    iput v2, v1, Lkotlinx/io/core/internal/UTF8Kt$decodeUTF8LineLoopSuspend$1;->label:I

    .line 69337107
    .line 69337108
    goto :goto_0

    .line 69337109
    :cond_0
    new-instance v1, Lkotlinx/io/core/internal/UTF8Kt$decodeUTF8LineLoopSuspend$1;

    .line 69337110
    .line 69337111
    invoke-direct {v1, v0}, Lkotlinx/io/core/internal/UTF8Kt$decodeUTF8LineLoopSuspend$1;-><init>(Ldfk/c;)V

    .line 69337112
    .line 69337113
    .line 69337114
    :goto_0
    iget-object v0, v1, Lkotlinx/io/core/internal/UTF8Kt$decodeUTF8LineLoopSuspend$1;->result:Ljava/lang/Object;

    .line 69337115
    .line 69337116
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 69337117
    .line 69337118
    .line 69337119
    move-result-object v2

    .line 69337120
    iget v3, v1, Lkotlinx/io/core/internal/UTF8Kt$decodeUTF8LineLoopSuspend$1;->label:I

    .line 69337121
    .line 69337122
    const/4 v5, 0x0

    .line 69337123
    const/4 v6, 0x1

    .line 69337124
    if-eqz v3, :cond_2

    .line 69337125
    .line 69337126
    if-ne v3, v6, :cond_1

    .line 69337127
    .line 69337128
    iget-object v3, v1, Lkotlinx/io/core/internal/UTF8Kt$decodeUTF8LineLoopSuspend$1;->L$5:Ljava/lang/Object;

    .line 69337129
    .line 69337130
    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 69337131
    .line 69337132
    iget-object v7, v1, Lkotlinx/io/core/internal/UTF8Kt$decodeUTF8LineLoopSuspend$1;->L$4:Ljava/lang/Object;

    .line 69337133
    .line 69337134
    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 69337135
    .line 69337136
    iget-object v8, v1, Lkotlinx/io/core/internal/UTF8Kt$decodeUTF8LineLoopSuspend$1;->L$3:Ljava/lang/Object;

    .line 69337137
    .line 69337138
    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 69337139
    .line 69337140
    iget-object v9, v1, Lkotlinx/io/core/internal/UTF8Kt$decodeUTF8LineLoopSuspend$1;->L$2:Ljava/lang/Object;

    .line 69337141
    .line 69337142
    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    .line 69337143
    .line 69337144
    iget-object v10, v1, Lkotlinx/io/core/internal/UTF8Kt$decodeUTF8LineLoopSuspend$1;->L$1:Ljava/lang/Object;

    .line 69337145
    .line 69337146
    check-cast v10, Lqfk/p;

    .line 69337147
    .line 69337148
    iget v11, v1, Lkotlinx/io/core/internal/UTF8Kt$decodeUTF8LineLoopSuspend$1;->I$0:I

    .line 69337149
    .line 69337150
    iget-object v12, v1, Lkotlinx/io/core/internal/UTF8Kt$decodeUTF8LineLoopSuspend$1;->L$0:Ljava/lang/Object;

    .line 69337151
    .line 69337152
    check-cast v12, Ljava/lang/Appendable;

    .line 69337153
    .line 69337154
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 69337155
    .line 69337156
    .line 69337157
    move-object/from16 v20, v3

    .line 69337158
    .line 69337159
    move-object v3, v1

    .line 69337160
    move v1, v11

    .line 69337161
    move-object v11, v9

    .line 69337162
    move-object v9, v7

    .line 69337163
    move-object v7, v2

    .line 69337164
    move-object v2, v10

    .line 69337165
    move-object v10, v8

    .line 69337166
    move-object/from16 v8, v20

    .line 69337167
    .line 69337168
    goto :goto_2

    .line 69337169
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69337170
    .line 69337171
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69337172
    .line 69337173
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69337174
    .line 69337175
    .line 69337176
    throw v0

    .line 69337177
    :cond_2
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 69337178
    .line 69337179
    .line 69337180
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 69337181
    .line 69337182
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 69337183
    .line 69337184
    .line 69337185
    iput v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 69337186
    .line 69337187
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 69337188
    .line 69337189
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 69337190
    .line 69337191
    .line 69337192
    iput v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 69337193
    .line 69337194
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 69337195
    .line 69337196
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 69337197
    .line 69337198
    .line 69337199
    iput-boolean v5, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337200
    .line 69337201
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 69337202
    .line 69337203
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 69337204
    .line 69337205
    .line 69337206
    iput-boolean v5, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337207
    .line 69337208
    move-object v11, v0

    .line 69337209
    move-object v10, v3

    .line 69337210
    move-object v9, v7

    .line 69337211
    move-object/from16 v0, p0

    .line 69337212
    .line 69337213
    move-object v3, v1

    .line 69337214
    move-object v7, v2

    .line 69337215
    move/from16 v1, p1

    .line 69337216
    .line 69337217
    move-object/from16 v2, p2

    .line 69337218
    .line 69337219
    :goto_1
    iget-boolean v12, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337220
    .line 69337221
    if-nez v12, :cond_2e

    .line 69337222
    .line 69337223
    iget v12, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 69337224
    .line 69337225
    if-eqz v12, :cond_2e

    .line 69337226
    .line 69337227
    invoke-static {v12}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 69337228
    .line 69337229
    .line 69337230
    move-result-object v12

    .line 69337231
    iput-object v0, v3, Lkotlinx/io/core/internal/UTF8Kt$decodeUTF8LineLoopSuspend$1;->L$0:Ljava/lang/Object;

    .line 69337232
    .line 69337233
    iput v1, v3, Lkotlinx/io/core/internal/UTF8Kt$decodeUTF8LineLoopSuspend$1;->I$0:I

    .line 69337234
    .line 69337235
    iput-object v2, v3, Lkotlinx/io/core/internal/UTF8Kt$decodeUTF8LineLoopSuspend$1;->L$1:Ljava/lang/Object;

    .line 69337236
    .line 69337237
    iput-object v11, v3, Lkotlinx/io/core/internal/UTF8Kt$decodeUTF8LineLoopSuspend$1;->L$2:Ljava/lang/Object;

    .line 69337238
    .line 69337239
    iput-object v10, v3, Lkotlinx/io/core/internal/UTF8Kt$decodeUTF8LineLoopSuspend$1;->L$3:Ljava/lang/Object;

    .line 69337240
    .line 69337241
    iput-object v9, v3, Lkotlinx/io/core/internal/UTF8Kt$decodeUTF8LineLoopSuspend$1;->L$4:Ljava/lang/Object;

    .line 69337242
    .line 69337243
    iput-object v8, v3, Lkotlinx/io/core/internal/UTF8Kt$decodeUTF8LineLoopSuspend$1;->L$5:Ljava/lang/Object;

    .line 69337244
    .line 69337245
    iput v6, v3, Lkotlinx/io/core/internal/UTF8Kt$decodeUTF8LineLoopSuspend$1;->label:I

    .line 69337246
    .line 69337247
    invoke-interface {v2, v12, v3}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69337248
    .line 69337249
    .line 69337250
    move-result-object v12

    .line 69337251
    if-ne v12, v7, :cond_3

    .line 69337252
    .line 69337253
    return-object v7

    .line 69337254
    :cond_3
    move-object/from16 v20, v12

    .line 69337255
    .line 69337256
    move-object v12, v0

    .line 69337257
    move-object/from16 v0, v20

    .line 69337258
    .line 69337259
    :goto_2
    move-object v13, v0

    .line 69337260
    check-cast v13, Ldhk/l;

    .line 69337261
    .line 69337262
    if-eqz v13, :cond_2e

    .line 69337263
    .line 69337264
    invoke-static {v13, v6}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 69337265
    .line 69337266
    .line 69337267
    move-result-object v0

    .line 69337268
    if-eqz v0, :cond_2c

    .line 69337269
    .line 69337270
    move-object v14, v0

    .line 69337271
    const/4 v0, 0x1

    .line 69337272
    :goto_3
    :try_start_0
    invoke-virtual {v14}, Ldhk/a;->B()I

    .line 69337273
    .line 69337274
    .line 69337275
    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 69337276
    if-lt v15, v0, :cond_25

    .line 69337277
    .line 69337278
    const/4 v0, 0x0

    .line 69337279
    const/4 v15, 0x0

    .line 69337280
    const/16 v16, 0x0

    .line 69337281
    .line 69337282
    :goto_4
    :try_start_1
    invoke-virtual {v14}, Ldhk/a;->n()Z

    .line 69337283
    .line 69337284
    .line 69337285
    move-result v17

    .line 69337286
    const/16 v18, -0x1

    .line 69337287
    .line 69337288
    if-eqz v17, :cond_22

    .line 69337289
    .line 69337290
    invoke-virtual {v14}, Ldhk/a;->readByte()B

    .line 69337291
    .line 69337292
    .line 69337293
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69337294
    and-int/lit16 v4, v4, 0xff

    .line 69337295
    .line 69337296
    and-int/lit16 v6, v4, 0x80

    .line 69337297
    .line 69337298
    move-object/from16 p0, v2

    .line 69337299
    .line 69337300
    const-string v2, " exceeded"

    .line 69337301
    .line 69337302
    move-object/from16 p1, v3

    .line 69337303
    .line 69337304
    const-string v3, "Too many characters in line: limit "

    .line 69337305
    .line 69337306
    move-object/from16 p2, v7

    .line 69337307
    .line 69337308
    const/16 v7, 0xa

    .line 69337309
    .line 69337310
    if-nez v6, :cond_a

    .line 69337311
    .line 69337312
    if-nez v0, :cond_9

    .line 69337313
    .line 69337314
    int-to-char v4, v4

    .line 69337315
    :try_start_2
    invoke-static {v4}, Lgfk/a;->c(C)Ljava/lang/Character;

    .line 69337316
    .line 69337317
    .line 69337318
    move-result-object v4

    .line 69337319
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 69337320
    .line 69337321
    .line 69337322
    move-result v4

    .line 69337323
    if-eq v4, v7, :cond_8

    .line 69337324
    .line 69337325
    const/16 v6, 0xd

    .line 69337326
    .line 69337327
    if-eq v4, v6, :cond_6

    .line 69337328
    .line 69337329
    iget-boolean v6, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337330
    .line 69337331
    if-eqz v6, :cond_4

    .line 69337332
    .line 69337333
    const/4 v6, 0x1

    .line 69337334
    iput-boolean v6, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337335
    .line 69337336
    const/4 v2, 0x1

    .line 69337337
    goto :goto_6

    .line 69337338
    :cond_4
    iget v6, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 69337339
    .line 69337340
    if-eq v6, v1, :cond_5

    .line 69337341
    .line 69337342
    add-int/lit8 v6, v6, 0x1

    .line 69337343
    .line 69337344
    iput v6, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 69337345
    .line 69337346
    invoke-interface {v12, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 69337347
    .line 69337348
    .line 69337349
    const/4 v2, 0x1

    .line 69337350
    goto :goto_5

    .line 69337351
    :cond_5
    new-instance v0, Lkotlinx/io/core/BufferLimitExceededException;

    .line 69337352
    .line 69337353
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69337354
    .line 69337355
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69337356
    .line 69337357
    .line 69337358
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69337359
    .line 69337360
    .line 69337361
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69337362
    .line 69337363
    .line 69337364
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69337365
    .line 69337366
    .line 69337367
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69337368
    .line 69337369
    .line 69337370
    move-result-object v1

    .line 69337371
    invoke-direct {v0, v1}, Lkotlinx/io/core/BufferLimitExceededException;-><init>(Ljava/lang/String;)V

    .line 69337372
    .line 69337373
    .line 69337374
    throw v0

    .line 69337375
    :cond_6
    iget-boolean v2, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337376
    .line 69337377
    if-eqz v2, :cond_7

    .line 69337378
    .line 69337379
    const/4 v2, 0x1

    .line 69337380
    iput-boolean v2, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337381
    .line 69337382
    goto :goto_6

    .line 69337383
    :cond_7
    const/4 v2, 0x1

    .line 69337384
    iput-boolean v2, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337385
    .line 69337386
    :goto_5
    const/16 v19, 0x1

    .line 69337387
    .line 69337388
    goto :goto_7

    .line 69337389
    :cond_8
    const/4 v2, 0x1

    .line 69337390
    iput-boolean v2, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337391
    .line 69337392
    const/16 v16, 0x1

    .line 69337393
    .line 69337394
    :goto_6
    const/16 v19, 0x0

    .line 69337395
    .line 69337396
    :goto_7
    invoke-static/range {v19 .. v19}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 69337397
    .line 69337398
    .line 69337399
    move-result-object v3

    .line 69337400
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69337401
    .line 69337402
    .line 69337403
    move-result v3

    .line 69337404
    if-nez v3, :cond_21

    .line 69337405
    .line 69337406
    invoke-virtual {v14, v2}, Ldhk/a;->N(I)V

    .line 69337407
    .line 69337408
    .line 69337409
    :goto_8
    move/from16 v0, v16

    .line 69337410
    .line 69337411
    const/4 v2, -0x1

    .line 69337412
    goto/16 :goto_12

    .line 69337413
    .line 69337414
    :cond_9
    invoke-static {v0}, Lkotlinx/io/core/internal/UTF8Kt;->i(I)Ljava/lang/Void;

    .line 69337415
    .line 69337416
    .line 69337417
    const/4 v0, 0x0

    .line 69337418
    throw v0

    .line 69337419
    :cond_a
    if-nez v0, :cond_d

    .line 69337420
    .line 69337421
    const/16 v2, 0x80

    .line 69337422
    .line 69337423
    move v15, v4

    .line 69337424
    const/4 v3, 0x1

    .line 69337425
    :goto_9
    const/4 v4, 0x6

    .line 69337426
    if-gt v3, v4, :cond_b

    .line 69337427
    .line 69337428
    and-int v4, v15, v2

    .line 69337429
    .line 69337430
    if-eqz v4, :cond_b

    .line 69337431
    .line 69337432
    not-int v4, v2

    .line 69337433
    and-int/2addr v15, v4

    .line 69337434
    shr-int/lit8 v2, v2, 0x1

    .line 69337435
    .line 69337436
    add-int/lit8 v0, v0, 0x1

    .line 69337437
    .line 69337438
    add-int/lit8 v3, v3, 0x1

    .line 69337439
    .line 69337440
    goto :goto_9

    .line 69337441
    :cond_b
    add-int/lit8 v2, v0, -0x1

    .line 69337442
    .line 69337443
    invoke-virtual {v14}, Ldhk/a;->B()I

    .line 69337444
    .line 69337445
    .line 69337446
    move-result v3

    .line 69337447
    if-le v2, v3, :cond_c

    .line 69337448
    .line 69337449
    const/4 v3, 0x1

    .line 69337450
    invoke-virtual {v14, v3}, Ldhk/a;->N(I)V

    .line 69337451
    .line 69337452
    .line 69337453
    move v2, v0

    .line 69337454
    move/from16 v0, v16

    .line 69337455
    .line 69337456
    goto/16 :goto_12

    .line 69337457
    .line 69337458
    :cond_c
    move v5, v0

    .line 69337459
    move v0, v2

    .line 69337460
    goto/16 :goto_11

    .line 69337461
    .line 69337462
    :cond_d
    shl-int/lit8 v6, v15, 0x6

    .line 69337463
    .line 69337464
    and-int/lit8 v4, v4, 0x7f

    .line 69337465
    .line 69337466
    or-int v15, v6, v4

    .line 69337467
    .line 69337468
    add-int/lit8 v0, v0, -0x1

    .line 69337469
    .line 69337470
    if-nez v0, :cond_21

    .line 69337471
    .line 69337472
    invoke-static {v15}, Lkotlinx/io/core/internal/UTF8Kt;->f(I)Z

    .line 69337473
    .line 69337474
    .line 69337475
    move-result v4

    .line 69337476
    if-eqz v4, :cond_13

    .line 69337477
    .line 69337478
    int-to-char v4, v15

    .line 69337479
    invoke-static {v4}, Lgfk/a;->c(C)Ljava/lang/Character;

    .line 69337480
    .line 69337481
    .line 69337482
    move-result-object v4

    .line 69337483
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 69337484
    .line 69337485
    .line 69337486
    move-result v4

    .line 69337487
    if-eq v4, v7, :cond_12

    .line 69337488
    .line 69337489
    const/16 v6, 0xd

    .line 69337490
    .line 69337491
    if-eq v4, v6, :cond_10

    .line 69337492
    .line 69337493
    iget-boolean v6, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337494
    .line 69337495
    if-eqz v6, :cond_e

    .line 69337496
    .line 69337497
    const/4 v6, 0x1

    .line 69337498
    iput-boolean v6, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337499
    .line 69337500
    :goto_a
    const/4 v2, 0x0

    .line 69337501
    goto :goto_b

    .line 69337502
    :cond_e
    iget v6, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 69337503
    .line 69337504
    if-eq v6, v1, :cond_f

    .line 69337505
    .line 69337506
    add-int/lit8 v6, v6, 0x1

    .line 69337507
    .line 69337508
    iput v6, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 69337509
    .line 69337510
    invoke-interface {v12, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 69337511
    .line 69337512
    .line 69337513
    const/4 v2, 0x1

    .line 69337514
    goto :goto_b

    .line 69337515
    :cond_f
    new-instance v0, Lkotlinx/io/core/BufferLimitExceededException;

    .line 69337516
    .line 69337517
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69337518
    .line 69337519
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69337520
    .line 69337521
    .line 69337522
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69337523
    .line 69337524
    .line 69337525
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69337526
    .line 69337527
    .line 69337528
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69337529
    .line 69337530
    .line 69337531
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69337532
    .line 69337533
    .line 69337534
    move-result-object v1

    .line 69337535
    invoke-direct {v0, v1}, Lkotlinx/io/core/BufferLimitExceededException;-><init>(Ljava/lang/String;)V

    .line 69337536
    .line 69337537
    .line 69337538
    throw v0

    .line 69337539
    :cond_10
    iget-boolean v2, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337540
    .line 69337541
    if-eqz v2, :cond_11

    .line 69337542
    .line 69337543
    const/4 v2, 0x1

    .line 69337544
    iput-boolean v2, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337545
    .line 69337546
    goto :goto_a

    .line 69337547
    :cond_11
    const/4 v2, 0x1

    .line 69337548
    iput-boolean v2, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337549
    .line 69337550
    goto :goto_b

    .line 69337551
    :cond_12
    const/4 v2, 0x1

    .line 69337552
    iput-boolean v2, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337553
    .line 69337554
    const/4 v2, 0x0

    .line 69337555
    const/16 v16, 0x1

    .line 69337556
    .line 69337557
    :goto_b
    invoke-static {v2}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 69337558
    .line 69337559
    .line 69337560
    move-result-object v2

    .line 69337561
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69337562
    .line 69337563
    .line 69337564
    move-result v2

    .line 69337565
    if-nez v2, :cond_1e

    .line 69337566
    .line 69337567
    invoke-virtual {v14, v5}, Ldhk/a;->N(I)V

    .line 69337568
    .line 69337569
    .line 69337570
    goto/16 :goto_8

    .line 69337571
    .line 69337572
    :cond_13
    invoke-static {v15}, Lkotlinx/io/core/internal/UTF8Kt;->g(I)Z

    .line 69337573
    .line 69337574
    .line 69337575
    move-result v4

    .line 69337576
    if-eqz v4, :cond_20

    .line 69337577
    .line 69337578
    invoke-static {v15}, Lkotlinx/io/core/internal/UTF8Kt;->e(I)I

    .line 69337579
    .line 69337580
    .line 69337581
    move-result v4

    .line 69337582
    int-to-char v4, v4

    .line 69337583
    invoke-static {v4}, Lgfk/a;->c(C)Ljava/lang/Character;

    .line 69337584
    .line 69337585
    .line 69337586
    move-result-object v4

    .line 69337587
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 69337588
    .line 69337589
    .line 69337590
    move-result v4

    .line 69337591
    if-eq v4, v7, :cond_18

    .line 69337592
    .line 69337593
    const/16 v6, 0xd

    .line 69337594
    .line 69337595
    if-eq v4, v6, :cond_16

    .line 69337596
    .line 69337597
    iget-boolean v6, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337598
    .line 69337599
    if-eqz v6, :cond_14

    .line 69337600
    .line 69337601
    const/4 v6, 0x1

    .line 69337602
    iput-boolean v6, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337603
    .line 69337604
    :goto_c
    const/4 v4, 0x0

    .line 69337605
    goto :goto_d

    .line 69337606
    :cond_14
    iget v6, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 69337607
    .line 69337608
    if-eq v6, v1, :cond_15

    .line 69337609
    .line 69337610
    add-int/lit8 v6, v6, 0x1

    .line 69337611
    .line 69337612
    iput v6, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 69337613
    .line 69337614
    invoke-interface {v12, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 69337615
    .line 69337616
    .line 69337617
    const/4 v4, 0x1

    .line 69337618
    goto :goto_d

    .line 69337619
    :cond_15
    new-instance v0, Lkotlinx/io/core/BufferLimitExceededException;

    .line 69337620
    .line 69337621
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69337622
    .line 69337623
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69337624
    .line 69337625
    .line 69337626
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69337627
    .line 69337628
    .line 69337629
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69337630
    .line 69337631
    .line 69337632
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69337633
    .line 69337634
    .line 69337635
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69337636
    .line 69337637
    .line 69337638
    move-result-object v1

    .line 69337639
    invoke-direct {v0, v1}, Lkotlinx/io/core/BufferLimitExceededException;-><init>(Ljava/lang/String;)V

    .line 69337640
    .line 69337641
    .line 69337642
    throw v0

    .line 69337643
    :cond_16
    iget-boolean v4, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337644
    .line 69337645
    if-eqz v4, :cond_17

    .line 69337646
    .line 69337647
    const/4 v4, 0x1

    .line 69337648
    iput-boolean v4, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337649
    .line 69337650
    goto :goto_c

    .line 69337651
    :cond_17
    const/4 v4, 0x1

    .line 69337652
    iput-boolean v4, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337653
    .line 69337654
    goto :goto_d

    .line 69337655
    :cond_18
    const/4 v4, 0x1

    .line 69337656
    iput-boolean v4, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337657
    .line 69337658
    const/4 v4, 0x0

    .line 69337659
    const/16 v16, 0x1

    .line 69337660
    .line 69337661
    :goto_d
    invoke-static {v4}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 69337662
    .line 69337663
    .line 69337664
    move-result-object v4

    .line 69337665
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69337666
    .line 69337667
    .line 69337668
    move-result v4

    .line 69337669
    if-eqz v4, :cond_1f

    .line 69337670
    .line 69337671
    invoke-static {v15}, Lkotlinx/io/core/internal/UTF8Kt;->h(I)I

    .line 69337672
    .line 69337673
    .line 69337674
    move-result v4

    .line 69337675
    int-to-char v4, v4

    .line 69337676
    invoke-static {v4}, Lgfk/a;->c(C)Ljava/lang/Character;

    .line 69337677
    .line 69337678
    .line 69337679
    move-result-object v4

    .line 69337680
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 69337681
    .line 69337682
    .line 69337683
    move-result v4

    .line 69337684
    if-eq v4, v7, :cond_1d

    .line 69337685
    .line 69337686
    const/16 v6, 0xd

    .line 69337687
    .line 69337688
    if-eq v4, v6, :cond_1b

    .line 69337689
    .line 69337690
    iget-boolean v6, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337691
    .line 69337692
    if-eqz v6, :cond_19

    .line 69337693
    .line 69337694
    const/4 v6, 0x1

    .line 69337695
    iput-boolean v6, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337696
    .line 69337697
    :goto_e
    const/4 v2, 0x0

    .line 69337698
    goto :goto_f

    .line 69337699
    :cond_19
    iget v6, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 69337700
    .line 69337701
    if-eq v6, v1, :cond_1a

    .line 69337702
    .line 69337703
    add-int/lit8 v6, v6, 0x1

    .line 69337704
    .line 69337705
    iput v6, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 69337706
    .line 69337707
    invoke-interface {v12, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 69337708
    .line 69337709
    .line 69337710
    const/4 v2, 0x1

    .line 69337711
    goto :goto_f

    .line 69337712
    :cond_1a
    new-instance v0, Lkotlinx/io/core/BufferLimitExceededException;

    .line 69337713
    .line 69337714
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69337715
    .line 69337716
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69337717
    .line 69337718
    .line 69337719
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69337720
    .line 69337721
    .line 69337722
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69337723
    .line 69337724
    .line 69337725
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69337726
    .line 69337727
    .line 69337728
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69337729
    .line 69337730
    .line 69337731
    move-result-object v1

    .line 69337732
    invoke-direct {v0, v1}, Lkotlinx/io/core/BufferLimitExceededException;-><init>(Ljava/lang/String;)V

    .line 69337733
    .line 69337734
    .line 69337735
    throw v0

    .line 69337736
    :cond_1b
    iget-boolean v2, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337737
    .line 69337738
    if-eqz v2, :cond_1c

    .line 69337739
    .line 69337740
    const/4 v2, 0x1

    .line 69337741
    iput-boolean v2, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337742
    .line 69337743
    goto :goto_e

    .line 69337744
    :cond_1c
    const/4 v2, 0x1

    .line 69337745
    iput-boolean v2, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337746
    .line 69337747
    goto :goto_f

    .line 69337748
    :cond_1d
    const/4 v2, 0x1

    .line 69337749
    iput-boolean v2, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337750
    .line 69337751
    const/4 v2, 0x0

    .line 69337752
    const/16 v16, 0x1

    .line 69337753
    .line 69337754
    :goto_f
    invoke-static {v2}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 69337755
    .line 69337756
    .line 69337757
    move-result-object v2

    .line 69337758
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69337759
    .line 69337760
    .line 69337761
    move-result v2

    .line 69337762
    if-nez v2, :cond_1e

    .line 69337763
    .line 69337764
    goto :goto_10

    .line 69337765
    :cond_1e
    const/4 v15, 0x0

    .line 69337766
    goto :goto_11

    .line 69337767
    :cond_1f
    :goto_10
    invoke-virtual {v14, v5}, Ldhk/a;->N(I)V

    .line 69337768
    .line 69337769
    .line 69337770
    goto/16 :goto_8

    .line 69337771
    .line 69337772
    :cond_20
    invoke-static {v15}, Lkotlinx/io/core/internal/UTF8Kt;->j(I)Ljava/lang/Void;

    .line 69337773
    .line 69337774
    .line 69337775
    const/4 v0, 0x0

    .line 69337776
    throw v0

    .line 69337777
    :cond_21
    :goto_11
    move-object/from16 v2, p0

    .line 69337778
    .line 69337779
    move-object/from16 v3, p1

    .line 69337780
    .line 69337781
    move-object/from16 v7, p2

    .line 69337782
    .line 69337783
    const/4 v6, 0x1

    .line 69337784
    goto/16 :goto_4

    .line 69337785
    .line 69337786
    :cond_22
    move-object/from16 p0, v2

    .line 69337787
    .line 69337788
    move-object/from16 p1, v3

    .line 69337789
    .line 69337790
    move-object/from16 p2, v7

    .line 69337791
    .line 69337792
    move/from16 v0, v16

    .line 69337793
    .line 69337794
    const/4 v2, 0x0

    .line 69337795
    :goto_12
    iput v2, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 69337796
    .line 69337797
    if-lez v0, :cond_23

    .line 69337798
    .line 69337799
    invoke-virtual {v14, v0}, Ldhk/a;->q(I)V

    .line 69337800
    .line 69337801
    .line 69337802
    :cond_23
    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337803
    .line 69337804
    if-eqz v0, :cond_24

    .line 69337805
    .line 69337806
    const/4 v0, 0x0

    .line 69337807
    goto :goto_13

    .line 69337808
    :cond_24
    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 69337809
    .line 69337810
    const/4 v2, 0x1

    .line 69337811
    invoke-static {v0, v2}, Lagk/u;->u(II)I

    .line 69337812
    .line 69337813
    .line 69337814
    move-result v0

    .line 69337815
    :goto_13
    iput v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 69337816
    .line 69337817
    invoke-static {v0}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 69337818
    .line 69337819
    .line 69337820
    move-result-object v0

    .line 69337821
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 69337822
    .line 69337823
    .line 69337824
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69337825
    :try_start_3
    invoke-virtual {v14}, Ldhk/a;->B()I

    .line 69337826
    .line 69337827
    .line 69337828
    move-result v15

    .line 69337829
    goto :goto_14

    .line 69337830
    :catchall_0
    move-exception v0

    .line 69337831
    invoke-virtual {v14}, Ldhk/a;->B()I

    .line 69337832
    .line 69337833
    .line 69337834
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 69337835
    :cond_25
    move-object/from16 p0, v2

    .line 69337836
    .line 69337837
    move-object/from16 p1, v3

    .line 69337838
    .line 69337839
    move-object/from16 p2, v7

    .line 69337840
    .line 69337841
    :goto_14
    if-nez v15, :cond_26

    .line 69337842
    .line 69337843
    :try_start_4
    invoke-static {v13, v14}, Lehk/d;->i(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 69337844
    .line 69337845
    .line 69337846
    move-result-object v2

    .line 69337847
    goto :goto_16

    .line 69337848
    :catchall_1
    move-exception v0

    .line 69337849
    const/4 v5, 0x0

    .line 69337850
    goto :goto_18

    .line 69337851
    :cond_26
    if-lt v15, v0, :cond_28

    .line 69337852
    .line 69337853
    invoke-virtual {v14}, Ldhk/a;->w()I

    .line 69337854
    .line 69337855
    .line 69337856
    move-result v2

    .line 69337857
    sget-object v3, Ldhk/a;->s:Ldhk/a$i;

    .line 69337858
    .line 69337859
    invoke-virtual {v3}, Ldhk/a$i;->f()I

    .line 69337860
    .line 69337861
    .line 69337862
    move-result v3

    .line 69337863
    if-ge v2, v3, :cond_27

    .line 69337864
    .line 69337865
    goto :goto_15

    .line 69337866
    :cond_27
    move-object v2, v14

    .line 69337867
    goto :goto_16

    .line 69337868
    :cond_28
    :goto_15
    invoke-static {v13, v14}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 69337869
    .line 69337870
    .line 69337871
    invoke-static {v13, v0}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 69337872
    .line 69337873
    .line 69337874
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 69337875
    :goto_16
    if-nez v2, :cond_29

    .line 69337876
    .line 69337877
    const/4 v6, 0x0

    .line 69337878
    goto :goto_17

    .line 69337879
    :cond_29
    if-gtz v0, :cond_2a

    .line 69337880
    .line 69337881
    move-object v14, v2

    .line 69337882
    const/4 v6, 0x1

    .line 69337883
    :goto_17
    if-eqz v6, :cond_2d

    .line 69337884
    .line 69337885
    invoke-static {v13, v14}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 69337886
    .line 69337887
    .line 69337888
    goto :goto_19

    .line 69337889
    :cond_2a
    move-object/from16 v3, p1

    .line 69337890
    .line 69337891
    move-object/from16 v7, p2

    .line 69337892
    .line 69337893
    move-object v14, v2

    .line 69337894
    const/4 v5, 0x0

    .line 69337895
    const/4 v6, 0x1

    .line 69337896
    move-object/from16 v2, p0

    .line 69337897
    .line 69337898
    goto/16 :goto_3

    .line 69337899
    .line 69337900
    :catchall_2
    move-exception v0

    .line 69337901
    const/4 v5, 0x1

    .line 69337902
    :goto_18
    if-eqz v5, :cond_2b

    .line 69337903
    .line 69337904
    invoke-static {v13, v14}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 69337905
    .line 69337906
    .line 69337907
    :cond_2b
    throw v0

    .line 69337908
    :cond_2c
    move-object/from16 p0, v2

    .line 69337909
    .line 69337910
    move-object/from16 p1, v3

    .line 69337911
    .line 69337912
    move-object/from16 p2, v7

    .line 69337913
    .line 69337914
    :cond_2d
    :goto_19
    move-object/from16 v2, p0

    .line 69337915
    .line 69337916
    move-object/from16 v3, p1

    .line 69337917
    .line 69337918
    move-object/from16 v7, p2

    .line 69337919
    .line 69337920
    move-object v0, v12

    .line 69337921
    const/4 v5, 0x0

    .line 69337922
    const/4 v6, 0x1

    .line 69337923
    goto/16 :goto_1

    .line 69337924
    .line 69337925
    :cond_2e
    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 69337926
    .line 69337927
    const/4 v1, 0x1

    .line 69337928
    if-gt v0, v1, :cond_32

    .line 69337929
    .line 69337930
    iget-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337931
    .line 69337932
    if-eqz v0, :cond_2f

    .line 69337933
    .line 69337934
    iput-boolean v1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337935
    .line 69337936
    :cond_2f
    iget v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 69337937
    .line 69337938
    if-gtz v0, :cond_31

    .line 69337939
    .line 69337940
    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69337941
    .line 69337942
    if-eqz v0, :cond_30

    .line 69337943
    .line 69337944
    goto :goto_1a

    .line 69337945
    :cond_30
    const/4 v5, 0x0

    .line 69337946
    goto :goto_1b

    .line 69337947
    :cond_31
    :goto_1a
    const/4 v5, 0x1

    .line 69337948
    :goto_1b
    invoke-static {v5}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 69337949
    .line 69337950
    .line 69337951
    move-result-object v0

    .line 69337952
    return-object v0

    .line 69337953
    :cond_32
    invoke-static {v0}, Lkotlinx/io/core/internal/UTF8Kt;->k(I)Ljava/lang/Void;

    .line 69337954
    .line 69337955
    .line 69337956
    const/4 v0, 0x0

    .line 69337957
    throw v0
.end method

.method public static final e(I)I
    .locals 1
    .annotation build Ltek/m0;
    .end annotation

    ushr-int/lit8 p0, p0, 0xa

    const v0, 0xd7c0

    add-int/2addr p0, v0

    return p0
.end method

.method public static final f(I)Z
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    ushr-int/lit8 p0, p0, 0x10

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final g(I)Z
    .locals 1
    .annotation build Ltek/m0;
    .end annotation

    const v0, 0x10ffff

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final h(I)I
    .locals 1
    .annotation build Ltek/m0;
    .end annotation

    and-int/lit16 p0, p0, 0x3ff

    const v0, 0xdc00

    add-int/2addr p0, v0

    return p0
.end method

.method public static final i(I)Ljava/lang/Void;
    .locals 3
    .annotation build Ltek/m0;
    .end annotation

    .line 17039360
    new-instance v0, Lkotlinx/io/core/internal/MalformedUTF8InputException;

    .line 17039361
    .line 17039362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039363
    .line 17039364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039365
    .line 17039366
    .line 17039367
    const-string v2, "Expected "

    .line 17039368
    .line 17039369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039373
    .line 17039374
    .line 17039375
    const-string p0, " more character bytes"

    .line 17039376
    .line 17039377
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p0

    .line 17039384
    invoke-direct {v0, p0}, Lkotlinx/io/core/internal/MalformedUTF8InputException;-><init>(Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    throw v0
.end method

.method public static final j(I)Ljava/lang/Void;
    .locals 3
    .annotation build Ltek/m0;
    .end annotation

    .line 17039360
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17039361
    .line 17039362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039363
    .line 17039364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039365
    .line 17039366
    .line 17039367
    const-string v2, "Malformed code-point "

    .line 17039368
    .line 17039369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039373
    .line 17039374
    .line 17039375
    const-string p0, " found"

    .line 17039376
    .line 17039377
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p0

    .line 17039384
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    throw v0
.end method

.method public static final k(I)Ljava/lang/Void;
    .locals 3

    .line 17039360
    new-instance v0, Ljava/io/EOFException;

    .line 17039361
    .line 17039362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039363
    .line 17039364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039365
    .line 17039366
    .line 17039367
    const-string v2, "Premature end of stream: expected "

    .line 17039368
    .line 17039369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039373
    .line 17039374
    .line 17039375
    const-string p0, " bytes to decode UTF-8 char"

    .line 17039376
    .line 17039377
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p0

    .line 17039384
    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    throw v0
.end method
