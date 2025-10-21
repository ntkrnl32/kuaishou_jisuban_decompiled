.class public final Lff8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lff8/b;

.field public static b:Lff8/a;

.field public static final c:Laz/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    .line 2359296
    new-instance v0, Lff8/b;

    .line 2359297
    .line 2359298
    invoke-direct {v0}, Lff8/b;-><init>()V

    .line 2359299
    .line 2359300
    .line 2359301
    sput-object v0, Lff8/b;->a:Lff8/b;

    .line 2359302
    .line 2359303
    new-instance v19, Lff8/a;

    .line 2359304
    .line 2359305
    move-object/from16 v1, v19

    .line 2359306
    .line 2359307
    const/4 v2, 0x0

    .line 2359308
    const/4 v3, 0x0

    .line 2359309
    const/4 v4, 0x0

    .line 2359310
    const/4 v5, 0x0

    .line 2359311
    const/4 v6, 0x0

    .line 2359312
    const/4 v7, 0x0

    .line 2359313
    const/4 v8, 0x0

    .line 2359314
    const/4 v9, 0x0

    .line 2359315
    const/4 v10, 0x0

    .line 2359316
    const/4 v11, 0x0

    .line 2359317
    const/4 v12, 0x0

    .line 2359318
    const/4 v13, 0x0

    .line 2359319
    const/4 v14, 0x0

    .line 2359320
    const/4 v15, 0x0

    .line 2359321
    const/16 v16, 0x0

    .line 2359322
    .line 2359323
    const/16 v17, 0x7fff

    .line 2359324
    .line 2359325
    const/16 v18, 0x0

    .line 2359326
    .line 2359327
    invoke-direct/range {v1 .. v18}, Lff8/a;-><init>(ZZZZZZZZZZZZZZZILrfk/u;)V

    .line 2359328
    .line 2359329
    .line 2359330
    sput-object v19, Lff8/b;->b:Lff8/a;

    .line 2359331
    .line 2359332
    sget-object v1, Lff8/b$a;->b:Lff8/b$a;

    .line 2359333
    .line 2359334
    sput-object v1, Lff8/b;->c:Laz/c;

    .line 2359335
    .line 2359336
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359337
    .line 2359338
    .line 2359339
    const-class v2, Lff8/b;

    .line 2359340
    .line 2359341
    const-string v3, "1"

    .line 2359342
    .line 2359343
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359344
    .line 2359345
    .line 2359346
    move-result v0

    .line 2359347
    if-eqz v0, :cond_0

    .line 2359348
    .line 2359349
    goto :goto_0

    .line 2359350
    :cond_0
    sget-object v0, Lq52/b;->a:Lq52/b;

    .line 2359351
    .line 2359352
    invoke-virtual {v0}, Lq52/b;->a()Z

    .line 2359353
    .line 2359354
    .line 2359355
    move-result v0

    .line 2359356
    if-nez v0, :cond_1

    .line 2359357
    .line 2359358
    const-string v0, "LiveDownFps is close, return"

    .line 2359359
    .line 2359360
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2359361
    .line 2359362
    .line 2359363
    :cond_1
    const/4 v0, 0x0

    .line 2359364
    const-string v2, "enableAnimDownFpsBlack"

    .line 2359365
    .line 2359366
    invoke-static {v2, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 2359367
    .line 2359368
    .line 2359369
    move-result v0

    .line 2359370
    if-eqz v0, :cond_2

    .line 2359371
    .line 2359372
    const-string v0, "updateLiveAnimFpsBlackConfig-test, all are true"

    .line 2359373
    .line 2359374
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2359375
    .line 2359376
    .line 2359377
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359378
    .line 2359379
    .line 2359380
    move-result-object v0

    .line 2359381
    const-string v2, "SOURCE_LIVE"

    .line 2359382
    .line 2359383
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-object v0

    .line 2359387
    const-class v2, Lff8/a;

    .line 2359388
    .line 2359389
    new-instance v15, Lff8/a;

    .line 2359390
    .line 2359391
    move-object v3, v15

    .line 2359392
    const/4 v4, 0x0

    .line 2359393
    const/4 v5, 0x0

    .line 2359394
    const/4 v6, 0x0

    .line 2359395
    const/4 v7, 0x0

    .line 2359396
    const/4 v8, 0x0

    .line 2359397
    const/4 v9, 0x0

    .line 2359398
    const/4 v10, 0x0

    .line 2359399
    const/4 v11, 0x0

    .line 2359400
    const/4 v12, 0x0

    .line 2359401
    const/4 v13, 0x0

    .line 2359402
    const/4 v14, 0x0

    .line 2359403
    const/16 v17, 0x0

    .line 2359404
    .line 2359405
    move/from16 v16, v17

    .line 2359406
    .line 2359407
    move-object/from16 v21, v15

    .line 2359408
    .line 2359409
    move/from16 v15, v17

    .line 2359410
    .line 2359411
    const/16 v18, 0x0

    .line 2359412
    .line 2359413
    const/16 v19, 0x7fff

    .line 2359414
    .line 2359415
    const/16 v20, 0x0

    .line 2359416
    .line 2359417
    invoke-direct/range {v3 .. v20}, Lff8/a;-><init>(ZZZZZZZZZZZZZZZILrfk/u;)V

    .line 2359418
    .line 2359419
    .line 2359420
    const-string v3, "liveAnimFpsBlackConfig"

    .line 2359421
    .line 2359422
    move-object/from16 v4, v21

    .line 2359423
    .line 2359424
    invoke-interface {v0, v3, v2, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359425
    .line 2359426
    .line 2359427
    move-result-object v0

    .line 2359428
    const-string v2, "getInstance()\n      .get\u2026LiveAnimFpsBlackConfig())"

    .line 2359429
    .line 2359430
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359431
    .line 2359432
    .line 2359433
    check-cast v0, Lff8/a;

    .line 2359434
    .line 2359435
    sput-object v0, Lff8/b;->b:Lff8/a;

    .line 2359436
    .line 2359437
    const-string v2, "updateLiveAnimFpsBlackConfig"

    .line 2359438
    .line 2359439
    invoke-static {v1, v2, v3, v0}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2359440
    .line 2359441
    .line 2359442
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 17104896
    const-class v0, Lff8/b;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    const-string v0, "bizName"

    .line 17104916
    .line 17104917
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {p0, p1}, Lff8/b;->b(Ljava/lang/String;)Z

    .line 17104921
    .line 17104922
    .line 17104923
    move-result p1

    .line 17104924
    return p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 19267584
    const-class v0, Lff8/b;

    .line 19267585
    .line 19267586
    const-string v1, "9"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v0

    .line 19267592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v0, v1, :cond_0

    .line 19267595
    .line 19267596
    check-cast v0, Ljava/lang/Boolean;

    .line 19267597
    .line 19267598
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267599
    .line 19267600
    .line 19267601
    move-result p1

    .line 19267602
    return p1

    .line 19267603
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 19267604
    .line 19267605
    .line 19267606
    move-result v0

    .line 19267607
    sparse-switch v0, :sswitch_data_0

    .line 19267608
    .line 19267609
    .line 19267610
    goto/16 :goto_0

    .line 19267611
    .line 19267612
    :sswitch_0
    const-string v0, "liveHourlyRankStrength"

    .line 19267613
    .line 19267614
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267615
    .line 19267616
    .line 19267617
    move-result p1

    .line 19267618
    if-nez p1, :cond_1

    .line 19267619
    .line 19267620
    goto/16 :goto_0

    .line 19267621
    .line 19267622
    :cond_1
    sget-object p1, Lff8/b;->b:Lff8/a;

    .line 19267623
    .line 19267624
    iget-boolean p1, p1, Lff8/a;->liveHourlyRankStrength:Z

    .line 19267625
    .line 19267626
    goto/16 :goto_1

    .line 19267627
    .line 19267628
    :sswitch_1
    const-string v0, "liveTopBroadcast"

    .line 19267629
    .line 19267630
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267631
    .line 19267632
    .line 19267633
    move-result p1

    .line 19267634
    if-nez p1, :cond_2

    .line 19267635
    .line 19267636
    goto/16 :goto_0

    .line 19267637
    .line 19267638
    :cond_2
    sget-object p1, Lff8/b;->b:Lff8/a;

    .line 19267639
    .line 19267640
    iget-boolean p1, p1, Lff8/a;->liveTopBroadcast:Z

    .line 19267641
    .line 19267642
    goto/16 :goto_1

    .line 19267643
    .line 19267644
    :sswitch_2
    const-string v0, "liveBulletComment"

    .line 19267645
    .line 19267646
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267647
    .line 19267648
    .line 19267649
    move-result p1

    .line 19267650
    if-nez p1, :cond_3

    .line 19267651
    .line 19267652
    goto/16 :goto_0

    .line 19267653
    .line 19267654
    :cond_3
    sget-object p1, Lff8/b;->b:Lff8/a;

    .line 19267655
    .line 19267656
    iget-boolean p1, p1, Lff8/a;->liveBulletComment:Z

    .line 19267657
    .line 19267658
    goto/16 :goto_1

    .line 19267659
    .line 19267660
    :sswitch_3
    const-string v0, "liveGameBulletComment"

    .line 19267661
    .line 19267662
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267663
    .line 19267664
    .line 19267665
    move-result p1

    .line 19267666
    if-nez p1, :cond_4

    .line 19267667
    .line 19267668
    goto/16 :goto_0

    .line 19267669
    .line 19267670
    :cond_4
    sget-object p1, Lff8/b;->b:Lff8/a;

    .line 19267671
    .line 19267672
    iget-boolean p1, p1, Lff8/a;->liveGameBulletComment:Z

    .line 19267673
    .line 19267674
    goto/16 :goto_1

    .line 19267675
    .line 19267676
    :sswitch_4
    const-string v0, "liveDoLikeAnim"

    .line 19267677
    .line 19267678
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267679
    .line 19267680
    .line 19267681
    move-result p1

    .line 19267682
    if-nez p1, :cond_5

    .line 19267683
    .line 19267684
    goto/16 :goto_0

    .line 19267685
    .line 19267686
    :cond_5
    sget-object p1, Lff8/b;->b:Lff8/a;

    .line 19267687
    .line 19267688
    iget-boolean p1, p1, Lff8/a;->liveDoLikeAnim:Z

    .line 19267689
    .line 19267690
    goto/16 :goto_1

    .line 19267691
    .line 19267692
    :sswitch_5
    const-string v0, "liveGiftComboButton"

    .line 19267693
    .line 19267694
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267695
    .line 19267696
    .line 19267697
    move-result p1

    .line 19267698
    if-eqz p1, :cond_e

    .line 19267699
    .line 19267700
    sget-object p1, Lff8/b;->b:Lff8/a;

    .line 19267701
    .line 19267702
    iget-boolean p1, p1, Lff8/a;->liveGiftComboButton:Z

    .line 19267703
    .line 19267704
    goto/16 :goto_1

    .line 19267705
    .line 19267706
    :sswitch_6
    const-string v0, "liveCommentBottom"

    .line 19267707
    .line 19267708
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267709
    .line 19267710
    .line 19267711
    move-result p1

    .line 19267712
    if-nez p1, :cond_6

    .line 19267713
    .line 19267714
    goto/16 :goto_0

    .line 19267715
    .line 19267716
    :cond_6
    sget-object p1, Lff8/b;->b:Lff8/a;

    .line 19267717
    .line 19267718
    iget-boolean p1, p1, Lff8/a;->liveCommentBottom:Z

    .line 19267719
    .line 19267720
    goto/16 :goto_1

    .line 19267721
    .line 19267722
    :sswitch_7
    const-string v0, "liveKtvUserAvatar"

    .line 19267723
    .line 19267724
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267725
    .line 19267726
    .line 19267727
    move-result p1

    .line 19267728
    if-nez p1, :cond_7

    .line 19267729
    .line 19267730
    goto :goto_0

    .line 19267731
    :cond_7
    sget-object p1, Lff8/b;->b:Lff8/a;

    .line 19267732
    .line 19267733
    iget-boolean p1, p1, Lff8/a;->liveKtvUserAvatar:Z

    .line 19267734
    .line 19267735
    goto :goto_1

    .line 19267736
    :sswitch_8
    const-string v0, "liveGiftSlot"

    .line 19267737
    .line 19267738
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267739
    .line 19267740
    .line 19267741
    move-result p1

    .line 19267742
    if-nez p1, :cond_8

    .line 19267743
    .line 19267744
    goto :goto_0

    .line 19267745
    :cond_8
    sget-object p1, Lff8/b;->b:Lff8/a;

    .line 19267746
    .line 19267747
    iget-boolean p1, p1, Lff8/a;->liveGiftSlot:Z

    .line 19267748
    .line 19267749
    goto :goto_1

    .line 19267750
    :sswitch_9
    const-string v0, "liveBackEntrance"

    .line 19267751
    .line 19267752
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267753
    .line 19267754
    .line 19267755
    move-result p1

    .line 19267756
    if-nez p1, :cond_9

    .line 19267757
    .line 19267758
    goto :goto_0

    .line 19267759
    :cond_9
    sget-object p1, Lff8/b;->b:Lff8/a;

    .line 19267760
    .line 19267761
    iget-boolean p1, p1, Lff8/a;->liveBackEntrance:Z

    .line 19267762
    .line 19267763
    goto :goto_1

    .line 19267764
    :sswitch_a
    const-string v0, "liveGiftParticleView"

    .line 19267765
    .line 19267766
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267767
    .line 19267768
    .line 19267769
    move-result p1

    .line 19267770
    if-nez p1, :cond_a

    .line 19267771
    .line 19267772
    goto :goto_0

    .line 19267773
    :cond_a
    sget-object p1, Lff8/b;->b:Lff8/a;

    .line 19267774
    .line 19267775
    iget-boolean p1, p1, Lff8/a;->liveGiftParticleView:Z

    .line 19267776
    .line 19267777
    goto :goto_1

    .line 19267778
    :sswitch_b
    const-string v0, "livePKScoreText"

    .line 19267779
    .line 19267780
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267781
    .line 19267782
    .line 19267783
    move-result p1

    .line 19267784
    if-nez p1, :cond_b

    .line 19267785
    .line 19267786
    goto :goto_0

    .line 19267787
    :cond_b
    sget-object p1, Lff8/b;->b:Lff8/a;

    .line 19267788
    .line 19267789
    iget-boolean p1, p1, Lff8/a;->livePkScoreText:Z

    .line 19267790
    .line 19267791
    goto :goto_1

    .line 19267792
    :sswitch_c
    const-string v0, "liveOverRoom"

    .line 19267793
    .line 19267794
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267795
    .line 19267796
    .line 19267797
    move-result p1

    .line 19267798
    if-nez p1, :cond_c

    .line 19267799
    .line 19267800
    goto :goto_0

    .line 19267801
    :cond_c
    sget-object p1, Lff8/b;->b:Lff8/a;

    .line 19267802
    .line 19267803
    iget-boolean p1, p1, Lff8/a;->liveOverRoom:Z

    .line 19267804
    .line 19267805
    goto :goto_1

    .line 19267806
    :sswitch_d
    const-string v0, "liveEnterRoomTask"

    .line 19267807
    .line 19267808
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267809
    .line 19267810
    .line 19267811
    move-result p1

    .line 19267812
    if-nez p1, :cond_d

    .line 19267813
    .line 19267814
    goto :goto_0

    .line 19267815
    :cond_d
    sget-object p1, Lff8/b;->b:Lff8/a;

    .line 19267816
    .line 19267817
    iget-boolean p1, p1, Lff8/a;->liveEnterRoomTask:Z

    .line 19267818
    .line 19267819
    goto :goto_1

    .line 19267820
    :cond_e
    :goto_0
    const/4 p1, 0x0

    .line 19267821
    :goto_1
    return p1

    .line 19267822
    :sswitch_data_0
    .sparse-switch
        -0x7b9f4994 -> :sswitch_d
        -0x7303ef25 -> :sswitch_c
        -0x6aa8bd48 -> :sswitch_b
        -0x6a1a8359 -> :sswitch_a
        -0x6710e037 -> :sswitch_9
        -0x5fece7a6 -> :sswitch_8
        -0x367d647b -> :sswitch_7
        -0x2fe1b022 -> :sswitch_6
        -0x2ac66b7c -> :sswitch_5
        -0x25d9b201 -> :sswitch_4
        -0xf5bc361 -> :sswitch_3
        0x22773971 -> :sswitch_2
        0x46fdf9f8 -> :sswitch_1
        0x77ddebaa -> :sswitch_0
    .end sparse-switch
.end method

.method public final varargs c(Ljava/lang/String;[Landroid/animation/Animator;)V
    .locals 4

    .line 33816576
    const-class v0, Lff8/b;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "bizName"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "animators"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {p0, p1}, Lff8/b;->b(Ljava/lang/String;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result p1

    .line 33816601
    if-eqz p1, :cond_1

    .line 33816602
    .line 33816603
    const/4 p1, 0x0

    .line 33816604
    array-length v0, p2

    .line 33816605
    :goto_0
    if-ge p1, v0, :cond_1

    .line 33816606
    .line 33816607
    aget-object v1, p2, p1

    .line 33816608
    .line 33816609
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v2

    .line 33816613
    const/4 v3, 0x0

    .line 33816614
    invoke-virtual {v2, v1, v3}, Lcom/kwai/performance/overhead/battery/animation/c;->v(Landroid/animation/Animator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 33816615
    .line 33816616
    .line 33816617
    add-int/lit8 p1, p1, 0x1

    .line 33816618
    .line 33816619
    goto :goto_0

    .line 33816620
    :cond_1
    return-void
.end method

.method public final varargs d(Ljava/lang/String;[Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 3

    .line 33816576
    const-class v0, Lff8/b;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "bizName"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "lottieViews"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {p0, p1}, Lff8/b;->b(Ljava/lang/String;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result p1

    .line 33816601
    if-eqz p1, :cond_1

    .line 33816602
    .line 33816603
    const/4 p1, 0x0

    .line 33816604
    array-length v0, p2

    .line 33816605
    :goto_0
    if-ge p1, v0, :cond_1

    .line 33816606
    .line 33816607
    aget-object v1, p2, p1

    .line 33816608
    .line 33816609
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v2

    .line 33816613
    invoke-virtual {v2, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->z(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 33816614
    .line 33816615
    .line 33816616
    add-int/lit8 p1, p1, 0x1

    .line 33816617
    .line 33816618
    goto :goto_0

    .line 33816619
    :cond_1
    return-void
.end method

.method public final varargs e(Ljava/lang/String;[Landroid/view/View;)V
    .locals 3

    .line 33816576
    const-class v0, Lff8/b;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "bizName"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "views"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {p0, p1}, Lff8/b;->b(Ljava/lang/String;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result p1

    .line 33816601
    if-eqz p1, :cond_1

    .line 33816602
    .line 33816603
    const/4 p1, 0x0

    .line 33816604
    array-length v0, p2

    .line 33816605
    :goto_0
    if-ge p1, v0, :cond_1

    .line 33816606
    .line 33816607
    aget-object v1, p2, p1

    .line 33816608
    .line 33816609
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v2

    .line 33816613
    invoke-virtual {v2, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->y(Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 33816614
    .line 33816615
    .line 33816616
    add-int/lit8 p1, p1, 0x1

    .line 33816617
    .line 33816618
    goto :goto_0

    .line 33816619
    :cond_1
    return-void
.end method

.method public final varargs f(Ljava/lang/String;[Landroid/animation/Animator;)V
    .locals 3

    .line 33816576
    const-class v0, Lff8/b;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "bizName"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "animators"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {p0, p1}, Lff8/b;->b(Ljava/lang/String;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result p1

    .line 33816601
    if-eqz p1, :cond_1

    .line 33816602
    .line 33816603
    const/4 p1, 0x0

    .line 33816604
    array-length v0, p2

    .line 33816605
    :goto_0
    if-ge p1, v0, :cond_1

    .line 33816606
    .line 33816607
    aget-object v1, p2, p1

    .line 33816608
    .line 33816609
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v2

    .line 33816613
    invoke-virtual {v2, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->L(Landroid/animation/Animator;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 33816614
    .line 33816615
    .line 33816616
    add-int/lit8 p1, p1, 0x1

    .line 33816617
    .line 33816618
    goto :goto_0

    .line 33816619
    :cond_1
    return-void
.end method

.method public final varargs g(Ljava/lang/String;[Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 3

    .line 33816576
    const-class v0, Lff8/b;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "bizName"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "lottieViews"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {p0, p1}, Lff8/b;->b(Ljava/lang/String;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result p1

    .line 33816601
    if-eqz p1, :cond_1

    .line 33816602
    .line 33816603
    const/4 p1, 0x0

    .line 33816604
    array-length v0, p2

    .line 33816605
    :goto_0
    if-ge p1, v0, :cond_1

    .line 33816606
    .line 33816607
    aget-object v1, p2, p1

    .line 33816608
    .line 33816609
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v2

    .line 33816613
    invoke-virtual {v2, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->O(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 33816614
    .line 33816615
    .line 33816616
    add-int/lit8 p1, p1, 0x1

    .line 33816617
    .line 33816618
    goto :goto_0

    .line 33816619
    :cond_1
    return-void
.end method

.method public final varargs h(Ljava/lang/String;[Landroid/view/View;)V
    .locals 3

    .line 33816576
    const-class v0, Lff8/b;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "bizName"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "views"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {p0, p1}, Lff8/b;->b(Ljava/lang/String;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result p1

    .line 33816601
    if-eqz p1, :cond_1

    .line 33816602
    .line 33816603
    const/4 p1, 0x0

    .line 33816604
    array-length v0, p2

    .line 33816605
    :goto_0
    if-ge p1, v0, :cond_1

    .line 33816606
    .line 33816607
    aget-object v1, p2, p1

    .line 33816608
    .line 33816609
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v2

    .line 33816613
    invoke-virtual {v2, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->N(Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 33816614
    .line 33816615
    .line 33816616
    add-int/lit8 p1, p1, 0x1

    .line 33816617
    .line 33816618
    goto :goto_0

    .line 33816619
    :cond_1
    return-void
.end method
