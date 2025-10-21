.class public final Lwb9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwb9/f$a;
    }
.end annotation


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwb9/f;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lwb9/a;->b:Lwb9/a;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lwb9/f;->a:Ltek/u;

    .line 65557
    .line 65558
    return-void
.end method

.method public static f(Lwb9/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V
    .locals 18

    .line 223215616
    move-object/from16 v0, p0

    .line 223215617
    .line 223215618
    const-class v1, Lwb9/f;

    .line 223215619
    .line 223215620
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 223215621
    .line 223215622
    .line 223215623
    move-result v2

    .line 223215624
    const/4 v3, 0x0

    .line 223215625
    const/4 v15, 0x0

    .line 223215626
    const/16 v4, 0xa

    .line 223215627
    .line 223215628
    const/16 v5, 0x9

    .line 223215629
    .line 223215630
    const/16 v6, 0x8

    .line 223215631
    .line 223215632
    const/4 v7, 0x7

    .line 223215633
    const/4 v8, 0x6

    .line 223215634
    const/4 v9, 0x5

    .line 223215635
    const/4 v10, 0x4

    .line 223215636
    const/4 v11, 0x3

    .line 223215637
    const/4 v12, 0x2

    .line 223215638
    const/4 v13, 0x1

    .line 223215639
    if-eqz v2, :cond_0

    .line 223215640
    .line 223215641
    const/16 v2, 0xd

    .line 223215642
    .line 223215643
    new-array v2, v2, [Ljava/lang/Object;

    .line 223215644
    .line 223215645
    aput-object v0, v2, v3

    .line 223215646
    .line 223215647
    aput-object p1, v2, v13

    .line 223215648
    .line 223215649
    aput-object p2, v2, v12

    .line 223215650
    .line 223215651
    aput-object p3, v2, v11

    .line 223215652
    .line 223215653
    aput-object p4, v2, v10

    .line 223215654
    .line 223215655
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223215656
    .line 223215657
    .line 223215658
    move-result-object v14

    .line 223215659
    aput-object v14, v2, v9

    .line 223215660
    .line 223215661
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223215662
    .line 223215663
    .line 223215664
    move-result-object v14

    .line 223215665
    aput-object v14, v2, v8

    .line 223215666
    .line 223215667
    aput-object p7, v2, v7

    .line 223215668
    .line 223215669
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223215670
    .line 223215671
    .line 223215672
    move-result-object v14

    .line 223215673
    aput-object v14, v2, v6

    .line 223215674
    .line 223215675
    aput-object p9, v2, v5

    .line 223215676
    .line 223215677
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223215678
    .line 223215679
    .line 223215680
    move-result-object v14

    .line 223215681
    aput-object v14, v2, v4

    .line 223215682
    .line 223215683
    const/16 v14, 0xb

    .line 223215684
    .line 223215685
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223215686
    .line 223215687
    .line 223215688
    move-result-object v16

    .line 223215689
    aput-object v16, v2, v14

    .line 223215690
    .line 223215691
    const/16 v14, 0xc

    .line 223215692
    .line 223215693
    aput-object v15, v2, v14

    .line 223215694
    .line 223215695
    const-string v14, "10"

    .line 223215696
    .line 223215697
    invoke-static {v2, v15, v1, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 223215698
    .line 223215699
    .line 223215700
    move-result v2

    .line 223215701
    if-eqz v2, :cond_0

    .line 223215702
    .line 223215703
    return-void

    .line 223215704
    :cond_0
    move/from16 v2, p11

    .line 223215705
    .line 223215706
    and-int/lit16 v2, v2, 0x200

    .line 223215707
    .line 223215708
    if-eqz v2, :cond_1

    .line 223215709
    .line 223215710
    const/4 v14, 0x0

    .line 223215711
    goto :goto_0

    .line 223215712
    :cond_1
    move/from16 v14, p10

    .line 223215713
    .line 223215714
    :goto_0
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 223215715
    .line 223215716
    .line 223215717
    move-result v2

    .line 223215718
    if-eqz v2, :cond_2

    .line 223215719
    .line 223215720
    new-array v2, v4, [Ljava/lang/Object;

    .line 223215721
    .line 223215722
    aput-object p1, v2, v3

    .line 223215723
    .line 223215724
    aput-object p2, v2, v13

    .line 223215725
    .line 223215726
    aput-object p3, v2, v12

    .line 223215727
    .line 223215728
    aput-object p4, v2, v11

    .line 223215729
    .line 223215730
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223215731
    .line 223215732
    .line 223215733
    move-result-object v3

    .line 223215734
    aput-object v3, v2, v10

    .line 223215735
    .line 223215736
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223215737
    .line 223215738
    .line 223215739
    move-result-object v3

    .line 223215740
    aput-object v3, v2, v9

    .line 223215741
    .line 223215742
    aput-object p7, v2, v8

    .line 223215743
    .line 223215744
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223215745
    .line 223215746
    .line 223215747
    move-result-object v3

    .line 223215748
    aput-object v3, v2, v7

    .line 223215749
    .line 223215750
    aput-object p9, v2, v6

    .line 223215751
    .line 223215752
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223215753
    .line 223215754
    .line 223215755
    move-result-object v3

    .line 223215756
    aput-object v3, v2, v5

    .line 223215757
    .line 223215758
    const-string v3, "9"

    .line 223215759
    .line 223215760
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 223215761
    .line 223215762
    .line 223215763
    move-result v1

    .line 223215764
    if-eqz v1, :cond_2

    .line 223215765
    .line 223215766
    goto/16 :goto_2

    .line 223215767
    .line 223215768
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lwb9/f;->d()Lwb9/f$a;

    .line 223215769
    .line 223215770
    .line 223215771
    move-result-object v1

    .line 223215772
    invoke-virtual {v1}, Lwb9/f$a;->c()Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 223215773
    .line 223215774
    .line 223215775
    move-result-object v1

    .line 223215776
    invoke-static {}, Ly4k/j1;->j()J

    .line 223215777
    .line 223215778
    .line 223215779
    move-result-wide v2

    .line 223215780
    iput-wide v2, v1, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 223215781
    .line 223215782
    invoke-virtual/range {p0 .. p0}, Lwb9/f;->d()Lwb9/f$a;

    .line 223215783
    .line 223215784
    .line 223215785
    move-result-object v1

    .line 223215786
    invoke-virtual {v1}, Lwb9/f$a;->c()Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 223215787
    .line 223215788
    .line 223215789
    move-result-object v1

    .line 223215790
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSlice;->getDuration()J

    .line 223215791
    .line 223215792
    .line 223215793
    move-result-wide v5

    .line 223215794
    const/4 v12, 0x0

    .line 223215795
    const/16 v16, 0x400

    .line 223215796
    .line 223215797
    const/16 v17, 0x0

    .line 223215798
    .line 223215799
    move-object/from16 v1, p1

    .line 223215800
    .line 223215801
    move-object/from16 v2, p2

    .line 223215802
    .line 223215803
    move-object/from16 v3, p3

    .line 223215804
    .line 223215805
    move-object/from16 v4, p4

    .line 223215806
    .line 223215807
    move/from16 v7, p5

    .line 223215808
    .line 223215809
    move/from16 v8, p6

    .line 223215810
    .line 223215811
    move-object/from16 v9, p7

    .line 223215812
    .line 223215813
    move/from16 v10, p8

    .line 223215814
    .line 223215815
    move-object/from16 v11, p9

    .line 223215816
    .line 223215817
    move v13, v14

    .line 223215818
    move/from16 v14, v16

    .line 223215819
    .line 223215820
    move-object/from16 v16, v15

    .line 223215821
    .line 223215822
    move-object/from16 v15, v17

    .line 223215823
    .line 223215824
    invoke-static/range {v1 .. v15}, Lxb9/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 223215825
    .line 223215826
    .line 223215827
    const/4 v1, 0x0

    .line 223215828
    const/4 v2, 0x0

    .line 223215829
    if-eqz p8, :cond_3

    .line 223215830
    .line 223215831
    const-wide/16 v3, 0x0

    .line 223215832
    .line 223215833
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223215834
    .line 223215835
    .line 223215836
    move-result-object v3

    .line 223215837
    goto :goto_1

    .line 223215838
    :cond_3
    move-object/from16 v3, v16

    .line 223215839
    .line 223215840
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lwb9/f;->d()Lwb9/f$a;

    .line 223215841
    .line 223215842
    .line 223215843
    move-result-object v0

    .line 223215844
    invoke-virtual {v0}, Lwb9/f$a;->c()Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 223215845
    .line 223215846
    .line 223215847
    move-result-object v0

    .line 223215848
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;->getDuration()J

    .line 223215849
    .line 223215850
    .line 223215851
    move-result-wide v4

    .line 223215852
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223215853
    .line 223215854
    .line 223215855
    move-result-object v4

    .line 223215856
    const/4 v5, 0x0

    .line 223215857
    const/4 v6, 0x0

    .line 223215858
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223215859
    .line 223215860
    .line 223215861
    move-result-object v7

    .line 223215862
    const/16 v8, 0x33

    .line 223215863
    .line 223215864
    const/4 v9, 0x0

    .line 223215865
    move-object v0, v1

    .line 223215866
    move-object v1, v2

    .line 223215867
    move-object v2, v3

    .line 223215868
    move-object v3, v4

    .line 223215869
    move-object v4, v5

    .line 223215870
    move-object v5, v6

    .line 223215871
    move-object v6, v7

    .line 223215872
    move-object/from16 v7, p9

    .line 223215873
    .line 223215874
    invoke-static/range {v0 .. v9}, Lcc9/i;->d(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    .line 223215875
    .line 223215876
    .line 223215877
    :goto_2
    return-void
.end method

.method public static h(Lwb9/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V
    .locals 20

    .line 241762304
    move-object/from16 v0, p0

    .line 241762305
    .line 241762306
    move/from16 v1, p12

    .line 241762307
    .line 241762308
    const-class v2, Lwb9/f;

    .line 241762309
    .line 241762310
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 241762311
    .line 241762312
    .line 241762313
    move-result v3

    .line 241762314
    const/16 v4, 0xa

    .line 241762315
    .line 241762316
    const/4 v5, 0x0

    .line 241762317
    const/4 v6, 0x0

    .line 241762318
    const/16 v7, 0xb

    .line 241762319
    .line 241762320
    const/16 v8, 0x9

    .line 241762321
    .line 241762322
    const/16 v9, 0x8

    .line 241762323
    .line 241762324
    const/4 v10, 0x7

    .line 241762325
    const/4 v11, 0x6

    .line 241762326
    const/4 v12, 0x5

    .line 241762327
    const/4 v13, 0x4

    .line 241762328
    const/4 v14, 0x3

    .line 241762329
    const/4 v15, 0x2

    .line 241762330
    const/16 v16, 0x1

    .line 241762331
    .line 241762332
    if-eqz v3, :cond_0

    .line 241762333
    .line 241762334
    const/16 v3, 0xe

    .line 241762335
    .line 241762336
    new-array v3, v3, [Ljava/lang/Object;

    .line 241762337
    .line 241762338
    aput-object v0, v3, v6

    .line 241762339
    .line 241762340
    aput-object p1, v3, v16

    .line 241762341
    .line 241762342
    aput-object p2, v3, v15

    .line 241762343
    .line 241762344
    aput-object p3, v3, v14

    .line 241762345
    .line 241762346
    aput-object p4, v3, v13

    .line 241762347
    .line 241762348
    aput-object p5, v3, v12

    .line 241762349
    .line 241762350
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241762351
    .line 241762352
    .line 241762353
    move-result-object v17

    .line 241762354
    aput-object v17, v3, v11

    .line 241762355
    .line 241762356
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241762357
    .line 241762358
    .line 241762359
    move-result-object v17

    .line 241762360
    aput-object v17, v3, v10

    .line 241762361
    .line 241762362
    aput-object p8, v3, v9

    .line 241762363
    .line 241762364
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241762365
    .line 241762366
    .line 241762367
    move-result-object v17

    .line 241762368
    aput-object v17, v3, v8

    .line 241762369
    .line 241762370
    aput-object p10, v3, v4

    .line 241762371
    .line 241762372
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241762373
    .line 241762374
    .line 241762375
    move-result-object v17

    .line 241762376
    aput-object v17, v3, v7

    .line 241762377
    .line 241762378
    const/16 v17, 0xc

    .line 241762379
    .line 241762380
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241762381
    .line 241762382
    .line 241762383
    move-result-object v18

    .line 241762384
    aput-object v18, v3, v17

    .line 241762385
    .line 241762386
    const/16 v17, 0xd

    .line 241762387
    .line 241762388
    aput-object v5, v3, v17

    .line 241762389
    .line 241762390
    const-string v4, "7"

    .line 241762391
    .line 241762392
    invoke-static {v3, v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 241762393
    .line 241762394
    .line 241762395
    move-result v3

    .line 241762396
    if-eqz v3, :cond_0

    .line 241762397
    .line 241762398
    return-void

    .line 241762399
    :cond_0
    and-int/lit16 v3, v1, 0x100

    .line 241762400
    .line 241762401
    if-eqz v3, :cond_1

    .line 241762402
    .line 241762403
    const/16 v17, 0x0

    .line 241762404
    .line 241762405
    goto :goto_0

    .line 241762406
    :cond_1
    move/from16 v17, p9

    .line 241762407
    .line 241762408
    :goto_0
    and-int/lit16 v3, v1, 0x200

    .line 241762409
    .line 241762410
    if-eqz v3, :cond_2

    .line 241762411
    .line 241762412
    move-object/from16 v18, v5

    .line 241762413
    .line 241762414
    goto :goto_1

    .line 241762415
    :cond_2
    move-object/from16 v18, p10

    .line 241762416
    .line 241762417
    :goto_1
    and-int/lit16 v1, v1, 0x400

    .line 241762418
    .line 241762419
    if-eqz v1, :cond_3

    .line 241762420
    .line 241762421
    const/16 v19, 0x0

    .line 241762422
    .line 241762423
    goto :goto_2

    .line 241762424
    :cond_3
    move/from16 v19, p11

    .line 241762425
    .line 241762426
    :goto_2
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 241762427
    .line 241762428
    .line 241762429
    move-result v1

    .line 241762430
    if-eqz v1, :cond_4

    .line 241762431
    .line 241762432
    new-array v1, v7, [Ljava/lang/Object;

    .line 241762433
    .line 241762434
    aput-object p1, v1, v6

    .line 241762435
    .line 241762436
    aput-object p2, v1, v16

    .line 241762437
    .line 241762438
    aput-object p3, v1, v15

    .line 241762439
    .line 241762440
    aput-object p4, v1, v14

    .line 241762441
    .line 241762442
    aput-object p5, v1, v13

    .line 241762443
    .line 241762444
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241762445
    .line 241762446
    .line 241762447
    move-result-object v3

    .line 241762448
    aput-object v3, v1, v12

    .line 241762449
    .line 241762450
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241762451
    .line 241762452
    .line 241762453
    move-result-object v3

    .line 241762454
    aput-object v3, v1, v11

    .line 241762455
    .line 241762456
    aput-object p8, v1, v10

    .line 241762457
    .line 241762458
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241762459
    .line 241762460
    .line 241762461
    move-result-object v3

    .line 241762462
    aput-object v3, v1, v9

    .line 241762463
    .line 241762464
    aput-object v18, v1, v8

    .line 241762465
    .line 241762466
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241762467
    .line 241762468
    .line 241762469
    move-result-object v3

    .line 241762470
    const/16 v4, 0xa

    .line 241762471
    .line 241762472
    aput-object v3, v1, v4

    .line 241762473
    .line 241762474
    const-string v3, "6"

    .line 241762475
    .line 241762476
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 241762477
    .line 241762478
    .line 241762479
    move-result v1

    .line 241762480
    if-eqz v1, :cond_4

    .line 241762481
    .line 241762482
    goto :goto_3

    .line 241762483
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lwb9/f;->d()Lwb9/f$a;

    .line 241762484
    .line 241762485
    .line 241762486
    move-result-object v1

    .line 241762487
    invoke-virtual {v1}, Lwb9/f$a;->d()Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 241762488
    .line 241762489
    .line 241762490
    move-result-object v1

    .line 241762491
    invoke-static {}, Ly4k/j1;->j()J

    .line 241762492
    .line 241762493
    .line 241762494
    move-result-wide v2

    .line 241762495
    iput-wide v2, v1, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 241762496
    .line 241762497
    invoke-virtual/range {p0 .. p0}, Lwb9/f;->d()Lwb9/f$a;

    .line 241762498
    .line 241762499
    .line 241762500
    move-result-object v1

    .line 241762501
    invoke-virtual {v1}, Lwb9/f$a;->d()Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 241762502
    .line 241762503
    .line 241762504
    move-result-object v1

    .line 241762505
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSlice;->getDuration()J

    .line 241762506
    .line 241762507
    .line 241762508
    move-result-wide v5

    .line 241762509
    move-object/from16 v1, p1

    .line 241762510
    .line 241762511
    move-object/from16 v2, p2

    .line 241762512
    .line 241762513
    move-object/from16 v3, p3

    .line 241762514
    .line 241762515
    move-object/from16 v4, p4

    .line 241762516
    .line 241762517
    move/from16 v7, p6

    .line 241762518
    .line 241762519
    move/from16 v8, p7

    .line 241762520
    .line 241762521
    move-object/from16 v9, p8

    .line 241762522
    .line 241762523
    move/from16 v10, v17

    .line 241762524
    .line 241762525
    move-object/from16 v11, v18

    .line 241762526
    .line 241762527
    move-object/from16 v12, p5

    .line 241762528
    .line 241762529
    move/from16 v13, v19

    .line 241762530
    .line 241762531
    invoke-static/range {v1 .. v13}, Lxb9/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 241762532
    .line 241762533
    .line 241762534
    const/4 v1, 0x0

    .line 241762535
    const/4 v2, 0x0

    .line 241762536
    invoke-virtual/range {p0 .. p0}, Lwb9/f;->d()Lwb9/f$a;

    .line 241762537
    .line 241762538
    .line 241762539
    move-result-object v0

    .line 241762540
    invoke-virtual {v0}, Lwb9/f$a;->d()Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 241762541
    .line 241762542
    .line 241762543
    move-result-object v0

    .line 241762544
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;->getDuration()J

    .line 241762545
    .line 241762546
    .line 241762547
    move-result-wide v3

    .line 241762548
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241762549
    .line 241762550
    .line 241762551
    move-result-object v0

    .line 241762552
    const/4 v3, 0x0

    .line 241762553
    const/4 v4, 0x0

    .line 241762554
    const/4 v5, 0x0

    .line 241762555
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241762556
    .line 241762557
    .line 241762558
    move-result-object v6

    .line 241762559
    const/16 v7, 0x3b

    .line 241762560
    .line 241762561
    const/4 v8, 0x0

    .line 241762562
    move-object/from16 p0, v1

    .line 241762563
    .line 241762564
    move-object/from16 p1, v2

    .line 241762565
    .line 241762566
    move-object/from16 p2, v0

    .line 241762567
    .line 241762568
    move-object/from16 p3, v3

    .line 241762569
    .line 241762570
    move-object/from16 p4, v4

    .line 241762571
    .line 241762572
    move-object/from16 p5, v5

    .line 241762573
    .line 241762574
    move-object/from16 p6, v6

    .line 241762575
    .line 241762576
    move-object/from16 p7, v18

    .line 241762577
    .line 241762578
    move/from16 p8, v7

    .line 241762579
    .line 241762580
    move-object/from16 p9, v8

    .line 241762581
    .line 241762582
    invoke-static/range {p0 .. p9}, Lcc9/i;->d(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    .line 241762583
    .line 241762584
    .line 241762585
    :goto_3
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 12

    .line 18284544
    const-class v0, Lwb9/f;

    .line 18284545
    .line 18284546
    const-string v1, "14"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-virtual {p0}, Lwb9/f;->d()Lwb9/f$a;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object p1

    .line 18284559
    invoke-virtual {p1}, Lwb9/f$a;->b()Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object p1

    .line 18284563
    iget-wide v0, p1, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 18284564
    .line 18284565
    const-wide/16 v2, 0x0

    .line 18284566
    .line 18284567
    cmp-long p1, v0, v2

    .line 18284568
    .line 18284569
    if-eqz p1, :cond_1

    .line 18284570
    .line 18284571
    invoke-virtual {p0}, Lwb9/f;->d()Lwb9/f$a;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object p1

    .line 18284575
    invoke-virtual {p1}, Lwb9/f$a;->b()Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object p1

    .line 18284579
    invoke-static {}, Ly4k/j1;->j()J

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-wide v0

    .line 18284583
    iput-wide v0, p1, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 18284584
    .line 18284585
    const/4 v2, 0x0

    .line 18284586
    const/4 v3, 0x0

    .line 18284587
    const/4 v4, 0x0

    .line 18284588
    const/4 v5, 0x0

    .line 18284589
    invoke-virtual {p0}, Lwb9/f;->d()Lwb9/f$a;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object p1

    .line 18284593
    invoke-virtual {p1}, Lwb9/f$a;->b()Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object p1

    .line 18284597
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSlice;->getDuration()J

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-wide v0

    .line 18284601
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v6

    .line 18284605
    const/4 v7, 0x0

    .line 18284606
    const/4 v8, 0x0

    .line 18284607
    const/4 v9, 0x0

    .line 18284608
    const/16 v10, 0xef

    .line 18284609
    .line 18284610
    const/4 v11, 0x0

    .line 18284611
    invoke-static/range {v2 .. v11}, Lcc9/i;->d(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18284612
    .line 18284613
    .line 18284614
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v4, Lwb9/f;

    .line 51183617
    .line 51183618
    const-string v5, "4"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p1

    .line 51183628
    if-eqz p1, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string p1, "feature"

    .line 51183632
    .line 51183633
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    invoke-virtual {p0}, Lwb9/f;->d()Lwb9/f$a;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object p1

    .line 51183640
    invoke-virtual {p1}, Lwb9/f$a;->b()Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 51183641
    .line 51183642
    .line 51183643
    move-result-object p1

    .line 51183644
    invoke-static {}, Ly4k/j1;->j()J

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-wide p2

    .line 51183648
    iput-wide p2, p1, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 51183649
    .line 51183650
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 18

    .line 105316352
    move-object/from16 v0, p1

    .line 105316353
    .line 105316354
    move-object/from16 v1, p2

    .line 105316355
    .line 105316356
    move-object/from16 v2, p3

    .line 105316357
    .line 105316358
    move-object/from16 v3, p4

    .line 105316359
    .line 105316360
    move-object/from16 v4, p6

    .line 105316361
    .line 105316362
    const-class v5, Lwb9/f;

    .line 105316363
    .line 105316364
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316365
    .line 105316366
    .line 105316367
    move-result v6

    .line 105316368
    const/4 v7, 0x5

    .line 105316369
    const/4 v8, 0x4

    .line 105316370
    const/4 v9, 0x3

    .line 105316371
    const/4 v10, 0x2

    .line 105316372
    const/4 v11, 0x1

    .line 105316373
    const/4 v12, 0x0

    .line 105316374
    const/4 v13, 0x6

    .line 105316375
    if-eqz v6, :cond_0

    .line 105316376
    .line 105316377
    new-array v6, v13, [Ljava/lang/Object;

    .line 105316378
    .line 105316379
    aput-object v0, v6, v12

    .line 105316380
    .line 105316381
    aput-object v1, v6, v11

    .line 105316382
    .line 105316383
    aput-object v2, v6, v10

    .line 105316384
    .line 105316385
    aput-object v3, v6, v9

    .line 105316386
    .line 105316387
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316388
    .line 105316389
    .line 105316390
    move-result-object v14

    .line 105316391
    aput-object v14, v6, v8

    .line 105316392
    .line 105316393
    aput-object v4, v6, v7

    .line 105316394
    .line 105316395
    const-string v14, "3"

    .line 105316396
    .line 105316397
    move-object/from16 v15, p0

    .line 105316398
    .line 105316399
    invoke-static {v6, v15, v5, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316400
    .line 105316401
    .line 105316402
    move-result v5

    .line 105316403
    if-eqz v5, :cond_1

    .line 105316404
    .line 105316405
    return-void

    .line 105316406
    :cond_0
    move-object/from16 v15, p0

    .line 105316407
    .line 105316408
    :cond_1
    const-string v5, "errorType"

    .line 105316409
    .line 105316410
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316411
    .line 105316412
    .line 105316413
    const-string v5, "feature"

    .line 105316414
    .line 105316415
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316416
    .line 105316417
    .line 105316418
    const-string v6, "TIME_OUT"

    .line 105316419
    .line 105316420
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105316421
    .line 105316422
    .line 105316423
    move-result v6

    .line 105316424
    if-eqz v6, :cond_3

    .line 105316425
    .line 105316426
    invoke-virtual/range {p0 .. p0}, Lwb9/f;->d()Lwb9/f$a;

    .line 105316427
    .line 105316428
    .line 105316429
    move-result-object v6

    .line 105316430
    invoke-virtual {v6}, Lwb9/f$a;->d()Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 105316431
    .line 105316432
    .line 105316433
    move-result-object v6

    .line 105316434
    iget-wide v14, v6, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 105316435
    .line 105316436
    const-wide/16 v16, 0x0

    .line 105316437
    .line 105316438
    cmp-long v6, v14, v16

    .line 105316439
    .line 105316440
    if-nez v6, :cond_2

    .line 105316441
    .line 105316442
    goto :goto_0

    .line 105316443
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lwb9/f;->d()Lwb9/f$a;

    .line 105316444
    .line 105316445
    .line 105316446
    move-result-object v6

    .line 105316447
    invoke-virtual {v6}, Lwb9/f$a;->d()Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 105316448
    .line 105316449
    .line 105316450
    move-result-object v6

    .line 105316451
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/log/TimeSlice;->getDuration()J

    .line 105316452
    .line 105316453
    .line 105316454
    move-result-wide v16

    .line 105316455
    :goto_0
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316456
    .line 105316457
    .line 105316458
    move-result-object v6

    .line 105316459
    goto :goto_1

    .line 105316460
    :cond_3
    const/4 v6, 0x0

    .line 105316461
    :goto_1
    const-class v14, Lxb9/b;

    .line 105316462
    .line 105316463
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316464
    .line 105316465
    .line 105316466
    move-result v15

    .line 105316467
    if-eqz v15, :cond_4

    .line 105316468
    .line 105316469
    const/4 v15, 0x7

    .line 105316470
    new-array v15, v15, [Ljava/lang/Object;

    .line 105316471
    .line 105316472
    aput-object v0, v15, v12

    .line 105316473
    .line 105316474
    aput-object v1, v15, v11

    .line 105316475
    .line 105316476
    aput-object v2, v15, v10

    .line 105316477
    .line 105316478
    aput-object v3, v15, v9

    .line 105316479
    .line 105316480
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316481
    .line 105316482
    .line 105316483
    move-result-object v9

    .line 105316484
    aput-object v9, v15, v8

    .line 105316485
    .line 105316486
    aput-object v4, v15, v7

    .line 105316487
    .line 105316488
    aput-object v6, v15, v13

    .line 105316489
    .line 105316490
    const-string v7, "5"

    .line 105316491
    .line 105316492
    const/4 v8, 0x0

    .line 105316493
    invoke-static {v15, v8, v14, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316494
    .line 105316495
    .line 105316496
    move-result v7

    .line 105316497
    if-eqz v7, :cond_4

    .line 105316498
    .line 105316499
    goto :goto_2

    .line 105316500
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 105316501
    .line 105316502
    .line 105316503
    move-result-object v7

    .line 105316504
    if-eqz v0, :cond_5

    .line 105316505
    .line 105316506
    const-string v8, "biz"

    .line 105316507
    .line 105316508
    invoke-virtual {v7, v8, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 105316509
    .line 105316510
    .line 105316511
    :cond_5
    if-eqz v1, :cond_6

    .line 105316512
    .line 105316513
    const-string v0, "subBiz"

    .line 105316514
    .line 105316515
    invoke-virtual {v7, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 105316516
    .line 105316517
    .line 105316518
    :cond_6
    const-string v0, "type"

    .line 105316519
    .line 105316520
    invoke-virtual {v7, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 105316521
    .line 105316522
    .line 105316523
    invoke-virtual {v7, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 105316524
    .line 105316525
    .line 105316526
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316527
    .line 105316528
    .line 105316529
    move-result-object v0

    .line 105316530
    const-string v1, "errCode"

    .line 105316531
    .line 105316532
    invoke-virtual {v7, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 105316533
    .line 105316534
    .line 105316535
    if-eqz v4, :cond_7

    .line 105316536
    .line 105316537
    const-string v0, "errMessage"

    .line 105316538
    .line 105316539
    invoke-virtual {v7, v0, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 105316540
    .line 105316541
    .line 105316542
    :cond_7
    if-eqz v6, :cond_8

    .line 105316543
    .line 105316544
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 105316545
    .line 105316546
    .line 105316547
    move-result-wide v0

    .line 105316548
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316549
    .line 105316550
    .line 105316551
    move-result-object v0

    .line 105316552
    const-string v1, "duration"

    .line 105316553
    .line 105316554
    invoke-virtual {v7, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 105316555
    .line 105316556
    .line 105316557
    :cond_8
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 105316558
    .line 105316559
    .line 105316560
    move-result-object v0

    .line 105316561
    const/16 v1, 0xf

    .line 105316562
    .line 105316563
    const-string v2, "KS_POI_REQUEST_FAILED"

    .line 105316564
    .line 105316565
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 105316566
    .line 105316567
    .line 105316568
    :goto_2
    return-void
.end method

.method public final d()Lwb9/f$a;
    .locals 2

    .line 65536
    const-class v0, Lwb9/f;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lwb9/f$a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lwb9/f;->a:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lwb9/f$a;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 5

    .line 196608
    const-class v0, Lwb9/f;

    .line 196609
    .line 196610
    const-string v1, "15"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    invoke-virtual {p0}, Lwb9/f;->d()Lwb9/f$a;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    invoke-virtual {v0}, Lwb9/f$a;->d()Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v0

    .line 196631
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;->getDuration()J

    .line 196632
    .line 196633
    .line 196634
    move-result-wide v0

    .line 196635
    const-wide/16 v2, 0x0

    .line 196636
    .line 196637
    cmp-long v4, v0, v2

    .line 196638
    .line 196639
    if-eqz v4, :cond_1

    .line 196640
    .line 196641
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196642
    .line 196643
    const/4 v1, 0x1

    .line 196644
    new-array v1, v1, [Lkotlin/Pair;

    .line 196645
    .line 196646
    const/4 v2, 0x0

    .line 196647
    invoke-virtual {p0}, Lwb9/f;->d()Lwb9/f$a;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v3

    .line 196651
    invoke-virtual {v3}, Lwb9/f$a;->d()Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v3

    .line 196655
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/TimeSlice;->getDuration()J

    .line 196656
    .line 196657
    .line 196658
    move-result-wide v3

    .line 196659
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v3

    .line 196663
    const-string v4, "gaodeCost"

    .line 196664
    .line 196665
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v3

    .line 196669
    aput-object v3, v1, v2

    .line 196670
    .line 196671
    invoke-static {v1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v1

    .line 196675
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v0

    .line 196679
    goto :goto_0

    .line 196680
    :cond_1
    const/4 v0, 0x0

    .line 196681
    :goto_0
    return-object v0
.end method

.method public final g()V
    .locals 3

    .line 65536
    const-class v0, Lwb9/f;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lwb9/f;->d()Lwb9/f$a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lwb9/f$a;->c()Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {}, Ly4k/j1;->j()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v1

    .line 65559
    iput-wide v1, v0, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 65560
    .line 65561
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 120586240
    const-class v0, Lwb9/f;

    .line 120586241
    .line 120586242
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586243
    .line 120586244
    .line 120586245
    move-result v1

    .line 120586246
    if-eqz v1, :cond_0

    .line 120586247
    .line 120586248
    const/4 v1, 0x7

    .line 120586249
    new-array v1, v1, [Ljava/lang/Object;

    .line 120586250
    .line 120586251
    const/4 v2, 0x0

    .line 120586252
    aput-object p1, v1, v2

    .line 120586253
    .line 120586254
    const/4 v2, 0x1

    .line 120586255
    aput-object p2, v1, v2

    .line 120586256
    .line 120586257
    const/4 v2, 0x2

    .line 120586258
    aput-object p3, v1, v2

    .line 120586259
    .line 120586260
    const/4 v2, 0x3

    .line 120586261
    const/4 v3, 0x0

    .line 120586262
    aput-object v3, v1, v2

    .line 120586263
    .line 120586264
    const/4 v2, 0x4

    .line 120586265
    aput-object p5, v1, v2

    .line 120586266
    .line 120586267
    const/4 v2, 0x5

    .line 120586268
    aput-object p6, v1, v2

    .line 120586269
    .line 120586270
    const/4 v2, 0x6

    .line 120586271
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586272
    .line 120586273
    .line 120586274
    move-result-object v3

    .line 120586275
    aput-object v3, v1, v2

    .line 120586276
    .line 120586277
    const-string v2, "5"

    .line 120586278
    .line 120586279
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586280
    .line 120586281
    .line 120586282
    move-result v0

    .line 120586283
    if-eqz v0, :cond_0

    .line 120586284
    .line 120586285
    return-void

    .line 120586286
    :cond_0
    const-string v0, "feature"

    .line 120586287
    .line 120586288
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586289
    .line 120586290
    .line 120586291
    invoke-virtual {p0}, Lwb9/f;->d()Lwb9/f$a;

    .line 120586292
    .line 120586293
    .line 120586294
    move-result-object v0

    .line 120586295
    invoke-virtual {v0}, Lwb9/f$a;->d()Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 120586296
    .line 120586297
    .line 120586298
    move-result-object v0

    .line 120586299
    invoke-static {}, Ly4k/j1;->j()J

    .line 120586300
    .line 120586301
    .line 120586302
    move-result-wide v1

    .line 120586303
    iput-wide v1, v0, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 120586304
    .line 120586305
    const/4 v3, 0x0

    .line 120586306
    move-object v0, p1

    .line 120586307
    move-object v1, p2

    .line 120586308
    move-object v2, p3

    .line 120586309
    move-object v4, p5

    .line 120586310
    move v5, p7

    .line 120586311
    move-object v6, p6

    .line 120586312
    invoke-static/range {v0 .. v6}, Lxb9/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 120586313
    .line 120586314
    .line 120586315
    return-void
.end method
