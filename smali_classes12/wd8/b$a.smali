.class public final Lwd8/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwd8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lwd8/b$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lwd8/b$a;IJLcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;Lcom/yxcorp/gifshow/entity/QPhoto;IIIFZZLjava/lang/String;IIILjava/lang/Object;)Lwd8/b;
    .locals 20

    .line 276758528
    move/from16 v0, p15

    .line 276758529
    .line 276758530
    const-class v1, Lwd8/b$a;

    .line 276758531
    .line 276758532
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 276758533
    .line 276758534
    .line 276758535
    move-result v2

    .line 276758536
    const/4 v3, 0x0

    .line 276758537
    const/4 v4, 0x0

    .line 276758538
    if-eqz v2, :cond_0

    .line 276758539
    .line 276758540
    const/16 v2, 0x10

    .line 276758541
    .line 276758542
    new-array v2, v2, [Ljava/lang/Object;

    .line 276758543
    .line 276758544
    aput-object p0, v2, v4

    .line 276758545
    .line 276758546
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276758547
    .line 276758548
    .line 276758549
    move-result-object v5

    .line 276758550
    const/4 v6, 0x1

    .line 276758551
    aput-object v5, v2, v6

    .line 276758552
    .line 276758553
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276758554
    .line 276758555
    .line 276758556
    move-result-object v5

    .line 276758557
    const/4 v6, 0x2

    .line 276758558
    aput-object v5, v2, v6

    .line 276758559
    .line 276758560
    const/4 v5, 0x3

    .line 276758561
    aput-object p4, v2, v5

    .line 276758562
    .line 276758563
    const/4 v5, 0x4

    .line 276758564
    aput-object p5, v2, v5

    .line 276758565
    .line 276758566
    const/4 v5, 0x5

    .line 276758567
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276758568
    .line 276758569
    .line 276758570
    move-result-object v6

    .line 276758571
    aput-object v6, v2, v5

    .line 276758572
    .line 276758573
    const/4 v5, 0x6

    .line 276758574
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276758575
    .line 276758576
    .line 276758577
    move-result-object v6

    .line 276758578
    aput-object v6, v2, v5

    .line 276758579
    .line 276758580
    const/4 v5, 0x7

    .line 276758581
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276758582
    .line 276758583
    .line 276758584
    move-result-object v6

    .line 276758585
    aput-object v6, v2, v5

    .line 276758586
    .line 276758587
    const/16 v5, 0x8

    .line 276758588
    .line 276758589
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 276758590
    .line 276758591
    .line 276758592
    move-result-object v6

    .line 276758593
    aput-object v6, v2, v5

    .line 276758594
    .line 276758595
    const/16 v5, 0x9

    .line 276758596
    .line 276758597
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276758598
    .line 276758599
    .line 276758600
    move-result-object v6

    .line 276758601
    aput-object v6, v2, v5

    .line 276758602
    .line 276758603
    const/16 v5, 0xa

    .line 276758604
    .line 276758605
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276758606
    .line 276758607
    .line 276758608
    move-result-object v6

    .line 276758609
    aput-object v6, v2, v5

    .line 276758610
    .line 276758611
    const/16 v5, 0xb

    .line 276758612
    .line 276758613
    aput-object p12, v2, v5

    .line 276758614
    .line 276758615
    const/16 v5, 0xc

    .line 276758616
    .line 276758617
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276758618
    .line 276758619
    .line 276758620
    move-result-object v6

    .line 276758621
    aput-object v6, v2, v5

    .line 276758622
    .line 276758623
    const/16 v5, 0xd

    .line 276758624
    .line 276758625
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276758626
    .line 276758627
    .line 276758628
    move-result-object v6

    .line 276758629
    aput-object v6, v2, v5

    .line 276758630
    .line 276758631
    const/16 v5, 0xe

    .line 276758632
    .line 276758633
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276758634
    .line 276758635
    .line 276758636
    move-result-object v6

    .line 276758637
    aput-object v6, v2, v5

    .line 276758638
    .line 276758639
    const/16 v5, 0xf

    .line 276758640
    .line 276758641
    aput-object v3, v2, v5

    .line 276758642
    .line 276758643
    const-string v5, "2"

    .line 276758644
    .line 276758645
    invoke-static {v2, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 276758646
    .line 276758647
    .line 276758648
    move-result-object v1

    .line 276758649
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 276758650
    .line 276758651
    if-eq v1, v2, :cond_0

    .line 276758652
    .line 276758653
    check-cast v1, Lwd8/b;

    .line 276758654
    .line 276758655
    return-object v1

    .line 276758656
    :cond_0
    and-int/lit8 v1, v0, 0x1

    .line 276758657
    .line 276758658
    if-eqz v1, :cond_1

    .line 276758659
    .line 276758660
    const/4 v6, 0x0

    .line 276758661
    goto :goto_0

    .line 276758662
    :cond_1
    move/from16 v6, p1

    .line 276758663
    .line 276758664
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 276758665
    .line 276758666
    if-eqz v1, :cond_2

    .line 276758667
    .line 276758668
    const-wide/16 v1, 0x0

    .line 276758669
    .line 276758670
    move-wide v7, v1

    .line 276758671
    goto :goto_1

    .line 276758672
    :cond_2
    move-wide/from16 v7, p2

    .line 276758673
    .line 276758674
    :goto_1
    and-int/lit16 v1, v0, 0x200

    .line 276758675
    .line 276758676
    if-eqz v1, :cond_3

    .line 276758677
    .line 276758678
    const/16 v16, 0x0

    .line 276758679
    .line 276758680
    goto :goto_2

    .line 276758681
    :cond_3
    move/from16 v16, p11

    .line 276758682
    .line 276758683
    :goto_2
    and-int/lit16 v1, v0, 0x400

    .line 276758684
    .line 276758685
    if-eqz v1, :cond_4

    .line 276758686
    .line 276758687
    move-object/from16 v17, v3

    .line 276758688
    .line 276758689
    goto :goto_3

    .line 276758690
    :cond_4
    move-object/from16 v17, p12

    .line 276758691
    .line 276758692
    :goto_3
    and-int/lit16 v1, v0, 0x800

    .line 276758693
    .line 276758694
    if-eqz v1, :cond_5

    .line 276758695
    .line 276758696
    const/16 v18, 0x0

    .line 276758697
    .line 276758698
    goto :goto_4

    .line 276758699
    :cond_5
    move/from16 v18, p13

    .line 276758700
    .line 276758701
    :goto_4
    and-int/lit16 v0, v0, 0x1000

    .line 276758702
    .line 276758703
    if-eqz v0, :cond_6

    .line 276758704
    .line 276758705
    const/16 v19, 0x0

    .line 276758706
    .line 276758707
    goto :goto_5

    .line 276758708
    :cond_6
    move/from16 v19, p14

    .line 276758709
    .line 276758710
    :goto_5
    move-object/from16 v5, p0

    .line 276758711
    .line 276758712
    move-object/from16 v9, p4

    .line 276758713
    .line 276758714
    move-object/from16 v10, p5

    .line 276758715
    .line 276758716
    move/from16 v11, p6

    .line 276758717
    .line 276758718
    move/from16 v12, p7

    .line 276758719
    .line 276758720
    move/from16 v13, p8

    .line 276758721
    .line 276758722
    move/from16 v14, p9

    .line 276758723
    .line 276758724
    move/from16 v15, p10

    .line 276758725
    .line 276758726
    invoke-virtual/range {v5 .. v19}, Lwd8/b$a;->a(IJLcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;Lcom/yxcorp/gifshow/entity/QPhoto;IIIFZZLjava/lang/String;II)Lwd8/b;

    .line 276758727
    .line 276758728
    .line 276758729
    move-result-object v0

    .line 276758730
    return-object v0
.end method


# virtual methods
.method public final a(IJLcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;Lcom/yxcorp/gifshow/entity/QPhoto;IIIFZZLjava/lang/String;II)Lwd8/b;
    .locals 17
    .annotation runtime Lpfk/l;
    .end annotation

    .line 225116160
    move-object/from16 v4, p4

    .line 225116161
    .line 225116162
    move-object/from16 v5, p5

    .line 225116163
    .line 225116164
    const-class v0, Lwd8/b$a;

    .line 225116165
    .line 225116166
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 225116167
    .line 225116168
    .line 225116169
    move-result v1

    .line 225116170
    if-eqz v1, :cond_0

    .line 225116171
    .line 225116172
    const/16 v1, 0xd

    .line 225116173
    .line 225116174
    new-array v1, v1, [Ljava/lang/Object;

    .line 225116175
    .line 225116176
    const/4 v2, 0x0

    .line 225116177
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225116178
    .line 225116179
    .line 225116180
    move-result-object v3

    .line 225116181
    aput-object v3, v1, v2

    .line 225116182
    .line 225116183
    const/4 v2, 0x1

    .line 225116184
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225116185
    .line 225116186
    .line 225116187
    move-result-object v3

    .line 225116188
    aput-object v3, v1, v2

    .line 225116189
    .line 225116190
    const/4 v2, 0x2

    .line 225116191
    aput-object v4, v1, v2

    .line 225116192
    .line 225116193
    const/4 v2, 0x3

    .line 225116194
    aput-object v5, v1, v2

    .line 225116195
    .line 225116196
    const/4 v2, 0x4

    .line 225116197
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225116198
    .line 225116199
    .line 225116200
    move-result-object v3

    .line 225116201
    aput-object v3, v1, v2

    .line 225116202
    .line 225116203
    const/4 v2, 0x5

    .line 225116204
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225116205
    .line 225116206
    .line 225116207
    move-result-object v3

    .line 225116208
    aput-object v3, v1, v2

    .line 225116209
    .line 225116210
    const/4 v2, 0x6

    .line 225116211
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225116212
    .line 225116213
    .line 225116214
    move-result-object v3

    .line 225116215
    aput-object v3, v1, v2

    .line 225116216
    .line 225116217
    const/4 v2, 0x7

    .line 225116218
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225116219
    .line 225116220
    .line 225116221
    move-result-object v3

    .line 225116222
    aput-object v3, v1, v2

    .line 225116223
    .line 225116224
    const/16 v2, 0x8

    .line 225116225
    .line 225116226
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225116227
    .line 225116228
    .line 225116229
    move-result-object v3

    .line 225116230
    aput-object v3, v1, v2

    .line 225116231
    .line 225116232
    const/16 v2, 0x9

    .line 225116233
    .line 225116234
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225116235
    .line 225116236
    .line 225116237
    move-result-object v3

    .line 225116238
    aput-object v3, v1, v2

    .line 225116239
    .line 225116240
    const/16 v2, 0xa

    .line 225116241
    .line 225116242
    aput-object p12, v1, v2

    .line 225116243
    .line 225116244
    const/16 v2, 0xb

    .line 225116245
    .line 225116246
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225116247
    .line 225116248
    .line 225116249
    move-result-object v3

    .line 225116250
    aput-object v3, v1, v2

    .line 225116251
    .line 225116252
    const/16 v2, 0xc

    .line 225116253
    .line 225116254
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225116255
    .line 225116256
    .line 225116257
    move-result-object v3

    .line 225116258
    aput-object v3, v1, v2

    .line 225116259
    .line 225116260
    const-string v2, "1"

    .line 225116261
    .line 225116262
    move-object/from16 v15, p0

    .line 225116263
    .line 225116264
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 225116265
    .line 225116266
    .line 225116267
    move-result-object v0

    .line 225116268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 225116269
    .line 225116270
    if-eq v0, v1, :cond_1

    .line 225116271
    .line 225116272
    check-cast v0, Lwd8/b;

    .line 225116273
    .line 225116274
    return-object v0

    .line 225116275
    :cond_0
    move-object/from16 v15, p0

    .line 225116276
    .line 225116277
    :cond_1
    const-string v0, "source"

    .line 225116278
    .line 225116279
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225116280
    .line 225116281
    .line 225116282
    const-string v0, "photo"

    .line 225116283
    .line 225116284
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225116285
    .line 225116286
    .line 225116287
    new-instance v16, Lwd8/b;

    .line 225116288
    .line 225116289
    invoke-static/range {p12 .. p12}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 225116290
    .line 225116291
    .line 225116292
    move-result-object v12

    .line 225116293
    move-object/from16 v0, v16

    .line 225116294
    .line 225116295
    move/from16 v1, p1

    .line 225116296
    .line 225116297
    move-wide/from16 v2, p2

    .line 225116298
    .line 225116299
    move-object/from16 v4, p4

    .line 225116300
    .line 225116301
    move-object/from16 v5, p5

    .line 225116302
    .line 225116303
    move/from16 v6, p6

    .line 225116304
    .line 225116305
    move/from16 v7, p7

    .line 225116306
    .line 225116307
    move/from16 v8, p8

    .line 225116308
    .line 225116309
    move/from16 v9, p9

    .line 225116310
    .line 225116311
    move/from16 v10, p10

    .line 225116312
    .line 225116313
    move/from16 v11, p11

    .line 225116314
    .line 225116315
    move/from16 v13, p13

    .line 225116316
    .line 225116317
    move/from16 v14, p14

    .line 225116318
    .line 225116319
    invoke-direct/range {v0 .. v14}, Lwd8/b;-><init>(IJLcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;Lcom/yxcorp/gifshow/entity/QPhoto;IIIFZZLjava/lang/String;II)V

    .line 225116320
    .line 225116321
    .line 225116322
    return-object v16
.end method

.method public final c(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;Lcom/yxcorp/gifshow/entity/QPhoto;IIIFZZ)Lwd8/b;
    .locals 17
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 137953280
    move-object/from16 v4, p1

    .line 137953281
    .line 137953282
    move-object/from16 v5, p2

    .line 137953283
    .line 137953284
    const-class v0, Lwd8/b$a;

    .line 137953285
    .line 137953286
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137953287
    .line 137953288
    .line 137953289
    move-result v1

    .line 137953290
    if-eqz v1, :cond_0

    .line 137953291
    .line 137953292
    const/16 v1, 0x8

    .line 137953293
    .line 137953294
    new-array v1, v1, [Ljava/lang/Object;

    .line 137953295
    .line 137953296
    const/4 v2, 0x0

    .line 137953297
    aput-object v4, v1, v2

    .line 137953298
    .line 137953299
    const/4 v2, 0x1

    .line 137953300
    aput-object v5, v1, v2

    .line 137953301
    .line 137953302
    const/4 v2, 0x2

    .line 137953303
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137953304
    .line 137953305
    .line 137953306
    move-result-object v3

    .line 137953307
    aput-object v3, v1, v2

    .line 137953308
    .line 137953309
    const/4 v2, 0x3

    .line 137953310
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137953311
    .line 137953312
    .line 137953313
    move-result-object v3

    .line 137953314
    aput-object v3, v1, v2

    .line 137953315
    .line 137953316
    const/4 v2, 0x4

    .line 137953317
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137953318
    .line 137953319
    .line 137953320
    move-result-object v3

    .line 137953321
    aput-object v3, v1, v2

    .line 137953322
    .line 137953323
    const/4 v2, 0x5

    .line 137953324
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137953325
    .line 137953326
    .line 137953327
    move-result-object v3

    .line 137953328
    aput-object v3, v1, v2

    .line 137953329
    .line 137953330
    const/4 v2, 0x6

    .line 137953331
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137953332
    .line 137953333
    .line 137953334
    move-result-object v3

    .line 137953335
    aput-object v3, v1, v2

    .line 137953336
    .line 137953337
    const/4 v2, 0x7

    .line 137953338
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137953339
    .line 137953340
    .line 137953341
    move-result-object v3

    .line 137953342
    aput-object v3, v1, v2

    .line 137953343
    .line 137953344
    const-string v2, "5"

    .line 137953345
    .line 137953346
    move-object/from16 v15, p0

    .line 137953347
    .line 137953348
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137953349
    .line 137953350
    .line 137953351
    move-result-object v0

    .line 137953352
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 137953353
    .line 137953354
    if-eq v0, v1, :cond_1

    .line 137953355
    .line 137953356
    check-cast v0, Lwd8/b;

    .line 137953357
    .line 137953358
    return-object v0

    .line 137953359
    :cond_0
    move-object/from16 v15, p0

    .line 137953360
    .line 137953361
    :cond_1
    const-string v0, "source"

    .line 137953362
    .line 137953363
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137953364
    .line 137953365
    .line 137953366
    const-string v0, "photo"

    .line 137953367
    .line 137953368
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137953369
    .line 137953370
    .line 137953371
    new-instance v16, Lwd8/b;

    .line 137953372
    .line 137953373
    const/4 v1, 0x0

    .line 137953374
    const-wide/16 v2, 0x0

    .line 137953375
    .line 137953376
    const/4 v13, 0x0

    .line 137953377
    const/4 v14, 0x0

    .line 137953378
    const-string v12, ""

    .line 137953379
    .line 137953380
    move-object/from16 v0, v16

    .line 137953381
    .line 137953382
    move-object/from16 v4, p1

    .line 137953383
    .line 137953384
    move-object/from16 v5, p2

    .line 137953385
    .line 137953386
    move/from16 v6, p3

    .line 137953387
    .line 137953388
    move/from16 v7, p4

    .line 137953389
    .line 137953390
    move/from16 v8, p5

    .line 137953391
    .line 137953392
    move/from16 v9, p6

    .line 137953393
    .line 137953394
    move/from16 v10, p7

    .line 137953395
    .line 137953396
    move/from16 v11, p8

    .line 137953397
    .line 137953398
    invoke-direct/range {v0 .. v14}, Lwd8/b;-><init>(IJLcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;Lcom/yxcorp/gifshow/entity/QPhoto;IIIFZZLjava/lang/String;II)V

    .line 137953399
    .line 137953400
    .line 137953401
    return-object v16
.end method

.method public final d(IIIIIFIIIIIF)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, p7, :cond_1

    if-ne p2, p8, :cond_1

    if-ne p3, p9, :cond_1

    if-ne p4, p10, :cond_1

    if-ne p5, p11, :cond_1

    cmpg-float p1, p6, p12

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method
