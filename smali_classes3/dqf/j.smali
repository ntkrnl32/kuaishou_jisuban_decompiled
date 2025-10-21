.class public Ldqf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A00(IIZ)V
    .locals 8

    .line 53477376
    const-class v0, Ldqf/j;

    .line 53477377
    .line 53477378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53477379
    .line 53477380
    .line 53477381
    move-result v0

    .line 53477382
    if-eqz v0, :cond_0

    .line 53477383
    .line 53477384
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477385
    .line 53477386
    .line 53477387
    move-result-object v1

    .line 53477388
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477389
    .line 53477390
    .line 53477391
    move-result-object v2

    .line 53477392
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53477393
    .line 53477394
    .line 53477395
    move-result-object v3

    .line 53477396
    const-class v5, Ldqf/j;

    .line 53477397
    .line 53477398
    const-string v6, "2"

    .line 53477399
    .line 53477400
    move-object v4, p0

    .line 53477401
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477402
    .line 53477403
    .line 53477404
    move-result v0

    .line 53477405
    if-eqz v0, :cond_0

    .line 53477406
    .line 53477407
    return-void

    .line 53477408
    :cond_0
    const v0, 0x56d4a121

    .line 53477409
    .line 53477410
    .line 53477411
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53477412
    .line 53477413
    .line 53477414
    move-result-object v0

    .line 53477415
    check-cast v0, Ldqf/l;

    .line 53477416
    .line 53477417
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477418
    .line 53477419
    .line 53477420
    const-class v7, Ldqf/l;

    .line 53477421
    .line 53477422
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53477423
    .line 53477424
    .line 53477425
    move-result v1

    .line 53477426
    if-eqz v1, :cond_1

    .line 53477427
    .line 53477428
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477429
    .line 53477430
    .line 53477431
    move-result-object v1

    .line 53477432
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477433
    .line 53477434
    .line 53477435
    move-result-object v2

    .line 53477436
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53477437
    .line 53477438
    .line 53477439
    move-result-object v3

    .line 53477440
    const-class v5, Ldqf/l;

    .line 53477441
    .line 53477442
    const-string v6, "6"

    .line 53477443
    .line 53477444
    move-object v4, v0

    .line 53477445
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477446
    .line 53477447
    .line 53477448
    move-result v1

    .line 53477449
    if-eqz v1, :cond_1

    .line 53477450
    .line 53477451
    goto/16 :goto_3

    .line 53477452
    .line 53477453
    :cond_1
    const/4 v1, 0x1

    .line 53477454
    if-ne p1, v1, :cond_b

    .line 53477455
    .line 53477456
    if-eqz p3, :cond_b

    .line 53477457
    .line 53477458
    const/16 p1, 0x2710

    .line 53477459
    .line 53477460
    if-eq p2, p1, :cond_b

    .line 53477461
    .line 53477462
    const/16 p1, 0x2713

    .line 53477463
    .line 53477464
    if-eq p2, p1, :cond_2

    .line 53477465
    .line 53477466
    const/16 p1, 0x2719

    .line 53477467
    .line 53477468
    if-eq p2, p1, :cond_2

    .line 53477469
    .line 53477470
    invoke-virtual {v0}, Ldqf/l;->d()V

    .line 53477471
    .line 53477472
    .line 53477473
    goto/16 :goto_3

    .line 53477474
    .line 53477475
    :cond_2
    const-string p1, "7"

    .line 53477476
    .line 53477477
    invoke-static {v0, v7, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477478
    .line 53477479
    .line 53477480
    move-result p1

    .line 53477481
    if-eqz p1, :cond_3

    .line 53477482
    .line 53477483
    goto/16 :goto_2

    .line 53477484
    .line 53477485
    :cond_3
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53477486
    .line 53477487
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 53477488
    .line 53477489
    .line 53477490
    move-result p1

    .line 53477491
    if-eqz p1, :cond_4

    .line 53477492
    .line 53477493
    goto/16 :goto_2

    .line 53477494
    .line 53477495
    :cond_4
    const-string p1, "8"

    .line 53477496
    .line 53477497
    invoke-static {v0, v7, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477498
    .line 53477499
    .line 53477500
    move-result-object p1

    .line 53477501
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 53477502
    .line 53477503
    const/4 p3, 0x0

    .line 53477504
    const v2, -0x18c02ae7

    .line 53477505
    .line 53477506
    .line 53477507
    if-eq p1, p2, :cond_5

    .line 53477508
    .line 53477509
    check-cast p1, Ljava/lang/Integer;

    .line 53477510
    .line 53477511
    goto :goto_0

    .line 53477512
    :cond_5
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53477513
    .line 53477514
    .line 53477515
    move-result-object p1

    .line 53477516
    check-cast p1, Lhqf/b;

    .line 53477517
    .line 53477518
    invoke-interface {p1}, Lhqf/b;->getCache()Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;

    .line 53477519
    .line 53477520
    .line 53477521
    move-result-object p1

    .line 53477522
    if-eqz p1, :cond_6

    .line 53477523
    .line 53477524
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;->mExtParams:Lcom/google/gson/JsonObject;

    .line 53477525
    .line 53477526
    if-eqz p1, :cond_6

    .line 53477527
    .line 53477528
    const/4 p2, 0x0

    .line 53477529
    const-string v3, "actionType"

    .line 53477530
    .line 53477531
    invoke-static {p1, v3, p2}, Ldra/e;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 53477532
    .line 53477533
    .line 53477534
    move-result p1

    .line 53477535
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477536
    .line 53477537
    .line 53477538
    move-result-object p1

    .line 53477539
    goto :goto_0

    .line 53477540
    :cond_6
    move-object p1, p3

    .line 53477541
    :goto_0
    if-nez p1, :cond_7

    .line 53477542
    .line 53477543
    goto :goto_1

    .line 53477544
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53477545
    .line 53477546
    .line 53477547
    move-result p1

    .line 53477548
    if-nez p1, :cond_8

    .line 53477549
    .line 53477550
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53477551
    .line 53477552
    .line 53477553
    move-result-object p1

    .line 53477554
    check-cast p1, Lhqf/b;

    .line 53477555
    .line 53477556
    invoke-interface {p1}, Lhqf/b;->getCache()Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;

    .line 53477557
    .line 53477558
    .line 53477559
    move-result-object p1

    .line 53477560
    if-eqz p1, :cond_a

    .line 53477561
    .line 53477562
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;->mResponse:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 53477563
    .line 53477564
    if-eqz p1, :cond_a

    .line 53477565
    .line 53477566
    const p2, 0x11fcff7c

    .line 53477567
    .line 53477568
    .line 53477569
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 53477570
    .line 53477571
    .line 53477572
    move-result-object p2

    .line 53477573
    check-cast p2, Lsph/j;

    .line 53477574
    .line 53477575
    invoke-interface {p2, v1}, Lsph/j;->cg0(Z)V

    .line 53477576
    .line 53477577
    .line 53477578
    sget-object p2, Ldqf/t;->a:Ldqf/t;

    .line 53477579
    .line 53477580
    invoke-virtual {p2, v1}, Ldqf/t;->d(Z)V

    .line 53477581
    .line 53477582
    .line 53477583
    const p2, 0x30d01328

    .line 53477584
    .line 53477585
    .line 53477586
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53477587
    .line 53477588
    .line 53477589
    move-result-object p2

    .line 53477590
    check-cast p2, Ldqf/f;

    .line 53477591
    .line 53477592
    invoke-virtual {p2, p1}, Ldqf/f;->d(Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;)V

    .line 53477593
    .line 53477594
    .line 53477595
    goto :goto_2

    .line 53477596
    :cond_8
    :goto_1
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53477597
    .line 53477598
    .line 53477599
    move-result-object p1

    .line 53477600
    check-cast p1, Lhqf/b;

    .line 53477601
    .line 53477602
    invoke-interface {p1}, Lhqf/b;->getCache()Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;

    .line 53477603
    .line 53477604
    .line 53477605
    move-result-object p1

    .line 53477606
    if-eqz p1, :cond_9

    .line 53477607
    .line 53477608
    iget-object p3, p1, Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;->mExtParams:Lcom/google/gson/JsonObject;

    .line 53477609
    .line 53477610
    :cond_9
    if-eqz p3, :cond_a

    .line 53477611
    .line 53477612
    invoke-virtual {v0, p3}, Ldqf/l;->c(Lcom/google/gson/JsonObject;)Z

    .line 53477613
    .line 53477614
    .line 53477615
    :cond_a
    :goto_2
    invoke-virtual {v0}, Ldqf/l;->d()V

    .line 53477616
    .line 53477617
    .line 53477618
    :cond_b
    :goto_3
    return-void
.end method

.method public G30(Ljava/lang/String;Lcom/google/gson/JsonObject;)Z
    .locals 10

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Ldqf/j;

    .line 35913731
    .line 35913732
    const-string v2, "7"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v1

    .line 35913738
    if-eq v1, v0, :cond_0

    .line 35913739
    .line 35913740
    check-cast v1, Ljava/lang/Boolean;

    .line 35913741
    .line 35913742
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913743
    .line 35913744
    .line 35913745
    move-result p1

    .line 35913746
    return p1

    .line 35913747
    :cond_0
    const-string v1, "targetUrl"

    .line 35913748
    .line 35913749
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913750
    .line 35913751
    .line 35913752
    const-string v2, "extParams"

    .line 35913753
    .line 35913754
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913755
    .line 35913756
    .line 35913757
    sget-object v3, Ldqf/i;->a:Ldqf/i;

    .line 35913758
    .line 35913759
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913760
    .line 35913761
    .line 35913762
    const-string v4, ""

    .line 35913763
    .line 35913764
    const-string v5, "InnovationAssistManager"

    .line 35913765
    .line 35913766
    const-class v6, Ldqf/i;

    .line 35913767
    .line 35913768
    const-string v7, "1"

    .line 35913769
    .line 35913770
    invoke-static {p1, p2, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913771
    .line 35913772
    .line 35913773
    move-result-object v6

    .line 35913774
    const/4 v8, 0x0

    .line 35913775
    const/4 v9, 0x1

    .line 35913776
    if-eq v6, v0, :cond_1

    .line 35913777
    .line 35913778
    check-cast v6, Ljava/lang/Boolean;

    .line 35913779
    .line 35913780
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913781
    .line 35913782
    .line 35913783
    move-result v8

    .line 35913784
    goto/16 :goto_3

    .line 35913785
    .line 35913786
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913787
    .line 35913788
    .line 35913789
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913790
    .line 35913791
    .line 35913792
    :try_start_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913793
    .line 35913794
    .line 35913795
    move-result-object v0

    .line 35913796
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913797
    .line 35913798
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913799
    .line 35913800
    .line 35913801
    const-string v2, "targetUrl : "

    .line 35913802
    .line 35913803
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913804
    .line 35913805
    .line 35913806
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913807
    .line 35913808
    .line 35913809
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913810
    .line 35913811
    .line 35913812
    move-result-object v1

    .line 35913813
    new-array v2, v8, [Ljava/lang/Object;

    .line 35913814
    .line 35913815
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913816
    .line 35913817
    .line 35913818
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 35913819
    .line 35913820
    .line 35913821
    move-result-object p1

    .line 35913822
    const-string v0, "needZtSharePostHandler"

    .line 35913823
    .line 35913824
    invoke-static {p1, v0, v4}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35913825
    .line 35913826
    .line 35913827
    move-result-object p1

    .line 35913828
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913829
    .line 35913830
    .line 35913831
    move-result p1

    .line 35913832
    if-nez p1, :cond_2

    .line 35913833
    .line 35913834
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913835
    .line 35913836
    .line 35913837
    move-result-object p1

    .line 35913838
    const-string p2, "targetUrl NOT need Assist"

    .line 35913839
    .line 35913840
    new-array v0, v8, [Ljava/lang/Object;

    .line 35913841
    .line 35913842
    invoke-virtual {p1, v5, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913843
    .line 35913844
    .line 35913845
    goto/16 :goto_3

    .line 35913846
    .line 35913847
    :cond_2
    const-string p1, "ztSharePostHandlerPath"

    .line 35913848
    .line 35913849
    invoke-static {p2, p1, v4}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35913850
    .line 35913851
    .line 35913852
    move-result-object p1

    .line 35913853
    const-string v0, "ztSharePostHandlerParam"

    .line 35913854
    .line 35913855
    invoke-static {p2, v0, v4}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35913856
    .line 35913857
    .line 35913858
    move-result-object p2

    .line 35913859
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35913860
    .line 35913861
    .line 35913862
    move-result-object p2

    .line 35913863
    if-eqz p1, :cond_4

    .line 35913864
    .line 35913865
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35913866
    .line 35913867
    .line 35913868
    move-result v0

    .line 35913869
    if-nez v0, :cond_3

    .line 35913870
    .line 35913871
    goto :goto_0

    .line 35913872
    :cond_3
    const/4 v0, 0x0

    .line 35913873
    goto :goto_1

    .line 35913874
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 35913875
    :goto_1
    if-eqz v0, :cond_5

    .line 35913876
    .line 35913877
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913878
    .line 35913879
    .line 35913880
    move-result-object p1

    .line 35913881
    const-string p2, "path null"

    .line 35913882
    .line 35913883
    new-array v0, v8, [Ljava/lang/Object;

    .line 35913884
    .line 35913885
    invoke-virtual {p1, v5, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913886
    .line 35913887
    .line 35913888
    goto/16 :goto_2

    .line 35913889
    .line 35913890
    :cond_5
    const/4 v0, 0x0

    .line 35913891
    sput-object v0, Ldqf/i;->d:Lkotlin/Pair;

    .line 35913892
    .line 35913893
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35913894
    .line 35913895
    .line 35913896
    move-result-object v0

    .line 35913897
    const-string v1, "keyInnovationAssistEnable"

    .line 35913898
    .line 35913899
    invoke-interface {v0, v1, v9}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35913900
    .line 35913901
    .line 35913902
    move-result v0

    .line 35913903
    if-nez v0, :cond_6

    .line 35913904
    .line 35913905
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913906
    .line 35913907
    .line 35913908
    move-result-object p1

    .line 35913909
    const-string p2, "kswitch enable false"

    .line 35913910
    .line 35913911
    new-array v0, v8, [Ljava/lang/Object;

    .line 35913912
    .line 35913913
    invoke-virtual {p1, v5, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913914
    .line 35913915
    .line 35913916
    goto/16 :goto_2

    .line 35913917
    .line 35913918
    :cond_6
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913919
    .line 35913920
    .line 35913921
    move-result-object v0

    .line 35913922
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913923
    .line 35913924
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913925
    .line 35913926
    .line 35913927
    const-string v2, "current assistType "

    .line 35913928
    .line 35913929
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913930
    .line 35913931
    .line 35913932
    sget v2, Ldqf/i;->c:I

    .line 35913933
    .line 35913934
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913935
    .line 35913936
    .line 35913937
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913938
    .line 35913939
    .line 35913940
    move-result-object v1

    .line 35913941
    new-array v2, v8, [Ljava/lang/Object;

    .line 35913942
    .line 35913943
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913944
    .line 35913945
    .line 35913946
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35913947
    .line 35913948
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35913949
    .line 35913950
    .line 35913951
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35913952
    const-string v1, "path"

    .line 35913953
    .line 35913954
    if-eqz v0, :cond_7

    .line 35913955
    .line 35913956
    :try_start_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913957
    .line 35913958
    .line 35913959
    move-result-object v0

    .line 35913960
    const-string v2, "has login"

    .line 35913961
    .line 35913962
    new-array v4, v8, [Ljava/lang/Object;

    .line 35913963
    .line 35913964
    invoke-virtual {v0, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913965
    .line 35913966
    .line 35913967
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913968
    .line 35913969
    .line 35913970
    const-string v0, "params"

    .line 35913971
    .line 35913972
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913973
    .line 35913974
    .line 35913975
    invoke-virtual {v3, p1, p2}, Ldqf/i;->a(Ljava/lang/String;Ljava/lang/String;)Lfek/b;

    .line 35913976
    .line 35913977
    .line 35913978
    goto/16 :goto_2

    .line 35913979
    .line 35913980
    :cond_7
    const v0, 0x6154d94e

    .line 35913981
    .line 35913982
    .line 35913983
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913984
    .line 35913985
    .line 35913986
    move-result-object v0

    .line 35913987
    check-cast v0, Lan8/c;

    .line 35913988
    .line 35913989
    invoke-interface {v0}, Lan8/c;->mf0()Z

    .line 35913990
    .line 35913991
    .line 35913992
    move-result v0

    .line 35913993
    if-eqz v0, :cond_a

    .line 35913994
    .line 35913995
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913996
    .line 35913997
    .line 35913998
    move-result-object v0

    .line 35913999
    const-string v2, "isInLoginProcess"

    .line 35914000
    .line 35914001
    new-array v4, v8, [Ljava/lang/Object;

    .line 35914002
    .line 35914003
    invoke-virtual {v0, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914004
    .line 35914005
    .line 35914006
    sget v0, Ldqf/i;->c:I

    .line 35914007
    .line 35914008
    if-ne v0, v9, :cond_8

    .line 35914009
    .line 35914010
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914011
    .line 35914012
    .line 35914013
    move-result-object p1

    .line 35914014
    const-string p2, "isInLoginProcess assist login"

    .line 35914015
    .line 35914016
    new-array v0, v8, [Ljava/lang/Object;

    .line 35914017
    .line 35914018
    invoke-virtual {p1, v5, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914019
    .line 35914020
    .line 35914021
    goto :goto_2

    .line 35914022
    :cond_8
    sget-object v0, Ldqf/i;->b:Lfek/b;

    .line 35914023
    .line 35914024
    if-eqz v0, :cond_9

    .line 35914025
    .line 35914026
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 35914027
    .line 35914028
    .line 35914029
    :cond_9
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35914030
    .line 35914031
    const-class v2, Lp6f/x;

    .line 35914032
    .line 35914033
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 35914034
    .line 35914035
    invoke-virtual {v0, v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 35914036
    .line 35914037
    .line 35914038
    move-result-object v0

    .line 35914039
    new-instance v2, Ldqf/g;

    .line 35914040
    .line 35914041
    invoke-direct {v2, v3}, Ldqf/g;-><init>(Ldqf/i;)V

    .line 35914042
    .line 35914043
    .line 35914044
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35914045
    .line 35914046
    .line 35914047
    move-result-object v0

    .line 35914048
    sput-object v0, Ldqf/i;->b:Lfek/b;

    .line 35914049
    .line 35914050
    new-instance v0, Lkotlin/Pair;

    .line 35914051
    .line 35914052
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914053
    .line 35914054
    .line 35914055
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35914056
    .line 35914057
    .line 35914058
    sput-object v0, Ldqf/i;->d:Lkotlin/Pair;

    .line 35914059
    .line 35914060
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914061
    .line 35914062
    .line 35914063
    move-result-object p1

    .line 35914064
    const-string p2, "isInLoginProcess other login"

    .line 35914065
    .line 35914066
    new-array v0, v8, [Ljava/lang/Object;

    .line 35914067
    .line 35914068
    invoke-virtual {p1, v5, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914069
    .line 35914070
    .line 35914071
    goto :goto_2

    .line 35914072
    :cond_a
    sput v9, Ldqf/i;->c:I

    .line 35914073
    .line 35914074
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914075
    .line 35914076
    .line 35914077
    move-result-object v0

    .line 35914078
    const-string v1, "start assist login"

    .line 35914079
    .line 35914080
    new-array v2, v8, [Ljava/lang/Object;

    .line 35914081
    .line 35914082
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914083
    .line 35914084
    .line 35914085
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 35914086
    .line 35914087
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 35914088
    .line 35914089
    .line 35914090
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 35914091
    .line 35914092
    .line 35914093
    move-result-object v0

    .line 35914094
    const v1, -0x660cda9c

    .line 35914095
    .line 35914096
    .line 35914097
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914098
    .line 35914099
    .line 35914100
    move-result-object v1

    .line 35914101
    check-cast v1, Ljl8/b;

    .line 35914102
    .line 35914103
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35914104
    .line 35914105
    .line 35914106
    move-result-object v2

    .line 35914107
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 35914108
    .line 35914109
    .line 35914110
    move-result-object v2

    .line 35914111
    const/16 v3, 0x110

    .line 35914112
    .line 35914113
    new-instance v4, Ldqf/h;

    .line 35914114
    .line 35914115
    invoke-direct {v4, p1, p2}, Ldqf/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914116
    .line 35914117
    .line 35914118
    invoke-interface {v1, v2, v3, v0, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35914119
    .line 35914120
    .line 35914121
    goto :goto_2

    .line 35914122
    :catchall_0
    move-exception p1

    .line 35914123
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914124
    .line 35914125
    .line 35914126
    move-result-object p2

    .line 35914127
    const-string v0, "catch error "

    .line 35914128
    .line 35914129
    invoke-virtual {p2, v5, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35914130
    .line 35914131
    .line 35914132
    :goto_2
    const/4 v8, 0x1

    .line 35914133
    :goto_3
    return v8
.end method

.method public RG(Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;)Z
    .locals 3

    .line 17367040
    const-class v0, Ldqf/j;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mUnLoginPopupSwitch:Z

    .line 17367062
    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    new-instance v0, Ldqf/j$b;

    .line 17367066
    .line 17367067
    invoke-direct {v0, p1}, Ldqf/j$b;-><init>(Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const-wide/16 v1, 0x1f4

    .line 17367071
    .line 17367072
    invoke-static {v0, v1, v2}, Lira/r;->f(Ljava/lang/Runnable;J)V

    .line 17367073
    .line 17367074
    .line 17367075
    const/4 p1, 0x1

    .line 17367076
    return p1

    .line 17367077
    :cond_1
    const/4 p1, 0x0

    .line 17367078
    return p1
.end method

.method public UI(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 51445760
    const-class v0, Ldqf/j;

    .line 51445761
    .line 51445762
    const-string v1, "5"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const v0, 0x56d4a121

    .line 51445776
    .line 51445777
    .line 51445778
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51445779
    .line 51445780
    .line 51445781
    move-result-object v0

    .line 51445782
    check-cast v0, Ldqf/l;

    .line 51445783
    .line 51445784
    invoke-virtual {v0, p1, p2, p3}, Ldqf/l;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 51445785
    .line 51445786
    .line 51445787
    return-void
.end method

.method public W20(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Ljava/lang/String;Z)Z
    .locals 18

    .line 53542912
    move-object/from16 v6, p1

    .line 53542913
    .line 53542914
    move-object/from16 v7, p2

    .line 53542915
    .line 53542916
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 53542917
    .line 53542918
    const-class v0, Ldqf/j;

    .line 53542919
    .line 53542920
    const-string v1, "6"

    .line 53542921
    .line 53542922
    move-object/from16 v2, p0

    .line 53542923
    .line 53542924
    move-object/from16 v3, p1

    .line 53542925
    .line 53542926
    move-object/from16 v4, p2

    .line 53542927
    .line 53542928
    move/from16 v5, p3

    .line 53542929
    .line 53542930
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 53542931
    .line 53542932
    .line 53542933
    move-result-object v0

    .line 53542934
    if-eq v0, v8, :cond_0

    .line 53542935
    .line 53542936
    check-cast v0, Ljava/lang/Boolean;

    .line 53542937
    .line 53542938
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53542939
    .line 53542940
    .line 53542941
    move-result v0

    .line 53542942
    return v0

    .line 53542943
    :cond_0
    const-string v9, "tokenSource"

    .line 53542944
    .line 53542945
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542946
    .line 53542947
    .line 53542948
    sget-object v10, Lfqf/a;->a:Lfqf/a;

    .line 53542949
    .line 53542950
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53542951
    .line 53542952
    .line 53542953
    const-class v0, Lfqf/a;

    .line 53542954
    .line 53542955
    const-string v1, "1"

    .line 53542956
    .line 53542957
    invoke-static {v6, v7, v10, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53542958
    .line 53542959
    .line 53542960
    move-result-object v1

    .line 53542961
    const/4 v11, 0x0

    .line 53542962
    const/4 v12, 0x1

    .line 53542963
    if-eq v1, v8, :cond_1

    .line 53542964
    .line 53542965
    check-cast v1, Ljava/lang/Boolean;

    .line 53542966
    .line 53542967
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53542968
    .line 53542969
    .line 53542970
    move-result v11

    .line 53542971
    goto/16 :goto_12

    .line 53542972
    .line 53542973
    :cond_1
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542974
    .line 53542975
    .line 53542976
    const/4 v13, 0x0

    .line 53542977
    if-eqz v6, :cond_2

    .line 53542978
    .line 53542979
    iget-object v1, v6, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 53542980
    .line 53542981
    goto :goto_0

    .line 53542982
    :cond_2
    move-object v1, v13

    .line 53542983
    :goto_0
    if-eqz v1, :cond_4

    .line 53542984
    .line 53542985
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->H()Z

    .line 53542986
    .line 53542987
    .line 53542988
    move-result v2

    .line 53542989
    if-nez v2, :cond_4

    .line 53542990
    .line 53542991
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53542992
    .line 53542993
    .line 53542994
    const-string v2, "5"

    .line 53542995
    .line 53542996
    invoke-static {v1, v10, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53542997
    .line 53542998
    .line 53542999
    move-result-object v2

    .line 53543000
    if-eq v2, v8, :cond_3

    .line 53543001
    .line 53543002
    check-cast v2, Ljava/lang/Boolean;

    .line 53543003
    .line 53543004
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53543005
    .line 53543006
    .line 53543007
    move-result v2

    .line 53543008
    goto :goto_1

    .line 53543009
    :cond_3
    const/4 v2, 0x2

    .line 53543010
    const-string v3, "ugeCustomToken"

    .line 53543011
    .line 53543012
    invoke-static {v1, v3, v11, v2, v13}, Ldra/e;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 53543013
    .line 53543014
    .line 53543015
    move-result v2

    .line 53543016
    :goto_1
    if-eqz v2, :cond_4

    .line 53543017
    .line 53543018
    const/4 v2, 0x1

    .line 53543019
    goto :goto_2

    .line 53543020
    :cond_4
    const/4 v2, 0x0

    .line 53543021
    :goto_2
    if-eqz v2, :cond_5

    .line 53543022
    .line 53543023
    move-object v14, v1

    .line 53543024
    goto :goto_3

    .line 53543025
    :cond_5
    move-object v14, v13

    .line 53543026
    :goto_3
    if-nez v14, :cond_6

    .line 53543027
    .line 53543028
    goto/16 :goto_12

    .line 53543029
    .line 53543030
    :cond_6
    const-string v1, "2"

    .line 53543031
    .line 53543032
    invoke-static {v14, v10, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53543033
    .line 53543034
    .line 53543035
    move-result-object v1

    .line 53543036
    const-string v2, ""

    .line 53543037
    .line 53543038
    const-string v15, "tkData"

    .line 53543039
    .line 53543040
    if-eq v1, v8, :cond_7

    .line 53543041
    .line 53543042
    check-cast v1, Ljava/lang/String;

    .line 53543043
    .line 53543044
    :goto_4
    move-object v5, v1

    .line 53543045
    goto :goto_8

    .line 53543046
    :cond_7
    invoke-virtual {v14, v15}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 53543047
    .line 53543048
    .line 53543049
    move-result-object v1

    .line 53543050
    if-eqz v1, :cond_8

    .line 53543051
    .line 53543052
    const-string v3, "bundleId"

    .line 53543053
    .line 53543054
    invoke-static {v1, v3, v2}, Ldra/e;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53543055
    .line 53543056
    .line 53543057
    move-result-object v1

    .line 53543058
    goto :goto_5

    .line 53543059
    :cond_8
    move-object v1, v13

    .line 53543060
    :goto_5
    if-eqz v1, :cond_a

    .line 53543061
    .line 53543062
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53543063
    .line 53543064
    .line 53543065
    move-result v3

    .line 53543066
    if-nez v3, :cond_9

    .line 53543067
    .line 53543068
    goto :goto_6

    .line 53543069
    :cond_9
    const/4 v3, 0x0

    .line 53543070
    goto :goto_7

    .line 53543071
    :cond_a
    :goto_6
    const/4 v3, 0x1

    .line 53543072
    :goto_7
    xor-int/2addr v3, v12

    .line 53543073
    if-eqz v3, :cond_b

    .line 53543074
    .line 53543075
    goto :goto_4

    .line 53543076
    :cond_b
    move-object v5, v13

    .line 53543077
    :goto_8
    if-nez v5, :cond_c

    .line 53543078
    .line 53543079
    goto/16 :goto_12

    .line 53543080
    .line 53543081
    :cond_c
    const-string v1, "3"

    .line 53543082
    .line 53543083
    invoke-static {v14, v10, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53543084
    .line 53543085
    .line 53543086
    move-result-object v0

    .line 53543087
    if-eq v0, v8, :cond_d

    .line 53543088
    .line 53543089
    check-cast v0, Ljava/lang/String;

    .line 53543090
    .line 53543091
    :goto_9
    move-object v4, v0

    .line 53543092
    goto :goto_d

    .line 53543093
    :cond_d
    invoke-virtual {v14, v15}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 53543094
    .line 53543095
    .line 53543096
    move-result-object v0

    .line 53543097
    if-eqz v0, :cond_e

    .line 53543098
    .line 53543099
    const-string v1, "viewKey"

    .line 53543100
    .line 53543101
    invoke-static {v0, v1, v2}, Ldra/e;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53543102
    .line 53543103
    .line 53543104
    move-result-object v0

    .line 53543105
    goto :goto_a

    .line 53543106
    :cond_e
    move-object v0, v13

    .line 53543107
    :goto_a
    if-eqz v0, :cond_10

    .line 53543108
    .line 53543109
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 53543110
    .line 53543111
    .line 53543112
    move-result v1

    .line 53543113
    if-nez v1, :cond_f

    .line 53543114
    .line 53543115
    goto :goto_b

    .line 53543116
    :cond_f
    const/4 v1, 0x0

    .line 53543117
    goto :goto_c

    .line 53543118
    :cond_10
    :goto_b
    const/4 v1, 0x1

    .line 53543119
    :goto_c
    xor-int/2addr v1, v12

    .line 53543120
    if-eqz v1, :cond_11

    .line 53543121
    .line 53543122
    goto :goto_9

    .line 53543123
    :cond_11
    move-object v4, v13

    .line 53543124
    :goto_d
    if-nez v4, :cond_12

    .line 53543125
    .line 53543126
    goto/16 :goto_12

    .line 53543127
    .line 53543128
    :cond_12
    if-eqz v6, :cond_13

    .line 53543129
    .line 53543130
    iget-object v0, v6, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 53543131
    .line 53543132
    move-object v6, v0

    .line 53543133
    goto :goto_e

    .line 53543134
    :cond_13
    move-object v6, v13

    .line 53543135
    :goto_e
    const-class v16, Lfqf/a;

    .line 53543136
    .line 53543137
    const-string v17, "6"

    .line 53543138
    .line 53543139
    move-object v0, v14

    .line 53543140
    move-object/from16 v1, p2

    .line 53543141
    .line 53543142
    move-object v2, v6

    .line 53543143
    move-object v3, v10

    .line 53543144
    move-object v12, v4

    .line 53543145
    move-object/from16 v4, v16

    .line 53543146
    .line 53543147
    move-object v13, v5

    .line 53543148
    move-object/from16 v5, v17

    .line 53543149
    .line 53543150
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53543151
    .line 53543152
    .line 53543153
    move-result-object v0

    .line 53543154
    if-eq v0, v8, :cond_14

    .line 53543155
    .line 53543156
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 53543157
    .line 53543158
    goto :goto_10

    .line 53543159
    :cond_14
    invoke-virtual {v14, v15}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 53543160
    .line 53543161
    .line 53543162
    move-result-object v0

    .line 53543163
    if-eqz v0, :cond_15

    .line 53543164
    .line 53543165
    const-string v1, "popupData"

    .line 53543166
    .line 53543167
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 53543168
    .line 53543169
    .line 53543170
    move-result-object v0

    .line 53543171
    if-eqz v0, :cond_15

    .line 53543172
    .line 53543173
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->i0()Lcom/google/gson/JsonObject;

    .line 53543174
    .line 53543175
    .line 53543176
    move-result-object v0

    .line 53543177
    const-string v1, "shareId"

    .line 53543178
    .line 53543179
    invoke-virtual {v0, v1, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543180
    .line 53543181
    .line 53543182
    invoke-virtual {v0, v9, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543183
    .line 53543184
    .line 53543185
    move-object/from16 v16, v0

    .line 53543186
    .line 53543187
    goto :goto_f

    .line 53543188
    :cond_15
    const/16 v16, 0x0

    .line 53543189
    .line 53543190
    :goto_f
    move-object/from16 v0, v16

    .line 53543191
    .line 53543192
    :goto_10
    if-nez v0, :cond_16

    .line 53543193
    .line 53543194
    goto :goto_12

    .line 53543195
    :cond_16
    const-string v1, "autoDetectPasteboard"

    .line 53543196
    .line 53543197
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53543198
    .line 53543199
    .line 53543200
    move-result v1

    .line 53543201
    const-string v2, ", try show dialog"

    .line 53543202
    .line 53543203
    const-string v3, "tokenSource="

    .line 53543204
    .line 53543205
    const-string v4, "UgeTokenManager"

    .line 53543206
    .line 53543207
    if-nez v1, :cond_17

    .line 53543208
    .line 53543209
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53543210
    .line 53543211
    .line 53543212
    move-result-object v1

    .line 53543213
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53543214
    .line 53543215
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543216
    .line 53543217
    .line 53543218
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543219
    .line 53543220
    .line 53543221
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543222
    .line 53543223
    .line 53543224
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543225
    .line 53543226
    .line 53543227
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543228
    .line 53543229
    .line 53543230
    move-result-object v2

    .line 53543231
    new-array v3, v11, [Ljava/lang/Object;

    .line 53543232
    .line 53543233
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53543234
    .line 53543235
    .line 53543236
    const-wide/16 v1, 0x3e8

    .line 53543237
    .line 53543238
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53543239
    .line 53543240
    invoke-static {v1, v2, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 53543241
    .line 53543242
    .line 53543243
    move-result-object v1

    .line 53543244
    new-instance v2, Lfqf/b;

    .line 53543245
    .line 53543246
    invoke-direct {v2, v13, v12, v14, v0}, Lfqf/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)V

    .line 53543247
    .line 53543248
    .line 53543249
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 53543250
    .line 53543251
    .line 53543252
    move-result-object v0

    .line 53543253
    sput-object v0, Lfqf/a;->b:Lfek/b;

    .line 53543254
    .line 53543255
    goto :goto_11

    .line 53543256
    :cond_17
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53543257
    .line 53543258
    .line 53543259
    move-result-object v1

    .line 53543260
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53543261
    .line 53543262
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543263
    .line 53543264
    .line 53543265
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543266
    .line 53543267
    .line 53543268
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543269
    .line 53543270
    .line 53543271
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543272
    .line 53543273
    .line 53543274
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543275
    .line 53543276
    .line 53543277
    move-result-object v2

    .line 53543278
    new-array v3, v11, [Ljava/lang/Object;

    .line 53543279
    .line 53543280
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53543281
    .line 53543282
    .line 53543283
    invoke-virtual {v10, v14}, Lfqf/a;->a(Lcom/google/gson/JsonObject;)I

    .line 53543284
    .line 53543285
    .line 53543286
    move-result v1

    .line 53543287
    invoke-virtual {v10, v13, v12, v1, v0}, Lfqf/a;->b(Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;)V

    .line 53543288
    .line 53543289
    .line 53543290
    :goto_11
    const/4 v11, 0x1

    .line 53543291
    :goto_12
    return v11
.end method

.method public init()V
    .locals 5

    .line 65536
    const-class v0, Ldqf/j;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const v0, 0x56d4a121

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Ldqf/l;

    .line 65555
    .line 65556
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    const-class v1, Ldqf/l;

    .line 65560
    .line 65561
    const-string v2, "2"

    .line 65562
    .line 65563
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    if-eqz v1, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    const/4 v2, 0x0

    .line 65575
    new-array v2, v2, [Ljava/lang/Object;

    .line 65576
    .line 65577
    const-string v3, "GrowthModule"

    .line 65578
    .line 65579
    const-string v4, "init"

    .line 65580
    .line 65581
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65582
    .line 65583
    .line 65584
    sget-object v1, Ldqf/l;->e:Lfek/b;

    .line 65585
    .line 65586
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 65587
    .line 65588
    .line 65589
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65590
    .line 65591
    const-class v2, Lp6f/x;

    .line 65592
    .line 65593
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65594
    .line 65595
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    new-instance v2, Ldqf/n;

    .line 65600
    .line 65601
    invoke-direct {v2, v0}, Ldqf/n;-><init>(Ldqf/l;)V

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    sput-object v0, Ldqf/l;->e:Lfek/b;

    .line 65609
    .line 65610
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65611
    .line 65612
    const-class v1, Ly4k/r;

    .line 65613
    .line 65614
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    sget-object v1, Ldqf/j$a;->b:Ldqf/j$a;

    .line 65619
    .line 65620
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65621
    .line 65622
    .line 65623
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public qD0(ILcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Z)Z
    .locals 8

    .line 53542912
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53542913
    .line 53542914
    const-class v1, Ldqf/j;

    .line 53542915
    .line 53542916
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53542917
    .line 53542918
    .line 53542919
    move-result v1

    .line 53542920
    if-eqz v1, :cond_0

    .line 53542921
    .line 53542922
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53542923
    .line 53542924
    .line 53542925
    move-result-object v2

    .line 53542926
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53542927
    .line 53542928
    .line 53542929
    move-result-object v4

    .line 53542930
    const-class v6, Ldqf/j;

    .line 53542931
    .line 53542932
    const-string v7, "3"

    .line 53542933
    .line 53542934
    move-object v3, p2

    .line 53542935
    move-object v5, p0

    .line 53542936
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53542937
    .line 53542938
    .line 53542939
    move-result-object p3

    .line 53542940
    if-eq p3, v0, :cond_0

    .line 53542941
    .line 53542942
    check-cast p3, Ljava/lang/Boolean;

    .line 53542943
    .line 53542944
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53542945
    .line 53542946
    .line 53542947
    move-result p1

    .line 53542948
    return p1

    .line 53542949
    :cond_0
    const p3, 0x56d4a121

    .line 53542950
    .line 53542951
    .line 53542952
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53542953
    .line 53542954
    .line 53542955
    move-result-object p3

    .line 53542956
    check-cast p3, Ldqf/l;

    .line 53542957
    .line 53542958
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53542959
    .line 53542960
    .line 53542961
    const-class v1, Ldqf/l;

    .line 53542962
    .line 53542963
    const-string v2, "9"

    .line 53542964
    .line 53542965
    invoke-static {v1, v2, p3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 53542966
    .line 53542967
    .line 53542968
    move-result-object v2

    .line 53542969
    const/4 v3, 0x0

    .line 53542970
    const/4 v4, 0x1

    .line 53542971
    if-eq v2, v0, :cond_1

    .line 53542972
    .line 53542973
    check-cast v2, Ljava/lang/Boolean;

    .line 53542974
    .line 53542975
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53542976
    .line 53542977
    .line 53542978
    move-result v3

    .line 53542979
    goto/16 :goto_a

    .line 53542980
    .line 53542981
    :cond_1
    const/4 v2, 0x0

    .line 53542982
    if-eqz p2, :cond_2

    .line 53542983
    .line 53542984
    iget-object v5, p2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 53542985
    .line 53542986
    goto :goto_0

    .line 53542987
    :cond_2
    move-object v5, v2

    .line 53542988
    :goto_0
    invoke-virtual {p3, v5}, Ldqf/l;->b(Ljava/lang/String;)Z

    .line 53542989
    .line 53542990
    .line 53542991
    move-result v5

    .line 53542992
    if-nez v5, :cond_3

    .line 53542993
    .line 53542994
    goto/16 :goto_a

    .line 53542995
    .line 53542996
    :cond_3
    const-string v5, "19"

    .line 53542997
    .line 53542998
    invoke-static {v1, v5, p3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 53542999
    .line 53543000
    .line 53543001
    move-result v5

    .line 53543002
    if-eqz v5, :cond_4

    .line 53543003
    .line 53543004
    goto :goto_3

    .line 53543005
    :cond_4
    if-ne p1, v4, :cond_8

    .line 53543006
    .line 53543007
    if-eqz p2, :cond_5

    .line 53543008
    .line 53543009
    iget-object v5, p2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 53543010
    .line 53543011
    goto :goto_1

    .line 53543012
    :cond_5
    move-object v5, v2

    .line 53543013
    :goto_1
    invoke-virtual {p3, v5}, Ldqf/l;->b(Ljava/lang/String;)Z

    .line 53543014
    .line 53543015
    .line 53543016
    move-result v5

    .line 53543017
    if-eqz v5, :cond_7

    .line 53543018
    .line 53543019
    sget-object v5, Lgqf/d;->a:Lgqf/d;

    .line 53543020
    .line 53543021
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543022
    .line 53543023
    .line 53543024
    const-class v6, Lgqf/d;

    .line 53543025
    .line 53543026
    const-string v7, "2"

    .line 53543027
    .line 53543028
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53543029
    .line 53543030
    .line 53543031
    move-result v5

    .line 53543032
    if-eqz v5, :cond_6

    .line 53543033
    .line 53543034
    goto :goto_2

    .line 53543035
    :cond_6
    sput-boolean v4, Lgqf/d;->b:Z

    .line 53543036
    .line 53543037
    sget-object v5, Lgqf/a;->b:Lgqf/a;

    .line 53543038
    .line 53543039
    invoke-static {v5}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 53543040
    .line 53543041
    .line 53543042
    :goto_2
    sget-object v5, Ldqf/t;->a:Ldqf/t;

    .line 53543043
    .line 53543044
    invoke-virtual {v5, v4}, Ldqf/t;->c(Z)V

    .line 53543045
    .line 53543046
    .line 53543047
    goto :goto_3

    .line 53543048
    :cond_7
    invoke-virtual {p3}, Ldqf/l;->d()V

    .line 53543049
    .line 53543050
    .line 53543051
    :cond_8
    :goto_3
    const-string v5, "18"

    .line 53543052
    .line 53543053
    invoke-static {v1, v5, p3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 53543054
    .line 53543055
    .line 53543056
    move-result v5

    .line 53543057
    if-eqz v5, :cond_9

    .line 53543058
    .line 53543059
    goto :goto_4

    .line 53543060
    :cond_9
    if-ne p1, v4, :cond_a

    .line 53543061
    .line 53543062
    if-eqz p2, :cond_a

    .line 53543063
    .line 53543064
    iget-object p1, p2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 53543065
    .line 53543066
    invoke-virtual {p3, p1}, Ldqf/l;->b(Ljava/lang/String;)Z

    .line 53543067
    .line 53543068
    .line 53543069
    move-result p1

    .line 53543070
    if-eqz p1, :cond_a

    .line 53543071
    .line 53543072
    const p1, -0x18c02ae7

    .line 53543073
    .line 53543074
    .line 53543075
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53543076
    .line 53543077
    .line 53543078
    move-result-object p1

    .line 53543079
    check-cast p1, Lhqf/b;

    .line 53543080
    .line 53543081
    invoke-interface {p1, p2}, Lhqf/b;->a(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)V

    .line 53543082
    .line 53543083
    .line 53543084
    :cond_a
    :goto_4
    if-eqz p2, :cond_13

    .line 53543085
    .line 53543086
    iget-object p1, p2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 53543087
    .line 53543088
    const-string v5, "actionType"

    .line 53543089
    .line 53543090
    invoke-static {p1, v5, v3}, Ldra/e;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 53543091
    .line 53543092
    .line 53543093
    move-result p1

    .line 53543094
    if-nez p1, :cond_14

    .line 53543095
    .line 53543096
    const-string p1, "10"

    .line 53543097
    .line 53543098
    invoke-static {p2, p3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53543099
    .line 53543100
    .line 53543101
    move-result-object p1

    .line 53543102
    if-eq p1, v0, :cond_b

    .line 53543103
    .line 53543104
    check-cast p1, Ljava/lang/Boolean;

    .line 53543105
    .line 53543106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53543107
    .line 53543108
    .line 53543109
    move-result v3

    .line 53543110
    goto/16 :goto_a

    .line 53543111
    .line 53543112
    :cond_b
    iput v3, p3, Ldqf/l;->c:I

    .line 53543113
    .line 53543114
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53543115
    .line 53543116
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 53543117
    .line 53543118
    .line 53543119
    move-result p1

    .line 53543120
    if-eqz p1, :cond_d

    .line 53543121
    .line 53543122
    iget-object p1, p2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 53543123
    .line 53543124
    if-eqz p1, :cond_c

    .line 53543125
    .line 53543126
    const-string v5, "silent"

    .line 53543127
    .line 53543128
    invoke-static {p1, v5, v3}, Ldra/e;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 53543129
    .line 53543130
    .line 53543131
    move-result p1

    .line 53543132
    if-ne p1, v4, :cond_c

    .line 53543133
    .line 53543134
    const/4 p1, 0x1

    .line 53543135
    goto :goto_5

    .line 53543136
    :cond_c
    const/4 p1, 0x0

    .line 53543137
    :goto_5
    if-eqz p1, :cond_d

    .line 53543138
    .line 53543139
    iget-object p1, p2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 53543140
    .line 53543141
    const-string p2, "InvitationCode"

    .line 53543142
    .line 53543143
    const-string v0, ""

    .line 53543144
    .line 53543145
    invoke-static {p1, p2, v0}, Ldra/e;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53543146
    .line 53543147
    .line 53543148
    move-result-object p2

    .line 53543149
    const/16 v0, 0x9

    .line 53543150
    .line 53543151
    const-string v1, "sourceType"

    .line 53543152
    .line 53543153
    invoke-static {p1, v1, v0}, Ldra/e;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 53543154
    .line 53543155
    .line 53543156
    move-result v0

    .line 53543157
    const-string v1, "traceDetail"

    .line 53543158
    .line 53543159
    invoke-static {p1, v1, v2}, Ldra/e;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53543160
    .line 53543161
    .line 53543162
    move-result-object p1

    .line 53543163
    invoke-virtual {p3, p2, v0, p1}, Ldqf/l;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 53543164
    .line 53543165
    .line 53543166
    goto :goto_9

    .line 53543167
    :cond_d
    instance-of p1, p2, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 53543168
    .line 53543169
    if-nez p1, :cond_e

    .line 53543170
    .line 53543171
    goto/16 :goto_a

    .line 53543172
    .line 53543173
    :cond_e
    check-cast p2, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 53543174
    .line 53543175
    const-string p1, "20"

    .line 53543176
    .line 53543177
    invoke-static {p2, p3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53543178
    .line 53543179
    .line 53543180
    move-result-object p1

    .line 53543181
    const v2, 0x30d01328

    .line 53543182
    .line 53543183
    .line 53543184
    if-eq p1, v0, :cond_f

    .line 53543185
    .line 53543186
    check-cast p1, Ljava/lang/Boolean;

    .line 53543187
    .line 53543188
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53543189
    .line 53543190
    .line 53543191
    move-result p1

    .line 53543192
    goto :goto_7

    .line 53543193
    :cond_f
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53543194
    .line 53543195
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 53543196
    .line 53543197
    .line 53543198
    move-result p1

    .line 53543199
    if-eqz p1, :cond_10

    .line 53543200
    .line 53543201
    goto :goto_6

    .line 53543202
    :cond_10
    const p1, 0x11fcff7c

    .line 53543203
    .line 53543204
    .line 53543205
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 53543206
    .line 53543207
    .line 53543208
    move-result-object v5

    .line 53543209
    check-cast v5, Lsph/j;

    .line 53543210
    .line 53543211
    invoke-interface {v5}, Lsph/j;->Ht0()Z

    .line 53543212
    .line 53543213
    .line 53543214
    move-result v5

    .line 53543215
    if-nez v5, :cond_11

    .line 53543216
    .line 53543217
    :goto_6
    const/4 p1, 0x0

    .line 53543218
    goto :goto_7

    .line 53543219
    :cond_11
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 53543220
    .line 53543221
    .line 53543222
    move-result-object p1

    .line 53543223
    check-cast p1, Lsph/j;

    .line 53543224
    .line 53543225
    invoke-interface {p1, v4}, Lsph/j;->cg0(Z)V

    .line 53543226
    .line 53543227
    .line 53543228
    sget-object p1, Ldqf/t;->a:Ldqf/t;

    .line 53543229
    .line 53543230
    invoke-virtual {p1, v4}, Ldqf/t;->d(Z)V

    .line 53543231
    .line 53543232
    .line 53543233
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53543234
    .line 53543235
    .line 53543236
    move-result-object p1

    .line 53543237
    check-cast p1, Ldqf/f;

    .line 53543238
    .line 53543239
    invoke-virtual {p1, p2}, Ldqf/f;->d(Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;)V

    .line 53543240
    .line 53543241
    .line 53543242
    const/4 p1, 0x1

    .line 53543243
    :goto_7
    if-nez p1, :cond_13

    .line 53543244
    .line 53543245
    const-string p1, "16"

    .line 53543246
    .line 53543247
    invoke-static {p2, p3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53543248
    .line 53543249
    .line 53543250
    move-result-object p1

    .line 53543251
    if-eq p1, v0, :cond_12

    .line 53543252
    .line 53543253
    check-cast p1, Ljava/lang/Boolean;

    .line 53543254
    .line 53543255
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53543256
    .line 53543257
    .line 53543258
    move-result p1

    .line 53543259
    goto :goto_8

    .line 53543260
    :cond_12
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53543261
    .line 53543262
    .line 53543263
    move-result-object p1

    .line 53543264
    check-cast p1, Ldqf/f;

    .line 53543265
    .line 53543266
    invoke-virtual {p1, p2}, Ldqf/f;->c(Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;)V

    .line 53543267
    .line 53543268
    .line 53543269
    const/4 p1, 0x1

    .line 53543270
    :goto_8
    if-eqz p1, :cond_15

    .line 53543271
    .line 53543272
    :cond_13
    :goto_9
    const/4 v3, 0x1

    .line 53543273
    goto :goto_a

    .line 53543274
    :cond_14
    iget-object p1, p2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 53543275
    .line 53543276
    const-string p2, "dialogInfo.mExtParams"

    .line 53543277
    .line 53543278
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543279
    .line 53543280
    .line 53543281
    invoke-virtual {p3, p1}, Ldqf/l;->c(Lcom/google/gson/JsonObject;)Z

    .line 53543282
    .line 53543283
    .line 53543284
    move-result v3

    .line 53543285
    :cond_15
    :goto_a
    return v3
.end method
