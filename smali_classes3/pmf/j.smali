.class public abstract Lpmf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/d0;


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
.method public A90(Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/yxcorp/gifshow/refresh/RefreshType;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 9

    .line 69009408
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69009409
    .line 69009410
    const-class v6, Lpmf/j;

    .line 69009411
    .line 69009412
    const-string v7, "15"

    .line 69009413
    .line 69009414
    move-object v1, p1

    .line 69009415
    move-object v2, p2

    .line 69009416
    move-object v3, p3

    .line 69009417
    move-object v4, p4

    .line 69009418
    move-object v5, p0

    .line 69009419
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009420
    .line 69009421
    .line 69009422
    move-result-object v1

    .line 69009423
    if-eq v1, v0, :cond_0

    .line 69009424
    .line 69009425
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 69009426
    .line 69009427
    return-object v1

    .line 69009428
    :cond_0
    sget-object v1, Ltmf/f;->B:Ltmf/f$a;

    .line 69009429
    .line 69009430
    const-class v7, Ltmf/f;

    .line 69009431
    .line 69009432
    const/4 v6, 0x0

    .line 69009433
    const-string v8, "20"

    .line 69009434
    .line 69009435
    move-object v2, p1

    .line 69009436
    move-object v3, p2

    .line 69009437
    move-object v4, p3

    .line 69009438
    move-object v5, p4

    .line 69009439
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009440
    .line 69009441
    .line 69009442
    move-result-object v1

    .line 69009443
    if-eq v1, v0, :cond_1

    .line 69009444
    .line 69009445
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 69009446
    .line 69009447
    goto/16 :goto_1

    .line 69009448
    .line 69009449
    :cond_1
    sget-object v6, Ltmf/f;->B:Ltmf/f$a;

    .line 69009450
    .line 69009451
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009452
    .line 69009453
    .line 69009454
    const-class v7, Ltmf/f$a;

    .line 69009455
    .line 69009456
    const-string v8, "1"

    .line 69009457
    .line 69009458
    move-object v2, p1

    .line 69009459
    move-object v3, p2

    .line 69009460
    move-object v4, p3

    .line 69009461
    move-object v5, p4

    .line 69009462
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009463
    .line 69009464
    .line 69009465
    move-result-object p2

    .line 69009466
    if-eq p2, v0, :cond_2

    .line 69009467
    .line 69009468
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 69009469
    .line 69009470
    move-object v1, p2

    .line 69009471
    goto/16 :goto_1

    .line 69009472
    .line 69009473
    :cond_2
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69009474
    .line 69009475
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009476
    .line 69009477
    .line 69009478
    sget-object v0, Ltmf/f;->C:Ljava/lang/String;

    .line 69009479
    .line 69009480
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009481
    .line 69009482
    .line 69009483
    const-string v1, "#appendToRecoReportContext : refreshType = "

    .line 69009484
    .line 69009485
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009486
    .line 69009487
    .line 69009488
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69009489
    .line 69009490
    .line 69009491
    const-string v1, ", refreshReason = "

    .line 69009492
    .line 69009493
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009494
    .line 69009495
    .line 69009496
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009497
    .line 69009498
    .line 69009499
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009500
    .line 69009501
    .line 69009502
    move-result-object p2

    .line 69009503
    invoke-static {p2}, Llz0/a;->e(Ljava/lang/String;)V

    .line 69009504
    .line 69009505
    .line 69009506
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->GROWTH_AI_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 69009507
    .line 69009508
    if-ne p3, p2, :cond_6

    .line 69009509
    .line 69009510
    if-nez p1, :cond_3

    .line 69009511
    .line 69009512
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 69009513
    .line 69009514
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69009515
    .line 69009516
    .line 69009517
    goto :goto_0

    .line 69009518
    :cond_3
    move-object p2, p1

    .line 69009519
    :goto_0
    sget-object p3, Ltmf/f;->F:Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 69009520
    .line 69009521
    if-eqz p3, :cond_4

    .line 69009522
    .line 69009523
    iget-object p3, p3, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->extraParams:Ljava/lang/String;

    .line 69009524
    .line 69009525
    if-nez p3, :cond_5

    .line 69009526
    .line 69009527
    :cond_4
    const-string p3, ""

    .line 69009528
    .line 69009529
    :cond_5
    const/4 p4, 0x0

    .line 69009530
    sput-object p4, Ltmf/f;->F:Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 69009531
    .line 69009532
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69009533
    .line 69009534
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009535
    .line 69009536
    .line 69009537
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009538
    .line 69009539
    .line 69009540
    const-string v2, "#appendToRecoReportContext : params = "

    .line 69009541
    .line 69009542
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009543
    .line 69009544
    .line 69009545
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009546
    .line 69009547
    .line 69009548
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009549
    .line 69009550
    .line 69009551
    move-result-object v1

    .line 69009552
    invoke-static {v1}, Llz0/a;->e(Ljava/lang/String;)V

    .line 69009553
    .line 69009554
    .line 69009555
    const-class v1, Lcom/google/gson/JsonObject;

    .line 69009556
    .line 69009557
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 69009558
    .line 69009559
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69009560
    .line 69009561
    .line 69009562
    invoke-static {p3, v1, v2}, Ljz0/a;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009563
    .line 69009564
    .line 69009565
    move-result-object p3

    .line 69009566
    check-cast p3, Lcom/google/gson/JsonObject;

    .line 69009567
    .line 69009568
    const-string v1, "growthAiActionParams"

    .line 69009569
    .line 69009570
    invoke-virtual {p2, v1, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 69009571
    .line 69009572
    .line 69009573
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69009574
    .line 69009575
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009576
    .line 69009577
    .line 69009578
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009579
    .line 69009580
    .line 69009581
    const-string v0, "#appendToRecoReportContext : growthAiActionParams = "

    .line 69009582
    .line 69009583
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009584
    .line 69009585
    .line 69009586
    const/4 v0, 0x2

    .line 69009587
    invoke-static {p3, p4, v0, p4}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 69009588
    .line 69009589
    .line 69009590
    move-result-object p3

    .line 69009591
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009592
    .line 69009593
    .line 69009594
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009595
    .line 69009596
    .line 69009597
    move-result-object p3

    .line 69009598
    invoke-static {p3}, Llz0/a;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69009599
    .line 69009600
    .line 69009601
    move-object p1, p2

    .line 69009602
    :catchall_0
    :cond_6
    move-object v1, p1

    .line 69009603
    :goto_1
    return-object v1
.end method

.method public synthetic BV(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    invoke-static {p0, p1}, Lhzh/b0;->d(Lhzh/d0;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    return-void
.end method

.method public Bq(Landroid/net/Uri;I)V
    .locals 7
    .param p2    # I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lpmf/j;

    .line 34209793
    .line 34209794
    const-string v1, "25"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-nez p1, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    const/4 v1, 0x0

    .line 34209811
    const-string v2, "disablePushFeedInjectTrace"

    .line 34209812
    .line 34209813
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    if-nez v0, :cond_2

    .line 34209818
    .line 34209819
    const v0, -0x43c1f672

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    check-cast v0, Lhzh/p;

    .line 34209827
    .line 34209828
    invoke-interface {v0, p1, p2}, Lhzh/p;->hf0(Landroid/net/Uri;I)V

    .line 34209829
    .line 34209830
    .line 34209831
    :cond_2
    const v0, 0x70ee18d8

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v0

    .line 34209838
    move-object v1, v0

    .line 34209839
    check-cast v1, Lruf/m;

    .line 34209840
    .line 34209841
    const/4 v5, 0x0

    .line 34209842
    const/4 v6, 0x0

    .line 34209843
    const-string v2, "router"

    .line 34209844
    .line 34209845
    move-object v3, p1

    .line 34209846
    move v4, p2

    .line 34209847
    invoke-interface/range {v1 .. v6}, Lruf/m;->aM0(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 34209848
    .line 34209849
    .line 34209850
    return-void
.end method

.method public Ck0(ILhzh/d0$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhzh/d0$a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 34930688
    const-class v0, Lpmf/j;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    sget-object v0, Lcyf/c;->a:Lcyf/c;

    .line 34930700
    .line 34930701
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930702
    .line 34930703
    .line 34930704
    const-class v1, Lcyf/c;

    .line 34930705
    .line 34930706
    const-string v2, "6"

    .line 34930707
    .line 34930708
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34930709
    .line 34930710
    .line 34930711
    move-result v0

    .line 34930712
    if-eqz v0, :cond_1

    .line 34930713
    .line 34930714
    goto :goto_0

    .line 34930715
    :cond_1
    sget-object v0, Lcyf/c;->e:Lcwf/l0;

    .line 34930716
    .line 34930717
    const/4 v1, 0x0

    .line 34930718
    new-array v2, v1, [Ljava/lang/Object;

    .line 34930719
    .line 34930720
    const-string v3, "GrowthThirdWidget"

    .line 34930721
    .line 34930722
    const-string v4, "isSupportAddOppoDesktopWidget: "

    .line 34930723
    .line 34930724
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930725
    .line 34930726
    .line 34930727
    if-nez p2, :cond_2

    .line 34930728
    .line 34930729
    goto :goto_0

    .line 34930730
    :cond_2
    const/4 v2, 0x1

    .line 34930731
    invoke-static {v2}, Lcyf/c;->c(I)Z

    .line 34930732
    .line 34930733
    .line 34930734
    move-result v2

    .line 34930735
    const/4 v5, -0x1

    .line 34930736
    if-nez v2, :cond_3

    .line 34930737
    .line 34930738
    new-array p1, v1, [Ljava/lang/Object;

    .line 34930739
    .line 34930740
    const-string v1, "isSupportAddOppoDesktopWidget: Feature is disable or not ready "

    .line 34930741
    .line 34930742
    invoke-virtual {v0, v3, v1, p1}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930743
    .line 34930744
    .line 34930745
    const-string p1, "Feature is disable or not ready"

    .line 34930746
    .line 34930747
    invoke-interface {p2, v5, p1}, Lhzh/d0$a;->onFail(ILjava/lang/String;)V

    .line 34930748
    .line 34930749
    .line 34930750
    goto :goto_0

    .line 34930751
    :cond_3
    :try_start_0
    sget-object v0, Lcom/oplus/card/request/CardReqFacade;->INSTANCE:Lcom/oplus/card/request/CardReqFacade;

    .line 34930752
    .line 34930753
    new-instance v2, Lcyf/b;

    .line 34930754
    .line 34930755
    invoke-direct {v2, p2}, Lcyf/b;-><init>(Lhzh/d0$a;)V

    .line 34930756
    .line 34930757
    .line 34930758
    invoke-virtual {v0, p1, v2, v1}, Lcom/oplus/card/request/CardReqFacade;->reqIfSupportSubscribe(ILcom/oplus/card/request/ReqCallBack;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34930759
    .line 34930760
    .line 34930761
    goto :goto_0

    .line 34930762
    :catchall_0
    move-exception p1

    .line 34930763
    sget-object v0, Lcyf/c;->e:Lcwf/l0;

    .line 34930764
    .line 34930765
    invoke-virtual {v0, v3, v4, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34930766
    .line 34930767
    .line 34930768
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34930769
    .line 34930770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930771
    .line 34930772
    .line 34930773
    const-string v1, "call sdk Exception : "

    .line 34930774
    .line 34930775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930776
    .line 34930777
    .line 34930778
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34930779
    .line 34930780
    .line 34930781
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930782
    .line 34930783
    .line 34930784
    move-result-object p1

    .line 34930785
    invoke-interface {p2, v5, p1}, Lhzh/d0$a;->onFail(ILjava/lang/String;)V

    .line 34930786
    .line 34930787
    .line 34930788
    :goto_0
    return-void
.end method

.method public Do0(Ljava/lang/String;)V
    .locals 5

    .line 17367040
    const-class v0, Lpmf/j;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Loof/p;->a:Loof/p;

    .line 17367052
    .line 17367053
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v1, Loof/p;

    .line 17367057
    .line 17367058
    const-string v2, "12"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367074
    .line 17367075
    .line 17367076
    const-string v3, "encourageKwaiUrl start:"

    .line 17367077
    .line 17367078
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v2

    .line 17367088
    const/4 v3, 0x0

    .line 17367089
    new-array v3, v3, [Ljava/lang/Object;

    .line 17367090
    .line 17367091
    const-string v4, "EncourageShareManager"

    .line 17367092
    .line 17367093
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367094
    .line 17367095
    .line 17367096
    if-nez p1, :cond_2

    .line 17367097
    .line 17367098
    goto :goto_0

    .line 17367099
    :cond_2
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    const-string v1, "parse(kwaiUrl)"

    .line 17367104
    .line 17367105
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-virtual {v0, p1}, Loof/p;->e(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367109
    .line 17367110
    .line 17367111
    goto :goto_0

    .line 17367112
    :catch_0
    move-exception p1

    .line 17367113
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object v0

    .line 17367117
    const-string v1, "encourageKwaiUrl error"

    .line 17367118
    .line 17367119
    invoke-virtual {v0, v4, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367120
    .line 17367121
    .line 17367122
    :goto_0
    return-void
.end method

.method public Hb0(Lcom/kwai/feature/api/social/login/model/LoginParams;I)V
    .locals 7

    .line 35586048
    const-class v0, Lpmf/j;

    .line 35586049
    .line 35586050
    const-string v1, "11"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    sget-object v0, Lirf/d;->a:Lirf/d;

    .line 35586060
    .line 35586061
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586062
    .line 35586063
    .line 35586064
    const-class v1, Lirf/d;

    .line 35586065
    .line 35586066
    const-string v2, "4"

    .line 35586067
    .line 35586068
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35586069
    .line 35586070
    .line 35586071
    move-result v0

    .line 35586072
    const-string v1, "loginParams"

    .line 35586073
    .line 35586074
    if-eqz v0, :cond_1

    .line 35586075
    .line 35586076
    goto :goto_0

    .line 35586077
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586078
    .line 35586079
    .line 35586080
    iget v0, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 35586081
    .line 35586082
    const/16 v2, 0x10a

    .line 35586083
    .line 35586084
    if-ne v0, v2, :cond_3

    .line 35586085
    .line 35586086
    const/4 v0, 0x3

    .line 35586087
    new-array v2, v0, [Ljava/lang/Integer;

    .line 35586088
    .line 35586089
    const/4 v3, 0x2

    .line 35586090
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586091
    .line 35586092
    .line 35586093
    move-result-object v4

    .line 35586094
    const/4 v5, 0x0

    .line 35586095
    aput-object v4, v2, v5

    .line 35586096
    .line 35586097
    const/4 v4, 0x1

    .line 35586098
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586099
    .line 35586100
    .line 35586101
    move-result-object v6

    .line 35586102
    aput-object v6, v2, v4

    .line 35586103
    .line 35586104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586105
    .line 35586106
    .line 35586107
    move-result-object v0

    .line 35586108
    aput-object v0, v2, v3

    .line 35586109
    .line 35586110
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 35586111
    .line 35586112
    .line 35586113
    move-result-object v0

    .line 35586114
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586115
    .line 35586116
    .line 35586117
    move-result-object v2

    .line 35586118
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35586119
    .line 35586120
    .line 35586121
    move-result v0

    .line 35586122
    if-eqz v0, :cond_3

    .line 35586123
    .line 35586124
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586125
    .line 35586126
    .line 35586127
    move-result-object v0

    .line 35586128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35586129
    .line 35586130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586131
    .line 35586132
    .line 35586133
    const-string v3, "\u4e0d\u611f\u5174\u8da3\u5173\u95ed\uff1a"

    .line 35586134
    .line 35586135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586136
    .line 35586137
    .line 35586138
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586139
    .line 35586140
    .line 35586141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586142
    .line 35586143
    .line 35586144
    move-result-object v2

    .line 35586145
    new-array v3, v5, [Ljava/lang/Object;

    .line 35586146
    .line 35586147
    const-string v4, "SlideLoginGuideHelper"

    .line 35586148
    .line 35586149
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586150
    .line 35586151
    .line 35586152
    const-class v0, Ljava/util/ArrayList;

    .line 35586153
    .line 35586154
    invoke-static {v0}, Lpmf/a;->u(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    .line 35586155
    .line 35586156
    .line 35586157
    move-result-object v0

    .line 35586158
    if-nez v0, :cond_2

    .line 35586159
    .line 35586160
    new-instance v0, Ljava/util/ArrayList;

    .line 35586161
    .line 35586162
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35586163
    .line 35586164
    .line 35586165
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35586166
    .line 35586167
    .line 35586168
    move-result-wide v2

    .line 35586169
    long-to-double v2, v2

    .line 35586170
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35586171
    .line 35586172
    .line 35586173
    move-result-object v2

    .line 35586174
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35586175
    .line 35586176
    .line 35586177
    sget-object v2, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 35586178
    .line 35586179
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35586180
    .line 35586181
    .line 35586182
    move-result-object v2

    .line 35586183
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 35586184
    .line 35586185
    .line 35586186
    move-result-object v0

    .line 35586187
    const-string v3, "slideLoginGuideNegativeTimes"

    .line 35586188
    .line 35586189
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35586190
    .line 35586191
    .line 35586192
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35586193
    .line 35586194
    .line 35586195
    :cond_3
    :goto_0
    sget-object v0, Lirf/c;->a:Lirf/c;

    .line 35586196
    .line 35586197
    const-class v0, Lirf/c;

    .line 35586198
    .line 35586199
    const/4 v2, 0x0

    .line 35586200
    const-string v3, "6"

    .line 35586201
    .line 35586202
    invoke-static {v0, v3, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35586203
    .line 35586204
    .line 35586205
    move-result v0

    .line 35586206
    if-eqz v0, :cond_4

    .line 35586207
    .line 35586208
    goto :goto_1

    .line 35586209
    :cond_4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586210
    .line 35586211
    .line 35586212
    iget p1, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 35586213
    .line 35586214
    const/16 v0, 0x119

    .line 35586215
    .line 35586216
    if-ne p1, v0, :cond_6

    .line 35586217
    .line 35586218
    sget-object p1, Lirf/c;->d:Ljava/util/List;

    .line 35586219
    .line 35586220
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586221
    .line 35586222
    .line 35586223
    move-result-object p2

    .line 35586224
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35586225
    .line 35586226
    .line 35586227
    move-result p1

    .line 35586228
    if-eqz p1, :cond_6

    .line 35586229
    .line 35586230
    sget-object p1, Lirf/c;->c:Landroid/content/SharedPreferences;

    .line 35586231
    .line 35586232
    const-string p2, "DIALOG_NEGATIVE_DISAPPEAR_TIMES"

    .line 35586233
    .line 35586234
    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 35586235
    .line 35586236
    .line 35586237
    move-result-object v0

    .line 35586238
    if-nez v0, :cond_5

    .line 35586239
    .line 35586240
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 35586241
    .line 35586242
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35586243
    .line 35586244
    .line 35586245
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35586246
    .line 35586247
    .line 35586248
    move-result-wide v1

    .line 35586249
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35586250
    .line 35586251
    .line 35586252
    move-result-object v1

    .line 35586253
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35586254
    .line 35586255
    .line 35586256
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35586257
    .line 35586258
    .line 35586259
    move-result-object p1

    .line 35586260
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 35586261
    .line 35586262
    .line 35586263
    move-result-object p1

    .line 35586264
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35586265
    .line 35586266
    .line 35586267
    :cond_6
    :goto_1
    return-void
.end method

.method public synthetic He()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1

    invoke-static {p0}, Lhzh/b0;->r(Lhzh/d0;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    return-object v0
.end method

.method public Hp(Z)Ljava/lang/String;
    .locals 5

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lpmf/j;

    .line 17367043
    .line 17367044
    const-string v2, "9"

    .line 17367045
    .line 17367046
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v1

    .line 17367055
    :cond_0
    sget-object v1, Loof/p;->a:Loof/p;

    .line 17367056
    .line 17367057
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    const-class v2, Loof/p;

    .line 17367061
    .line 17367062
    const-string v3, "10"

    .line 17367063
    .line 17367064
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    if-eq v1, v0, :cond_1

    .line 17367069
    .line 17367070
    check-cast v1, Ljava/lang/String;

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const/4 v0, 0x0

    .line 17367074
    const-string v1, "EncourageShareManager"

    .line 17367075
    .line 17367076
    const/4 v2, 0x0

    .line 17367077
    if-nez p1, :cond_2

    .line 17367078
    .line 17367079
    sput-object v2, Loof/p;->c:Ljava/lang/String;

    .line 17367080
    .line 17367081
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    new-array v3, v0, [Ljava/lang/Object;

    .line 17367086
    .line 17367087
    const-string v4, "getReqSourceValueAndClean not firstPage"

    .line 17367088
    .line 17367089
    invoke-virtual {p1, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367090
    .line 17367091
    .line 17367092
    :cond_2
    sget-object p1, Loof/p;->c:Ljava/lang/String;

    .line 17367093
    .line 17367094
    sput-object v2, Loof/p;->c:Ljava/lang/String;

    .line 17367095
    .line 17367096
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v2

    .line 17367100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367101
    .line 17367102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367103
    .line 17367104
    .line 17367105
    const-string v4, "getReqSourceValueAndClean : "

    .line 17367106
    .line 17367107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367111
    .line 17367112
    .line 17367113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object v3

    .line 17367117
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367118
    .line 17367119
    invoke-virtual {v2, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367120
    .line 17367121
    .line 17367122
    if-nez p1, :cond_3

    .line 17367123
    .line 17367124
    const-string p1, ""

    .line 17367125
    .line 17367126
    :cond_3
    move-object v1, p1

    .line 17367127
    :goto_0
    return-object v1
.end method

.method public I90(Lcom/kwai/feature/api/social/login/model/LoginParams;I)V
    .locals 2
    .param p1    # Lcom/kwai/feature/api/social/login/model/LoginParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lpmf/j;

    .line 34013185
    .line 34013186
    const-string v1, "12"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const v0, 0x7d1e0967

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    check-cast v0, Lruf/n;

    .line 34013203
    .line 34013204
    invoke-interface {v0, p1, p2}, Lruf/n;->TX(Ljava/lang/Object;I)V

    .line 34013205
    .line 34013206
    .line 34013207
    return-void
.end method

.method public IS0(Landroid/net/Uri;Lvaf/a;)Z
    .locals 7

    .line 35586048
    const-class v0, Lpmf/j;

    .line 35586049
    .line 35586050
    const-string v1, "24"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586053
    .line 35586054
    .line 35586055
    move-result-object v0

    .line 35586056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586057
    .line 35586058
    if-eq v0, v1, :cond_0

    .line 35586059
    .line 35586060
    check-cast v0, Ljava/lang/Boolean;

    .line 35586061
    .line 35586062
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586063
    .line 35586064
    .line 35586065
    move-result p1

    .line 35586066
    return p1

    .line 35586067
    :cond_0
    const/4 v0, 0x0

    .line 35586068
    if-eqz p1, :cond_7

    .line 35586069
    .line 35586070
    if-nez p2, :cond_1

    .line 35586071
    .line 35586072
    goto/16 :goto_3

    .line 35586073
    .line 35586074
    :cond_1
    const v1, -0x43c1f672

    .line 35586075
    .line 35586076
    .line 35586077
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586078
    .line 35586079
    .line 35586080
    move-result-object v2

    .line 35586081
    check-cast v2, Lhzh/p;

    .line 35586082
    .line 35586083
    invoke-interface {v2, p1}, Lhzh/p;->i30(Landroid/net/Uri;)Z

    .line 35586084
    .line 35586085
    .line 35586086
    move-result v2

    .line 35586087
    if-eqz v2, :cond_2

    .line 35586088
    .line 35586089
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586090
    .line 35586091
    .line 35586092
    move-result-object v0

    .line 35586093
    check-cast v0, Lhzh/p;

    .line 35586094
    .line 35586095
    invoke-interface {v0, p1, p2}, Lhzh/p;->Ip(Landroid/net/Uri;Lvaf/a;)Z

    .line 35586096
    .line 35586097
    .line 35586098
    move-result p1

    .line 35586099
    return p1

    .line 35586100
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35586101
    .line 35586102
    .line 35586103
    move-result-object v1

    .line 35586104
    const-string v2, "enableShareDpNoRefresh"

    .line 35586105
    .line 35586106
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35586107
    .line 35586108
    .line 35586109
    move-result v1

    .line 35586110
    if-eqz v1, :cond_7

    .line 35586111
    .line 35586112
    sget-object v1, Lznf/k0;->a:Lznf/k0;

    .line 35586113
    .line 35586114
    invoke-virtual {v1, p1}, Lznf/k0;->b(Landroid/net/Uri;)Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject;

    .line 35586115
    .line 35586116
    .line 35586117
    move-result-object v1

    .line 35586118
    if-eqz v1, :cond_7

    .line 35586119
    .line 35586120
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject;->isShareChannel()Z

    .line 35586121
    .line 35586122
    .line 35586123
    move-result v1

    .line 35586124
    const/4 v2, 0x1

    .line 35586125
    if-eqz v1, :cond_3

    .line 35586126
    .line 35586127
    const-string v1, "shareH5PhotoInject"

    .line 35586128
    .line 35586129
    invoke-static {v1}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 35586130
    .line 35586131
    .line 35586132
    move-result v1

    .line 35586133
    if-eqz v1, :cond_3

    .line 35586134
    .line 35586135
    const/4 v1, 0x1

    .line 35586136
    goto :goto_0

    .line 35586137
    :cond_3
    const/4 v1, 0x0

    .line 35586138
    :goto_0
    const-string v3, "forcePublic"

    .line 35586139
    .line 35586140
    invoke-static {p1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35586141
    .line 35586142
    .line 35586143
    move-result-object v3

    .line 35586144
    if-eqz v1, :cond_4

    .line 35586145
    .line 35586146
    invoke-virtual {p2}, Lvaf/a;->b()Ljava/lang/String;

    .line 35586147
    .line 35586148
    .line 35586149
    move-result-object v1

    .line 35586150
    invoke-static {v3, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35586151
    .line 35586152
    .line 35586153
    move-result v1

    .line 35586154
    if-eqz v1, :cond_4

    .line 35586155
    .line 35586156
    const/4 v0, 0x1

    .line 35586157
    :cond_4
    if-eqz v0, :cond_7

    .line 35586158
    .line 35586159
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 35586160
    .line 35586161
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35586162
    .line 35586163
    .line 35586164
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35586165
    .line 35586166
    .line 35586167
    move-result-object v1

    .line 35586168
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35586169
    .line 35586170
    .line 35586171
    move-result v1

    .line 35586172
    const-string v2, "empty"

    .line 35586173
    .line 35586174
    if-eqz v1, :cond_5

    .line 35586175
    .line 35586176
    move-object v1, v2

    .line 35586177
    goto :goto_1

    .line 35586178
    :cond_5
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35586179
    .line 35586180
    .line 35586181
    move-result-object v1

    .line 35586182
    :goto_1
    invoke-virtual {p2}, Lvaf/a;->g()Ljava/lang/String;

    .line 35586183
    .line 35586184
    .line 35586185
    move-result-object v3

    .line 35586186
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35586187
    .line 35586188
    .line 35586189
    move-result v3

    .line 35586190
    if-eqz v3, :cond_6

    .line 35586191
    .line 35586192
    goto :goto_2

    .line 35586193
    :cond_6
    invoke-virtual {p2}, Lvaf/a;->g()Ljava/lang/String;

    .line 35586194
    .line 35586195
    .line 35586196
    move-result-object v2

    .line 35586197
    :goto_2
    const-string p2, "newInjection"

    .line 35586198
    .line 35586199
    invoke-virtual {v6, p2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586200
    .line 35586201
    .line 35586202
    const-string p2, "oldInjection"

    .line 35586203
    .line 35586204
    invoke-virtual {v6, p2, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586205
    .line 35586206
    .line 35586207
    const p2, 0x70ee18d8

    .line 35586208
    .line 35586209
    .line 35586210
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586211
    .line 35586212
    .line 35586213
    move-result-object p2

    .line 35586214
    move-object v1, p2

    .line 35586215
    check-cast v1, Lruf/m;

    .line 35586216
    .line 35586217
    const/16 v4, 0x7d2

    .line 35586218
    .line 35586219
    const-string v2, "home"

    .line 35586220
    .line 35586221
    const-string v5, "same injection"

    .line 35586222
    .line 35586223
    move-object v3, p1

    .line 35586224
    invoke-interface/range {v1 .. v6}, Lruf/m;->aM0(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 35586225
    .line 35586226
    .line 35586227
    :cond_7
    :goto_3
    return v0
.end method

.method public synthetic IU0()Z
    .locals 1

    invoke-static {p0}, Lhzh/b0;->i(Lhzh/d0;)Z

    move-result v0

    return v0
.end method

.method public Ig0()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lpmf/j;

    .line 65539
    .line 65540
    const-string v2, "5"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Lkvf/b;->a:Lkvf/b;

    .line 65556
    .line 65557
    const-class v1, Lkvf/b;

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    const-string v3, "4"

    .line 65561
    .line 65562
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-eq v1, v0, :cond_1

    .line 65567
    .line 65568
    check-cast v1, Ljava/lang/Boolean;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    goto :goto_1

    .line 65575
    :cond_1
    sget-object v0, Lkvf/b;->a:Lkvf/b;

    .line 65576
    .line 65577
    const-string v1, "isNewRefluxDevice"

    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Lkvf/b;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65584
    .line 65585
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    const/4 v2, 0x0

    .line 65590
    if-nez v1, :cond_2

    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_2
    invoke-virtual {v0}, Lkvf/b;->a()Lcom/yxcorp/gifshow/model/config/NewRefluxBackRefreshConfig;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    const/4 v1, 0x1

    .line 65598
    if-eqz v0, :cond_3

    .line 65599
    .line 65600
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/model/config/NewRefluxBackRefreshConfig;->enable:Z

    .line 65601
    .line 65602
    if-ne v0, v1, :cond_3

    .line 65603
    .line 65604
    const/4 v0, 0x1

    .line 65605
    goto :goto_1

    .line 65606
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 65607
    :goto_1
    return v0
.end method

.method public Ij0(ILandroid/app/Activity;)V
    .locals 12

    .line 34930688
    const-class v0, Lpmf/j;

    .line 34930689
    .line 34930690
    const-string v1, "2"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    sget-object v0, Lcyf/c;->a:Lcyf/c;

    .line 34930700
    .line 34930701
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930702
    .line 34930703
    .line 34930704
    const-class v1, Lcyf/c;

    .line 34930705
    .line 34930706
    const-string v2, "7"

    .line 34930707
    .line 34930708
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34930709
    .line 34930710
    .line 34930711
    move-result v0

    .line 34930712
    if-eqz v0, :cond_1

    .line 34930713
    .line 34930714
    goto :goto_0

    .line 34930715
    :cond_1
    sget-object v0, Lcyf/c;->e:Lcwf/l0;

    .line 34930716
    .line 34930717
    const/4 v1, 0x0

    .line 34930718
    new-array v2, v1, [Ljava/lang/Object;

    .line 34930719
    .line 34930720
    const-string v3, "GrowthThirdWidget"

    .line 34930721
    .line 34930722
    const-string v4, "addOppoDesktopWidget: "

    .line 34930723
    .line 34930724
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930725
    .line 34930726
    .line 34930727
    const/4 v2, 0x1

    .line 34930728
    invoke-static {v2}, Lcyf/c;->c(I)Z

    .line 34930729
    .line 34930730
    .line 34930731
    move-result v2

    .line 34930732
    if-nez v2, :cond_2

    .line 34930733
    .line 34930734
    new-array p1, v1, [Ljava/lang/Object;

    .line 34930735
    .line 34930736
    const-string p2, "addOppoDesktopWidget: Feature is disable or not ready "

    .line 34930737
    .line 34930738
    invoke-virtual {v0, v3, p2, p1}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930739
    .line 34930740
    .line 34930741
    goto :goto_0

    .line 34930742
    :cond_2
    if-nez p2, :cond_3

    .line 34930743
    .line 34930744
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34930745
    .line 34930746
    .line 34930747
    move-result-object p2

    .line 34930748
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34930749
    .line 34930750
    .line 34930751
    move-result-object p2

    .line 34930752
    :cond_3
    move-object v6, p2

    .line 34930753
    if-nez v6, :cond_4

    .line 34930754
    .line 34930755
    goto :goto_0

    .line 34930756
    :cond_4
    :try_start_0
    sget-object v5, Lcom/oplus/card/request/CardReqFacade;->INSTANCE:Lcom/oplus/card/request/CardReqFacade;

    .line 34930757
    .line 34930758
    invoke-virtual {v5, v6}, Lcom/oplus/card/request/CardReqFacade;->isAssistantScreenSupportDeeplink(Landroid/content/Context;)Z

    .line 34930759
    .line 34930760
    .line 34930761
    move-result p2

    .line 34930762
    if-eqz p2, :cond_5

    .line 34930763
    .line 34930764
    const/4 v8, 0x0

    .line 34930765
    const/4 v9, 0x0

    .line 34930766
    const/16 v10, 0xc

    .line 34930767
    .line 34930768
    const/4 v11, 0x0

    .line 34930769
    move v7, p1

    .line 34930770
    invoke-static/range {v5 .. v11}, Lcom/oplus/card/request/CardReqFacade;->skipToCardStore$default(Lcom/oplus/card/request/CardReqFacade;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34930771
    .line 34930772
    .line 34930773
    const-string p1, "addOppoDesktopWidget: skipToCardStore "

    .line 34930774
    .line 34930775
    new-array p2, v1, [Ljava/lang/Object;

    .line 34930776
    .line 34930777
    invoke-virtual {v0, v3, p1, p2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930778
    .line 34930779
    .line 34930780
    goto :goto_0

    .line 34930781
    :cond_5
    const-string p1, "addOppoDesktopWidget: sdk Not isAssistantScreenSupportDeeplink "

    .line 34930782
    .line 34930783
    new-array p2, v1, [Ljava/lang/Object;

    .line 34930784
    .line 34930785
    invoke-virtual {v0, v3, p1, p2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34930786
    .line 34930787
    .line 34930788
    goto :goto_0

    .line 34930789
    :catchall_0
    move-exception p1

    .line 34930790
    sget-object p2, Lcyf/c;->e:Lcwf/l0;

    .line 34930791
    .line 34930792
    invoke-virtual {p2, v3, v4, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34930793
    .line 34930794
    .line 34930795
    :goto_0
    return-void
.end method

.method public Im(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    const-class v0, Lpmf/j;

    .line 18546689
    .line 18546690
    const-string v1, "37"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546700
    .line 18546701
    .line 18546702
    const/4 v0, -0x1

    .line 18546703
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18546704
    .line 18546705
    .line 18546706
    move-result v1

    .line 18546707
    sparse-switch v1, :sswitch_data_0

    .line 18546708
    .line 18546709
    .line 18546710
    goto/16 :goto_0

    .line 18546711
    .line 18546712
    :sswitch_0
    const-string v1, "VISITOR_WIDGET_22"

    .line 18546713
    .line 18546714
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546715
    .line 18546716
    .line 18546717
    move-result p1

    .line 18546718
    if-nez p1, :cond_1

    .line 18546719
    .line 18546720
    goto/16 :goto_0

    .line 18546721
    .line 18546722
    :cond_1
    const/16 v0, 0xa

    .line 18546723
    .line 18546724
    goto/16 :goto_0

    .line 18546725
    .line 18546726
    :sswitch_1
    const-string v1, "RECENT_BROWSE_WIDGET_22"

    .line 18546727
    .line 18546728
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546729
    .line 18546730
    .line 18546731
    move-result p1

    .line 18546732
    if-nez p1, :cond_2

    .line 18546733
    .line 18546734
    goto/16 :goto_0

    .line 18546735
    .line 18546736
    :cond_2
    const/16 v0, 0x9

    .line 18546737
    .line 18546738
    goto/16 :goto_0

    .line 18546739
    .line 18546740
    :sswitch_2
    const-string v1, "SPECIAL_FOLLOW_WIDGET_22_2"

    .line 18546741
    .line 18546742
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546743
    .line 18546744
    .line 18546745
    move-result p1

    .line 18546746
    if-nez p1, :cond_3

    .line 18546747
    .line 18546748
    goto/16 :goto_0

    .line 18546749
    .line 18546750
    :cond_3
    const/16 v0, 0x8

    .line 18546751
    .line 18546752
    goto/16 :goto_0

    .line 18546753
    .line 18546754
    :sswitch_3
    const-string v1, "SPECIAL_FOLLOW_WIDGET_22_1"

    .line 18546755
    .line 18546756
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546757
    .line 18546758
    .line 18546759
    move-result p1

    .line 18546760
    if-nez p1, :cond_4

    .line 18546761
    .line 18546762
    goto :goto_0

    .line 18546763
    :cond_4
    const/4 v0, 0x7

    .line 18546764
    goto :goto_0

    .line 18546765
    :sswitch_4
    const-string v1, "PROFILE_MESSAGE_WIDGET_22"

    .line 18546766
    .line 18546767
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546768
    .line 18546769
    .line 18546770
    move-result p1

    .line 18546771
    if-nez p1, :cond_5

    .line 18546772
    .line 18546773
    goto :goto_0

    .line 18546774
    :cond_5
    const/4 v0, 0x6

    .line 18546775
    goto :goto_0

    .line 18546776
    :sswitch_5
    const-string v1, "COLLECT_WIDGET_22"

    .line 18546777
    .line 18546778
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546779
    .line 18546780
    .line 18546781
    move-result p1

    .line 18546782
    if-nez p1, :cond_6

    .line 18546783
    .line 18546784
    goto :goto_0

    .line 18546785
    :cond_6
    const/4 v0, 0x5

    .line 18546786
    goto :goto_0

    .line 18546787
    :sswitch_6
    const-string v1, "COLLECT_WIDGET_11"

    .line 18546788
    .line 18546789
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546790
    .line 18546791
    .line 18546792
    move-result p1

    .line 18546793
    if-nez p1, :cond_7

    .line 18546794
    .line 18546795
    goto :goto_0

    .line 18546796
    :cond_7
    const/4 v0, 0x4

    .line 18546797
    goto :goto_0

    .line 18546798
    :sswitch_7
    const-string v1, "WATCH_LATER_WIDGET_22"

    .line 18546799
    .line 18546800
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546801
    .line 18546802
    .line 18546803
    move-result p1

    .line 18546804
    if-nez p1, :cond_8

    .line 18546805
    .line 18546806
    goto :goto_0

    .line 18546807
    :cond_8
    const/4 v0, 0x3

    .line 18546808
    goto :goto_0

    .line 18546809
    :sswitch_8
    const-string v1, "WATCH_LATER_WIDGET_11"

    .line 18546810
    .line 18546811
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546812
    .line 18546813
    .line 18546814
    move-result p1

    .line 18546815
    if-nez p1, :cond_9

    .line 18546816
    .line 18546817
    goto :goto_0

    .line 18546818
    :cond_9
    const/4 v0, 0x2

    .line 18546819
    goto :goto_0

    .line 18546820
    :sswitch_9
    const-string v1, "LIKE_WIDGET_22"

    .line 18546821
    .line 18546822
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546823
    .line 18546824
    .line 18546825
    move-result p1

    .line 18546826
    if-nez p1, :cond_a

    .line 18546827
    .line 18546828
    goto :goto_0

    .line 18546829
    :cond_a
    const/4 v0, 0x1

    .line 18546830
    goto :goto_0

    .line 18546831
    :sswitch_a
    const-string v1, "LIKE_WIDGET_11"

    .line 18546832
    .line 18546833
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546834
    .line 18546835
    .line 18546836
    move-result p1

    .line 18546837
    if-nez p1, :cond_b

    .line 18546838
    .line 18546839
    goto :goto_0

    .line 18546840
    :cond_b
    const/4 v0, 0x0

    .line 18546841
    :goto_0
    const-wide/16 v1, 0x3e8

    .line 18546842
    .line 18546843
    packed-switch v0, :pswitch_data_0

    .line 18546844
    .line 18546845
    .line 18546846
    goto :goto_1

    .line 18546847
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 18546848
    .line 18546849
    const-string p1, "visitorinfo.22.passive.visitor_list_back"

    .line 18546850
    .line 18546851
    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->q(Ljava/lang/String;J)V

    .line 18546852
    .line 18546853
    .line 18546854
    goto :goto_1

    .line 18546855
    :pswitch_1
    const-string p1, "viewer.22.na.passive.enter_viewer_page"

    .line 18546856
    .line 18546857
    invoke-static {p1, v1, v2}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->q(Ljava/lang/String;J)V

    .line 18546858
    .line 18546859
    .line 18546860
    goto :goto_1

    .line 18546861
    :pswitch_2
    const-string p1, "specialfollow.22.na.passive.enter_author_page"

    .line 18546862
    .line 18546863
    invoke-static {p1, v1, v2}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->q(Ljava/lang/String;J)V

    .line 18546864
    .line 18546865
    .line 18546866
    goto :goto_1

    .line 18546867
    :pswitch_3
    const-string p1, "specialfollow.22.na.passive.p_close_panel"

    .line 18546868
    .line 18546869
    invoke-static {p1, v1, v2}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->q(Ljava/lang/String;J)V

    .line 18546870
    .line 18546871
    .line 18546872
    goto :goto_1

    .line 18546873
    :pswitch_4
    const-string p1, "mywork.22.na.passive.enter_p_page"

    .line 18546874
    .line 18546875
    invoke-static {p1, v1, v2}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->q(Ljava/lang/String;J)V

    .line 18546876
    .line 18546877
    .line 18546878
    goto :goto_1

    .line 18546879
    :pswitch_5
    const-string p1, "collect.22.na.passive.collect_tab"

    .line 18546880
    .line 18546881
    invoke-static {p1, v1, v2}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->q(Ljava/lang/String;J)V

    .line 18546882
    .line 18546883
    .line 18546884
    goto :goto_1

    .line 18546885
    :pswitch_6
    const-string p1, "collect.11.na.passive.collect_tab"

    .line 18546886
    .line 18546887
    invoke-static {p1, v1, v2}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->q(Ljava/lang/String;J)V

    .line 18546888
    .line 18546889
    .line 18546890
    goto :goto_1

    .line 18546891
    :pswitch_7
    const-string p1, "laterwatch.22.na.passive.later_watch_page"

    .line 18546892
    .line 18546893
    invoke-static {p1, v1, v2}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->q(Ljava/lang/String;J)V

    .line 18546894
    .line 18546895
    .line 18546896
    goto :goto_1

    .line 18546897
    :pswitch_8
    const-string p1, "laterwatch.11.na.passive.later_watch_page"

    .line 18546898
    .line 18546899
    invoke-static {p1, v1, v2}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->q(Ljava/lang/String;J)V

    .line 18546900
    .line 18546901
    .line 18546902
    goto :goto_1

    .line 18546903
    :pswitch_9
    const-string p1, "like.22.na.passive.like_tab"

    .line 18546904
    .line 18546905
    invoke-static {p1, v1, v2}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->q(Ljava/lang/String;J)V

    .line 18546906
    .line 18546907
    .line 18546908
    goto :goto_1

    .line 18546909
    :pswitch_a
    const-string p1, "like.11.na.passive.like_tab"

    .line 18546910
    .line 18546911
    invoke-static {p1, v1, v2}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->q(Ljava/lang/String;J)V

    .line 18546912
    .line 18546913
    .line 18546914
    :goto_1
    return-void

    .line 18546915
    nop

    .line 18546916
    :sswitch_data_0
    .sparse-switch
        -0x581f68ad -> :sswitch_a
        -0x581f688d -> :sswitch_9
        -0x535e27a8 -> :sswitch_8
        -0x535e2788 -> :sswitch_7
        -0x30b616fa -> :sswitch_6
        -0x30b616da -> :sswitch_5
        -0x1a319973 -> :sswitch_4
        0x15dadce5 -> :sswitch_3
        0x15dadce6 -> :sswitch_2
        0x5f7b800a -> :sswitch_1
        0x7e18776a -> :sswitch_0
    .end sparse-switch

    .line 18546917
    .line 18546918
    .line 18546919
    .line 18546920
    .line 18546921
    .line 18546922
    .line 18546923
    .line 18546924
    .line 18546925
    .line 18546926
    .line 18546927
    .line 18546928
    .line 18546929
    .line 18546930
    .line 18546931
    .line 18546932
    .line 18546933
    .line 18546934
    .line 18546935
    .line 18546936
    .line 18546937
    .line 18546938
    .line 18546939
    .line 18546940
    .line 18546941
    .line 18546942
    .line 18546943
    .line 18546944
    .line 18546945
    .line 18546946
    .line 18546947
    .line 18546948
    .line 18546949
    .line 18546950
    .line 18546951
    .line 18546952
    .line 18546953
    .line 18546954
    .line 18546955
    .line 18546956
    .line 18546957
    .line 18546958
    .line 18546959
    .line 18546960
    .line 18546961
    .line 18546962
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public JE(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35586048
    const-class v0, Lpmf/j;

    .line 35586049
    .line 35586050
    const-string v1, "36"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    sget-object v5, Liof/k;->a:Liof/k;

    .line 35586060
    .line 35586061
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586062
    .line 35586063
    .line 35586064
    const-class v0, Liof/k;

    .line 35586065
    .line 35586066
    const-string v1, "16"

    .line 35586067
    .line 35586068
    invoke-static {p1, p2, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586069
    .line 35586070
    .line 35586071
    move-result v0

    .line 35586072
    if-eqz v0, :cond_1

    .line 35586073
    .line 35586074
    goto/16 :goto_1

    .line 35586075
    .line 35586076
    :cond_1
    const-string v0, "id"

    .line 35586077
    .line 35586078
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586079
    .line 35586080
    .line 35586081
    const-string v0, "text"

    .line 35586082
    .line 35586083
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586084
    .line 35586085
    .line 35586086
    invoke-virtual {v5, p1}, Liof/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35586087
    .line 35586088
    .line 35586089
    move-result-object p1

    .line 35586090
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35586091
    .line 35586092
    .line 35586093
    move-result v0

    .line 35586094
    if-eqz v0, :cond_2

    .line 35586095
    .line 35586096
    goto :goto_1

    .line 35586097
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586098
    .line 35586099
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586100
    .line 35586101
    .line 35586102
    const/4 v1, 0x0

    .line 35586103
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 35586104
    .line 35586105
    .line 35586106
    move-result v2

    .line 35586107
    :goto_0
    if-ge v1, v2, :cond_4

    .line 35586108
    .line 35586109
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 35586110
    .line 35586111
    .line 35586112
    move-result v3

    .line 35586113
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 35586114
    .line 35586115
    .line 35586116
    move-result v4

    .line 35586117
    if-eqz v4, :cond_3

    .line 35586118
    .line 35586119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 35586120
    .line 35586121
    .line 35586122
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 35586123
    .line 35586124
    goto :goto_0

    .line 35586125
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586126
    .line 35586127
    .line 35586128
    move-result-object v0

    .line 35586129
    const-string v1, "filterTo(StringBuilder(), predicate).toString()"

    .line 35586130
    .line 35586131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586132
    .line 35586133
    .line 35586134
    const-string v8, "JILI_GUIDE_ACTIVE_RESULT_BUBBLE"

    .line 35586135
    .line 35586136
    const-class v6, Liof/k;

    .line 35586137
    .line 35586138
    const-string v7, "14"

    .line 35586139
    .line 35586140
    move-object v1, v8

    .line 35586141
    move-object v2, p2

    .line 35586142
    move-object v3, p1

    .line 35586143
    move-object v4, v0

    .line 35586144
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586145
    .line 35586146
    .line 35586147
    move-result v1

    .line 35586148
    if-eqz v1, :cond_5

    .line 35586149
    .line 35586150
    goto :goto_1

    .line 35586151
    :cond_5
    const-string v1, "action2"

    .line 35586152
    .line 35586153
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586154
    .line 35586155
    .line 35586156
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35586157
    .line 35586158
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35586159
    .line 35586160
    .line 35586161
    iput-object v8, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35586162
    .line 35586163
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35586164
    .line 35586165
    .line 35586166
    move-result-object v2

    .line 35586167
    const-string v3, "name"

    .line 35586168
    .line 35586169
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586170
    .line 35586171
    .line 35586172
    const-string p2, "guide_scene"

    .line 35586173
    .line 35586174
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586175
    .line 35586176
    .line 35586177
    const-string p1, "jili_amount"

    .line 35586178
    .line 35586179
    invoke-virtual {v2, p1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586180
    .line 35586181
    .line 35586182
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35586183
    .line 35586184
    .line 35586185
    move-result-object p1

    .line 35586186
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35586187
    .line 35586188
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35586189
    .line 35586190
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35586191
    .line 35586192
    .line 35586193
    const/4 p2, 0x0

    .line 35586194
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35586195
    .line 35586196
    .line 35586197
    move-result-object p1

    .line 35586198
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35586199
    .line 35586200
    .line 35586201
    move-result-object p1

    .line 35586202
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35586203
    .line 35586204
    .line 35586205
    :goto_1
    return-void
.end method

.method public JK(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lpmf/j;

    .line 17367043
    .line 17367044
    const-string v2, "45"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    sget-object v1, Linf/l0;->a:Linf/l0;

    .line 17367060
    .line 17367061
    const-class v1, Linf/l0;

    .line 17367062
    .line 17367063
    const/4 v2, 0x0

    .line 17367064
    const-string v3, "7"

    .line 17367065
    .line 17367066
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    if-eq v1, v0, :cond_1

    .line 17367071
    .line 17367072
    check-cast v1, Ljava/lang/Boolean;

    .line 17367073
    .line 17367074
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    invoke-static {p1}, Linf/s;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    const/4 v0, 0x1

    .line 17367084
    if-eqz p1, :cond_2

    .line 17367085
    .line 17367086
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->isShowing:Z

    .line 17367087
    .line 17367088
    if-ne p1, v0, :cond_2

    .line 17367089
    .line 17367090
    const/4 p1, 0x1

    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_2
    const/4 p1, 0x0

    .line 17367093
    :goto_0
    return p1
.end method

.method public K8(Ljava/lang/Object;)Z
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lpmf/j;

    .line 17563651
    .line 17563652
    const-string v2, "47"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/growth/dp2public/GrowthShieldBottomBarHelper;

    .line 17563668
    .line 17563669
    const/4 v2, 0x0

    .line 17563670
    const-string v3, "1"

    .line 17563671
    .line 17563672
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v1

    .line 17563676
    if-eq v1, v0, :cond_1

    .line 17563677
    .line 17563678
    check-cast v1, Ljava/lang/Boolean;

    .line 17563679
    .line 17563680
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result p1

    .line 17563684
    goto/16 :goto_3

    .line 17563685
    .line 17563686
    :cond_1
    instance-of v0, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 17563687
    .line 17563688
    if-eqz v0, :cond_2

    .line 17563689
    .line 17563690
    check-cast p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 17563691
    .line 17563692
    goto :goto_0

    .line 17563693
    :cond_2
    move-object p1, v2

    .line 17563694
    :goto_0
    const-string v0, "GrowthShieldBottomBarHelper"

    .line 17563695
    .line 17563696
    const/4 v1, 0x0

    .line 17563697
    if-nez p1, :cond_3

    .line 17563698
    .line 17563699
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p1

    .line 17563703
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563704
    .line 17563705
    const-string v3, "GeneralBottomBarWeakInfo is null"

    .line 17563706
    .line 17563707
    invoke-virtual {p1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563708
    .line 17563709
    .line 17563710
    goto/16 :goto_2

    .line 17563711
    .line 17563712
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v3

    .line 17563716
    const-string v4, "xinhuiFromReco"

    .line 17563717
    .line 17563718
    invoke-interface {v3, v4, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v3

    .line 17563722
    if-nez v3, :cond_4

    .line 17563723
    .line 17563724
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object p1

    .line 17563728
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563729
    .line 17563730
    const-string v3, "not growth crowd"

    .line 17563731
    .line 17563732
    invoke-virtual {p1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563733
    .line 17563734
    .line 17563735
    goto/16 :goto_2

    .line 17563736
    .line 17563737
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v3

    .line 17563741
    const-string v4, "feedLongVideoExperiment"

    .line 17563742
    .line 17563743
    invoke-interface {v3, v4, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v3

    .line 17563747
    if-nez v3, :cond_5

    .line 17563748
    .line 17563749
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object p1

    .line 17563753
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563754
    .line 17563755
    const-string v3, "hit base"

    .line 17563756
    .line 17563757
    invoke-virtual {p1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563758
    .line 17563759
    .line 17563760
    goto/16 :goto_2

    .line 17563761
    .line 17563762
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v3

    .line 17563766
    const-class v4, Lcom/yxcorp/gifshow/growth/dp2public/GrowthShieldBottomBarHelper$ShieldAppId;

    .line 17563767
    .line 17563768
    const-string v5, "feedLongVideoIds"

    .line 17563769
    .line 17563770
    invoke-interface {v3, v5, v4, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v2

    .line 17563774
    check-cast v2, Lcom/yxcorp/gifshow/growth/dp2public/GrowthShieldBottomBarHelper$ShieldAppId;

    .line 17563775
    .line 17563776
    if-nez v2, :cond_6

    .line 17563777
    .line 17563778
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563783
    .line 17563784
    const-string v3, "ignore list is null"

    .line 17563785
    .line 17563786
    invoke-virtual {p1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563787
    .line 17563788
    .line 17563789
    goto :goto_2

    .line 17563790
    :cond_6
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mActionUrl:Ljava/lang/String;

    .line 17563791
    .line 17563792
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object p1

    .line 17563796
    const-string v3, ""

    .line 17563797
    .line 17563798
    const-string v4, "appId"

    .line 17563799
    .line 17563800
    invoke-static {p1, v4, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v4

    .line 17563804
    if-eqz p1, :cond_8

    .line 17563805
    .line 17563806
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object v5

    .line 17563810
    if-nez v5, :cond_7

    .line 17563811
    .line 17563812
    goto :goto_1

    .line 17563813
    :cond_7
    move-object v3, v5

    .line 17563814
    :cond_8
    :goto_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object v5

    .line 17563818
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17563819
    .line 17563820
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563821
    .line 17563822
    .line 17563823
    const-string v7, "host: "

    .line 17563824
    .line 17563825
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563826
    .line 17563827
    .line 17563828
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563829
    .line 17563830
    .line 17563831
    const-string v7, " ---- appId: "

    .line 17563832
    .line 17563833
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563834
    .line 17563835
    .line 17563836
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563837
    .line 17563838
    .line 17563839
    const-string v7, " ----\nactionUrl: "

    .line 17563840
    .line 17563841
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563842
    .line 17563843
    .line 17563844
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563845
    .line 17563846
    .line 17563847
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563848
    .line 17563849
    .line 17563850
    move-result-object p1

    .line 17563851
    new-array v6, v1, [Ljava/lang/Object;

    .line 17563852
    .line 17563853
    invoke-virtual {v5, v0, p1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563854
    .line 17563855
    .line 17563856
    const-string p1, "miniapp"

    .line 17563857
    .line 17563858
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563859
    .line 17563860
    .line 17563861
    move-result p1

    .line 17563862
    if-eqz p1, :cond_9

    .line 17563863
    .line 17563864
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/dp2public/GrowthShieldBottomBarHelper$ShieldAppId;->getAppIdList()Ljava/util/List;

    .line 17563865
    .line 17563866
    .line 17563867
    move-result-object p1

    .line 17563868
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563869
    .line 17563870
    .line 17563871
    move-result p1

    .line 17563872
    if-eqz p1, :cond_9

    .line 17563873
    .line 17563874
    const/4 p1, 0x1

    .line 17563875
    goto :goto_3

    .line 17563876
    :cond_9
    :goto_2
    const/4 p1, 0x0

    .line 17563877
    :goto_3
    return p1
.end method

.method public KJ0(Landroid/content/Intent;)Z
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lpmf/j;

    .line 17563651
    .line 17563652
    const-string v2, "8"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    sget-object v1, Loof/p;->a:Loof/p;

    .line 17563668
    .line 17563669
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    const-class v2, Loof/p;

    .line 17563673
    .line 17563674
    const-string v3, "9"

    .line 17563675
    .line 17563676
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v2

    .line 17563680
    if-eq v2, v0, :cond_1

    .line 17563681
    .line 17563682
    check-cast v2, Ljava/lang/Boolean;

    .line 17563683
    .line 17563684
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563685
    .line 17563686
    .line 17563687
    move-result p1

    .line 17563688
    goto/16 :goto_3

    .line 17563689
    .line 17563690
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v0

    .line 17563694
    const/4 v2, 0x0

    .line 17563695
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563696
    .line 17563697
    const-string v4, "EncourageShareManager"

    .line 17563698
    .line 17563699
    const-string v5, "isForceNasaRefresh enter"

    .line 17563700
    .line 17563701
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v1}, Loof/p;->b()Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v0

    .line 17563708
    if-eqz v0, :cond_2

    .line 17563709
    .line 17563710
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object p1

    .line 17563714
    new-array v0, v2, [Ljava/lang/Object;

    .line 17563715
    .line 17563716
    const-string v1, "isForceNasaRefresh disableEncourageShare"

    .line 17563717
    .line 17563718
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563719
    .line 17563720
    .line 17563721
    :goto_0
    const/4 p1, 0x0

    .line 17563722
    goto/16 :goto_3

    .line 17563723
    .line 17563724
    :cond_2
    if-eqz p1, :cond_3

    .line 17563725
    .line 17563726
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object p1

    .line 17563730
    goto :goto_1

    .line 17563731
    :catch_0
    move-exception p1

    .line 17563732
    goto :goto_2

    .line 17563733
    :cond_3
    const/4 p1, 0x0

    .line 17563734
    :goto_1
    if-nez p1, :cond_4

    .line 17563735
    .line 17563736
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object p1

    .line 17563740
    const-string v0, "uri null"

    .line 17563741
    .line 17563742
    new-array v1, v2, [Ljava/lang/Object;

    .line 17563743
    .line 17563744
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563745
    .line 17563746
    .line 17563747
    goto :goto_0

    .line 17563748
    :cond_4
    const-string v0, "forceRefresh"

    .line 17563749
    .line 17563750
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v0

    .line 17563754
    const-string v1, "1"

    .line 17563755
    .line 17563756
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v0

    .line 17563760
    if-eqz v0, :cond_6

    .line 17563761
    .line 17563762
    const-string v0, "refreshParams"

    .line 17563763
    .line 17563764
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    if-eqz p1, :cond_5

    .line 17563769
    .line 17563770
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563771
    .line 17563772
    const-class v1, Lcom/yxcorp/gifshow/growth/encourageshare/RefreshParams;

    .line 17563773
    .line 17563774
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    check-cast p1, Lcom/yxcorp/gifshow/growth/encourageshare/RefreshParams;

    .line 17563779
    .line 17563780
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/encourageshare/RefreshParams;->getReqSource()Ljava/lang/String;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object p1

    .line 17563784
    sput-object p1, Loof/p;->c:Ljava/lang/String;

    .line 17563785
    .line 17563786
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object p1

    .line 17563790
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563791
    .line 17563792
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563793
    .line 17563794
    .line 17563795
    const-string v1, "isForceNasaRefresh requestSourceValue: "

    .line 17563796
    .line 17563797
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563798
    .line 17563799
    .line 17563800
    sget-object v1, Loof/p;->c:Ljava/lang/String;

    .line 17563801
    .line 17563802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563803
    .line 17563804
    .line 17563805
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object v0

    .line 17563809
    new-array v1, v2, [Ljava/lang/Object;

    .line 17563810
    .line 17563811
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563812
    .line 17563813
    .line 17563814
    :cond_5
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object p1

    .line 17563818
    const-string v0, "isForceNasaRefresh has forceRefresh"

    .line 17563819
    .line 17563820
    new-array v1, v2, [Ljava/lang/Object;

    .line 17563821
    .line 17563822
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563823
    .line 17563824
    .line 17563825
    const/4 p1, 0x1

    .line 17563826
    goto :goto_3

    .line 17563827
    :goto_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563828
    .line 17563829
    .line 17563830
    move-result-object v0

    .line 17563831
    const-string v1, "isForceNasaRefresh err "

    .line 17563832
    .line 17563833
    invoke-virtual {v0, v4, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563834
    .line 17563835
    .line 17563836
    :cond_6
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563837
    .line 17563838
    .line 17563839
    move-result-object p1

    .line 17563840
    new-array v0, v2, [Ljava/lang/Object;

    .line 17563841
    .line 17563842
    const-string v1, "isForceNasaRefresh No forceRefresh"

    .line 17563843
    .line 17563844
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563845
    .line 17563846
    .line 17563847
    goto :goto_0

    .line 17563848
    :goto_3
    return p1
.end method

.method public synthetic KL(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhzh/b0;->C(Lhzh/d0;ILjava/lang/String;)V

    return-void
.end method

.method public KT0()Linf/c1;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lpmf/j;

    .line 1
    .line 2
    const-string v1, "46"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Linf/c1;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/card/related/d;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public synthetic L70()V
    .locals 0

    invoke-static {p0}, Lhzh/b0;->k(Lhzh/d0;)V

    return-void
.end method

.method public synthetic L90(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhzh/b0;->B(Lhzh/d0;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Lh(ZLcom/google/gson/JsonObject;Lqfk/l;Lqfk/l;Lqfk/a;)V
    .locals 9
    .param p2    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/google/gson/JsonObject;",
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "Luw/b;",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 87228416
    const-class v0, Lpmf/j;

    .line 87228417
    .line 87228418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228419
    .line 87228420
    .line 87228421
    move-result v1

    .line 87228422
    const/4 v2, 0x4

    .line 87228423
    const/4 v3, 0x3

    .line 87228424
    const/4 v4, 0x2

    .line 87228425
    const/4 v5, 0x5

    .line 87228426
    const/4 v6, 0x0

    .line 87228427
    const/4 v7, 0x1

    .line 87228428
    if-eqz v1, :cond_0

    .line 87228429
    .line 87228430
    new-array v1, v5, [Ljava/lang/Object;

    .line 87228431
    .line 87228432
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87228433
    .line 87228434
    .line 87228435
    move-result-object v8

    .line 87228436
    aput-object v8, v1, v6

    .line 87228437
    .line 87228438
    aput-object p2, v1, v7

    .line 87228439
    .line 87228440
    aput-object p3, v1, v4

    .line 87228441
    .line 87228442
    aput-object p4, v1, v3

    .line 87228443
    .line 87228444
    aput-object p5, v1, v2

    .line 87228445
    .line 87228446
    const-string v8, "23"

    .line 87228447
    .line 87228448
    invoke-static {v1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87228449
    .line 87228450
    .line 87228451
    move-result v0

    .line 87228452
    if-eqz v0, :cond_0

    .line 87228453
    .line 87228454
    return-void

    .line 87228455
    :cond_0
    sget-object v0, Lvnf/m;->a:Lvnf/m;

    .line 87228456
    .line 87228457
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87228458
    .line 87228459
    .line 87228460
    const-class v1, Lvnf/m;

    .line 87228461
    .line 87228462
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228463
    .line 87228464
    .line 87228465
    move-result v8

    .line 87228466
    if-eqz v8, :cond_1

    .line 87228467
    .line 87228468
    new-array v5, v5, [Ljava/lang/Object;

    .line 87228469
    .line 87228470
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87228471
    .line 87228472
    .line 87228473
    move-result-object v8

    .line 87228474
    aput-object v8, v5, v6

    .line 87228475
    .line 87228476
    aput-object p2, v5, v7

    .line 87228477
    .line 87228478
    aput-object p3, v5, v4

    .line 87228479
    .line 87228480
    aput-object p4, v5, v3

    .line 87228481
    .line 87228482
    aput-object p5, v5, v2

    .line 87228483
    .line 87228484
    const-string v2, "2"

    .line 87228485
    .line 87228486
    invoke-static {v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87228487
    .line 87228488
    .line 87228489
    move-result v1

    .line 87228490
    if-eqz v1, :cond_1

    .line 87228491
    .line 87228492
    goto :goto_0

    .line 87228493
    :cond_1
    const-string v1, "jsonData"

    .line 87228494
    .line 87228495
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228496
    .line 87228497
    .line 87228498
    const-string v1, "dialogClick"

    .line 87228499
    .line 87228500
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228501
    .line 87228502
    .line 87228503
    const-string v1, "dialogShow"

    .line 87228504
    .line 87228505
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228506
    .line 87228507
    .line 87228508
    const-string v1, "dialogDismiss"

    .line 87228509
    .line 87228510
    invoke-static {p5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228511
    .line 87228512
    .line 87228513
    if-nez p1, :cond_2

    .line 87228514
    .line 87228515
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 87228516
    .line 87228517
    .line 87228518
    move-result-object p1

    .line 87228519
    new-array v1, v6, [Ljava/lang/Object;

    .line 87228520
    .line 87228521
    const-string v2, "GrowthShareTaskInviterDialog"

    .line 87228522
    .line 87228523
    const-string v3, "without Friend"

    .line 87228524
    .line 87228525
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87228526
    .line 87228527
    .line 87228528
    invoke-virtual {v0, p2, p3, p4, p5}, Lvnf/m;->a(Lcom/google/gson/JsonObject;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 87228529
    .line 87228530
    .line 87228531
    goto :goto_0

    .line 87228532
    :cond_2
    const p1, -0x4af19a63

    .line 87228533
    .line 87228534
    .line 87228535
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 87228536
    .line 87228537
    .line 87228538
    move-result-object p1

    .line 87228539
    check-cast p1, Lvmf/a;

    .line 87228540
    .line 87228541
    invoke-virtual {p1}, Lvmf/a;->a()Lvmf/c;

    .line 87228542
    .line 87228543
    .line 87228544
    move-result-object p1

    .line 87228545
    const/16 v0, 0x14

    .line 87228546
    .line 87228547
    const-string v1, "VIDEO_SHARE_COIN"

    .line 87228548
    .line 87228549
    invoke-interface {p1, v1, v7, v0}, Lvmf/c;->m(Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 87228550
    .line 87228551
    .line 87228552
    move-result-object p1

    .line 87228553
    new-instance v0, Lp3k/e;

    .line 87228554
    .line 87228555
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 87228556
    .line 87228557
    .line 87228558
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 87228559
    .line 87228560
    .line 87228561
    move-result-object p1

    .line 87228562
    new-instance v0, Lvnf/k;

    .line 87228563
    .line 87228564
    invoke-direct {v0, p2, p3, p4, p5}, Lvnf/k;-><init>(Lcom/google/gson/JsonObject;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 87228565
    .line 87228566
    .line 87228567
    new-instance v1, Lvnf/l;

    .line 87228568
    .line 87228569
    invoke-direct {v1, p2, p3, p4, p5}, Lvnf/l;-><init>(Lcom/google/gson/JsonObject;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 87228570
    .line 87228571
    .line 87228572
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 87228573
    .line 87228574
    .line 87228575
    :goto_0
    return-void
.end method

.method public Ml0()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lpmf/j;

    .line 65539
    .line 65540
    const-string v2, "32"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Liof/k;->a:Liof/k;

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Liof/k;

    .line 65561
    .line 65562
    const-string v3, "6"

    .line 65563
    .line 65564
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    if-eq v1, v0, :cond_1

    .line 65569
    .line 65570
    check-cast v1, Ljava/lang/Boolean;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    const/4 v1, 0x0

    .line 65582
    const-string v2, "enableEncourageInteraction"

    .line 65583
    .line 65584
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    :goto_0
    return v0
.end method

.method public NP0(Ljava/lang/String;)Z
    .locals 3

    .line 18546688
    const-class v0, Lpmf/j;

    .line 18546689
    .line 18546690
    const-string v1, "38"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v0, v1, :cond_0

    .line 18546699
    .line 18546700
    check-cast v0, Ljava/lang/Boolean;

    .line 18546701
    .line 18546702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    return p1

    .line 18546707
    :cond_0
    const/4 v0, 0x0

    .line 18546708
    if-nez p1, :cond_1

    .line 18546709
    .line 18546710
    return v0

    .line 18546711
    :cond_1
    const/4 v1, -0x1

    .line 18546712
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18546713
    .line 18546714
    .line 18546715
    move-result v2

    .line 18546716
    sparse-switch v2, :sswitch_data_0

    .line 18546717
    .line 18546718
    .line 18546719
    goto/16 :goto_0

    .line 18546720
    .line 18546721
    :sswitch_0
    const-string v2, "VISITOR_WIDGET_22"

    .line 18546722
    .line 18546723
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546724
    .line 18546725
    .line 18546726
    move-result p1

    .line 18546727
    if-nez p1, :cond_2

    .line 18546728
    .line 18546729
    goto/16 :goto_0

    .line 18546730
    .line 18546731
    :cond_2
    const/16 v1, 0xa

    .line 18546732
    .line 18546733
    goto/16 :goto_0

    .line 18546734
    .line 18546735
    :sswitch_1
    const-string v2, "RECENT_BROWSE_WIDGET_22"

    .line 18546736
    .line 18546737
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546738
    .line 18546739
    .line 18546740
    move-result p1

    .line 18546741
    if-nez p1, :cond_3

    .line 18546742
    .line 18546743
    goto/16 :goto_0

    .line 18546744
    .line 18546745
    :cond_3
    const/16 v1, 0x9

    .line 18546746
    .line 18546747
    goto/16 :goto_0

    .line 18546748
    .line 18546749
    :sswitch_2
    const-string v2, "SPECIAL_FOLLOW_WIDGET_22_2"

    .line 18546750
    .line 18546751
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546752
    .line 18546753
    .line 18546754
    move-result p1

    .line 18546755
    if-nez p1, :cond_4

    .line 18546756
    .line 18546757
    goto/16 :goto_0

    .line 18546758
    .line 18546759
    :cond_4
    const/16 v1, 0x8

    .line 18546760
    .line 18546761
    goto/16 :goto_0

    .line 18546762
    .line 18546763
    :sswitch_3
    const-string v2, "SPECIAL_FOLLOW_WIDGET_22_1"

    .line 18546764
    .line 18546765
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546766
    .line 18546767
    .line 18546768
    move-result p1

    .line 18546769
    if-nez p1, :cond_5

    .line 18546770
    .line 18546771
    goto :goto_0

    .line 18546772
    :cond_5
    const/4 v1, 0x7

    .line 18546773
    goto :goto_0

    .line 18546774
    :sswitch_4
    const-string v2, "PROFILE_MESSAGE_WIDGET_22"

    .line 18546775
    .line 18546776
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546777
    .line 18546778
    .line 18546779
    move-result p1

    .line 18546780
    if-nez p1, :cond_6

    .line 18546781
    .line 18546782
    goto :goto_0

    .line 18546783
    :cond_6
    const/4 v1, 0x6

    .line 18546784
    goto :goto_0

    .line 18546785
    :sswitch_5
    const-string v2, "COLLECT_WIDGET_22"

    .line 18546786
    .line 18546787
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546788
    .line 18546789
    .line 18546790
    move-result p1

    .line 18546791
    if-nez p1, :cond_7

    .line 18546792
    .line 18546793
    goto :goto_0

    .line 18546794
    :cond_7
    const/4 v1, 0x5

    .line 18546795
    goto :goto_0

    .line 18546796
    :sswitch_6
    const-string v2, "COLLECT_WIDGET_11"

    .line 18546797
    .line 18546798
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546799
    .line 18546800
    .line 18546801
    move-result p1

    .line 18546802
    if-nez p1, :cond_8

    .line 18546803
    .line 18546804
    goto :goto_0

    .line 18546805
    :cond_8
    const/4 v1, 0x4

    .line 18546806
    goto :goto_0

    .line 18546807
    :sswitch_7
    const-string v2, "WATCH_LATER_WIDGET_22"

    .line 18546808
    .line 18546809
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546810
    .line 18546811
    .line 18546812
    move-result p1

    .line 18546813
    if-nez p1, :cond_9

    .line 18546814
    .line 18546815
    goto :goto_0

    .line 18546816
    :cond_9
    const/4 v1, 0x3

    .line 18546817
    goto :goto_0

    .line 18546818
    :sswitch_8
    const-string v2, "WATCH_LATER_WIDGET_11"

    .line 18546819
    .line 18546820
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546821
    .line 18546822
    .line 18546823
    move-result p1

    .line 18546824
    if-nez p1, :cond_a

    .line 18546825
    .line 18546826
    goto :goto_0

    .line 18546827
    :cond_a
    const/4 v1, 0x2

    .line 18546828
    goto :goto_0

    .line 18546829
    :sswitch_9
    const-string v2, "LIKE_WIDGET_22"

    .line 18546830
    .line 18546831
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546832
    .line 18546833
    .line 18546834
    move-result p1

    .line 18546835
    if-nez p1, :cond_b

    .line 18546836
    .line 18546837
    goto :goto_0

    .line 18546838
    :cond_b
    const/4 v1, 0x1

    .line 18546839
    goto :goto_0

    .line 18546840
    :sswitch_a
    const-string v2, "LIKE_WIDGET_11"

    .line 18546841
    .line 18546842
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546843
    .line 18546844
    .line 18546845
    move-result p1

    .line 18546846
    if-nez p1, :cond_c

    .line 18546847
    .line 18546848
    goto :goto_0

    .line 18546849
    :cond_c
    const/4 v1, 0x0

    .line 18546850
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 18546851
    .line 18546852
    .line 18546853
    return v0

    .line 18546854
    :pswitch_0
    const-string p1, "visitorinfo.22.passive.visitor_list_back"

    .line 18546855
    .line 18546856
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a(Ljava/lang/String;Z)Z

    .line 18546857
    .line 18546858
    .line 18546859
    move-result p1

    .line 18546860
    return p1

    .line 18546861
    :pswitch_1
    const-string p1, "viewer.22.na.passive.enter_viewer_page"

    .line 18546862
    .line 18546863
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a(Ljava/lang/String;Z)Z

    .line 18546864
    .line 18546865
    .line 18546866
    move-result p1

    .line 18546867
    return p1

    .line 18546868
    :pswitch_2
    const-string p1, "specialfollow.22.na.passive.enter_author_page"

    .line 18546869
    .line 18546870
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a(Ljava/lang/String;Z)Z

    .line 18546871
    .line 18546872
    .line 18546873
    move-result p1

    .line 18546874
    return p1

    .line 18546875
    :pswitch_3
    const-string p1, "specialfollow.22.na.passive.p_close_panel"

    .line 18546876
    .line 18546877
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a(Ljava/lang/String;Z)Z

    .line 18546878
    .line 18546879
    .line 18546880
    move-result p1

    .line 18546881
    return p1

    .line 18546882
    :pswitch_4
    const-string p1, "mywork.22.na.passive.enter_p_page"

    .line 18546883
    .line 18546884
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a(Ljava/lang/String;Z)Z

    .line 18546885
    .line 18546886
    .line 18546887
    move-result p1

    .line 18546888
    return p1

    .line 18546889
    :pswitch_5
    const-string p1, "collect.22.na.passive.collect_tab"

    .line 18546890
    .line 18546891
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a(Ljava/lang/String;Z)Z

    .line 18546892
    .line 18546893
    .line 18546894
    move-result p1

    .line 18546895
    return p1

    .line 18546896
    :pswitch_6
    const-string p1, "collect.11.na.passive.collect_tab"

    .line 18546897
    .line 18546898
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a(Ljava/lang/String;Z)Z

    .line 18546899
    .line 18546900
    .line 18546901
    move-result p1

    .line 18546902
    return p1

    .line 18546903
    :pswitch_7
    const-string p1, "laterwatch.22.na.passive.later_watch_page"

    .line 18546904
    .line 18546905
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a(Ljava/lang/String;Z)Z

    .line 18546906
    .line 18546907
    .line 18546908
    move-result p1

    .line 18546909
    return p1

    .line 18546910
    :pswitch_8
    const-string p1, "laterwatch.11.na.passive.later_watch_page"

    .line 18546911
    .line 18546912
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a(Ljava/lang/String;Z)Z

    .line 18546913
    .line 18546914
    .line 18546915
    move-result p1

    .line 18546916
    return p1

    .line 18546917
    :pswitch_9
    const-string p1, "like.22.na.passive.like_tab"

    .line 18546918
    .line 18546919
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a(Ljava/lang/String;Z)Z

    .line 18546920
    .line 18546921
    .line 18546922
    move-result p1

    .line 18546923
    return p1

    .line 18546924
    :pswitch_a
    const-string p1, "like.11.na.passive.like_tab"

    .line 18546925
    .line 18546926
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a(Ljava/lang/String;Z)Z

    .line 18546927
    .line 18546928
    .line 18546929
    move-result p1

    .line 18546930
    return p1

    .line 18546931
    nop

    .line 18546932
    :sswitch_data_0
    .sparse-switch
        -0x581f68ad -> :sswitch_a
        -0x581f688d -> :sswitch_9
        -0x535e27a8 -> :sswitch_8
        -0x535e2788 -> :sswitch_7
        -0x30b616fa -> :sswitch_6
        -0x30b616da -> :sswitch_5
        -0x1a319973 -> :sswitch_4
        0x15dadce5 -> :sswitch_3
        0x15dadce6 -> :sswitch_2
        0x5f7b800a -> :sswitch_1
        0x7e18776a -> :sswitch_0
    .end sparse-switch

    .line 18546933
    .line 18546934
    .line 18546935
    .line 18546936
    .line 18546937
    .line 18546938
    .line 18546939
    .line 18546940
    .line 18546941
    .line 18546942
    .line 18546943
    .line 18546944
    .line 18546945
    .line 18546946
    .line 18546947
    .line 18546948
    .line 18546949
    .line 18546950
    .line 18546951
    .line 18546952
    .line 18546953
    .line 18546954
    .line 18546955
    .line 18546956
    .line 18546957
    .line 18546958
    .line 18546959
    .line 18546960
    .line 18546961
    .line 18546962
    .line 18546963
    .line 18546964
    .line 18546965
    .line 18546966
    .line 18546967
    .line 18546968
    .line 18546969
    .line 18546970
    .line 18546971
    .line 18546972
    .line 18546973
    .line 18546974
    .line 18546975
    .line 18546976
    .line 18546977
    .line 18546978
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public OJ0(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lpmf/j;

    .line 17367043
    .line 17367044
    const-string v2, "40"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v1

    .line 17367050
    if-eqz v1, :cond_0

    .line 17367051
    .line 17367052
    return-void

    .line 17367053
    :cond_0
    const-string v1, "UPDATE_COLLECT"

    .line 17367054
    .line 17367055
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v1

    .line 17367059
    const-string v2, "3"

    .line 17367060
    .line 17367061
    const/4 v3, 0x0

    .line 17367062
    if-eqz v1, :cond_2

    .line 17367063
    .line 17367064
    const-string p1, "collect_click"

    .line 17367065
    .line 17367066
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider$a;

    .line 17367067
    .line 17367068
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider;

    .line 17367069
    .line 17367070
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    if-eq v1, v0, :cond_1

    .line 17367075
    .line 17367076
    check-cast v1, Ljava/lang/Boolean;

    .line 17367077
    .line 17367078
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367079
    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider$a;

    .line 17367083
    .line 17367084
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider$a;->e(Ljava/lang/String;)Z

    .line 17367085
    .line 17367086
    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_2
    const-string v1, "UPDATE_LIKE"

    .line 17367089
    .line 17367090
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v1

    .line 17367094
    if-eqz v1, :cond_4

    .line 17367095
    .line 17367096
    const-string p1, "like_click"

    .line 17367097
    .line 17367098
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider$a;

    .line 17367099
    .line 17367100
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider;

    .line 17367101
    .line 17367102
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v1

    .line 17367106
    if-eq v1, v0, :cond_3

    .line 17367107
    .line 17367108
    check-cast v1, Ljava/lang/Boolean;

    .line 17367109
    .line 17367110
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367111
    .line 17367112
    .line 17367113
    goto :goto_0

    .line 17367114
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider$a;

    .line 17367115
    .line 17367116
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider$a;->d(Ljava/lang/String;)Z

    .line 17367117
    .line 17367118
    .line 17367119
    goto :goto_0

    .line 17367120
    :cond_4
    const-string v1, "UPDATE_WATCH_LATER"

    .line 17367121
    .line 17367122
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367123
    .line 17367124
    .line 17367125
    move-result p1

    .line 17367126
    if-eqz p1, :cond_6

    .line 17367127
    .line 17367128
    const-string p1, "watch_later_click"

    .line 17367129
    .line 17367130
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;

    .line 17367131
    .line 17367132
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider;

    .line 17367133
    .line 17367134
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367135
    .line 17367136
    .line 17367137
    move-result-object v1

    .line 17367138
    if-eq v1, v0, :cond_5

    .line 17367139
    .line 17367140
    check-cast v1, Ljava/lang/Boolean;

    .line 17367141
    .line 17367142
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367143
    .line 17367144
    .line 17367145
    goto :goto_0

    .line 17367146
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;

    .line 17367147
    .line 17367148
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;->e(Ljava/lang/String;)Z

    .line 17367149
    .line 17367150
    .line 17367151
    :cond_6
    :goto_0
    return-void
.end method

.method public synthetic P8(Lcom/smile/gifmaker/mvps/presenter/l;Ljz7/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhzh/b0;->a(Lhzh/d0;Lcom/smile/gifmaker/mvps/presenter/l;Ljz7/b;)V

    return-void
.end method

.method public QB(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 10

    .line 35913728
    const-class v0, Lpmf/j;

    .line 35913729
    .line 35913730
    const-string v1, "13"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    sget-object v0, Luuf/g;->a:Luuf/g;

    .line 35913740
    .line 35913741
    const-class v0, Luuf/g;

    .line 35913742
    .line 35913743
    const/4 v1, 0x0

    .line 35913744
    const-string v2, "5"

    .line 35913745
    .line 35913746
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913747
    .line 35913748
    .line 35913749
    move-result v0

    .line 35913750
    if-eqz v0, :cond_1

    .line 35913751
    .line 35913752
    goto/16 :goto_6

    .line 35913753
    .line 35913754
    :cond_1
    if-eqz p2, :cond_2

    .line 35913755
    .line 35913756
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913757
    .line 35913758
    .line 35913759
    move-result-object v0

    .line 35913760
    goto :goto_0

    .line 35913761
    :cond_2
    move-object v0, v1

    .line 35913762
    :goto_0
    if-nez v0, :cond_3

    .line 35913763
    .line 35913764
    const-string v0, ""

    .line 35913765
    .line 35913766
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913767
    .line 35913768
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913769
    .line 35913770
    .line 35913771
    const-string v3, "PositiveBehaviorHelper#onReasonShow : pid = "

    .line 35913772
    .line 35913773
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913774
    .line 35913775
    .line 35913776
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913777
    .line 35913778
    .line 35913779
    const-string v4, " : "

    .line 35913780
    .line 35913781
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913782
    .line 35913783
    .line 35913784
    if-eqz p2, :cond_4

    .line 35913785
    .line 35913786
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 35913787
    .line 35913788
    .line 35913789
    move-result-object v4

    .line 35913790
    goto :goto_1

    .line 35913791
    :cond_4
    move-object v4, v1

    .line 35913792
    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913793
    .line 35913794
    .line 35913795
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913796
    .line 35913797
    .line 35913798
    move-result-object v2

    .line 35913799
    invoke-static {v2}, Llz0/l;->e(Ljava/lang/String;)V

    .line 35913800
    .line 35913801
    .line 35913802
    invoke-static {p1}, Ltfe/m;->j(Landroidx/fragment/app/Fragment;)Z

    .line 35913803
    .line 35913804
    .line 35913805
    move-result p1

    .line 35913806
    const/4 v2, 0x2

    .line 35913807
    if-nez p1, :cond_5

    .line 35913808
    .line 35913809
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35913810
    .line 35913811
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913812
    .line 35913813
    .line 35913814
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913815
    .line 35913816
    .line 35913817
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913818
    .line 35913819
    .line 35913820
    const-string p2, " : not feature !!"

    .line 35913821
    .line 35913822
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913823
    .line 35913824
    .line 35913825
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913826
    .line 35913827
    .line 35913828
    move-result-object p1

    .line 35913829
    invoke-static {p1, v1, v2, v1}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35913830
    .line 35913831
    .line 35913832
    goto/16 :goto_6

    .line 35913833
    .line 35913834
    :cond_5
    sget-object p1, Luuf/g;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35913835
    .line 35913836
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 35913837
    .line 35913838
    .line 35913839
    move-result v4

    .line 35913840
    if-eqz v4, :cond_6

    .line 35913841
    .line 35913842
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35913843
    .line 35913844
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913845
    .line 35913846
    .line 35913847
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913848
    .line 35913849
    .line 35913850
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913851
    .line 35913852
    .line 35913853
    const-string p2, " : scroll back !!"

    .line 35913854
    .line 35913855
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913856
    .line 35913857
    .line 35913858
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913859
    .line 35913860
    .line 35913861
    move-result-object p1

    .line 35913862
    invoke-static {p1, v1, v2, v1}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35913863
    .line 35913864
    .line 35913865
    goto/16 :goto_6

    .line 35913866
    .line 35913867
    :cond_6
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 35913868
    .line 35913869
    .line 35913870
    sget p1, Luuf/g;->f:I

    .line 35913871
    .line 35913872
    sget-object v4, Luuf/g;->a:Luuf/g;

    .line 35913873
    .line 35913874
    sget-object v5, Luuf/g;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35913875
    .line 35913876
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 35913877
    .line 35913878
    .line 35913879
    move-result v5

    .line 35913880
    sput v5, Luuf/g;->f:I

    .line 35913881
    .line 35913882
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35913883
    .line 35913884
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913885
    .line 35913886
    .line 35913887
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913888
    .line 35913889
    .line 35913890
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913891
    .line 35913892
    .line 35913893
    const-string v6, " : lastShowVV "

    .line 35913894
    .line 35913895
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913896
    .line 35913897
    .line 35913898
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913899
    .line 35913900
    .line 35913901
    const-string p1, " -> "

    .line 35913902
    .line 35913903
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913904
    .line 35913905
    .line 35913906
    sget p1, Luuf/g;->f:I

    .line 35913907
    .line 35913908
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913909
    .line 35913910
    .line 35913911
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913912
    .line 35913913
    .line 35913914
    move-result-object p1

    .line 35913915
    invoke-static {p1}, Llz0/l;->e(Ljava/lang/String;)V

    .line 35913916
    .line 35913917
    .line 35913918
    if-nez p2, :cond_7

    .line 35913919
    .line 35913920
    goto/16 :goto_6

    .line 35913921
    .line 35913922
    :cond_7
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35913923
    .line 35913924
    .line 35913925
    move-result-object p1

    .line 35913926
    if-eqz p1, :cond_8

    .line 35913927
    .line 35913928
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 35913929
    .line 35913930
    if-eqz p1, :cond_8

    .line 35913931
    .line 35913932
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 35913933
    .line 35913934
    goto :goto_2

    .line 35913935
    :cond_8
    move-object p1, v1

    .line 35913936
    :goto_2
    sget-object p2, Luuf/f;->a:Luuf/f;

    .line 35913937
    .line 35913938
    invoke-virtual {p2}, Luuf/f;->b()Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;

    .line 35913939
    .line 35913940
    .line 35913941
    move-result-object p2

    .line 35913942
    iget-object p2, p2, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;->tagTypeList:Ljava/util/List;

    .line 35913943
    .line 35913944
    const/4 v5, 0x0

    .line 35913945
    const/4 v6, 0x1

    .line 35913946
    if-eqz p2, :cond_9

    .line 35913947
    .line 35913948
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 35913949
    .line 35913950
    .line 35913951
    move-result p2

    .line 35913952
    if-ne p2, v6, :cond_9

    .line 35913953
    .line 35913954
    goto :goto_3

    .line 35913955
    :cond_9
    const/4 v6, 0x0

    .line 35913956
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35913957
    .line 35913958
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913959
    .line 35913960
    .line 35913961
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913962
    .line 35913963
    .line 35913964
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913965
    .line 35913966
    .line 35913967
    const-string v7, " : tagType = "

    .line 35913968
    .line 35913969
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913970
    .line 35913971
    .line 35913972
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913973
    .line 35913974
    .line 35913975
    const-string v8, ", isGrowth = "

    .line 35913976
    .line 35913977
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913978
    .line 35913979
    .line 35913980
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913981
    .line 35913982
    .line 35913983
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913984
    .line 35913985
    .line 35913986
    move-result-object p2

    .line 35913987
    invoke-static {p2}, Llz0/l;->e(Ljava/lang/String;)V

    .line 35913988
    .line 35913989
    .line 35913990
    if-eqz v6, :cond_d

    .line 35913991
    .line 35913992
    :try_start_0
    invoke-virtual {v4}, Luuf/g;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35913993
    .line 35913994
    .line 35913995
    move-result-object p2

    .line 35913996
    invoke-virtual {v4}, Luuf/g;->c()J

    .line 35913997
    .line 35913998
    .line 35913999
    move-result-wide v8

    .line 35914000
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914001
    .line 35914002
    .line 35914003
    move-result-object v6

    .line 35914004
    invoke-virtual {p2, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 35914005
    .line 35914006
    .line 35914007
    new-instance p2, Ljava/util/ArrayList;

    .line 35914008
    .line 35914009
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35914010
    .line 35914011
    .line 35914012
    invoke-virtual {v4}, Luuf/g;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35914013
    .line 35914014
    .line 35914015
    move-result-object v6

    .line 35914016
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35914017
    .line 35914018
    .line 35914019
    sget-object v6, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 35914020
    .line 35914021
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35914022
    .line 35914023
    .line 35914024
    move-result-object v6

    .line 35914025
    invoke-static {p2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 35914026
    .line 35914027
    .line 35914028
    move-result-object p2

    .line 35914029
    const-string v8, "recoReasonShowTimeList"

    .line 35914030
    .line 35914031
    invoke-interface {v6, v8, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35914032
    .line 35914033
    .line 35914034
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35914035
    .line 35914036
    .line 35914037
    invoke-static {}, Ljz8/a;->e()Z

    .line 35914038
    .line 35914039
    .line 35914040
    move-result p2

    .line 35914041
    if-eqz p2, :cond_d

    .line 35914042
    .line 35914043
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35914044
    .line 35914045
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914046
    .line 35914047
    .line 35914048
    const-string v6, "PositiveBehaviorHelper#onReasonShow : timeList = "

    .line 35914049
    .line 35914050
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914051
    .line 35914052
    .line 35914053
    invoke-virtual {v4}, Luuf/g;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35914054
    .line 35914055
    .line 35914056
    move-result-object v6

    .line 35914057
    invoke-static {v6, v1, v2, v1}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 35914058
    .line 35914059
    .line 35914060
    move-result-object v1

    .line 35914061
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914062
    .line 35914063
    .line 35914064
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914065
    .line 35914066
    .line 35914067
    move-result-object p2

    .line 35914068
    invoke-static {p2}, Llz0/l;->e(Ljava/lang/String;)V

    .line 35914069
    .line 35914070
    .line 35914071
    invoke-virtual {v4}, Luuf/g;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35914072
    .line 35914073
    .line 35914074
    move-result-object p2

    .line 35914075
    instance-of v1, p2, Ljava/util/Collection;

    .line 35914076
    .line 35914077
    if-eqz v1, :cond_a

    .line 35914078
    .line 35914079
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 35914080
    .line 35914081
    .line 35914082
    move-result v1

    .line 35914083
    if-eqz v1, :cond_a

    .line 35914084
    .line 35914085
    goto :goto_5

    .line 35914086
    :cond_a
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914087
    .line 35914088
    .line 35914089
    move-result-object p2

    .line 35914090
    :cond_b
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35914091
    .line 35914092
    .line 35914093
    move-result v1

    .line 35914094
    if-eqz v1, :cond_c

    .line 35914095
    .line 35914096
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914097
    .line 35914098
    .line 35914099
    move-result-object v1

    .line 35914100
    check-cast v1, Ljava/lang/Long;

    .line 35914101
    .line 35914102
    const-string v2, "it"

    .line 35914103
    .line 35914104
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914105
    .line 35914106
    .line 35914107
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 35914108
    .line 35914109
    .line 35914110
    move-result-wide v1

    .line 35914111
    sget-object v4, Luuf/g;->a:Luuf/g;

    .line 35914112
    .line 35914113
    invoke-virtual {v4}, Luuf/g;->c()J

    .line 35914114
    .line 35914115
    .line 35914116
    move-result-wide v8

    .line 35914117
    invoke-static {v1, v2, v8, v9}, Lcwf/z0;->b(JJ)Z

    .line 35914118
    .line 35914119
    .line 35914120
    move-result v1

    .line 35914121
    if-eqz v1, :cond_b

    .line 35914122
    .line 35914123
    add-int/lit8 v5, v5, 0x1

    .line 35914124
    .line 35914125
    if-gez v5, :cond_b

    .line 35914126
    .line 35914127
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 35914128
    .line 35914129
    .line 35914130
    goto :goto_4

    .line 35914131
    :cond_c
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35914132
    .line 35914133
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914134
    .line 35914135
    .line 35914136
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914137
    .line 35914138
    .line 35914139
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914140
    .line 35914141
    .line 35914142
    const-string v1, " : todayShowTimes = "

    .line 35914143
    .line 35914144
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914145
    .line 35914146
    .line 35914147
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914148
    .line 35914149
    .line 35914150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914151
    .line 35914152
    .line 35914153
    move-result-object p2

    .line 35914154
    invoke-static {p2}, Llz0/l;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35914155
    .line 35914156
    .line 35914157
    goto :goto_6

    .line 35914158
    :catchall_0
    move-exception p2

    .line 35914159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914160
    .line 35914161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914162
    .line 35914163
    .line 35914164
    const-string v2, "PositiveBehaviorHelper#onReasonShow : save time = pid = "

    .line 35914165
    .line 35914166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914167
    .line 35914168
    .line 35914169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914170
    .line 35914171
    .line 35914172
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914173
    .line 35914174
    .line 35914175
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914176
    .line 35914177
    .line 35914178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914179
    .line 35914180
    .line 35914181
    move-result-object p1

    .line 35914182
    invoke-static {p1, p2}, Llz0/l;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35914183
    .line 35914184
    .line 35914185
    :cond_d
    :goto_6
    return-void
.end method

.method public synthetic RG0()Z
    .locals 1

    invoke-static {p0}, Lhzh/b0;->y(Lhzh/d0;)Z

    move-result v0

    return v0
.end method

.method public synthetic SF0(Lrr9/d;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhzh/b0;->c(Lhzh/d0;Lrr9/d;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    return-void
.end method

.method public SL(Liz7/c;ILcom/kwai/framework/model/user/User;)Z
    .locals 9
    .param p1    # Liz7/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;I",
            "Lcom/kwai/framework/model/user/User;",
            ")Z"
        }
    .end annotation

    .line 54722560
    const-string v0, ""

    .line 54722561
    .line 54722562
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54722563
    .line 54722564
    const-class v2, Lpmf/j;

    .line 54722565
    .line 54722566
    const-string v3, "16"

    .line 54722567
    .line 54722568
    move-object v4, p0

    .line 54722569
    move-object v5, p1

    .line 54722570
    move v6, p2

    .line 54722571
    move-object v7, p3

    .line 54722572
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 54722573
    .line 54722574
    .line 54722575
    move-result-object v2

    .line 54722576
    if-eq v2, v1, :cond_0

    .line 54722577
    .line 54722578
    check-cast v2, Ljava/lang/Boolean;

    .line 54722579
    .line 54722580
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54722581
    .line 54722582
    .line 54722583
    move-result p1

    .line 54722584
    return p1

    .line 54722585
    :cond_0
    sget-object v2, Lpsf/g;->a:Lpsf/g;

    .line 54722586
    .line 54722587
    const-class v2, Lpsf/g;

    .line 54722588
    .line 54722589
    const/4 v3, 0x0

    .line 54722590
    const-string v4, "12"

    .line 54722591
    .line 54722592
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54722593
    .line 54722594
    .line 54722595
    move-result-object v2

    .line 54722596
    if-eq v2, v1, :cond_1

    .line 54722597
    .line 54722598
    check-cast v2, Ljava/lang/Boolean;

    .line 54722599
    .line 54722600
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54722601
    .line 54722602
    .line 54722603
    move-result v2

    .line 54722604
    goto :goto_0

    .line 54722605
    :cond_1
    sget-object v2, Lpsf/g;->a:Lpsf/g;

    .line 54722606
    .line 54722607
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 54722608
    .line 54722609
    invoke-virtual {v2}, Lpsf/g;->g()Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

    .line 54722610
    .line 54722611
    .line 54722612
    move-result-object v2

    .line 54722613
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;->getEnablePushGuide()Z

    .line 54722614
    .line 54722615
    .line 54722616
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54722617
    goto :goto_0

    .line 54722618
    :catchall_0
    move-exception v2

    .line 54722619
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 54722620
    .line 54722621
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 54722622
    .line 54722623
    .line 54722624
    move-result-object v2

    .line 54722625
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54722626
    .line 54722627
    .line 54722628
    move-result-object v2

    .line 54722629
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54722630
    .line 54722631
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 54722632
    .line 54722633
    .line 54722634
    move-result v5

    .line 54722635
    if-eqz v5, :cond_2

    .line 54722636
    .line 54722637
    move-object v2, v4

    .line 54722638
    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    .line 54722639
    .line 54722640
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54722641
    .line 54722642
    .line 54722643
    move-result v2

    .line 54722644
    :goto_0
    const-string v4, "NotificationGuideExp"

    .line 54722645
    .line 54722646
    const/4 v5, 0x0

    .line 54722647
    if-nez v2, :cond_3

    .line 54722648
    .line 54722649
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54722650
    .line 54722651
    .line 54722652
    move-result-object p1

    .line 54722653
    new-array p2, v5, [Ljava/lang/Object;

    .line 54722654
    .line 54722655
    const-string p3, "exp switch close"

    .line 54722656
    .line 54722657
    invoke-virtual {p1, v4, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54722658
    .line 54722659
    .line 54722660
    return v5

    .line 54722661
    :cond_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54722662
    .line 54722663
    .line 54722664
    move-result-object v2

    .line 54722665
    new-array v6, v5, [Ljava/lang/Object;

    .line 54722666
    .line 54722667
    const-string v7, "needShowPushGuideScene"

    .line 54722668
    .line 54722669
    invoke-virtual {v2, v4, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54722670
    .line 54722671
    .line 54722672
    const-class v2, Lpsf/s;

    .line 54722673
    .line 54722674
    const-string v6, "1"

    .line 54722675
    .line 54722676
    invoke-static {v2, v6, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54722677
    .line 54722678
    .line 54722679
    move-result-object v2

    .line 54722680
    if-eq v2, v1, :cond_4

    .line 54722681
    .line 54722682
    check-cast v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54722683
    .line 54722684
    goto/16 :goto_2

    .line 54722685
    .line 54722686
    :cond_4
    const-string v1, "slideContext"

    .line 54722687
    .line 54722688
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54722689
    .line 54722690
    .line 54722691
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54722692
    .line 54722693
    .line 54722694
    move-result-object v1

    .line 54722695
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54722696
    .line 54722697
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722698
    .line 54722699
    .line 54722700
    const-string v6, "needShowPushGuideScene source: "

    .line 54722701
    .line 54722702
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722703
    .line 54722704
    .line 54722705
    invoke-virtual {p1}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 54722706
    .line 54722707
    .line 54722708
    move-result-object v6

    .line 54722709
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54722710
    .line 54722711
    .line 54722712
    const-string v6, " type:"

    .line 54722713
    .line 54722714
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722715
    .line 54722716
    .line 54722717
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722718
    .line 54722719
    .line 54722720
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722721
    .line 54722722
    .line 54722723
    move-result-object v2

    .line 54722724
    new-array v6, v5, [Ljava/lang/Object;

    .line 54722725
    .line 54722726
    invoke-virtual {v1, v4, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54722727
    .line 54722728
    .line 54722729
    invoke-static {p1}, Lpsf/s;->e(Liz7/c;)Z

    .line 54722730
    .line 54722731
    .line 54722732
    move-result v1

    .line 54722733
    if-eqz v1, :cond_5

    .line 54722734
    .line 54722735
    invoke-static {p2}, Lpsf/s;->b(I)Z

    .line 54722736
    .line 54722737
    .line 54722738
    move-result v1

    .line 54722739
    if-eqz v1, :cond_5

    .line 54722740
    .line 54722741
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_COMMENT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54722742
    .line 54722743
    goto/16 :goto_1

    .line 54722744
    .line 54722745
    :cond_5
    invoke-static {p1}, Lpsf/s;->e(Liz7/c;)Z

    .line 54722746
    .line 54722747
    .line 54722748
    move-result v1

    .line 54722749
    if-eqz v1, :cond_6

    .line 54722750
    .line 54722751
    invoke-static {p2}, Lpsf/s;->a(I)Z

    .line 54722752
    .line 54722753
    .line 54722754
    move-result v1

    .line 54722755
    if-eqz v1, :cond_6

    .line 54722756
    .line 54722757
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54722758
    .line 54722759
    goto/16 :goto_1

    .line 54722760
    .line 54722761
    :cond_6
    invoke-static {p1}, Lpsf/s;->f(Liz7/c;)Z

    .line 54722762
    .line 54722763
    .line 54722764
    move-result v1

    .line 54722765
    if-eqz v1, :cond_7

    .line 54722766
    .line 54722767
    invoke-static {p2}, Lpsf/s;->b(I)Z

    .line 54722768
    .line 54722769
    .line 54722770
    move-result v1

    .line 54722771
    if-eqz v1, :cond_7

    .line 54722772
    .line 54722773
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_HOT_COMMENT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54722774
    .line 54722775
    goto/16 :goto_1

    .line 54722776
    .line 54722777
    :cond_7
    invoke-static {p1}, Lpsf/s;->f(Liz7/c;)Z

    .line 54722778
    .line 54722779
    .line 54722780
    move-result v1

    .line 54722781
    if-eqz v1, :cond_8

    .line 54722782
    .line 54722783
    invoke-static {p2}, Lpsf/s;->a(I)Z

    .line 54722784
    .line 54722785
    .line 54722786
    move-result v1

    .line 54722787
    if-eqz v1, :cond_8

    .line 54722788
    .line 54722789
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_HOT_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54722790
    .line 54722791
    goto/16 :goto_1

    .line 54722792
    .line 54722793
    :cond_8
    invoke-static {p1}, Lpsf/s;->c(Liz7/c;)Z

    .line 54722794
    .line 54722795
    .line 54722796
    move-result v1

    .line 54722797
    if-eqz v1, :cond_9

    .line 54722798
    .line 54722799
    invoke-static {p2}, Lpsf/s;->b(I)Z

    .line 54722800
    .line 54722801
    .line 54722802
    move-result v1

    .line 54722803
    if-eqz v1, :cond_9

    .line 54722804
    .line 54722805
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_FOLLOW_COMMENT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54722806
    .line 54722807
    goto/16 :goto_1

    .line 54722808
    .line 54722809
    :cond_9
    invoke-static {p1}, Lpsf/s;->c(Liz7/c;)Z

    .line 54722810
    .line 54722811
    .line 54722812
    move-result v1

    .line 54722813
    if-eqz v1, :cond_a

    .line 54722814
    .line 54722815
    invoke-static {p2}, Lpsf/s;->a(I)Z

    .line 54722816
    .line 54722817
    .line 54722818
    move-result v1

    .line 54722819
    if-eqz v1, :cond_a

    .line 54722820
    .line 54722821
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_FOLLOW_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54722822
    .line 54722823
    goto/16 :goto_1

    .line 54722824
    .line 54722825
    :cond_a
    invoke-static {p1}, Lpsf/s;->i(Liz7/c;)Z

    .line 54722826
    .line 54722827
    .line 54722828
    move-result v1

    .line 54722829
    if-eqz v1, :cond_b

    .line 54722830
    .line 54722831
    invoke-static {p2}, Lpsf/s;->b(I)Z

    .line 54722832
    .line 54722833
    .line 54722834
    move-result v1

    .line 54722835
    if-eqz v1, :cond_b

    .line 54722836
    .line 54722837
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_NEARBY_COMMENT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54722838
    .line 54722839
    goto/16 :goto_1

    .line 54722840
    .line 54722841
    :cond_b
    invoke-static {p1}, Lpsf/s;->i(Liz7/c;)Z

    .line 54722842
    .line 54722843
    .line 54722844
    move-result v1

    .line 54722845
    if-eqz v1, :cond_c

    .line 54722846
    .line 54722847
    invoke-static {p2}, Lpsf/s;->a(I)Z

    .line 54722848
    .line 54722849
    .line 54722850
    move-result v1

    .line 54722851
    if-eqz v1, :cond_c

    .line 54722852
    .line 54722853
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_NEARBY_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54722854
    .line 54722855
    goto/16 :goto_1

    .line 54722856
    .line 54722857
    :cond_c
    invoke-static {p1}, Lpsf/s;->d(Liz7/c;)Z

    .line 54722858
    .line 54722859
    .line 54722860
    move-result v1

    .line 54722861
    if-eqz v1, :cond_d

    .line 54722862
    .line 54722863
    invoke-static {p2}, Lpsf/s;->b(I)Z

    .line 54722864
    .line 54722865
    .line 54722866
    move-result v1

    .line 54722867
    if-eqz v1, :cond_d

    .line 54722868
    .line 54722869
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_FRIEND_COMMENT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54722870
    .line 54722871
    goto/16 :goto_1

    .line 54722872
    .line 54722873
    :cond_d
    invoke-static {p1}, Lpsf/s;->d(Liz7/c;)Z

    .line 54722874
    .line 54722875
    .line 54722876
    move-result v1

    .line 54722877
    if-eqz v1, :cond_e

    .line 54722878
    .line 54722879
    invoke-static {p2}, Lpsf/s;->a(I)Z

    .line 54722880
    .line 54722881
    .line 54722882
    move-result v1

    .line 54722883
    if-eqz v1, :cond_e

    .line 54722884
    .line 54722885
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_FRIEND_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54722886
    .line 54722887
    goto/16 :goto_1

    .line 54722888
    .line 54722889
    :cond_e
    invoke-static {p1}, Lpsf/s;->g(Liz7/c;)Z

    .line 54722890
    .line 54722891
    .line 54722892
    move-result v1

    .line 54722893
    if-eqz v1, :cond_f

    .line 54722894
    .line 54722895
    invoke-static {p2}, Lpsf/s;->b(I)Z

    .line 54722896
    .line 54722897
    .line 54722898
    move-result v1

    .line 54722899
    if-eqz v1, :cond_f

    .line 54722900
    .line 54722901
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_LIFE_COMMENT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54722902
    .line 54722903
    goto/16 :goto_1

    .line 54722904
    .line 54722905
    :cond_f
    invoke-static {p1}, Lpsf/s;->g(Liz7/c;)Z

    .line 54722906
    .line 54722907
    .line 54722908
    move-result v1

    .line 54722909
    if-eqz v1, :cond_10

    .line 54722910
    .line 54722911
    invoke-static {p2}, Lpsf/s;->a(I)Z

    .line 54722912
    .line 54722913
    .line 54722914
    move-result v1

    .line 54722915
    if-eqz v1, :cond_10

    .line 54722916
    .line 54722917
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_LIFE_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54722918
    .line 54722919
    goto/16 :goto_1

    .line 54722920
    .line 54722921
    :cond_10
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 54722922
    .line 54722923
    .line 54722924
    move-result-object v1

    .line 54722925
    invoke-virtual {v1}, Lhz7/a;->R()Z

    .line 54722926
    .line 54722927
    .line 54722928
    move-result v1

    .line 54722929
    if-eqz v1, :cond_11

    .line 54722930
    .line 54722931
    invoke-static {p2}, Lpsf/s;->b(I)Z

    .line 54722932
    .line 54722933
    .line 54722934
    move-result v1

    .line 54722935
    if-eqz v1, :cond_11

    .line 54722936
    .line 54722937
    invoke-static {p1}, Lpsf/s;->h(Liz7/c;)Z

    .line 54722938
    .line 54722939
    .line 54722940
    move-result v1

    .line 54722941
    if-nez v1, :cond_11

    .line 54722942
    .line 54722943
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COMMENT_FROM_PROFILE_POST:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54722944
    .line 54722945
    goto/16 :goto_1

    .line 54722946
    .line 54722947
    :cond_11
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 54722948
    .line 54722949
    .line 54722950
    move-result-object v1

    .line 54722951
    invoke-virtual {v1}, Lhz7/a;->P()Z

    .line 54722952
    .line 54722953
    .line 54722954
    move-result v1

    .line 54722955
    if-eqz v1, :cond_12

    .line 54722956
    .line 54722957
    invoke-static {p2}, Lpsf/s;->b(I)Z

    .line 54722958
    .line 54722959
    .line 54722960
    move-result v1

    .line 54722961
    if-eqz v1, :cond_12

    .line 54722962
    .line 54722963
    invoke-static {p1}, Lpsf/s;->h(Liz7/c;)Z

    .line 54722964
    .line 54722965
    .line 54722966
    move-result v1

    .line 54722967
    if-eqz v1, :cond_12

    .line 54722968
    .line 54722969
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COMMENT_FROM_MY_PROFILE_LIKES:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54722970
    .line 54722971
    goto/16 :goto_1

    .line 54722972
    .line 54722973
    :cond_12
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 54722974
    .line 54722975
    .line 54722976
    move-result-object v1

    .line 54722977
    invoke-virtual {v1}, Lhz7/a;->P()Z

    .line 54722978
    .line 54722979
    .line 54722980
    move-result v1

    .line 54722981
    if-eqz v1, :cond_13

    .line 54722982
    .line 54722983
    invoke-static {p2}, Lpsf/s;->b(I)Z

    .line 54722984
    .line 54722985
    .line 54722986
    move-result v1

    .line 54722987
    if-eqz v1, :cond_13

    .line 54722988
    .line 54722989
    invoke-static {p1}, Lpsf/s;->h(Liz7/c;)Z

    .line 54722990
    .line 54722991
    .line 54722992
    move-result v1

    .line 54722993
    if-nez v1, :cond_13

    .line 54722994
    .line 54722995
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COMMENT_FROM_PROFILE_LIKES:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54722996
    .line 54722997
    goto/16 :goto_1

    .line 54722998
    .line 54722999
    :cond_13
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 54723000
    .line 54723001
    .line 54723002
    move-result-object v1

    .line 54723003
    invoke-virtual {v1}, Lhz7/a;->S()Z

    .line 54723004
    .line 54723005
    .line 54723006
    move-result v1

    .line 54723007
    if-eqz v1, :cond_14

    .line 54723008
    .line 54723009
    invoke-static {p2}, Lpsf/s;->b(I)Z

    .line 54723010
    .line 54723011
    .line 54723012
    move-result v1

    .line 54723013
    if-eqz v1, :cond_14

    .line 54723014
    .line 54723015
    invoke-static {p1}, Lpsf/s;->h(Liz7/c;)Z

    .line 54723016
    .line 54723017
    .line 54723018
    move-result v1

    .line 54723019
    if-eqz v1, :cond_14

    .line 54723020
    .line 54723021
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COMMENT_FROM_MY_PROFILE_RECOMMEND:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54723022
    .line 54723023
    goto/16 :goto_1

    .line 54723024
    .line 54723025
    :cond_14
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 54723026
    .line 54723027
    .line 54723028
    move-result-object v1

    .line 54723029
    invoke-virtual {v1}, Lhz7/a;->S()Z

    .line 54723030
    .line 54723031
    .line 54723032
    move-result v1

    .line 54723033
    if-eqz v1, :cond_15

    .line 54723034
    .line 54723035
    invoke-static {p2}, Lpsf/s;->b(I)Z

    .line 54723036
    .line 54723037
    .line 54723038
    move-result v1

    .line 54723039
    if-eqz v1, :cond_15

    .line 54723040
    .line 54723041
    invoke-static {p1}, Lpsf/s;->h(Liz7/c;)Z

    .line 54723042
    .line 54723043
    .line 54723044
    move-result v1

    .line 54723045
    if-nez v1, :cond_15

    .line 54723046
    .line 54723047
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COMMENT_FROM_PROFILE_RECOMMEND:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54723048
    .line 54723049
    goto/16 :goto_1

    .line 54723050
    .line 54723051
    :cond_15
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 54723052
    .line 54723053
    .line 54723054
    move-result-object v1

    .line 54723055
    invoke-virtual {v1}, Lhz7/a;->O()Z

    .line 54723056
    .line 54723057
    .line 54723058
    move-result v1

    .line 54723059
    if-eqz v1, :cond_16

    .line 54723060
    .line 54723061
    invoke-static {p2}, Lpsf/s;->b(I)Z

    .line 54723062
    .line 54723063
    .line 54723064
    move-result v1

    .line 54723065
    if-eqz v1, :cond_16

    .line 54723066
    .line 54723067
    invoke-static {p1}, Lpsf/s;->h(Liz7/c;)Z

    .line 54723068
    .line 54723069
    .line 54723070
    move-result v1

    .line 54723071
    if-eqz v1, :cond_16

    .line 54723072
    .line 54723073
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COMMENT_FROM_MY_PROFILE_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54723074
    .line 54723075
    goto/16 :goto_1

    .line 54723076
    .line 54723077
    :cond_16
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 54723078
    .line 54723079
    .line 54723080
    move-result-object v1

    .line 54723081
    invoke-virtual {v1}, Lhz7/a;->O()Z

    .line 54723082
    .line 54723083
    .line 54723084
    move-result v1

    .line 54723085
    if-eqz v1, :cond_17

    .line 54723086
    .line 54723087
    invoke-static {p2}, Lpsf/s;->b(I)Z

    .line 54723088
    .line 54723089
    .line 54723090
    move-result v1

    .line 54723091
    if-eqz v1, :cond_17

    .line 54723092
    .line 54723093
    invoke-static {p1}, Lpsf/s;->h(Liz7/c;)Z

    .line 54723094
    .line 54723095
    .line 54723096
    move-result v1

    .line 54723097
    if-nez v1, :cond_17

    .line 54723098
    .line 54723099
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COMMENT_FROM_PROFILE_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54723100
    .line 54723101
    goto/16 :goto_1

    .line 54723102
    .line 54723103
    :cond_17
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 54723104
    .line 54723105
    .line 54723106
    move-result-object v1

    .line 54723107
    invoke-virtual {v1}, Lhz7/a;->Q()Z

    .line 54723108
    .line 54723109
    .line 54723110
    move-result v1

    .line 54723111
    if-eqz v1, :cond_18

    .line 54723112
    .line 54723113
    invoke-static {p2}, Lpsf/s;->b(I)Z

    .line 54723114
    .line 54723115
    .line 54723116
    move-result v1

    .line 54723117
    if-eqz v1, :cond_18

    .line 54723118
    .line 54723119
    invoke-static {p1}, Lpsf/s;->h(Liz7/c;)Z

    .line 54723120
    .line 54723121
    .line 54723122
    move-result v1

    .line 54723123
    if-nez v1, :cond_18

    .line 54723124
    .line 54723125
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COMMENT_FROM_PROFILE_TRENDS:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54723126
    .line 54723127
    goto/16 :goto_1

    .line 54723128
    .line 54723129
    :cond_18
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 54723130
    .line 54723131
    .line 54723132
    move-result-object v1

    .line 54723133
    invoke-virtual {v1}, Lhz7/a;->R()Z

    .line 54723134
    .line 54723135
    .line 54723136
    move-result v1

    .line 54723137
    if-eqz v1, :cond_19

    .line 54723138
    .line 54723139
    invoke-static {p2}, Lpsf/s;->a(I)Z

    .line 54723140
    .line 54723141
    .line 54723142
    move-result v1

    .line 54723143
    if-eqz v1, :cond_19

    .line 54723144
    .line 54723145
    invoke-static {p1}, Lpsf/s;->h(Liz7/c;)Z

    .line 54723146
    .line 54723147
    .line 54723148
    move-result v1

    .line 54723149
    if-nez v1, :cond_19

    .line 54723150
    .line 54723151
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COLLECT_FROM_PROFILE_POST:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54723152
    .line 54723153
    goto/16 :goto_1

    .line 54723154
    .line 54723155
    :cond_19
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 54723156
    .line 54723157
    .line 54723158
    move-result-object v1

    .line 54723159
    invoke-virtual {v1}, Lhz7/a;->P()Z

    .line 54723160
    .line 54723161
    .line 54723162
    move-result v1

    .line 54723163
    if-eqz v1, :cond_1a

    .line 54723164
    .line 54723165
    invoke-static {p2}, Lpsf/s;->a(I)Z

    .line 54723166
    .line 54723167
    .line 54723168
    move-result v1

    .line 54723169
    if-eqz v1, :cond_1a

    .line 54723170
    .line 54723171
    invoke-static {p1}, Lpsf/s;->h(Liz7/c;)Z

    .line 54723172
    .line 54723173
    .line 54723174
    move-result v1

    .line 54723175
    if-eqz v1, :cond_1a

    .line 54723176
    .line 54723177
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COLLECT_FROM_MY_PROFILE_LIKES:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54723178
    .line 54723179
    goto/16 :goto_1

    .line 54723180
    .line 54723181
    :cond_1a
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 54723182
    .line 54723183
    .line 54723184
    move-result-object v1

    .line 54723185
    invoke-virtual {v1}, Lhz7/a;->P()Z

    .line 54723186
    .line 54723187
    .line 54723188
    move-result v1

    .line 54723189
    if-eqz v1, :cond_1b

    .line 54723190
    .line 54723191
    invoke-static {p2}, Lpsf/s;->a(I)Z

    .line 54723192
    .line 54723193
    .line 54723194
    move-result v1

    .line 54723195
    if-eqz v1, :cond_1b

    .line 54723196
    .line 54723197
    invoke-static {p1}, Lpsf/s;->h(Liz7/c;)Z

    .line 54723198
    .line 54723199
    .line 54723200
    move-result v1

    .line 54723201
    if-nez v1, :cond_1b

    .line 54723202
    .line 54723203
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COLLECT_FROM_PROFILE_LIKES:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54723204
    .line 54723205
    goto/16 :goto_1

    .line 54723206
    .line 54723207
    :cond_1b
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 54723208
    .line 54723209
    .line 54723210
    move-result-object v1

    .line 54723211
    invoke-virtual {v1}, Lhz7/a;->S()Z

    .line 54723212
    .line 54723213
    .line 54723214
    move-result v1

    .line 54723215
    if-eqz v1, :cond_1c

    .line 54723216
    .line 54723217
    invoke-static {p2}, Lpsf/s;->a(I)Z

    .line 54723218
    .line 54723219
    .line 54723220
    move-result v1

    .line 54723221
    if-eqz v1, :cond_1c

    .line 54723222
    .line 54723223
    invoke-static {p1}, Lpsf/s;->h(Liz7/c;)Z

    .line 54723224
    .line 54723225
    .line 54723226
    move-result v1

    .line 54723227
    if-eqz v1, :cond_1c

    .line 54723228
    .line 54723229
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COLLECT_FROM_MY_PROFILE_RECOMMEND:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54723230
    .line 54723231
    goto :goto_1

    .line 54723232
    :cond_1c
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 54723233
    .line 54723234
    .line 54723235
    move-result-object v1

    .line 54723236
    invoke-virtual {v1}, Lhz7/a;->S()Z

    .line 54723237
    .line 54723238
    .line 54723239
    move-result v1

    .line 54723240
    if-eqz v1, :cond_1d

    .line 54723241
    .line 54723242
    invoke-static {p2}, Lpsf/s;->a(I)Z

    .line 54723243
    .line 54723244
    .line 54723245
    move-result v1

    .line 54723246
    if-eqz v1, :cond_1d

    .line 54723247
    .line 54723248
    invoke-static {p1}, Lpsf/s;->h(Liz7/c;)Z

    .line 54723249
    .line 54723250
    .line 54723251
    move-result v1

    .line 54723252
    if-nez v1, :cond_1d

    .line 54723253
    .line 54723254
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COLLECT_FROM_PROFILE_RECOMMEND:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54723255
    .line 54723256
    goto :goto_1

    .line 54723257
    :cond_1d
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 54723258
    .line 54723259
    .line 54723260
    move-result-object v1

    .line 54723261
    invoke-virtual {v1}, Lhz7/a;->O()Z

    .line 54723262
    .line 54723263
    .line 54723264
    move-result v1

    .line 54723265
    if-eqz v1, :cond_1e

    .line 54723266
    .line 54723267
    invoke-static {p2}, Lpsf/s;->a(I)Z

    .line 54723268
    .line 54723269
    .line 54723270
    move-result v1

    .line 54723271
    if-eqz v1, :cond_1e

    .line 54723272
    .line 54723273
    invoke-static {p1}, Lpsf/s;->h(Liz7/c;)Z

    .line 54723274
    .line 54723275
    .line 54723276
    move-result v1

    .line 54723277
    if-nez v1, :cond_1e

    .line 54723278
    .line 54723279
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COLLECT_FROM_PROFILE_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54723280
    .line 54723281
    goto :goto_1

    .line 54723282
    :cond_1e
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 54723283
    .line 54723284
    .line 54723285
    move-result-object v1

    .line 54723286
    invoke-virtual {v1}, Lhz7/a;->Q()Z

    .line 54723287
    .line 54723288
    .line 54723289
    move-result v1

    .line 54723290
    if-eqz v1, :cond_1f

    .line 54723291
    .line 54723292
    invoke-static {p2}, Lpsf/s;->a(I)Z

    .line 54723293
    .line 54723294
    .line 54723295
    move-result v1

    .line 54723296
    if-eqz v1, :cond_1f

    .line 54723297
    .line 54723298
    invoke-static {p1}, Lpsf/s;->h(Liz7/c;)Z

    .line 54723299
    .line 54723300
    .line 54723301
    move-result p1

    .line 54723302
    if-nez p1, :cond_1f

    .line 54723303
    .line 54723304
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COLLECT_FROM_PROFILE_TRENDS:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 54723305
    .line 54723306
    goto :goto_1

    .line 54723307
    :cond_1f
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54723308
    .line 54723309
    .line 54723310
    move-result-object p1

    .line 54723311
    new-array v1, v5, [Ljava/lang/Object;

    .line 54723312
    .line 54723313
    const-string v2, "No scene be Transform"

    .line 54723314
    .line 54723315
    invoke-virtual {p1, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54723316
    .line 54723317
    .line 54723318
    :goto_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54723319
    .line 54723320
    .line 54723321
    move-result-object p1

    .line 54723322
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54723323
    .line 54723324
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723325
    .line 54723326
    .line 54723327
    const-string v2, "scene:"

    .line 54723328
    .line 54723329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723330
    .line 54723331
    .line 54723332
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54723333
    .line 54723334
    .line 54723335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723336
    .line 54723337
    .line 54723338
    move-result-object v1

    .line 54723339
    new-array v2, v5, [Ljava/lang/Object;

    .line 54723340
    .line 54723341
    invoke-virtual {p1, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54723342
    .line 54723343
    .line 54723344
    move-object v2, v3

    .line 54723345
    :goto_2
    if-nez v2, :cond_20

    .line 54723346
    .line 54723347
    return v5

    .line 54723348
    :cond_20
    sget-object p1, Lpsf/g;->a:Lpsf/g;

    .line 54723349
    .line 54723350
    invoke-virtual {p1, v2}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 54723351
    .line 54723352
    .line 54723353
    move-result v1

    .line 54723354
    if-nez v1, :cond_21

    .line 54723355
    .line 54723356
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54723357
    .line 54723358
    .line 54723359
    move-result-object p1

    .line 54723360
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54723361
    .line 54723362
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723363
    .line 54723364
    .line 54723365
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54723366
    .line 54723367
    .line 54723368
    const-string p3, "not support in exp"

    .line 54723369
    .line 54723370
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723371
    .line 54723372
    .line 54723373
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723374
    .line 54723375
    .line 54723376
    move-result-object p2

    .line 54723377
    new-array p3, v5, [Ljava/lang/Object;

    .line 54723378
    .line 54723379
    invoke-virtual {p1, v4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54723380
    .line 54723381
    .line 54723382
    return v5

    .line 54723383
    :cond_21
    invoke-static {v2}, Libi/k;->a(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 54723384
    .line 54723385
    .line 54723386
    move-result v1

    .line 54723387
    if-nez v1, :cond_22

    .line 54723388
    .line 54723389
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54723390
    .line 54723391
    .line 54723392
    move-result-object p1

    .line 54723393
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54723394
    .line 54723395
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723396
    .line 54723397
    .line 54723398
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54723399
    .line 54723400
    .line 54723401
    const-string p3, "stop by show condition"

    .line 54723402
    .line 54723403
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723404
    .line 54723405
    .line 54723406
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723407
    .line 54723408
    .line 54723409
    move-result-object p2

    .line 54723410
    new-array p3, v5, [Ljava/lang/Object;

    .line 54723411
    .line 54723412
    invoke-virtual {p1, v4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54723413
    .line 54723414
    .line 54723415
    return v5

    .line 54723416
    :cond_22
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 54723417
    .line 54723418
    .line 54723419
    move-result-object v1

    .line 54723420
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 54723421
    .line 54723422
    .line 54723423
    move-result-object v1

    .line 54723424
    if-eqz v1, :cond_26

    .line 54723425
    .line 54723426
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 54723427
    .line 54723428
    .line 54723429
    move-result v3

    .line 54723430
    if-nez v3, :cond_26

    .line 54723431
    .line 54723432
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 54723433
    .line 54723434
    .line 54723435
    move-result-object v3

    .line 54723436
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723437
    .line 54723438
    .line 54723439
    move-result-object v4

    .line 54723440
    const-string v6, "action"

    .line 54723441
    .line 54723442
    invoke-virtual {v3, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 54723443
    .line 54723444
    .line 54723445
    invoke-virtual {p1, v2}, Lpsf/g;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)I

    .line 54723446
    .line 54723447
    .line 54723448
    move-result v4

    .line 54723449
    invoke-virtual {p1, v4}, Lpsf/g;->c(I)J

    .line 54723450
    .line 54723451
    .line 54723452
    move-result-wide v6

    .line 54723453
    sget-object p1, Lpsf/o;->a:Lpsf/o$a;

    .line 54723454
    .line 54723455
    invoke-virtual {p1, p2}, Lpsf/o$a;->b(I)J

    .line 54723456
    .line 54723457
    .line 54723458
    move-result-wide p1

    .line 54723459
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 54723460
    .line 54723461
    .line 54723462
    move-result-object v4

    .line 54723463
    const-string v8, "type"

    .line 54723464
    .line 54723465
    invoke-virtual {v3, v8, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 54723466
    .line 54723467
    .line 54723468
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54723469
    .line 54723470
    .line 54723471
    move-result-object v4

    .line 54723472
    const-string v6, "delay"

    .line 54723473
    .line 54723474
    invoke-virtual {v3, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 54723475
    .line 54723476
    .line 54723477
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54723478
    .line 54723479
    .line 54723480
    move-result-object p1

    .line 54723481
    const-string p2, "lastClickTime"

    .line 54723482
    .line 54723483
    invoke-virtual {v3, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 54723484
    .line 54723485
    .line 54723486
    if-eqz p3, :cond_25

    .line 54723487
    .line 54723488
    :try_start_1
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 54723489
    .line 54723490
    .line 54723491
    move-result-object p1

    .line 54723492
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54723493
    .line 54723494
    .line 54723495
    move-result p1

    .line 54723496
    if-nez p1, :cond_23

    .line 54723497
    .line 54723498
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 54723499
    .line 54723500
    .line 54723501
    move-result-object v0

    .line 54723502
    goto :goto_3

    .line 54723503
    :cond_23
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 54723504
    .line 54723505
    .line 54723506
    move-result-object p1

    .line 54723507
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 54723508
    .line 54723509
    .line 54723510
    move-result p1

    .line 54723511
    if-nez p1, :cond_24

    .line 54723512
    .line 54723513
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 54723514
    .line 54723515
    .line 54723516
    move-result-object p1

    .line 54723517
    aget-object p1, p1, v5

    .line 54723518
    .line 54723519
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54723520
    .line 54723521
    :catch_0
    :cond_24
    :goto_3
    invoke-static {p3}, Lyob/f;->e(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 54723522
    .line 54723523
    .line 54723524
    move-result-object p1

    .line 54723525
    const-string p2, "userName"

    .line 54723526
    .line 54723527
    invoke-virtual {v3, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 54723528
    .line 54723529
    .line 54723530
    const-string p1, "headUrl"

    .line 54723531
    .line 54723532
    invoke-virtual {v3, p1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 54723533
    .line 54723534
    .line 54723535
    :cond_25
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 54723536
    .line 54723537
    .line 54723538
    move-result-object p1

    .line 54723539
    const-string p2, "PUSH_GUIDE_ACTION_EVENT"

    .line 54723540
    .line 54723541
    invoke-static {p2, p1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723542
    .line 54723543
    .line 54723544
    invoke-static {v1, v2}, Libi/k;->k(Landroid/app/Activity;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 54723545
    .line 54723546
    .line 54723547
    const/4 p1, 0x1

    .line 54723548
    return p1

    .line 54723549
    :cond_26
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54723550
    .line 54723551
    .line 54723552
    move-result-object p1

    .line 54723553
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54723554
    .line 54723555
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723556
    .line 54723557
    .line 54723558
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54723559
    .line 54723560
    .line 54723561
    const-string p3, "stop by call activity null"

    .line 54723562
    .line 54723563
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723564
    .line 54723565
    .line 54723566
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723567
    .line 54723568
    .line 54723569
    move-result-object p2

    .line 54723570
    new-array p3, v5, [Ljava/lang/Object;

    .line 54723571
    .line 54723572
    invoke-virtual {p1, v4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54723573
    .line 54723574
    .line 54723575
    return v5
.end method

.method public Sb(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lpmf/j;

    .line 17170433
    .line 17170434
    const-string v1, "34"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lk31/b;->a:Lk31/b;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lk31/b;->b(Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public T40(Ljava/lang/Boolean;)V
    .locals 19

    .line 17563648
    move-object/from16 v0, p1

    .line 17563649
    .line 17563650
    const-class v1, Lpmf/j;

    .line 17563651
    .line 17563652
    const-string v2, "6"

    .line 17563653
    .line 17563654
    move-object/from16 v3, p0

    .line 17563655
    .line 17563656
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v1

    .line 17563660
    if-eqz v1, :cond_0

    .line 17563661
    .line 17563662
    return-void

    .line 17563663
    :cond_0
    sget-object v1, Lkvf/b;->a:Lkvf/b;

    .line 17563664
    .line 17563665
    const-string v1, "refluxDeviceOfDay"

    .line 17563666
    .line 17563667
    const-string v2, "newDeviceOfDay"

    .line 17563668
    .line 17563669
    const-string v4, "refluxUser"

    .line 17563670
    .line 17563671
    const-string v5, "newUser"

    .line 17563672
    .line 17563673
    const-string v6, "isNewRefluxDevice"

    .line 17563674
    .line 17563675
    const-class v7, Lkvf/b;

    .line 17563676
    .line 17563677
    const/4 v8, 0x0

    .line 17563678
    const-string v9, "5"

    .line 17563679
    .line 17563680
    invoke-static {v0, v8, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v7

    .line 17563684
    if-eqz v7, :cond_1

    .line 17563685
    .line 17563686
    goto/16 :goto_0

    .line 17563687
    .line 17563688
    :cond_1
    :try_start_0
    sget-object v7, Lkvf/b;->b:Lcwf/l0;

    .line 17563689
    .line 17563690
    sget-object v8, Lkvf/b;->c:Ljava/lang/String;

    .line 17563691
    .line 17563692
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563695
    .line 17563696
    .line 17563697
    const-string v10, "#reportNewRefluxBackRefresh : startUpEnable = "

    .line 17563698
    .line 17563699
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v9

    .line 17563709
    const/4 v10, 0x0

    .line 17563710
    new-array v11, v10, [Ljava/lang/Object;

    .line 17563711
    .line 17563712
    invoke-virtual {v7, v8, v9, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563713
    .line 17563714
    .line 17563715
    sget-object v9, Lkvf/b;->a:Lkvf/b;

    .line 17563716
    .line 17563717
    invoke-virtual {v9}, Lkvf/b;->a()Lcom/yxcorp/gifshow/model/config/NewRefluxBackRefreshConfig;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v11

    .line 17563721
    if-nez v11, :cond_2

    .line 17563722
    .line 17563723
    goto/16 :goto_0

    .line 17563724
    .line 17563725
    :cond_2
    iget-boolean v12, v11, Lcom/yxcorp/gifshow/model/config/NewRefluxBackRefreshConfig;->report:Z

    .line 17563726
    .line 17563727
    if-nez v12, :cond_3

    .line 17563728
    .line 17563729
    goto/16 :goto_0

    .line 17563730
    .line 17563731
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v12

    .line 17563735
    const-string v13, "startUpEnable"

    .line 17563736
    .line 17563737
    invoke-virtual {v9, v0}, Lkvf/b;->c(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v0

    .line 17563741
    invoke-virtual {v12, v13, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563742
    .line 17563743
    .line 17563744
    const-string v0, "configEnable"

    .line 17563745
    .line 17563746
    iget-boolean v13, v11, Lcom/yxcorp/gifshow/model/config/NewRefluxBackRefreshConfig;->enable:Z

    .line 17563747
    .line 17563748
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v13

    .line 17563752
    invoke-virtual {v9, v13}, Lkvf/b;->c(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v13

    .line 17563756
    invoke-virtual {v12, v0, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {v9, v6}, Lkvf/b;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v0

    .line 17563763
    invoke-virtual {v9, v0}, Lkvf/b;->c(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v0

    .line 17563767
    invoke-virtual {v12, v6, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {v9, v5}, Lkvf/b;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v0

    .line 17563774
    invoke-virtual {v9, v0}, Lkvf/b;->c(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v0

    .line 17563778
    invoke-virtual {v12, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {v9, v4}, Lkvf/b;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object v0

    .line 17563785
    invoke-virtual {v9, v0}, Lkvf/b;->c(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v0

    .line 17563789
    invoke-virtual {v12, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-virtual {v9, v2}, Lkvf/b;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v0

    .line 17563796
    invoke-virtual {v9, v0}, Lkvf/b;->c(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v0

    .line 17563800
    invoke-virtual {v12, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-virtual {v9, v1}, Lkvf/b;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object v0

    .line 17563807
    invoke-virtual {v9, v0}, Lkvf/b;->c(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v0

    .line 17563811
    invoke-virtual {v12, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563812
    .line 17563813
    .line 17563814
    const-string v0, "ab"

    .line 17563815
    .line 17563816
    iget-object v1, v11, Lcom/yxcorp/gifshow/model/config/NewRefluxBackRefreshConfig;->ab:Ljava/lang/String;

    .line 17563817
    .line 17563818
    invoke-virtual {v12, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563819
    .line 17563820
    .line 17563821
    invoke-virtual {v12}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object v13

    .line 17563825
    const-string v0, "NEW_REFLUX_BACK_REFRESH"

    .line 17563826
    .line 17563827
    const/16 v1, 0x9

    .line 17563828
    .line 17563829
    invoke-static {v0, v13, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17563830
    .line 17563831
    .line 17563832
    invoke-static {}, Ljz8/a;->e()Z

    .line 17563833
    .line 17563834
    .line 17563835
    move-result v0

    .line 17563836
    if-eqz v0, :cond_4

    .line 17563837
    .line 17563838
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563839
    .line 17563840
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563841
    .line 17563842
    .line 17563843
    const-string v1, "reportNewRefluxBackRefresh : action = NEW_REFLUX_BACK_REFRESH === \n"

    .line 17563844
    .line 17563845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563846
    .line 17563847
    .line 17563848
    const-string v1, "json"

    .line 17563849
    .line 17563850
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563851
    .line 17563852
    .line 17563853
    const-string v14, ","

    .line 17563854
    .line 17563855
    const-string v15, ",\n"

    .line 17563856
    .line 17563857
    const/16 v16, 0x0

    .line 17563858
    .line 17563859
    const/16 v17, 0x4

    .line 17563860
    .line 17563861
    const/16 v18, 0x0

    .line 17563862
    .line 17563863
    invoke-static/range {v13 .. v18}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17563864
    .line 17563865
    .line 17563866
    move-result-object v1

    .line 17563867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563868
    .line 17563869
    .line 17563870
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563871
    .line 17563872
    .line 17563873
    move-result-object v0

    .line 17563874
    new-array v1, v10, [Ljava/lang/Object;

    .line 17563875
    .line 17563876
    invoke-virtual {v7, v8, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563877
    .line 17563878
    .line 17563879
    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method

.method public synthetic Tk0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    invoke-static {p0, p1}, Lhzh/b0;->f(Lhzh/d0;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    return-void
.end method

.method public UK()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lpmf/j;

    .line 1
    .line 2
    const-string v1, "35"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v2, Liof/a;

    .line 16
    .line 17
    invoke-direct {v2}, Liof/a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public UY(ILhzh/d0$a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhzh/d0$a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 34865152
    const-class v0, Lpmf/j;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    sget-object v0, Lcyf/c;->a:Lcyf/c;

    .line 34865164
    .line 34865165
    new-instance v1, Lpmf/j$a;

    .line 34865166
    .line 34865167
    invoke-direct {v1, p0, p2}, Lpmf/j$a;-><init>(Lpmf/j;Lhzh/d0$a;)V

    .line 34865168
    .line 34865169
    .line 34865170
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865171
    .line 34865172
    .line 34865173
    const-class p2, Lcyf/c;

    .line 34865174
    .line 34865175
    const-string v2, "8"

    .line 34865176
    .line 34865177
    invoke-static {p2, v2, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34865178
    .line 34865179
    .line 34865180
    move-result p2

    .line 34865181
    if-eqz p2, :cond_1

    .line 34865182
    .line 34865183
    goto :goto_0

    .line 34865184
    :cond_1
    sget-object p2, Lcyf/c;->e:Lcwf/l0;

    .line 34865185
    .line 34865186
    const/4 v0, 0x0

    .line 34865187
    new-array v2, v0, [Ljava/lang/Object;

    .line 34865188
    .line 34865189
    const-string v3, "GrowthThirdWidget"

    .line 34865190
    .line 34865191
    const-string v4, "isOppoDesktopWidgetExist: "

    .line 34865192
    .line 34865193
    invoke-virtual {p2, v3, v4, v2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865194
    .line 34865195
    .line 34865196
    const/4 v2, 0x1

    .line 34865197
    invoke-static {v2}, Lcyf/c;->c(I)Z

    .line 34865198
    .line 34865199
    .line 34865200
    move-result v2

    .line 34865201
    if-nez v2, :cond_2

    .line 34865202
    .line 34865203
    new-array p1, v0, [Ljava/lang/Object;

    .line 34865204
    .line 34865205
    const-string v0, "isOppoDesktopWidgetExist: Feature is disable or not ready "

    .line 34865206
    .line 34865207
    invoke-virtual {p2, v3, v0, p1}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865208
    .line 34865209
    .line 34865210
    const/4 p1, -0x1

    .line 34865211
    const-string p2, "Feature is disable or not ready"

    .line 34865212
    .line 34865213
    invoke-virtual {v1, p1, p2}, Lpmf/j$a;->onFail(ILjava/lang/String;)V

    .line 34865214
    .line 34865215
    .line 34865216
    goto :goto_0

    .line 34865217
    :cond_2
    :try_start_0
    sget-object v5, Lcom/oplus/card/request/CardReqFacade;->INSTANCE:Lcom/oplus/card/request/CardReqFacade;

    .line 34865218
    .line 34865219
    new-instance v7, Lcyf/a;

    .line 34865220
    .line 34865221
    invoke-direct {v7, v1}, Lcyf/a;-><init>(Lhzh/d0$a;)V

    .line 34865222
    .line 34865223
    .line 34865224
    const/4 v8, 0x0

    .line 34865225
    const/4 v9, 0x4

    .line 34865226
    const/4 v10, 0x0

    .line 34865227
    move v6, p1

    .line 34865228
    invoke-static/range {v5 .. v10}, Lcom/oplus/card/request/CardReqFacade;->reqSubscribedCards$default(Lcom/oplus/card/request/CardReqFacade;ILcom/oplus/card/request/ReqCallBack;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34865229
    .line 34865230
    .line 34865231
    goto :goto_0

    .line 34865232
    :catchall_0
    move-exception p1

    .line 34865233
    sget-object p2, Lcyf/c;->e:Lcwf/l0;

    .line 34865234
    .line 34865235
    invoke-virtual {p2, v3, v4, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34865236
    .line 34865237
    .line 34865238
    :goto_0
    return-void
.end method

.method public synthetic Us()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lhzh/b0;->o(Lhzh/d0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic V10()Z
    .locals 1

    invoke-static {p0}, Lhzh/b0;->l(Lhzh/d0;)Z

    move-result v0

    return v0
.end method

.method public VO0(J)V
    .locals 2

    .line 17170432
    const-class v0, Lpmf/j;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1, p2}, Lkvf/b;->b(J)V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public synthetic WC(I)V
    .locals 0

    invoke-static {p0, p1}, Lhzh/b0;->A(Lhzh/d0;I)V

    return-void
.end method

.method public Wu0(Ljava/lang/String;Lvaf/a;)V
    .locals 2

    .line 34013184
    const-class v0, Lpmf/j;

    .line 34013185
    .line 34013186
    const-string v1, "27"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const v0, -0x43c1f672

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    check-cast v0, Lhzh/p;

    .line 34013203
    .line 34013204
    invoke-interface {v0, p1, p2}, Lhzh/p;->fD0(Ljava/lang/String;Lvaf/a;)V

    .line 34013205
    .line 34013206
    .line 34013207
    return-void
.end method

.method public synthetic XC0(ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhzh/b0;->h(Lhzh/d0;ZLjava/lang/String;)V

    return-void
.end method

.method public ZG()V
    .locals 2

    .line 0
    const-class v0, Lpmf/j;

    .line 1
    .line 2
    const-string v1, "48"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcwf/r0;->a:Lcwf/r0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcwf/r0;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic aB(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    invoke-static {p0, p1}, Lhzh/b0;->e(Lhzh/d0;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    return-void
.end method

.method public aV0()V
    .locals 13

    .line 3080192
    const-class v0, Lpmf/j;

    .line 3080193
    .line 3080194
    const-string v1, "31"

    .line 3080195
    .line 3080196
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080197
    .line 3080198
    .line 3080199
    move-result v0

    .line 3080200
    if-eqz v0, :cond_0

    .line 3080201
    .line 3080202
    return-void

    .line 3080203
    :cond_0
    sget-object v0, Lirf/c;->a:Lirf/c;

    .line 3080204
    .line 3080205
    const-class v0, Lirf/c;

    .line 3080206
    .line 3080207
    const/4 v1, 0x0

    .line 3080208
    const-string v2, "8"

    .line 3080209
    .line 3080210
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080211
    .line 3080212
    .line 3080213
    move-result v2

    .line 3080214
    if-eqz v2, :cond_1

    .line 3080215
    .line 3080216
    goto/16 :goto_8

    .line 3080217
    .line 3080218
    :cond_1
    sget-object v2, Lirf/c;->a:Lirf/c;

    .line 3080219
    .line 3080220
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080221
    .line 3080222
    .line 3080223
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 3080224
    .line 3080225
    const-string v4, "4"

    .line 3080226
    .line 3080227
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080228
    .line 3080229
    .line 3080230
    move-result-object v4

    .line 3080231
    const/4 v5, 0x1

    .line 3080232
    const/4 v6, 0x0

    .line 3080233
    if-eq v4, v3, :cond_2

    .line 3080234
    .line 3080235
    check-cast v4, Ljava/lang/Boolean;

    .line 3080236
    .line 3080237
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080238
    .line 3080239
    .line 3080240
    move-result v5

    .line 3080241
    goto/16 :goto_7

    .line 3080242
    .line 3080243
    :cond_2
    invoke-virtual {v2}, Lirf/c;->a()Lcom/yxcorp/gifshow/growth/loginpop/model/ShowHistoryLoginDialogConfig;

    .line 3080244
    .line 3080245
    .line 3080246
    move-result-object v4

    .line 3080247
    if-nez v4, :cond_3

    .line 3080248
    .line 3080249
    goto/16 :goto_6

    .line 3080250
    .line 3080251
    :cond_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080252
    .line 3080253
    .line 3080254
    move-result-object v7

    .line 3080255
    new-instance v8, Ljava/lang/StringBuilder;

    .line 3080256
    .line 3080257
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080258
    .line 3080259
    .line 3080260
    const-string v9, "config: "

    .line 3080261
    .line 3080262
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080263
    .line 3080264
    .line 3080265
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080266
    .line 3080267
    .line 3080268
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080269
    .line 3080270
    .line 3080271
    move-result-object v8

    .line 3080272
    new-array v9, v6, [Ljava/lang/Object;

    .line 3080273
    .line 3080274
    const-string v10, "ShowHistoryLoginDialogAfterLogout"

    .line 3080275
    .line 3080276
    invoke-virtual {v7, v10, v8, v9}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080277
    .line 3080278
    .line 3080279
    sget-boolean v7, Lirf/c;->b:Z

    .line 3080280
    .line 3080281
    if-eqz v7, :cond_4

    .line 3080282
    .line 3080283
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080284
    .line 3080285
    .line 3080286
    move-result-object v0

    .line 3080287
    new-array v1, v6, [Ljava/lang/Object;

    .line 3080288
    .line 3080289
    const-string v2, "has been shown in this cold launch"

    .line 3080290
    .line 3080291
    invoke-virtual {v0, v10, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080292
    .line 3080293
    .line 3080294
    goto/16 :goto_6

    .line 3080295
    .line 3080296
    :cond_4
    const-string v7, "2"

    .line 3080297
    .line 3080298
    invoke-static {v2, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080299
    .line 3080300
    .line 3080301
    move-result-object v7

    .line 3080302
    if-eq v7, v3, :cond_5

    .line 3080303
    .line 3080304
    check-cast v7, Ljava/lang/Boolean;

    .line 3080305
    .line 3080306
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080307
    .line 3080308
    .line 3080309
    move-result v7

    .line 3080310
    goto :goto_1

    .line 3080311
    :cond_5
    sget-object v7, Lirf/c;->c:Landroid/content/SharedPreferences;

    .line 3080312
    .line 3080313
    const-string v8, "DIALOG_NEGATIVE_DISAPPEAR_TIMES"

    .line 3080314
    .line 3080315
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 3080316
    .line 3080317
    .line 3080318
    move-result-object v7

    .line 3080319
    if-nez v7, :cond_6

    .line 3080320
    .line 3080321
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 3080322
    .line 3080323
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3080324
    .line 3080325
    .line 3080326
    :cond_6
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 3080327
    .line 3080328
    .line 3080329
    move-result v8

    .line 3080330
    const/4 v9, 0x2

    .line 3080331
    if-lt v8, v9, :cond_7

    .line 3080332
    .line 3080333
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080334
    .line 3080335
    .line 3080336
    move-result-object v8

    .line 3080337
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3080338
    .line 3080339
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080340
    .line 3080341
    .line 3080342
    const-string v11, "negative close dialog "

    .line 3080343
    .line 3080344
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080345
    .line 3080346
    .line 3080347
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 3080348
    .line 3080349
    .line 3080350
    move-result v7

    .line 3080351
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080352
    .line 3080353
    .line 3080354
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080355
    .line 3080356
    .line 3080357
    move-result-object v7

    .line 3080358
    new-array v9, v6, [Ljava/lang/Object;

    .line 3080359
    .line 3080360
    invoke-virtual {v8, v10, v7, v9}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080361
    .line 3080362
    .line 3080363
    goto :goto_0

    .line 3080364
    :cond_7
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 3080365
    .line 3080366
    .line 3080367
    move-result v8

    .line 3080368
    if-ne v8, v5, :cond_8

    .line 3080369
    .line 3080370
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Z1(Ljava/lang/Iterable;I)Ljava/lang/Object;

    .line 3080371
    .line 3080372
    .line 3080373
    move-result-object v7

    .line 3080374
    const-string v8, "negativeSet.elementAt(0)"

    .line 3080375
    .line 3080376
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080377
    .line 3080378
    .line 3080379
    check-cast v7, Ljava/lang/String;

    .line 3080380
    .line 3080381
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 3080382
    .line 3080383
    .line 3080384
    move-result-wide v7

    .line 3080385
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080386
    .line 3080387
    .line 3080388
    move-result-wide v11

    .line 3080389
    invoke-static {v7, v8, v11, v12}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 3080390
    .line 3080391
    .line 3080392
    move-result v7

    .line 3080393
    const/4 v8, 0x7

    .line 3080394
    if-gt v7, v8, :cond_8

    .line 3080395
    .line 3080396
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080397
    .line 3080398
    .line 3080399
    move-result-object v7

    .line 3080400
    new-array v8, v6, [Ljava/lang/Object;

    .line 3080401
    .line 3080402
    const-string v9, "negative closed dialog in last 7 days"

    .line 3080403
    .line 3080404
    invoke-virtual {v7, v10, v9, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080405
    .line 3080406
    .line 3080407
    :goto_0
    const/4 v7, 0x1

    .line 3080408
    goto :goto_1

    .line 3080409
    :cond_8
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080410
    .line 3080411
    .line 3080412
    move-result-object v7

    .line 3080413
    new-array v8, v6, [Ljava/lang/Object;

    .line 3080414
    .line 3080415
    const-string v9, "allow show by negative times"

    .line 3080416
    .line 3080417
    invoke-virtual {v7, v10, v9, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080418
    .line 3080419
    .line 3080420
    const/4 v7, 0x0

    .line 3080421
    :goto_1
    if-eqz v7, :cond_9

    .line 3080422
    .line 3080423
    goto/16 :goto_6

    .line 3080424
    .line 3080425
    :cond_9
    const-string v7, "3"

    .line 3080426
    .line 3080427
    invoke-static {v4, v2, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080428
    .line 3080429
    .line 3080430
    move-result-object v0

    .line 3080431
    if-eq v0, v3, :cond_a

    .line 3080432
    .line 3080433
    check-cast v0, Ljava/lang/Boolean;

    .line 3080434
    .line 3080435
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080436
    .line 3080437
    .line 3080438
    move-result v0

    .line 3080439
    goto/16 :goto_5

    .line 3080440
    .line 3080441
    :cond_a
    sget-object v0, Lirf/c;->c:Landroid/content/SharedPreferences;

    .line 3080442
    .line 3080443
    const-string v2, "HAS_BEEN_SHOWN_TIEMS"

    .line 3080444
    .line 3080445
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 3080446
    .line 3080447
    .line 3080448
    move-result-object v0

    .line 3080449
    if-nez v0, :cond_b

    .line 3080450
    .line 3080451
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 3080452
    .line 3080453
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3080454
    .line 3080455
    .line 3080456
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 3080457
    .line 3080458
    const/16 v3, 0xa

    .line 3080459
    .line 3080460
    invoke-static {v0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 3080461
    .line 3080462
    .line 3080463
    move-result v3

    .line 3080464
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3080465
    .line 3080466
    .line 3080467
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080468
    .line 3080469
    .line 3080470
    move-result-object v3

    .line 3080471
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3080472
    .line 3080473
    .line 3080474
    move-result v7

    .line 3080475
    if-eqz v7, :cond_c

    .line 3080476
    .line 3080477
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080478
    .line 3080479
    .line 3080480
    move-result-object v7

    .line 3080481
    check-cast v7, Ljava/lang/String;

    .line 3080482
    .line 3080483
    const-string v8, "it"

    .line 3080484
    .line 3080485
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080486
    .line 3080487
    .line 3080488
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 3080489
    .line 3080490
    .line 3080491
    move-result-wide v7

    .line 3080492
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080493
    .line 3080494
    .line 3080495
    move-result-object v7

    .line 3080496
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080497
    .line 3080498
    .line 3080499
    goto :goto_2

    .line 3080500
    :cond_c
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->I3(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 3080501
    .line 3080502
    .line 3080503
    move-result-object v1

    .line 3080504
    check-cast v1, Ljava/lang/Long;

    .line 3080505
    .line 3080506
    if-eqz v1, :cond_d

    .line 3080507
    .line 3080508
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 3080509
    .line 3080510
    .line 3080511
    move-result-wide v7

    .line 3080512
    goto :goto_3

    .line 3080513
    :cond_d
    const-wide/16 v7, 0x0

    .line 3080514
    .line 3080515
    :goto_3
    invoke-static {v7, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 3080516
    .line 3080517
    .line 3080518
    move-result v1

    .line 3080519
    if-eqz v1, :cond_e

    .line 3080520
    .line 3080521
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080522
    .line 3080523
    .line 3080524
    move-result-object v0

    .line 3080525
    new-array v1, v6, [Ljava/lang/Object;

    .line 3080526
    .line 3080527
    const-string v2, "deny show dialog, today has shown dialog"

    .line 3080528
    .line 3080529
    invoke-virtual {v0, v10, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080530
    .line 3080531
    .line 3080532
    goto :goto_4

    .line 3080533
    :cond_e
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 3080534
    .line 3080535
    .line 3080536
    move-result v1

    .line 3080537
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/loginpop/model/ShowHistoryLoginDialogConfig;->getLimit()I

    .line 3080538
    .line 3080539
    .line 3080540
    move-result v3

    .line 3080541
    const-string v4, " times"

    .line 3080542
    .line 3080543
    if-ge v1, v3, :cond_f

    .line 3080544
    .line 3080545
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080546
    .line 3080547
    .line 3080548
    move-result-object v1

    .line 3080549
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080550
    .line 3080551
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080552
    .line 3080553
    .line 3080554
    const-string v7, "allow show dialog, "

    .line 3080555
    .line 3080556
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080557
    .line 3080558
    .line 3080559
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 3080560
    .line 3080561
    .line 3080562
    move-result v7

    .line 3080563
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080564
    .line 3080565
    .line 3080566
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080567
    .line 3080568
    .line 3080569
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080570
    .line 3080571
    .line 3080572
    move-result-object v3

    .line 3080573
    new-array v4, v6, [Ljava/lang/Object;

    .line 3080574
    .line 3080575
    invoke-virtual {v1, v10, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080576
    .line 3080577
    .line 3080578
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080579
    .line 3080580
    .line 3080581
    move-result-wide v3

    .line 3080582
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 3080583
    .line 3080584
    .line 3080585
    move-result-object v1

    .line 3080586
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3080587
    .line 3080588
    .line 3080589
    sget-object v1, Lirf/c;->c:Landroid/content/SharedPreferences;

    .line 3080590
    .line 3080591
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3080592
    .line 3080593
    .line 3080594
    move-result-object v1

    .line 3080595
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 3080596
    .line 3080597
    .line 3080598
    move-result-object v0

    .line 3080599
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3080600
    .line 3080601
    .line 3080602
    const/4 v0, 0x0

    .line 3080603
    goto :goto_5

    .line 3080604
    :cond_f
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080605
    .line 3080606
    .line 3080607
    move-result-object v1

    .line 3080608
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3080609
    .line 3080610
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080611
    .line 3080612
    .line 3080613
    const-string v3, "deny show dialog, "

    .line 3080614
    .line 3080615
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080616
    .line 3080617
    .line 3080618
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 3080619
    .line 3080620
    .line 3080621
    move-result v0

    .line 3080622
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080623
    .line 3080624
    .line 3080625
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080626
    .line 3080627
    .line 3080628
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080629
    .line 3080630
    .line 3080631
    move-result-object v0

    .line 3080632
    new-array v2, v6, [Ljava/lang/Object;

    .line 3080633
    .line 3080634
    invoke-virtual {v1, v10, v0, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080635
    .line 3080636
    .line 3080637
    :goto_4
    const/4 v0, 0x1

    .line 3080638
    :goto_5
    if-eqz v0, :cond_10

    .line 3080639
    .line 3080640
    :goto_6
    const/4 v5, 0x0

    .line 3080641
    :cond_10
    :goto_7
    if-eqz v5, :cond_11

    .line 3080642
    .line 3080643
    sget-object v0, Lirf/b;->b:Lirf/b;

    .line 3080644
    .line 3080645
    const-wide/16 v1, 0x7d0

    .line 3080646
    .line 3080647
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 3080648
    .line 3080649
    .line 3080650
    :cond_11
    :goto_8
    return-void
.end method

.method public synthetic am0(Landroidx/fragment/app/Fragment;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 0

    invoke-static {p0, p1}, Lhzh/b0;->s(Lhzh/d0;Landroidx/fragment/app/Fragment;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object p1

    return-object p1
.end method

.method public cs0()Ljava/lang/Boolean;
    .locals 20
    .annotation build Lz0/a;
    .end annotation

    .line 3080192
    const-class v0, Lfrf/e;

    .line 3080193
    .line 3080194
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3080195
    .line 3080196
    const-class v2, Lpmf/j;

    .line 3080197
    .line 3080198
    const-string v3, "18"

    .line 3080199
    .line 3080200
    move-object/from16 v4, p0

    .line 3080201
    .line 3080202
    invoke-static {v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080203
    .line 3080204
    .line 3080205
    move-result-object v2

    .line 3080206
    if-eq v2, v1, :cond_0

    .line 3080207
    .line 3080208
    check-cast v2, Ljava/lang/Boolean;

    .line 3080209
    .line 3080210
    return-object v2

    .line 3080211
    :cond_0
    invoke-static {}, Lfrf/d;->b()Ljrf/a;

    .line 3080212
    .line 3080213
    .line 3080214
    move-result-object v2

    .line 3080215
    if-nez v2, :cond_1

    .line 3080216
    .line 3080217
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3080218
    .line 3080219
    return-object v0

    .line 3080220
    :cond_1
    sget-boolean v2, Lfrf/d;->d:Z

    .line 3080221
    .line 3080222
    if-eqz v2, :cond_2

    .line 3080223
    .line 3080224
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3080225
    .line 3080226
    return-object v0

    .line 3080227
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080228
    .line 3080229
    .line 3080230
    move-result-wide v2

    .line 3080231
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080232
    .line 3080233
    .line 3080234
    move-result-object v2

    .line 3080235
    sget-object v3, Lfrf/e;->a:Lfrf/e;

    .line 3080236
    .line 3080237
    const/4 v3, 0x0

    .line 3080238
    const-string v5, "5"

    .line 3080239
    .line 3080240
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080241
    .line 3080242
    .line 3080243
    move-result-object v6

    .line 3080244
    const-string v7, "interceptTime"

    .line 3080245
    .line 3080246
    if-eq v6, v1, :cond_3

    .line 3080247
    .line 3080248
    check-cast v6, Ljava/lang/Number;

    .line 3080249
    .line 3080250
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 3080251
    .line 3080252
    .line 3080253
    move-result-wide v8

    .line 3080254
    goto :goto_0

    .line 3080255
    :cond_3
    sget-object v6, Lfrf/e;->b:Landroid/content/SharedPreferences;

    .line 3080256
    .line 3080257
    const-wide/16 v8, 0x0

    .line 3080258
    .line 3080259
    invoke-interface {v6, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3080260
    .line 3080261
    .line 3080262
    move-result-wide v8

    .line 3080263
    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080264
    .line 3080265
    .line 3080266
    move-result-object v6

    .line 3080267
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 3080268
    .line 3080269
    .line 3080270
    move-result-wide v8

    .line 3080271
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 3080272
    .line 3080273
    .line 3080274
    move-result-wide v10

    .line 3080275
    const-string v12, "InterceptLocalDataManger"

    .line 3080276
    .line 3080277
    const/4 v13, 0x0

    .line 3080278
    cmp-long v14, v8, v10

    .line 3080279
    .line 3080280
    if-gtz v14, :cond_4

    .line 3080281
    .line 3080282
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080283
    .line 3080284
    .line 3080285
    move-result-object v0

    .line 3080286
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3080287
    .line 3080288
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080289
    .line 3080290
    .line 3080291
    const-string v3, "In intercept time, curTime : "

    .line 3080292
    .line 3080293
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080294
    .line 3080295
    .line 3080296
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080297
    .line 3080298
    .line 3080299
    const-string v2, ", intercept end time : "

    .line 3080300
    .line 3080301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080302
    .line 3080303
    .line 3080304
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080305
    .line 3080306
    .line 3080307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080308
    .line 3080309
    .line 3080310
    move-result-object v1

    .line 3080311
    new-array v2, v13, [Ljava/lang/Object;

    .line 3080312
    .line 3080313
    invoke-virtual {v0, v12, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080314
    .line 3080315
    .line 3080316
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3080317
    .line 3080318
    return-object v0

    .line 3080319
    :cond_4
    const-class v6, Lfrf/d;

    .line 3080320
    .line 3080321
    invoke-static {v3, v6, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080322
    .line 3080323
    .line 3080324
    move-result-object v5

    .line 3080325
    const/4 v8, 0x1

    .line 3080326
    if-eq v5, v1, :cond_5

    .line 3080327
    .line 3080328
    check-cast v5, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;

    .line 3080329
    .line 3080330
    goto/16 :goto_b

    .line 3080331
    .line 3080332
    :cond_5
    invoke-static {}, Lfrf/d;->b()Ljrf/a;

    .line 3080333
    .line 3080334
    .line 3080335
    move-result-object v5

    .line 3080336
    if-eqz v5, :cond_11

    .line 3080337
    .line 3080338
    const-class v9, Ljrf/a;

    .line 3080339
    .line 3080340
    const-string v10, "2"

    .line 3080341
    .line 3080342
    invoke-static {v5, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080343
    .line 3080344
    .line 3080345
    move-result v9

    .line 3080346
    if-eqz v9, :cond_6

    .line 3080347
    .line 3080348
    goto :goto_4

    .line 3080349
    :cond_6
    iget-object v9, v5, Ljrf/a;->interceptList:Ljava/util/List;

    .line 3080350
    .line 3080351
    if-eqz v9, :cond_b

    .line 3080352
    .line 3080353
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080354
    .line 3080355
    .line 3080356
    move-result-object v9

    .line 3080357
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 3080358
    .line 3080359
    .line 3080360
    move-result v11

    .line 3080361
    if-eqz v11, :cond_b

    .line 3080362
    .line 3080363
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080364
    .line 3080365
    .line 3080366
    move-result-object v11

    .line 3080367
    check-cast v11, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;

    .line 3080368
    .line 3080369
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->getType()I

    .line 3080370
    .line 3080371
    .line 3080372
    move-result v14

    .line 3080373
    const/16 v15, 0x3e8

    .line 3080374
    .line 3080375
    const-wide/16 v16, -0x1

    .line 3080376
    .line 3080377
    if-eq v14, v8, :cond_7

    .line 3080378
    .line 3080379
    const/4 v3, 0x2

    .line 3080380
    if-eq v14, v3, :cond_7

    .line 3080381
    .line 3080382
    move-object v14, v9

    .line 3080383
    goto :goto_3

    .line 3080384
    :cond_7
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->getValue()J

    .line 3080385
    .line 3080386
    .line 3080387
    move-result-wide v18

    .line 3080388
    cmp-long v3, v18, v16

    .line 3080389
    .line 3080390
    if-eqz v3, :cond_8

    .line 3080391
    .line 3080392
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->getValue()J

    .line 3080393
    .line 3080394
    .line 3080395
    move-result-wide v18

    .line 3080396
    move-object v14, v9

    .line 3080397
    int-to-long v8, v15

    .line 3080398
    mul-long v8, v8, v18

    .line 3080399
    .line 3080400
    invoke-virtual {v11, v8, v9}, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->setValue(J)V

    .line 3080401
    .line 3080402
    .line 3080403
    goto :goto_2

    .line 3080404
    :cond_8
    move-object v14, v9

    .line 3080405
    :goto_2
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->getMaxValue()J

    .line 3080406
    .line 3080407
    .line 3080408
    move-result-wide v8

    .line 3080409
    cmp-long v18, v8, v16

    .line 3080410
    .line 3080411
    if-eqz v18, :cond_9

    .line 3080412
    .line 3080413
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->getMaxValue()J

    .line 3080414
    .line 3080415
    .line 3080416
    move-result-wide v8

    .line 3080417
    int-to-long v3, v15

    .line 3080418
    mul-long v8, v8, v3

    .line 3080419
    .line 3080420
    invoke-virtual {v11, v8, v9}, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->setMaxValue(J)V

    .line 3080421
    .line 3080422
    .line 3080423
    :cond_9
    :goto_3
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->getTime()J

    .line 3080424
    .line 3080425
    .line 3080426
    move-result-wide v3

    .line 3080427
    cmp-long v8, v3, v16

    .line 3080428
    .line 3080429
    if-eqz v8, :cond_a

    .line 3080430
    .line 3080431
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->getTime()J

    .line 3080432
    .line 3080433
    .line 3080434
    move-result-wide v3

    .line 3080435
    int-to-long v8, v15

    .line 3080436
    mul-long v3, v3, v8

    .line 3080437
    .line 3080438
    invoke-virtual {v11, v3, v4}, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->setTime(J)V

    .line 3080439
    .line 3080440
    .line 3080441
    :cond_a
    move-object/from16 v4, p0

    .line 3080442
    .line 3080443
    move-object v9, v14

    .line 3080444
    const/4 v3, 0x0

    .line 3080445
    const/4 v8, 0x1

    .line 3080446
    goto :goto_1

    .line 3080447
    :cond_b
    :goto_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080448
    .line 3080449
    .line 3080450
    move-result-object v3

    .line 3080451
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3080452
    .line 3080453
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080454
    .line 3080455
    .line 3080456
    const-string v8, "RecoConfig : "

    .line 3080457
    .line 3080458
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080459
    .line 3080460
    .line 3080461
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080462
    .line 3080463
    .line 3080464
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080465
    .line 3080466
    .line 3080467
    move-result-object v4

    .line 3080468
    new-array v8, v13, [Ljava/lang/Object;

    .line 3080469
    .line 3080470
    invoke-virtual {v3, v12, v4, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080471
    .line 3080472
    .line 3080473
    iget-object v3, v5, Ljrf/a;->interceptList:Ljava/util/List;

    .line 3080474
    .line 3080475
    if-nez v3, :cond_c

    .line 3080476
    .line 3080477
    goto/16 :goto_a

    .line 3080478
    .line 3080479
    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080480
    .line 3080481
    .line 3080482
    move-result-object v4

    .line 3080483
    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3080484
    .line 3080485
    .line 3080486
    move-result v3

    .line 3080487
    if-eqz v3, :cond_10

    .line 3080488
    .line 3080489
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080490
    .line 3080491
    .line 3080492
    move-result-object v5

    .line 3080493
    move-object v8, v5

    .line 3080494
    check-cast v8, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;

    .line 3080495
    .line 3080496
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->getType()I

    .line 3080497
    .line 3080498
    .line 3080499
    move-result v3

    .line 3080500
    packed-switch v3, :pswitch_data_0

    .line 3080501
    .line 3080502
    .line 3080503
    const/4 v8, 0x0

    .line 3080504
    goto/16 :goto_8

    .line 3080505
    .line 3080506
    :pswitch_0
    const/4 v3, 0x7

    .line 3080507
    invoke-static {v3}, Lfrf/d;->a(I)J

    .line 3080508
    .line 3080509
    .line 3080510
    move-result-wide v14

    .line 3080511
    invoke-static {v14, v15, v8}, Lfrf/d;->c(JLcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;)Z

    .line 3080512
    .line 3080513
    .line 3080514
    move-result v3

    .line 3080515
    goto :goto_5

    .line 3080516
    :pswitch_1
    const/4 v3, 0x3

    .line 3080517
    invoke-static {v3}, Lfrf/d;->a(I)J

    .line 3080518
    .line 3080519
    .line 3080520
    move-result-wide v14

    .line 3080521
    invoke-static {v14, v15, v8}, Lfrf/d;->c(JLcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;)Z

    .line 3080522
    .line 3080523
    .line 3080524
    move-result v3

    .line 3080525
    :goto_5
    move v8, v3

    .line 3080526
    goto :goto_8

    .line 3080527
    :pswitch_2
    const/4 v3, 0x1

    .line 3080528
    invoke-static {v3}, Lfrf/d;->a(I)J

    .line 3080529
    .line 3080530
    .line 3080531
    move-result-wide v14

    .line 3080532
    invoke-static {v14, v15, v8}, Lfrf/d;->c(JLcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;)Z

    .line 3080533
    .line 3080534
    .line 3080535
    move-result v8

    .line 3080536
    goto :goto_8

    .line 3080537
    :pswitch_3
    sget-wide v14, Lfrf/d;->c:J

    .line 3080538
    .line 3080539
    invoke-static {v14, v15, v8}, Lfrf/d;->c(JLcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;)Z

    .line 3080540
    .line 3080541
    .line 3080542
    move-result v8

    .line 3080543
    goto :goto_8

    .line 3080544
    :pswitch_4
    sget-object v9, Lfrf/e;->a:Lfrf/e;

    .line 3080545
    .line 3080546
    invoke-virtual {v9}, Lfrf/e;->d()J

    .line 3080547
    .line 3080548
    .line 3080549
    move-result-wide v14

    .line 3080550
    invoke-static {v14, v15, v8}, Lfrf/d;->c(JLcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;)Z

    .line 3080551
    .line 3080552
    .line 3080553
    move-result v8

    .line 3080554
    goto :goto_8

    .line 3080555
    :pswitch_5
    sget-wide v14, Lfrf/d;->b:J

    .line 3080556
    .line 3080557
    invoke-static {v14, v15, v8}, Lfrf/d;->c(JLcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;)Z

    .line 3080558
    .line 3080559
    .line 3080560
    move-result v8

    .line 3080561
    goto :goto_8

    .line 3080562
    :pswitch_6
    const/4 v9, 0x0

    .line 3080563
    invoke-static {v9, v6, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080564
    .line 3080565
    .line 3080566
    move-result-object v11

    .line 3080567
    if-eq v11, v1, :cond_e

    .line 3080568
    .line 3080569
    check-cast v11, Ljava/lang/Number;

    .line 3080570
    .line 3080571
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 3080572
    .line 3080573
    .line 3080574
    move-result-wide v14

    .line 3080575
    goto :goto_6

    .line 3080576
    :cond_e
    invoke-static {}, Lfrf/e;->e()V

    .line 3080577
    .line 3080578
    .line 3080579
    sget-object v9, Lfrf/e;->a:Lfrf/e;

    .line 3080580
    .line 3080581
    invoke-virtual {v9}, Lfrf/e;->b()J

    .line 3080582
    .line 3080583
    .line 3080584
    move-result-wide v14

    .line 3080585
    :goto_6
    invoke-static {v14, v15, v8}, Lfrf/d;->c(JLcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;)Z

    .line 3080586
    .line 3080587
    .line 3080588
    move-result v8

    .line 3080589
    goto :goto_8

    .line 3080590
    :pswitch_7
    sget-object v9, Lfrf/e;->a:Lfrf/e;

    .line 3080591
    .line 3080592
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080593
    .line 3080594
    .line 3080595
    const-string v11, "7"

    .line 3080596
    .line 3080597
    invoke-static {v9, v0, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080598
    .line 3080599
    .line 3080600
    move-result-object v9

    .line 3080601
    if-eq v9, v1, :cond_f

    .line 3080602
    .line 3080603
    check-cast v9, Ljava/lang/Number;

    .line 3080604
    .line 3080605
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 3080606
    .line 3080607
    .line 3080608
    move-result-wide v14

    .line 3080609
    goto :goto_7

    .line 3080610
    :cond_f
    sget-wide v14, Lfrf/e;->d:J

    .line 3080611
    .line 3080612
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080613
    .line 3080614
    .line 3080615
    move-result-wide v16

    .line 3080616
    add-long v14, v14, v16

    .line 3080617
    .line 3080618
    sget-wide v16, Lfrf/e;->c:J

    .line 3080619
    .line 3080620
    sub-long v14, v14, v16

    .line 3080621
    .line 3080622
    :goto_7
    invoke-static {v14, v15, v8}, Lfrf/d;->c(JLcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;)Z

    .line 3080623
    .line 3080624
    .line 3080625
    move-result v8

    .line 3080626
    :goto_8
    if-eqz v8, :cond_d

    .line 3080627
    .line 3080628
    goto :goto_9

    .line 3080629
    :cond_10
    const/4 v5, 0x0

    .line 3080630
    :goto_9
    check-cast v5, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;

    .line 3080631
    .line 3080632
    goto :goto_b

    .line 3080633
    :cond_11
    :goto_a
    const/4 v5, 0x0

    .line 3080634
    :goto_b
    if-nez v5, :cond_12

    .line 3080635
    .line 3080636
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3080637
    .line 3080638
    return-object v0

    .line 3080639
    :cond_12
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->getStrategy()I

    .line 3080640
    .line 3080641
    .line 3080642
    move-result v1

    .line 3080643
    if-nez v1, :cond_13

    .line 3080644
    .line 3080645
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080646
    .line 3080647
    .line 3080648
    move-result-object v0

    .line 3080649
    new-array v1, v13, [Ljava/lang/Object;

    .line 3080650
    .line 3080651
    const-string v2, "intercept and Strategy : 0"

    .line 3080652
    .line 3080653
    invoke-virtual {v0, v12, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080654
    .line 3080655
    .line 3080656
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3080657
    .line 3080658
    return-object v0

    .line 3080659
    :cond_13
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->getStrategy()I

    .line 3080660
    .line 3080661
    .line 3080662
    move-result v1

    .line 3080663
    const/4 v3, 0x1

    .line 3080664
    if-ne v1, v3, :cond_15

    .line 3080665
    .line 3080666
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080667
    .line 3080668
    .line 3080669
    move-result-object v1

    .line 3080670
    new-array v3, v13, [Ljava/lang/Object;

    .line 3080671
    .line 3080672
    const-string v4, "intercept and Strategy : 1"

    .line 3080673
    .line 3080674
    invoke-virtual {v1, v12, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080675
    .line 3080676
    .line 3080677
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 3080678
    .line 3080679
    .line 3080680
    move-result-wide v1

    .line 3080681
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->getTime()J

    .line 3080682
    .line 3080683
    .line 3080684
    move-result-wide v3

    .line 3080685
    add-long/2addr v1, v3

    .line 3080686
    const-string v3, "12"

    .line 3080687
    .line 3080688
    const/4 v4, 0x0

    .line 3080689
    invoke-static {v0, v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 3080690
    .line 3080691
    .line 3080692
    move-result v0

    .line 3080693
    if-eqz v0, :cond_14

    .line 3080694
    .line 3080695
    goto :goto_c

    .line 3080696
    :cond_14
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080697
    .line 3080698
    .line 3080699
    move-result-object v0

    .line 3080700
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080701
    .line 3080702
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080703
    .line 3080704
    .line 3080705
    const-string v4, "interceptEndTime -- "

    .line 3080706
    .line 3080707
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080708
    .line 3080709
    .line 3080710
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3080711
    .line 3080712
    .line 3080713
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080714
    .line 3080715
    .line 3080716
    move-result-object v3

    .line 3080717
    new-array v4, v13, [Ljava/lang/Object;

    .line 3080718
    .line 3080719
    invoke-virtual {v0, v12, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080720
    .line 3080721
    .line 3080722
    sget-object v0, Lfrf/e;->b:Landroid/content/SharedPreferences;

    .line 3080723
    .line 3080724
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3080725
    .line 3080726
    .line 3080727
    move-result-object v0

    .line 3080728
    invoke-interface {v0, v7, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 3080729
    .line 3080730
    .line 3080731
    move-result-object v0

    .line 3080732
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 3080733
    .line 3080734
    .line 3080735
    :goto_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3080736
    .line 3080737
    return-object v0

    .line 3080738
    :cond_15
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080739
    .line 3080740
    .line 3080741
    move-result-object v0

    .line 3080742
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3080743
    .line 3080744
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080745
    .line 3080746
    .line 3080747
    const-string v2, "intercept Strategy error : "

    .line 3080748
    .line 3080749
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080750
    .line 3080751
    .line 3080752
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->getStrategy()I

    .line 3080753
    .line 3080754
    .line 3080755
    move-result v2

    .line 3080756
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080757
    .line 3080758
    .line 3080759
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080760
    .line 3080761
    .line 3080762
    move-result-object v1

    .line 3080763
    new-array v2, v13, [Ljava/lang/Object;

    .line 3080764
    .line 3080765
    invoke-virtual {v0, v12, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080766
    .line 3080767
    .line 3080768
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3080769
    .line 3080770
    return-object v0

    .line 3080771
    nop

    .line 3080772
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic d3()Lcom/google/gson/JsonElement;
    .locals 1

    invoke-static {p0}, Lhzh/b0;->t(Lhzh/d0;)Lcom/google/gson/JsonElement;

    move-result-object v0

    return-object v0
.end method

.method public e70(Landroid/net/Uri;)V
    .locals 8
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lpmf/j;

    .line 17367041
    .line 17367042
    const-string v1, "42"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lznf/k0;->a:Lznf/k0;

    .line 17367052
    .line 17367053
    invoke-virtual {v0, p1}, Lznf/k0;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    const v1, 0x70ee18d8

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    move-object v2, v1

    .line 17367065
    check-cast v2, Lruf/m;

    .line 17367066
    .line 17367067
    const/4 v5, 0x1

    .line 17367068
    const/4 v6, 0x0

    .line 17367069
    const/4 v7, 0x0

    .line 17367070
    const-string v3, "recognize"

    .line 17367071
    .line 17367072
    move-object v4, p1

    .line 17367073
    invoke-interface/range {v2 .. v7}, Lruf/m;->aM0(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 17367074
    .line 17367075
    .line 17367076
    new-instance v1, Labb/f;

    .line 17367077
    .line 17367078
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v2

    .line 17367082
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v2

    .line 17367086
    invoke-direct {v1, v2, v0}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    new-instance v0, Lpmf/j$b;

    .line 17367090
    .line 17367091
    invoke-direct {v0, p0, p1}, Lpmf/j$b;-><init>(Lpmf/j;Landroid/net/Uri;)V

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-static {v1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17367095
    .line 17367096
    .line 17367097
    return-void
.end method

.method public synthetic eT()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lhzh/b0;->p(Lhzh/d0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic f00()I
    .locals 1

    invoke-static {p0}, Lhzh/b0;->n(Lhzh/d0;)I

    move-result v0

    return v0
.end method

.method public k30()Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lpmf/j;

    .line 65539
    .line 65540
    const-string v2, "22"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    :try_start_0
    const-class v1, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;

    .line 65552
    .line 65553
    sget-object v2, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 65554
    .line 65555
    const-string v3, "EncourageLoginDescConfig"

    .line 65556
    .line 65557
    const-string v4, ""

    .line 65558
    .line 65559
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    if-eqz v2, :cond_2

    .line 65564
    .line 65565
    if-ne v2, v4, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    invoke-static {v2, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    check-cast v1, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65573
    .line 65574
    goto :goto_1

    .line 65575
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 65576
    :goto_1
    if-eqz v1, :cond_3

    .line 65577
    .line 65578
    return-object v1

    .line 65579
    :catch_0
    move-exception v1

    .line 65580
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 65581
    .line 65582
    .line 65583
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->Companion:Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig$a;

    .line 65584
    .line 65585
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    const-class v2, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig$a;

    .line 65589
    .line 65590
    const-string v3, "1"

    .line 65591
    .line 65592
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    if-eq v1, v0, :cond_4

    .line 65597
    .line 65598
    check-cast v1, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;

    .line 65599
    .line 65600
    goto :goto_2

    .line 65601
    :cond_4
    new-instance v1, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;

    .line 65602
    .line 65603
    invoke-direct {v1}, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;-><init>()V

    .line 65604
    .line 65605
    .line 65606
    const-string v0, "\u5feb\u624b\u6781\u901f\u7248\u9001\u4f60\u73b0\u91d1\u7ea2\u5305"

    .line 65607
    .line 65608
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->setTitlePrefix(Ljava/lang/String;)V

    .line 65609
    .line 65610
    .line 65611
    const-string v0, "\u5927\u989d\u73b0\u91d1\u7ea2\u5305\u5929\u5929\u9886\uff0c\u65b0\u7528\u6237\u65e0\u95e8\u69db\u7acb\u5373\u63d0\u73b0"

    .line 65612
    .line 65613
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->setSubTitle(Ljava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    :goto_2
    return-object v1
.end method

.method public kl0(Lhzh/d0$a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhzh/d0$a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lpmf/j;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lewf/a;->a:Lewf/a;

    .line 17367052
    .line 17367053
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v1, Lewf/a;

    .line 17367057
    .line 17367058
    const-string v2, "10"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_2

    .line 17367067
    :cond_1
    sget-object v1, Lewf/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367068
    .line 17367069
    const-string v2, "DUCT_USE_APP_DURATION"

    .line 17367070
    .line 17367071
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v3

    .line 17367075
    if-nez v3, :cond_2

    .line 17367076
    .line 17367077
    goto :goto_2

    .line 17367078
    :cond_2
    const/4 v3, 0x2

    .line 17367079
    invoke-static {v2, v3}, Lewf/b;->a(Ljava/lang/String;I)V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v2

    .line 17367086
    check-cast v2, Landroid/util/Pair;

    .line 17367087
    .line 17367088
    const/4 v3, 0x0

    .line 17367089
    if-eqz v2, :cond_3

    .line 17367090
    .line 17367091
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17367092
    .line 17367093
    check-cast v4, Ljava/lang/String;

    .line 17367094
    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_3
    move-object v4, v3

    .line 17367097
    :goto_0
    if-eqz v4, :cond_7

    .line 17367098
    .line 17367099
    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17367100
    .line 17367101
    if-nez v4, :cond_4

    .line 17367102
    .line 17367103
    goto :goto_2

    .line 17367104
    :cond_4
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17367105
    .line 17367106
    const-string v5, "fromShare"

    .line 17367107
    .line 17367108
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367109
    .line 17367110
    .line 17367111
    move-result v4

    .line 17367112
    const-string v5, "source.second"

    .line 17367113
    .line 17367114
    if-eqz v4, :cond_5

    .line 17367115
    .line 17367116
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17367117
    .line 17367118
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367119
    .line 17367120
    .line 17367121
    check-cast v2, Ljava/lang/String;

    .line 17367122
    .line 17367123
    invoke-virtual {v0, v2, p1}, Lewf/a;->f(Ljava/lang/String;Lhzh/d0$a;)V

    .line 17367124
    .line 17367125
    .line 17367126
    goto :goto_1

    .line 17367127
    :cond_5
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17367128
    .line 17367129
    const-string v6, "fromClip"

    .line 17367130
    .line 17367131
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367132
    .line 17367133
    .line 17367134
    move-result v4

    .line 17367135
    if-eqz v4, :cond_6

    .line 17367136
    .line 17367137
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17367138
    .line 17367139
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367140
    .line 17367141
    .line 17367142
    check-cast v2, Ljava/lang/String;

    .line 17367143
    .line 17367144
    invoke-virtual {v0, v2, p1}, Lewf/a;->d(Ljava/lang/String;Lhzh/d0$a;)V

    .line 17367145
    .line 17367146
    .line 17367147
    :cond_6
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 17367148
    .line 17367149
    .line 17367150
    sput-object v3, Lewf/a;->c:Ljava/lang/String;

    .line 17367151
    .line 17367152
    :cond_7
    :goto_2
    return-void
.end method

.method public lc()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lpmf/j;

    .line 65539
    .line 65540
    const-string v2, "30"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Lirf/c;->a:Lirf/c;

    .line 65556
    .line 65557
    const-class v1, Lirf/c;

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    const-string v3, "7"

    .line 65561
    .line 65562
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-eq v1, v0, :cond_1

    .line 65567
    .line 65568
    check-cast v1, Ljava/lang/Boolean;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    sget-object v0, Lirf/c;->a:Lirf/c;

    .line 65576
    .line 65577
    invoke-virtual {v0}, Lirf/c;->a()Lcom/yxcorp/gifshow/growth/loginpop/model/ShowHistoryLoginDialogConfig;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    if-eqz v0, :cond_2

    .line 65582
    .line 65583
    const/4 v0, 0x1

    .line 65584
    goto :goto_0

    .line 65585
    :cond_2
    const/4 v0, 0x0

    .line 65586
    :goto_0
    return v0
.end method

.method public lh0(Landroid/net/Uri;)Z
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lpmf/j;

    .line 17367041
    .line 17367042
    const-string v1, "41"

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
    sget-object v0, Lznf/k0;->a:Lznf/k0;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Lznf/k0;->d(Landroid/net/Uri;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    return p1
.end method

.method public synthetic lj0()Lkotlin/Triple;
    .locals 1

    invoke-static {p0}, Lhzh/b0;->v(Lhzh/d0;)Lkotlin/Triple;

    move-result-object v0

    return-object v0
.end method

.method public m00()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lpmf/j;

    .line 1
    .line 2
    const-string v1, "33"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Llof/d;->a:Llof/d;

    .line 16
    .line 17
    invoke-virtual {v0}, Llof/d;->j()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public synthetic mW(Lkotlin/Triple;)V
    .locals 0

    invoke-static {p0, p1}, Lhzh/b0;->z(Lhzh/d0;Lkotlin/Triple;)V

    return-void
.end method

.method public synthetic ml(ZLjava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lhzh/b0;->u(Lhzh/d0;ZLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public synthetic nr(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    invoke-static {p0, p1}, Lhzh/b0;->b(Lhzh/d0;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    return-void
.end method

.method public pr(Ljava/lang/Object;Lvaf/a;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 67960832
    const-class v5, Lpmf/j;

    .line 67960833
    .line 67960834
    const-string v6, "28"

    .line 67960835
    .line 67960836
    move-object v0, p1

    .line 67960837
    move-object v1, p2

    .line 67960838
    move-object v2, p3

    .line 67960839
    move-object v3, p4

    .line 67960840
    move-object v4, p0

    .line 67960841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960842
    .line 67960843
    .line 67960844
    move-result v0

    .line 67960845
    if-eqz v0, :cond_0

    .line 67960846
    .line 67960847
    return-void

    .line 67960848
    :cond_0
    const v0, 0x70ee18d8

    .line 67960849
    .line 67960850
    .line 67960851
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 67960852
    .line 67960853
    .line 67960854
    move-result-object v0

    .line 67960855
    check-cast v0, Lruf/m;

    .line 67960856
    .line 67960857
    invoke-interface {v0, p1, p4, p2}, Lruf/m;->KH(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 67960858
    .line 67960859
    .line 67960860
    const v0, -0x43c1f672

    .line 67960861
    .line 67960862
    .line 67960863
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 67960864
    .line 67960865
    .line 67960866
    move-result-object v0

    .line 67960867
    check-cast v0, Lhzh/p;

    .line 67960868
    .line 67960869
    invoke-interface {v0, p1, p2, p3, p4}, Lhzh/p;->B90(Ljava/lang/Object;Lvaf/a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67960870
    .line 67960871
    .line 67960872
    return-void
.end method

.method public qK0()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lpmf/j;

    .line 1
    .line 2
    const-string v1, "21"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    const-string v1, "xinhuiAfterLoginUrl"

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public synthetic qq0()Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0}, Lhzh/b0;->x(Lhzh/d0;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public rM0()V
    .locals 5

    .line 65536
    const-class v0, Lpmf/j;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    sget-object v0, Lvnf/m;->a:Lvnf/m;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lvnf/m;

    .line 65553
    .line 65554
    const-string v2, "1"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const/4 v1, 0x0

    .line 65568
    new-array v2, v1, [Ljava/lang/Object;

    .line 65569
    .line 65570
    const-string v3, "GrowthShareTaskInviterDialog"

    .line 65571
    .line 65572
    const-string v4, "preloadGrowthShareTaskTkDialog"

    .line 65573
    .line 65574
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65575
    .line 65576
    .line 65577
    const v0, 0x498b7bf1

    .line 65578
    .line 65579
    .line 65580
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    check-cast v0, Lfb7/f;

    .line 65585
    .line 65586
    const/4 v2, 0x1

    .line 65587
    new-instance v4, Lvnf/j;

    .line 65588
    .line 65589
    invoke-direct {v4}, Lvnf/j;-><init>()V

    .line 65590
    .line 65591
    .line 65592
    invoke-interface {v0, v3, v1, v2, v4}, Lfb7/f;->G5(Ljava/lang/String;IZLgb7/i;)V

    .line 65593
    .line 65594
    .line 65595
    :goto_0
    return-void
.end method

.method public rq0(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 34078720
    const-class v0, Lpmf/j;

    .line 34078721
    .line 34078722
    const-string v1, "44"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/4 v0, -0x1

    .line 34078740
    const/4 v1, 0x0

    .line 34078741
    invoke-static {p1, p2, v0, v1}, Linf/l0;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result p1

    .line 34078745
    return p1
.end method

.method public rw0(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;II)Z
    .locals 8

    .line 67960832
    const-class v0, Lpmf/j;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v3

    .line 67960844
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v4

    .line 67960848
    const-class v6, Lpmf/j;

    .line 67960849
    .line 67960850
    const-string v7, "43"

    .line 67960851
    .line 67960852
    move-object v1, p1

    .line 67960853
    move-object v2, p2

    .line 67960854
    move-object v5, p0

    .line 67960855
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960856
    .line 67960857
    .line 67960858
    move-result-object p4

    .line 67960859
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67960860
    .line 67960861
    if-eq p4, v0, :cond_0

    .line 67960862
    .line 67960863
    check-cast p4, Ljava/lang/Boolean;

    .line 67960864
    .line 67960865
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67960866
    .line 67960867
    .line 67960868
    move-result p1

    .line 67960869
    return p1

    .line 67960870
    :cond_0
    const-string p4, "play_end"

    .line 67960871
    .line 67960872
    invoke-static {p1, p2, p3, p4}, Linf/l0;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)Z

    .line 67960873
    .line 67960874
    .line 67960875
    move-result p1

    .line 67960876
    return p1
.end method

.method public synthetic sx0()Z
    .locals 1

    invoke-static {p0}, Lhzh/b0;->w(Lhzh/d0;)Z

    move-result v0

    return v0
.end method

.method public synthetic us(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    invoke-static {p0, p1}, Lhzh/b0;->g(Lhzh/d0;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    return-void
.end method

.method public vh(Ljava/lang/String;I)V
    .locals 2

    .line 34078720
    const-class v0, Lpmf/j;

    .line 34078721
    .line 34078722
    const-string v1, "39"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078732
    .line 34078733
    .line 34078734
    const-string v0, "SPECIAL_FOLLOW_WIDGET_22"

    .line 34078735
    .line 34078736
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result p1

    .line 34078740
    if-nez p1, :cond_1

    .line 34078741
    .line 34078742
    goto :goto_0

    .line 34078743
    :cond_1
    const/4 p1, 0x1

    .line 34078744
    if-ne p2, p1, :cond_2

    .line 34078745
    .line 34078746
    const-string p1, "specialfollow.22.na.btn.p_panel"

    .line 34078747
    .line 34078748
    invoke-static {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->c(Ljava/lang/String;)Z

    .line 34078749
    .line 34078750
    .line 34078751
    goto :goto_0

    .line 34078752
    :cond_2
    const-string p1, "specialfollow.22.na.btn.feed_panel"

    .line 34078753
    .line 34078754
    invoke-static {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->c(Ljava/lang/String;)Z

    .line 34078755
    .line 34078756
    .line 34078757
    :goto_0
    return-void
.end method

.method public vm()V
    .locals 8

    .line 2162688
    const-class v0, Lpmf/j;

    .line 2162689
    .line 2162690
    const-string v1, "17"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-static {}, Lfrf/d;->b()Ljrf/a;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v0

    .line 2162703
    if-nez v0, :cond_1

    .line 2162704
    .line 2162705
    return-void

    .line 2162706
    :cond_1
    sget-wide v0, Lfrf/d;->c:J

    .line 2162707
    .line 2162708
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162709
    .line 2162710
    .line 2162711
    move-result-object v0

    .line 2162712
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2162713
    .line 2162714
    .line 2162715
    move-result-wide v0

    .line 2162716
    const-wide/16 v2, 0x1

    .line 2162717
    .line 2162718
    add-long/2addr v0, v2

    .line 2162719
    sput-wide v0, Lfrf/d;->c:J

    .line 2162720
    .line 2162721
    sget-object v0, Lfrf/e;->a:Lfrf/e;

    .line 2162722
    .line 2162723
    const-class v0, Lfrf/e;

    .line 2162724
    .line 2162725
    const/4 v1, 0x0

    .line 2162726
    const-string v2, "11"

    .line 2162727
    .line 2162728
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162729
    .line 2162730
    .line 2162731
    move-result v0

    .line 2162732
    if-eqz v0, :cond_2

    .line 2162733
    .line 2162734
    goto :goto_1

    .line 2162735
    :cond_2
    sget-object v0, Lfrf/e;->a:Lfrf/e;

    .line 2162736
    .line 2162737
    invoke-virtual {v0}, Lfrf/e;->c()Ljava/util/Set;

    .line 2162738
    .line 2162739
    .line 2162740
    move-result-object v0

    .line 2162741
    new-instance v1, Ljava/util/ArrayList;

    .line 2162742
    .line 2162743
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2162744
    .line 2162745
    .line 2162746
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v0

    .line 2162750
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162751
    .line 2162752
    .line 2162753
    move-result v2

    .line 2162754
    const/4 v3, 0x0

    .line 2162755
    if-eqz v2, :cond_5

    .line 2162756
    .line 2162757
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v2

    .line 2162761
    move-object v4, v2

    .line 2162762
    check-cast v4, Ljava/lang/String;

    .line 2162763
    .line 2162764
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-wide v4

    .line 2162768
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-wide v6

    .line 2162772
    invoke-static {v4, v5, v6, v7}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 2162773
    .line 2162774
    .line 2162775
    move-result v4

    .line 2162776
    const/4 v5, 0x7

    .line 2162777
    if-ge v4, v5, :cond_4

    .line 2162778
    .line 2162779
    const/4 v3, 0x1

    .line 2162780
    :cond_4
    if-eqz v3, :cond_3

    .line 2162781
    .line 2162782
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162783
    .line 2162784
    .line 2162785
    goto :goto_0

    .line 2162786
    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v0

    .line 2162790
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162791
    .line 2162792
    .line 2162793
    move-result-wide v1

    .line 2162794
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v1

    .line 2162798
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2162799
    .line 2162800
    .line 2162801
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v1

    .line 2162805
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162806
    .line 2162807
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162808
    .line 2162809
    .line 2162810
    const-string v4, "loginDialogPoupTimes, [coldLaunch] - "

    .line 2162811
    .line 2162812
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162813
    .line 2162814
    .line 2162815
    sget-wide v4, Lfrf/d;->c:J

    .line 2162816
    .line 2162817
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162818
    .line 2162819
    .line 2162820
    const-string v4, ";  [total] - "

    .line 2162821
    .line 2162822
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162823
    .line 2162824
    .line 2162825
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162826
    .line 2162827
    .line 2162828
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v2

    .line 2162832
    new-array v3, v3, [Ljava/lang/Object;

    .line 2162833
    .line 2162834
    const-string v4, "InterceptLocalDataManger"

    .line 2162835
    .line 2162836
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162837
    .line 2162838
    .line 2162839
    sget-object v1, Lfrf/e;->b:Landroid/content/SharedPreferences;

    .line 2162840
    .line 2162841
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2162842
    .line 2162843
    .line 2162844
    move-result-object v1

    .line 2162845
    const-string v2, "loginDialogPoupTimes"

    .line 2162846
    .line 2162847
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 2162848
    .line 2162849
    .line 2162850
    move-result-object v0

    .line 2162851
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2162852
    .line 2162853
    .line 2162854
    :goto_1
    return-void
.end method

.method public wb0()Z
    .locals 20

    .line 3080192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 3080193
    .line 3080194
    const-class v1, Lpmf/j;

    .line 3080195
    .line 3080196
    const-string v2, "26"

    .line 3080197
    .line 3080198
    move-object/from16 v3, p0

    .line 3080199
    .line 3080200
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080201
    .line 3080202
    .line 3080203
    move-result-object v1

    .line 3080204
    if-eq v1, v0, :cond_0

    .line 3080205
    .line 3080206
    check-cast v1, Ljava/lang/Boolean;

    .line 3080207
    .line 3080208
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080209
    .line 3080210
    .line 3080211
    move-result v0

    .line 3080212
    return v0

    .line 3080213
    :cond_0
    const-class v1, Ljava/lang/String;

    .line 3080214
    .line 3080215
    const-class v2, Lbsf/c;

    .line 3080216
    .line 3080217
    const/4 v4, 0x0

    .line 3080218
    const-string v5, "2"

    .line 3080219
    .line 3080220
    invoke-static {v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080221
    .line 3080222
    .line 3080223
    move-result-object v5

    .line 3080224
    if-eq v5, v0, :cond_1

    .line 3080225
    .line 3080226
    check-cast v5, Ljava/lang/Boolean;

    .line 3080227
    .line 3080228
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080229
    .line 3080230
    .line 3080231
    move-result v0

    .line 3080232
    goto/16 :goto_27

    .line 3080233
    .line 3080234
    :cond_1
    sget-boolean v5, Ljz8/d;->e:Z

    .line 3080235
    .line 3080236
    const-string v6, ""

    .line 3080237
    .line 3080238
    const-string v7, "NewRefluxInitOpHelper"

    .line 3080239
    .line 3080240
    const-wide/high16 v8, -0x8000000000000000L

    .line 3080241
    .line 3080242
    const/high16 v10, -0x80000000

    .line 3080243
    .line 3080244
    const/4 v15, 0x0

    .line 3080245
    if-nez v5, :cond_21

    .line 3080246
    .line 3080247
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 3080248
    .line 3080249
    .line 3080250
    move-result v5

    .line 3080251
    if-nez v5, :cond_14

    .line 3080252
    .line 3080253
    sget-object v5, Lzvf/d;->a:Lzvf/d;

    .line 3080254
    .line 3080255
    const-string v4, "KEY_NEW_REFLUX_INIT_OP_FORCE_LOCAL_AB_V2"

    .line 3080256
    .line 3080257
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3080258
    .line 3080259
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080260
    .line 3080261
    .line 3080262
    move-result v17

    .line 3080263
    if-eqz v17, :cond_2

    .line 3080264
    .line 3080265
    goto/16 :goto_b

    .line 3080266
    .line 3080267
    :cond_2
    :try_start_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3080268
    .line 3080269
    .line 3080270
    move-result-object v17

    .line 3080271
    invoke-static/range {v17 .. v17}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080272
    .line 3080273
    .line 3080274
    move-result-object v12

    .line 3080275
    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3080276
    .line 3080277
    invoke-static/range {v17 .. v17}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080278
    .line 3080279
    .line 3080280
    move-result-object v14

    .line 3080281
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080282
    .line 3080283
    .line 3080284
    move-result v14

    .line 3080285
    if-eqz v14, :cond_3

    .line 3080286
    .line 3080287
    invoke-virtual {v5}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080288
    .line 3080289
    .line 3080290
    move-result-object v5

    .line 3080291
    invoke-interface {v5, v4, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3080292
    .line 3080293
    .line 3080294
    move-result v4

    .line 3080295
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080296
    .line 3080297
    .line 3080298
    move-result-object v11

    .line 3080299
    goto/16 :goto_b

    .line 3080300
    .line 3080301
    :cond_3
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080302
    .line 3080303
    .line 3080304
    move-result-object v14

    .line 3080305
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080306
    .line 3080307
    .line 3080308
    move-result v14

    .line 3080309
    if-eqz v14, :cond_9

    .line 3080310
    .line 3080311
    instance-of v12, v11, Ljava/lang/String;

    .line 3080312
    .line 3080313
    if-eqz v12, :cond_4

    .line 3080314
    .line 3080315
    move-object v12, v11

    .line 3080316
    check-cast v12, Ljava/lang/String;

    .line 3080317
    .line 3080318
    goto :goto_0

    .line 3080319
    :cond_4
    const/4 v12, 0x0

    .line 3080320
    :goto_0
    if-nez v12, :cond_5

    .line 3080321
    .line 3080322
    move-object v12, v6

    .line 3080323
    :cond_5
    invoke-virtual {v5}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080324
    .line 3080325
    .line 3080326
    move-result-object v5

    .line 3080327
    invoke-interface {v5, v4, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3080328
    .line 3080329
    .line 3080330
    move-result-object v4

    .line 3080331
    if-eqz v4, :cond_7

    .line 3080332
    .line 3080333
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 3080334
    .line 3080335
    .line 3080336
    move-result v5

    .line 3080337
    if-nez v5, :cond_6

    .line 3080338
    .line 3080339
    goto :goto_1

    .line 3080340
    :cond_6
    const/4 v5, 0x0

    .line 3080341
    goto :goto_2

    .line 3080342
    :cond_7
    :goto_1
    const/4 v5, 0x1

    .line 3080343
    :goto_2
    if-nez v5, :cond_13

    .line 3080344
    .line 3080345
    if-eqz v4, :cond_8

    .line 3080346
    .line 3080347
    check-cast v4, Ljava/lang/Boolean;

    .line 3080348
    .line 3080349
    :goto_3
    move-object v11, v4

    .line 3080350
    goto/16 :goto_b

    .line 3080351
    .line 3080352
    :cond_8
    new-instance v4, Ljava/lang/NullPointerException;

    .line 3080353
    .line 3080354
    const-string v5, "null cannot be cast to non-null type kotlin.Boolean"

    .line 3080355
    .line 3080356
    invoke-direct {v4, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3080357
    .line 3080358
    .line 3080359
    throw v4

    .line 3080360
    :cond_9
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3080361
    .line 3080362
    invoke-static {v14}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080363
    .line 3080364
    .line 3080365
    move-result-object v14

    .line 3080366
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080367
    .line 3080368
    .line 3080369
    move-result v14

    .line 3080370
    if-eqz v14, :cond_c

    .line 3080371
    .line 3080372
    instance-of v12, v11, Ljava/lang/Integer;

    .line 3080373
    .line 3080374
    if-eqz v12, :cond_a

    .line 3080375
    .line 3080376
    move-object v12, v11

    .line 3080377
    check-cast v12, Ljava/lang/Integer;

    .line 3080378
    .line 3080379
    goto :goto_4

    .line 3080380
    :cond_a
    const/4 v12, 0x0

    .line 3080381
    :goto_4
    if-eqz v12, :cond_b

    .line 3080382
    .line 3080383
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 3080384
    .line 3080385
    .line 3080386
    move-result v12

    .line 3080387
    goto :goto_5

    .line 3080388
    :cond_b
    const/high16 v12, -0x80000000

    .line 3080389
    .line 3080390
    :goto_5
    invoke-virtual {v5}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080391
    .line 3080392
    .line 3080393
    move-result-object v5

    .line 3080394
    invoke-interface {v5, v4, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3080395
    .line 3080396
    .line 3080397
    move-result v4

    .line 3080398
    if-eq v4, v10, :cond_13

    .line 3080399
    .line 3080400
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080401
    .line 3080402
    .line 3080403
    move-result-object v4

    .line 3080404
    check-cast v4, Ljava/lang/Boolean;

    .line 3080405
    .line 3080406
    goto :goto_3

    .line 3080407
    :cond_c
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 3080408
    .line 3080409
    invoke-static {v14}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080410
    .line 3080411
    .line 3080412
    move-result-object v14

    .line 3080413
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080414
    .line 3080415
    .line 3080416
    move-result v14

    .line 3080417
    if-eqz v14, :cond_f

    .line 3080418
    .line 3080419
    instance-of v12, v11, Ljava/lang/Long;

    .line 3080420
    .line 3080421
    if-eqz v12, :cond_d

    .line 3080422
    .line 3080423
    move-object v12, v11

    .line 3080424
    check-cast v12, Ljava/lang/Long;

    .line 3080425
    .line 3080426
    goto :goto_6

    .line 3080427
    :cond_d
    const/4 v12, 0x0

    .line 3080428
    :goto_6
    if-eqz v12, :cond_e

    .line 3080429
    .line 3080430
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 3080431
    .line 3080432
    .line 3080433
    move-result-wide v18

    .line 3080434
    move-wide/from16 v13, v18

    .line 3080435
    .line 3080436
    goto :goto_7

    .line 3080437
    :cond_e
    move-wide v13, v8

    .line 3080438
    :goto_7
    invoke-virtual {v5}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080439
    .line 3080440
    .line 3080441
    move-result-object v5

    .line 3080442
    invoke-interface {v5, v4, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3080443
    .line 3080444
    .line 3080445
    move-result-wide v4

    .line 3080446
    cmp-long v12, v4, v8

    .line 3080447
    .line 3080448
    if-eqz v12, :cond_13

    .line 3080449
    .line 3080450
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080451
    .line 3080452
    .line 3080453
    move-result-object v4

    .line 3080454
    check-cast v4, Ljava/lang/Boolean;

    .line 3080455
    .line 3080456
    goto :goto_3

    .line 3080457
    :cond_f
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 3080458
    .line 3080459
    invoke-static {v13}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080460
    .line 3080461
    .line 3080462
    move-result-object v13

    .line 3080463
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080464
    .line 3080465
    .line 3080466
    move-result v12

    .line 3080467
    if-eqz v12, :cond_13

    .line 3080468
    .line 3080469
    instance-of v12, v11, Ljava/lang/Float;

    .line 3080470
    .line 3080471
    if-eqz v12, :cond_10

    .line 3080472
    .line 3080473
    move-object v12, v11

    .line 3080474
    check-cast v12, Ljava/lang/Float;

    .line 3080475
    .line 3080476
    goto :goto_8

    .line 3080477
    :cond_10
    const/4 v12, 0x0

    .line 3080478
    :goto_8
    if-eqz v12, :cond_11

    .line 3080479
    .line 3080480
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 3080481
    .line 3080482
    .line 3080483
    move-result v12

    .line 3080484
    goto :goto_9

    .line 3080485
    :cond_11
    const/4 v12, 0x1

    .line 3080486
    :goto_9
    invoke-virtual {v5}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080487
    .line 3080488
    .line 3080489
    move-result-object v5

    .line 3080490
    invoke-interface {v5, v4, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 3080491
    .line 3080492
    .line 3080493
    move-result v4

    .line 3080494
    const/4 v5, 0x1

    .line 3080495
    cmpg-float v12, v4, v5

    .line 3080496
    .line 3080497
    if-nez v12, :cond_12

    .line 3080498
    .line 3080499
    const/4 v5, 0x1

    .line 3080500
    goto :goto_a

    .line 3080501
    :cond_12
    const/4 v5, 0x0

    .line 3080502
    :goto_a
    if-nez v5, :cond_13

    .line 3080503
    .line 3080504
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3080505
    .line 3080506
    .line 3080507
    move-result-object v4

    .line 3080508
    check-cast v4, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3080509
    .line 3080510
    goto/16 :goto_3

    .line 3080511
    .line 3080512
    :catch_0
    nop

    .line 3080513
    :cond_13
    :goto_b
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080514
    .line 3080515
    .line 3080516
    move-result v4

    .line 3080517
    if-eqz v4, :cond_14

    .line 3080518
    .line 3080519
    goto/16 :goto_11

    .line 3080520
    .line 3080521
    :cond_14
    sget-object v0, Lbsf/b;->a:Lbsf/b;

    .line 3080522
    .line 3080523
    invoke-virtual {v0}, Lbsf/b;->a()Landroid/content/SharedPreferences;

    .line 3080524
    .line 3080525
    .line 3080526
    move-result-object v1

    .line 3080527
    const-string v4, "initOpgrowthRealtimeRequestBlockStrategy"

    .line 3080528
    .line 3080529
    invoke-interface {v1, v4, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3080530
    .line 3080531
    .line 3080532
    move-result v1

    .line 3080533
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3080534
    .line 3080535
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080536
    .line 3080537
    .line 3080538
    const-string v5, "isRealtimeRequestBlock oldUser abStrategy: "

    .line 3080539
    .line 3080540
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080541
    .line 3080542
    .line 3080543
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080544
    .line 3080545
    .line 3080546
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080547
    .line 3080548
    .line 3080549
    move-result-object v4

    .line 3080550
    invoke-static {v7, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080551
    .line 3080552
    .line 3080553
    const-string v4, "initOpxinhuiFromReco"

    .line 3080554
    .line 3080555
    const/4 v5, 0x1

    .line 3080556
    if-eq v1, v5, :cond_1d

    .line 3080557
    .line 3080558
    const-string v5, "initOpgrowthPeopleNewReflux30Day"

    .line 3080559
    .line 3080560
    const/4 v6, 0x2

    .line 3080561
    if-eq v1, v6, :cond_1b

    .line 3080562
    .line 3080563
    const/4 v6, 0x3

    .line 3080564
    if-eq v1, v6, :cond_15

    .line 3080565
    .line 3080566
    goto/16 :goto_23

    .line 3080567
    .line 3080568
    :cond_15
    invoke-virtual {v0}, Lbsf/b;->a()Landroid/content/SharedPreferences;

    .line 3080569
    .line 3080570
    .line 3080571
    move-result-object v1

    .line 3080572
    invoke-interface {v1, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 3080573
    .line 3080574
    .line 3080575
    move-result v1

    .line 3080576
    if-eqz v1, :cond_16

    .line 3080577
    .line 3080578
    invoke-virtual {v0}, Lbsf/b;->a()Landroid/content/SharedPreferences;

    .line 3080579
    .line 3080580
    .line 3080581
    move-result-object v0

    .line 3080582
    invoke-interface {v0, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 3080583
    .line 3080584
    .line 3080585
    move-result v0

    .line 3080586
    if-eqz v0, :cond_16

    .line 3080587
    .line 3080588
    const/4 v5, 0x1

    .line 3080589
    goto :goto_c

    .line 3080590
    :cond_16
    const/4 v5, 0x0

    .line 3080591
    :goto_c
    sget-object v0, Lbsf/c;->a:Lbsf/c;

    .line 3080592
    .line 3080593
    invoke-virtual {v0}, Lbsf/c;->b()Z

    .line 3080594
    .line 3080595
    .line 3080596
    move-result v1

    .line 3080597
    if-eqz v1, :cond_17

    .line 3080598
    .line 3080599
    invoke-virtual {v0}, Lbsf/c;->a()Z

    .line 3080600
    .line 3080601
    .line 3080602
    move-result v0

    .line 3080603
    if-eqz v0, :cond_17

    .line 3080604
    .line 3080605
    const/4 v0, 0x1

    .line 3080606
    goto :goto_d

    .line 3080607
    :cond_17
    const/4 v0, 0x0

    .line 3080608
    :goto_d
    if-eqz v5, :cond_18

    .line 3080609
    .line 3080610
    if-nez v0, :cond_19

    .line 3080611
    .line 3080612
    :cond_18
    if-nez v5, :cond_1a

    .line 3080613
    .line 3080614
    :cond_19
    move v15, v5

    .line 3080615
    goto :goto_f

    .line 3080616
    :cond_1a
    move v15, v5

    .line 3080617
    goto :goto_10

    .line 3080618
    :cond_1b
    invoke-virtual {v0}, Lbsf/b;->a()Landroid/content/SharedPreferences;

    .line 3080619
    .line 3080620
    .line 3080621
    move-result-object v0

    .line 3080622
    invoke-interface {v0, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 3080623
    .line 3080624
    .line 3080625
    move-result v0

    .line 3080626
    sget-object v1, Lbsf/c;->a:Lbsf/c;

    .line 3080627
    .line 3080628
    invoke-virtual {v1}, Lbsf/c;->a()Z

    .line 3080629
    .line 3080630
    .line 3080631
    move-result v5

    .line 3080632
    if-eqz v0, :cond_1c

    .line 3080633
    .line 3080634
    if-nez v5, :cond_1f

    .line 3080635
    .line 3080636
    :cond_1c
    if-nez v0, :cond_20

    .line 3080637
    .line 3080638
    goto :goto_e

    .line 3080639
    :cond_1d
    invoke-virtual {v0}, Lbsf/b;->a()Landroid/content/SharedPreferences;

    .line 3080640
    .line 3080641
    .line 3080642
    move-result-object v0

    .line 3080643
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 3080644
    .line 3080645
    .line 3080646
    move-result v0

    .line 3080647
    sget-object v1, Lbsf/c;->a:Lbsf/c;

    .line 3080648
    .line 3080649
    invoke-virtual {v1}, Lbsf/c;->b()Z

    .line 3080650
    .line 3080651
    .line 3080652
    move-result v5

    .line 3080653
    if-eqz v0, :cond_1e

    .line 3080654
    .line 3080655
    if-nez v5, :cond_1f

    .line 3080656
    .line 3080657
    :cond_1e
    if-nez v0, :cond_20

    .line 3080658
    .line 3080659
    :cond_1f
    :goto_e
    move v15, v0

    .line 3080660
    move v0, v5

    .line 3080661
    :goto_f
    const/4 v5, 0x1

    .line 3080662
    goto/16 :goto_24

    .line 3080663
    .line 3080664
    :cond_20
    move v15, v0

    .line 3080665
    move v0, v5

    .line 3080666
    :goto_10
    const/4 v14, 0x0

    .line 3080667
    goto/16 :goto_25

    .line 3080668
    .line 3080669
    :cond_21
    :goto_11
    sget-object v4, Lzvf/d;->a:Lzvf/d;

    .line 3080670
    .line 3080671
    const-string v5, "KEY_NEW_REFLUX_INIT_OP_FORCE_LOCAL_AB_V2_SETTING"

    .line 3080672
    .line 3080673
    const/4 v11, -0x1

    .line 3080674
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080675
    .line 3080676
    .line 3080677
    move-result-object v11

    .line 3080678
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080679
    .line 3080680
    .line 3080681
    move-result v12

    .line 3080682
    if-eqz v12, :cond_22

    .line 3080683
    .line 3080684
    goto/16 :goto_1e

    .line 3080685
    .line 3080686
    :cond_22
    :try_start_1
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3080687
    .line 3080688
    .line 3080689
    move-result-object v12

    .line 3080690
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080691
    .line 3080692
    .line 3080693
    move-result-object v12

    .line 3080694
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3080695
    .line 3080696
    invoke-static {v13}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080697
    .line 3080698
    .line 3080699
    move-result-object v13

    .line 3080700
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080701
    .line 3080702
    .line 3080703
    move-result v13

    .line 3080704
    if-eqz v13, :cond_25

    .line 3080705
    .line 3080706
    instance-of v1, v11, Ljava/lang/Boolean;

    .line 3080707
    .line 3080708
    if-eqz v1, :cond_23

    .line 3080709
    .line 3080710
    move-object v1, v11

    .line 3080711
    check-cast v1, Ljava/lang/Boolean;

    .line 3080712
    .line 3080713
    move-object/from16 v16, v1

    .line 3080714
    .line 3080715
    goto :goto_12

    .line 3080716
    :cond_23
    const/16 v16, 0x0

    .line 3080717
    .line 3080718
    :goto_12
    if-eqz v16, :cond_24

    .line 3080719
    .line 3080720
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080721
    .line 3080722
    .line 3080723
    move-result v1

    .line 3080724
    goto :goto_13

    .line 3080725
    :cond_24
    const/4 v1, 0x0

    .line 3080726
    :goto_13
    invoke-virtual {v4}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080727
    .line 3080728
    .line 3080729
    move-result-object v4

    .line 3080730
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3080731
    .line 3080732
    .line 3080733
    move-result v1

    .line 3080734
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080735
    .line 3080736
    .line 3080737
    move-result-object v1

    .line 3080738
    check-cast v1, Ljava/lang/Integer;

    .line 3080739
    .line 3080740
    :goto_14
    move-object v11, v1

    .line 3080741
    goto/16 :goto_1e

    .line 3080742
    .line 3080743
    :cond_25
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080744
    .line 3080745
    .line 3080746
    move-result-object v1

    .line 3080747
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080748
    .line 3080749
    .line 3080750
    move-result v1

    .line 3080751
    if-eqz v1, :cond_2b

    .line 3080752
    .line 3080753
    instance-of v1, v11, Ljava/lang/String;

    .line 3080754
    .line 3080755
    if-eqz v1, :cond_26

    .line 3080756
    .line 3080757
    move-object v1, v11

    .line 3080758
    check-cast v1, Ljava/lang/String;

    .line 3080759
    .line 3080760
    move-object/from16 v16, v1

    .line 3080761
    .line 3080762
    goto :goto_15

    .line 3080763
    :cond_26
    const/16 v16, 0x0

    .line 3080764
    .line 3080765
    :goto_15
    if-nez v16, :cond_27

    .line 3080766
    .line 3080767
    goto :goto_16

    .line 3080768
    :cond_27
    move-object/from16 v6, v16

    .line 3080769
    .line 3080770
    :goto_16
    invoke-virtual {v4}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080771
    .line 3080772
    .line 3080773
    move-result-object v1

    .line 3080774
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3080775
    .line 3080776
    .line 3080777
    move-result-object v1

    .line 3080778
    if-eqz v1, :cond_29

    .line 3080779
    .line 3080780
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 3080781
    .line 3080782
    .line 3080783
    move-result v4

    .line 3080784
    if-nez v4, :cond_28

    .line 3080785
    .line 3080786
    goto :goto_17

    .line 3080787
    :cond_28
    const/4 v5, 0x0

    .line 3080788
    goto :goto_18

    .line 3080789
    :cond_29
    :goto_17
    const/4 v5, 0x1

    .line 3080790
    :goto_18
    if-nez v5, :cond_33

    .line 3080791
    .line 3080792
    if-eqz v1, :cond_2a

    .line 3080793
    .line 3080794
    check-cast v1, Ljava/lang/Integer;

    .line 3080795
    .line 3080796
    goto :goto_14

    .line 3080797
    :cond_2a
    new-instance v1, Ljava/lang/NullPointerException;

    .line 3080798
    .line 3080799
    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    .line 3080800
    .line 3080801
    invoke-direct {v1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3080802
    .line 3080803
    .line 3080804
    throw v1

    .line 3080805
    :cond_2b
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3080806
    .line 3080807
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080808
    .line 3080809
    .line 3080810
    move-result-object v1

    .line 3080811
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080812
    .line 3080813
    .line 3080814
    move-result v1

    .line 3080815
    if-eqz v1, :cond_2c

    .line 3080816
    .line 3080817
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 3080818
    .line 3080819
    .line 3080820
    move-result v1

    .line 3080821
    invoke-virtual {v4}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080822
    .line 3080823
    .line 3080824
    move-result-object v4

    .line 3080825
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3080826
    .line 3080827
    .line 3080828
    move-result v1

    .line 3080829
    if-eq v1, v10, :cond_33

    .line 3080830
    .line 3080831
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080832
    .line 3080833
    .line 3080834
    move-result-object v11

    .line 3080835
    goto/16 :goto_1e

    .line 3080836
    .line 3080837
    :cond_2c
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 3080838
    .line 3080839
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080840
    .line 3080841
    .line 3080842
    move-result-object v1

    .line 3080843
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080844
    .line 3080845
    .line 3080846
    move-result v1

    .line 3080847
    if-eqz v1, :cond_2f

    .line 3080848
    .line 3080849
    instance-of v1, v11, Ljava/lang/Long;

    .line 3080850
    .line 3080851
    if-eqz v1, :cond_2d

    .line 3080852
    .line 3080853
    move-object v1, v11

    .line 3080854
    check-cast v1, Ljava/lang/Long;

    .line 3080855
    .line 3080856
    move-object/from16 v16, v1

    .line 3080857
    .line 3080858
    goto :goto_19

    .line 3080859
    :cond_2d
    const/16 v16, 0x0

    .line 3080860
    .line 3080861
    :goto_19
    if-eqz v16, :cond_2e

    .line 3080862
    .line 3080863
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 3080864
    .line 3080865
    .line 3080866
    move-result-wide v12

    .line 3080867
    goto :goto_1a

    .line 3080868
    :cond_2e
    move-wide v12, v8

    .line 3080869
    :goto_1a
    invoke-virtual {v4}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080870
    .line 3080871
    .line 3080872
    move-result-object v1

    .line 3080873
    invoke-interface {v1, v5, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3080874
    .line 3080875
    .line 3080876
    move-result-wide v4

    .line 3080877
    cmp-long v1, v4, v8

    .line 3080878
    .line 3080879
    if-eqz v1, :cond_33

    .line 3080880
    .line 3080881
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080882
    .line 3080883
    .line 3080884
    move-result-object v1

    .line 3080885
    check-cast v1, Ljava/lang/Integer;

    .line 3080886
    .line 3080887
    goto/16 :goto_14

    .line 3080888
    .line 3080889
    :cond_2f
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 3080890
    .line 3080891
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080892
    .line 3080893
    .line 3080894
    move-result-object v1

    .line 3080895
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080896
    .line 3080897
    .line 3080898
    move-result v1

    .line 3080899
    if-eqz v1, :cond_33

    .line 3080900
    .line 3080901
    instance-of v1, v11, Ljava/lang/Float;

    .line 3080902
    .line 3080903
    if-eqz v1, :cond_30

    .line 3080904
    .line 3080905
    move-object v1, v11

    .line 3080906
    check-cast v1, Ljava/lang/Float;

    .line 3080907
    .line 3080908
    move-object/from16 v16, v1

    .line 3080909
    .line 3080910
    goto :goto_1b

    .line 3080911
    :cond_30
    const/16 v16, 0x0

    .line 3080912
    .line 3080913
    :goto_1b
    if-eqz v16, :cond_31

    .line 3080914
    .line 3080915
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 3080916
    .line 3080917
    .line 3080918
    move-result v1

    .line 3080919
    goto :goto_1c

    .line 3080920
    :cond_31
    const/4 v1, 0x1

    .line 3080921
    :goto_1c
    invoke-virtual {v4}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080922
    .line 3080923
    .line 3080924
    move-result-object v4

    .line 3080925
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 3080926
    .line 3080927
    .line 3080928
    move-result v1

    .line 3080929
    const/4 v4, 0x1

    .line 3080930
    cmpg-float v4, v1, v4

    .line 3080931
    .line 3080932
    if-nez v4, :cond_32

    .line 3080933
    .line 3080934
    const/4 v5, 0x1

    .line 3080935
    goto :goto_1d

    .line 3080936
    :cond_32
    const/4 v5, 0x0

    .line 3080937
    :goto_1d
    if-nez v5, :cond_33

    .line 3080938
    .line 3080939
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3080940
    .line 3080941
    .line 3080942
    move-result-object v1

    .line 3080943
    check-cast v1, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 3080944
    .line 3080945
    goto/16 :goto_14

    .line 3080946
    .line 3080947
    :catch_1
    nop

    .line 3080948
    :cond_33
    :goto_1e
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 3080949
    .line 3080950
    .line 3080951
    move-result v1

    .line 3080952
    if-ltz v1, :cond_34

    .line 3080953
    .line 3080954
    const/4 v4, 0x4

    .line 3080955
    if-ge v1, v4, :cond_34

    .line 3080956
    .line 3080957
    const/4 v5, 0x1

    .line 3080958
    goto :goto_1f

    .line 3080959
    :cond_34
    const/4 v5, 0x0

    .line 3080960
    :goto_1f
    if-eqz v5, :cond_35

    .line 3080961
    .line 3080962
    goto/16 :goto_22

    .line 3080963
    .line 3080964
    :cond_35
    sget-object v1, Lbsf/c;->a:Lbsf/c;

    .line 3080965
    .line 3080966
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080967
    .line 3080968
    .line 3080969
    const-string v4, "1"

    .line 3080970
    .line 3080971
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080972
    .line 3080973
    .line 3080974
    move-result-object v1

    .line 3080975
    if-eq v1, v0, :cond_36

    .line 3080976
    .line 3080977
    check-cast v1, Ljava/lang/Number;

    .line 3080978
    .line 3080979
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3080980
    .line 3080981
    .line 3080982
    move-result v1

    .line 3080983
    goto/16 :goto_22

    .line 3080984
    .line 3080985
    :cond_36
    sget-object v1, Lrmf/m;->l:Lrmf/m;

    .line 3080986
    .line 3080987
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080988
    .line 3080989
    .line 3080990
    const-class v4, Lrmf/m;

    .line 3080991
    .line 3080992
    const-string v5, "3"

    .line 3080993
    .line 3080994
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080995
    .line 3080996
    .line 3080997
    move-result-object v4

    .line 3080998
    if-eq v4, v0, :cond_37

    .line 3080999
    .line 3081000
    check-cast v4, Ljava/lang/Number;

    .line 3081001
    .line 3081002
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 3081003
    .line 3081004
    .line 3081005
    move-result v5

    .line 3081006
    goto :goto_21

    .line 3081007
    :cond_37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3081008
    .line 3081009
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3081010
    .line 3081011
    .line 3081012
    const-string v4, "getExpStrategy mappingResult:"

    .line 3081013
    .line 3081014
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3081015
    .line 3081016
    .line 3081017
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/abtest/e;->i()Ljava/lang/Object;

    .line 3081018
    .line 3081019
    .line 3081020
    move-result-object v4

    .line 3081021
    check-cast v4, Ljava/lang/String;

    .line 3081022
    .line 3081023
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3081024
    .line 3081025
    .line 3081026
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3081027
    .line 3081028
    .line 3081029
    move-result-object v0

    .line 3081030
    const-string v4, "NewRefluxInitOpABTestV2"

    .line 3081031
    .line 3081032
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3081033
    .line 3081034
    .line 3081035
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/abtest/e;->p()Z

    .line 3081036
    .line 3081037
    .line 3081038
    move-result v0

    .line 3081039
    if-eqz v0, :cond_3a

    .line 3081040
    .line 3081041
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/abtest/e;->o()Z

    .line 3081042
    .line 3081043
    .line 3081044
    move-result v0

    .line 3081045
    if-nez v0, :cond_3a

    .line 3081046
    .line 3081047
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/abtest/e;->i()Ljava/lang/Object;

    .line 3081048
    .line 3081049
    .line 3081050
    move-result-object v0

    .line 3081051
    check-cast v0, Ljava/lang/String;

    .line 3081052
    .line 3081053
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 3081054
    .line 3081055
    .line 3081056
    move-result v1

    .line 3081057
    packed-switch v1, :pswitch_data_0

    .line 3081058
    .line 3081059
    .line 3081060
    goto :goto_20

    .line 3081061
    :pswitch_0
    const-string v1, "exp3"

    .line 3081062
    .line 3081063
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3081064
    .line 3081065
    .line 3081066
    move-result v0

    .line 3081067
    if-nez v0, :cond_38

    .line 3081068
    .line 3081069
    goto :goto_20

    .line 3081070
    :cond_38
    const/4 v5, 0x3

    .line 3081071
    goto :goto_21

    .line 3081072
    :pswitch_1
    const-string v1, "exp2"

    .line 3081073
    .line 3081074
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3081075
    .line 3081076
    .line 3081077
    move-result v0

    .line 3081078
    if-nez v0, :cond_39

    .line 3081079
    .line 3081080
    goto :goto_20

    .line 3081081
    :cond_39
    const/4 v5, 0x2

    .line 3081082
    goto :goto_21

    .line 3081083
    :pswitch_2
    const-string v1, "exp1"

    .line 3081084
    .line 3081085
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3081086
    .line 3081087
    .line 3081088
    move-result v0

    .line 3081089
    if-eqz v0, :cond_3a

    .line 3081090
    .line 3081091
    const/4 v5, 0x1

    .line 3081092
    goto :goto_21

    .line 3081093
    :cond_3a
    :goto_20
    const/4 v5, 0x0

    .line 3081094
    :goto_21
    move v1, v5

    .line 3081095
    :goto_22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3081096
    .line 3081097
    .line 3081098
    move-result-object v0

    .line 3081099
    sput-object v0, Lbsf/c;->c:Ljava/lang/Integer;

    .line 3081100
    .line 3081101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3081102
    .line 3081103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3081104
    .line 3081105
    .line 3081106
    const-string v4, "isRealtimeRequestBlock newUser abStrategy:"

    .line 3081107
    .line 3081108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3081109
    .line 3081110
    .line 3081111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3081112
    .line 3081113
    .line 3081114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3081115
    .line 3081116
    .line 3081117
    move-result-object v0

    .line 3081118
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3081119
    .line 3081120
    .line 3081121
    const/4 v5, 0x1

    .line 3081122
    if-eq v1, v5, :cond_3b

    .line 3081123
    .line 3081124
    const/4 v0, 0x2

    .line 3081125
    if-eq v1, v0, :cond_3b

    .line 3081126
    .line 3081127
    const/4 v0, 0x3

    .line 3081128
    if-eq v1, v0, :cond_3b

    .line 3081129
    .line 3081130
    :goto_23
    const/4 v0, 0x0

    .line 3081131
    goto/16 :goto_10

    .line 3081132
    .line 3081133
    :cond_3b
    const/4 v0, 0x1

    .line 3081134
    :goto_24
    const/4 v14, 0x1

    .line 3081135
    :goto_25
    if-eqz v14, :cond_3d

    .line 3081136
    .line 3081137
    sget-object v1, Lbsf/c;->a:Lbsf/c;

    .line 3081138
    .line 3081139
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3081140
    .line 3081141
    .line 3081142
    const-string v4, "5"

    .line 3081143
    .line 3081144
    invoke-static {v2, v4, v1, v0, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 3081145
    .line 3081146
    .line 3081147
    move-result v1

    .line 3081148
    if-eqz v1, :cond_3c

    .line 3081149
    .line 3081150
    goto :goto_26

    .line 3081151
    :cond_3c
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 3081152
    .line 3081153
    .line 3081154
    move-result-object v1

    .line 3081155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3081156
    .line 3081157
    .line 3081158
    move-result-object v2

    .line 3081159
    const-string v4, "dataResult"

    .line 3081160
    .line 3081161
    invoke-virtual {v1, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3081162
    .line 3081163
    .line 3081164
    sget-boolean v2, Ljz8/d;->e:Z

    .line 3081165
    .line 3081166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3081167
    .line 3081168
    .line 3081169
    move-result-object v2

    .line 3081170
    const-string v4, "isFirstInstall"

    .line 3081171
    .line 3081172
    invoke-virtual {v1, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3081173
    .line 3081174
    .line 3081175
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3081176
    .line 3081177
    .line 3081178
    move-result-object v2

    .line 3081179
    const-string v4, "kswitchDataReceived"

    .line 3081180
    .line 3081181
    invoke-virtual {v1, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3081182
    .line 3081183
    .line 3081184
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 3081185
    .line 3081186
    .line 3081187
    move-result-object v1

    .line 3081188
    const/16 v2, 0x9

    .line 3081189
    .line 3081190
    const-string v4, "UGRealtimeTabBlockResultEvent"

    .line 3081191
    .line 3081192
    invoke-static {v4, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3081193
    .line 3081194
    .line 3081195
    :cond_3d
    :goto_26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3081196
    .line 3081197
    .line 3081198
    move-result-object v1

    .line 3081199
    sput-object v1, Lbsf/c;->b:Ljava/lang/Boolean;

    .line 3081200
    .line 3081201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3081202
    .line 3081203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3081204
    .line 3081205
    .line 3081206
    const-string v2, "isRealtimeRequestBlock finalResult: "

    .line 3081207
    .line 3081208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3081209
    .line 3081210
    .line 3081211
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3081212
    .line 3081213
    .line 3081214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3081215
    .line 3081216
    .line 3081217
    move-result-object v1

    .line 3081218
    invoke-static {v7, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3081219
    .line 3081220
    .line 3081221
    :goto_27
    return v0

    .line 3081222
    :pswitch_data_0
    .packed-switch 0x2fb9b4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public x50()V
    .locals 5

    .line 65536
    const-class v0, Lpmf/j;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    const/4 v0, 0x7

    .line 65548
    const-string v1, "RECO_INTERCEPT_LOGIN_POPUP"

    .line 65549
    .line 65550
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65555
    .line 65556
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65560
    .line 65561
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    const-string v3, "source"

    .line 65566
    .line 65567
    const-string v4, "LIKE"

    .line 65568
    .line 65569
    invoke-virtual {v1, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65577
    .line 65578
    invoke-virtual {v0, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 65579
    .line 65580
    .line 65581
    const/4 v1, 0x0

    .line 65582
    const-string v2, ""

    .line 65583
    .line 65584
    invoke-static {v2, v1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 65585
    .line 65586
    .line 65587
    return-void
.end method

.method public synthetic xu0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1

    invoke-static {p0}, Lhzh/b0;->q(Lhzh/d0;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    return-object v0
.end method

.method public y20(Lcom/yxcorp/gifshow/entity/QPhoto;ILandroid/content/Intent;Lqfk/l;)V
    .locals 8
    .param p4    # Lqfk/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I",
            "Landroid/content/Intent;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 68943872
    const-class v0, Lpmf/j;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v2

    .line 68943884
    const-class v6, Lpmf/j;

    .line 68943885
    .line 68943886
    const-string v7, "29"

    .line 68943887
    .line 68943888
    move-object v1, p1

    .line 68943889
    move-object v3, p3

    .line 68943890
    move-object v4, p4

    .line 68943891
    move-object v5, p0

    .line 68943892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943893
    .line 68943894
    .line 68943895
    move-result v0

    .line 68943896
    if-eqz v0, :cond_0

    .line 68943897
    .line 68943898
    return-void

    .line 68943899
    :cond_0
    if-eqz p1, :cond_1

    .line 68943900
    .line 68943901
    const v0, 0x70ee18d8

    .line 68943902
    .line 68943903
    .line 68943904
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68943905
    .line 68943906
    .line 68943907
    move-result-object v0

    .line 68943908
    check-cast v0, Lruf/m;

    .line 68943909
    .line 68943910
    invoke-interface {v0, p1, p2}, Lruf/m;->un(Ljava/lang/Object;I)V

    .line 68943911
    .line 68943912
    .line 68943913
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68943914
    .line 68943915
    .line 68943916
    move-result-object v0

    .line 68943917
    const/4 v1, 0x0

    .line 68943918
    const-string v2, "enablePushFeatureInjectPlayTrace"

    .line 68943919
    .line 68943920
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 68943921
    .line 68943922
    .line 68943923
    move-result v0

    .line 68943924
    const v1, -0x43c1f672

    .line 68943925
    .line 68943926
    .line 68943927
    if-eqz v0, :cond_2

    .line 68943928
    .line 68943929
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68943930
    .line 68943931
    .line 68943932
    move-result-object v0

    .line 68943933
    check-cast v0, Lhzh/p;

    .line 68943934
    .line 68943935
    invoke-interface {v0, p1, p2, p3, p4}, Lhzh/p;->C9(Lcom/yxcorp/gifshow/entity/QPhoto;ILandroid/content/Intent;Lqfk/l;)V

    .line 68943936
    .line 68943937
    .line 68943938
    goto :goto_0

    .line 68943939
    :cond_2
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68943940
    .line 68943941
    .line 68943942
    move-result-object v0

    .line 68943943
    check-cast v0, Lhzh/p;

    .line 68943944
    .line 68943945
    invoke-interface {v0, p1, p2, p3}, Lhzh/p;->z10(Lcom/yxcorp/gifshow/entity/QPhoto;ILandroid/content/Intent;)V

    .line 68943946
    .line 68943947
    .line 68943948
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68943949
    .line 68943950
    invoke-interface {p4, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68943951
    .line 68943952
    .line 68943953
    :goto_0
    return-void
.end method

.method public synthetic yJ(Lrr9/d;Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lhzh/b0;->m(Lhzh/d0;Lrr9/d;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic yg0()V
    .locals 0

    invoke-static {p0}, Lhzh/b0;->j(Lhzh/d0;)V

    return-void
.end method

.method public zv0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 12

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lpmf/j;

    .line 35913731
    .line 35913732
    const-string v2, "14"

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
    sget-object v1, Luuf/g;->a:Luuf/g;

    .line 35913748
    .line 35913749
    const-class v1, Luuf/g;

    .line 35913750
    .line 35913751
    const/4 v2, 0x0

    .line 35913752
    const-string v3, "6"

    .line 35913753
    .line 35913754
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913755
    .line 35913756
    .line 35913757
    move-result-object v1

    .line 35913758
    const/4 v3, 0x1

    .line 35913759
    const/4 v4, 0x0

    .line 35913760
    if-eq v1, v0, :cond_1

    .line 35913761
    .line 35913762
    check-cast v1, Ljava/lang/Boolean;

    .line 35913763
    .line 35913764
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913765
    .line 35913766
    .line 35913767
    move-result v3

    .line 35913768
    goto/16 :goto_6

    .line 35913769
    .line 35913770
    :cond_1
    if-eqz p2, :cond_2

    .line 35913771
    .line 35913772
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913773
    .line 35913774
    .line 35913775
    move-result-object v0

    .line 35913776
    goto :goto_0

    .line 35913777
    :cond_2
    move-object v0, v2

    .line 35913778
    :goto_0
    if-nez v0, :cond_3

    .line 35913779
    .line 35913780
    const-string v0, ""

    .line 35913781
    .line 35913782
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorHelper$canRecoReasonElementShow$logFunc$1;

    .line 35913783
    .line 35913784
    sget-object v5, Llz0/l;->a:Llz0/l;

    .line 35913785
    .line 35913786
    invoke-direct {v1, v5}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorHelper$canRecoReasonElementShow$logFunc$1;-><init>(Ljava/lang/Object;)V

    .line 35913787
    .line 35913788
    .line 35913789
    sget-object v6, Luuf/g;->q:Ljava/lang/String;

    .line 35913790
    .line 35913791
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913792
    .line 35913793
    .line 35913794
    move-result v6

    .line 35913795
    if-nez v6, :cond_4

    .line 35913796
    .line 35913797
    sput-object v0, Luuf/g;->q:Ljava/lang/String;

    .line 35913798
    .line 35913799
    new-instance v1, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorHelper$canRecoReasonElementShow$1;

    .line 35913800
    .line 35913801
    invoke-direct {v1, v5}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorHelper$canRecoReasonElementShow$1;-><init>(Ljava/lang/Object;)V

    .line 35913802
    .line 35913803
    .line 35913804
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35913805
    .line 35913806
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913807
    .line 35913808
    .line 35913809
    const-string v6, "PositiveBehaviorHelper#canReasonShow : pid = "

    .line 35913810
    .line 35913811
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913812
    .line 35913813
    .line 35913814
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913815
    .line 35913816
    .line 35913817
    const-string v7, " : "

    .line 35913818
    .line 35913819
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913820
    .line 35913821
    .line 35913822
    if-eqz p2, :cond_5

    .line 35913823
    .line 35913824
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 35913825
    .line 35913826
    .line 35913827
    move-result-object v7

    .line 35913828
    goto :goto_1

    .line 35913829
    :cond_5
    move-object v7, v2

    .line 35913830
    :goto_1
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913831
    .line 35913832
    .line 35913833
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913834
    .line 35913835
    .line 35913836
    move-result-object v5

    .line 35913837
    invoke-interface {v1, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913838
    .line 35913839
    .line 35913840
    invoke-static {p1}, Ltfe/m;->j(Landroidx/fragment/app/Fragment;)Z

    .line 35913841
    .line 35913842
    .line 35913843
    move-result p1

    .line 35913844
    const-string v5, "PositiveBehaviorHelper#canReasonShow : [ ==> true ] pid = "

    .line 35913845
    .line 35913846
    if-nez p1, :cond_6

    .line 35913847
    .line 35913848
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35913849
    .line 35913850
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913851
    .line 35913852
    .line 35913853
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913854
    .line 35913855
    .line 35913856
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913857
    .line 35913858
    .line 35913859
    const-string p2, " : not feature !!"

    .line 35913860
    .line 35913861
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913862
    .line 35913863
    .line 35913864
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913865
    .line 35913866
    .line 35913867
    move-result-object p1

    .line 35913868
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913869
    .line 35913870
    .line 35913871
    goto/16 :goto_6

    .line 35913872
    .line 35913873
    :cond_6
    if-nez p2, :cond_7

    .line 35913874
    .line 35913875
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35913876
    .line 35913877
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913878
    .line 35913879
    .line 35913880
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913881
    .line 35913882
    .line 35913883
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913884
    .line 35913885
    .line 35913886
    const-string p2, " : photo is null !!"

    .line 35913887
    .line 35913888
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913889
    .line 35913890
    .line 35913891
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913892
    .line 35913893
    .line 35913894
    move-result-object p1

    .line 35913895
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913896
    .line 35913897
    .line 35913898
    goto/16 :goto_6

    .line 35913899
    .line 35913900
    :cond_7
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35913901
    .line 35913902
    .line 35913903
    move-result-object p1

    .line 35913904
    if-eqz p1, :cond_8

    .line 35913905
    .line 35913906
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 35913907
    .line 35913908
    if-eqz p1, :cond_8

    .line 35913909
    .line 35913910
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 35913911
    .line 35913912
    :cond_8
    sget-object p1, Luuf/f;->a:Luuf/f;

    .line 35913913
    .line 35913914
    invoke-virtual {p1}, Luuf/f;->b()Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;

    .line 35913915
    .line 35913916
    .line 35913917
    move-result-object p2

    .line 35913918
    iget-object p2, p2, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;->tagTypeList:Ljava/util/List;

    .line 35913919
    .line 35913920
    if-eqz p2, :cond_9

    .line 35913921
    .line 35913922
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 35913923
    .line 35913924
    .line 35913925
    move-result p2

    .line 35913926
    if-ne p2, v3, :cond_9

    .line 35913927
    .line 35913928
    const/4 p2, 0x1

    .line 35913929
    goto :goto_2

    .line 35913930
    :cond_9
    const/4 p2, 0x0

    .line 35913931
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35913932
    .line 35913933
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913934
    .line 35913935
    .line 35913936
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913937
    .line 35913938
    .line 35913939
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913940
    .line 35913941
    .line 35913942
    const-string v8, " : tagType = "

    .line 35913943
    .line 35913944
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913945
    .line 35913946
    .line 35913947
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913948
    .line 35913949
    .line 35913950
    const-string v2, ", isGrowth = "

    .line 35913951
    .line 35913952
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913953
    .line 35913954
    .line 35913955
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913956
    .line 35913957
    .line 35913958
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913959
    .line 35913960
    .line 35913961
    move-result-object v2

    .line 35913962
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913963
    .line 35913964
    .line 35913965
    if-eqz p2, :cond_11

    .line 35913966
    .line 35913967
    invoke-virtual {p1}, Luuf/f;->b()Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;

    .line 35913968
    .line 35913969
    .line 35913970
    move-result-object p1

    .line 35913971
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;->enable:Z

    .line 35913972
    .line 35913973
    if-eqz p2, :cond_10

    .line 35913974
    .line 35913975
    sget-object p2, Luuf/g;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35913976
    .line 35913977
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913978
    .line 35913979
    .line 35913980
    move-result-object p2

    .line 35913981
    check-cast p2, Ljava/lang/Boolean;

    .line 35913982
    .line 35913983
    const-string v2, " ] pid = "

    .line 35913984
    .line 35913985
    const-string v5, "PositiveBehaviorHelper#canReasonShow : [ ==> "

    .line 35913986
    .line 35913987
    if-eqz p2, :cond_a

    .line 35913988
    .line 35913989
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35913990
    .line 35913991
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913992
    .line 35913993
    .line 35913994
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913995
    .line 35913996
    .line 35913997
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913998
    .line 35913999
    .line 35914000
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914001
    .line 35914002
    .line 35914003
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914004
    .line 35914005
    .line 35914006
    const-string v0, " : cacheFlag = "

    .line 35914007
    .line 35914008
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914009
    .line 35914010
    .line 35914011
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914012
    .line 35914013
    .line 35914014
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914015
    .line 35914016
    .line 35914017
    move-result-object p1

    .line 35914018
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914019
    .line 35914020
    .line 35914021
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914022
    .line 35914023
    .line 35914024
    move-result v3

    .line 35914025
    goto/16 :goto_6

    .line 35914026
    .line 35914027
    :cond_a
    sget-object p2, Luuf/g;->a:Luuf/g;

    .line 35914028
    .line 35914029
    invoke-virtual {p2}, Luuf/g;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35914030
    .line 35914031
    .line 35914032
    move-result-object p2

    .line 35914033
    instance-of v7, p2, Ljava/util/Collection;

    .line 35914034
    .line 35914035
    if-eqz v7, :cond_b

    .line 35914036
    .line 35914037
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 35914038
    .line 35914039
    .line 35914040
    move-result v7

    .line 35914041
    if-eqz v7, :cond_b

    .line 35914042
    .line 35914043
    const/4 v7, 0x0

    .line 35914044
    goto :goto_4

    .line 35914045
    :cond_b
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914046
    .line 35914047
    .line 35914048
    move-result-object p2

    .line 35914049
    const/4 v7, 0x0

    .line 35914050
    :cond_c
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35914051
    .line 35914052
    .line 35914053
    move-result v8

    .line 35914054
    if-eqz v8, :cond_d

    .line 35914055
    .line 35914056
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914057
    .line 35914058
    .line 35914059
    move-result-object v8

    .line 35914060
    check-cast v8, Ljava/lang/Long;

    .line 35914061
    .line 35914062
    const-string v9, "it"

    .line 35914063
    .line 35914064
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914065
    .line 35914066
    .line 35914067
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 35914068
    .line 35914069
    .line 35914070
    move-result-wide v8

    .line 35914071
    sget-object v10, Luuf/g;->a:Luuf/g;

    .line 35914072
    .line 35914073
    invoke-virtual {v10}, Luuf/g;->c()J

    .line 35914074
    .line 35914075
    .line 35914076
    move-result-wide v10

    .line 35914077
    invoke-static {v8, v9, v10, v11}, Lcwf/z0;->b(JJ)Z

    .line 35914078
    .line 35914079
    .line 35914080
    move-result v8

    .line 35914081
    if-eqz v8, :cond_c

    .line 35914082
    .line 35914083
    add-int/lit8 v7, v7, 0x1

    .line 35914084
    .line 35914085
    if-gez v7, :cond_c

    .line 35914086
    .line 35914087
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 35914088
    .line 35914089
    .line 35914090
    goto :goto_3

    .line 35914091
    :cond_d
    :goto_4
    sget-object p2, Luuf/g;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35914092
    .line 35914093
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 35914094
    .line 35914095
    .line 35914096
    move-result p2

    .line 35914097
    sget v8, Luuf/g;->f:I

    .line 35914098
    .line 35914099
    sub-int v8, p2, v8

    .line 35914100
    .line 35914101
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35914102
    .line 35914103
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914104
    .line 35914105
    .line 35914106
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914107
    .line 35914108
    .line 35914109
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914110
    .line 35914111
    .line 35914112
    const-string v6, " ====> \ntodayTimes("

    .line 35914113
    .line 35914114
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914115
    .line 35914116
    .line 35914117
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914118
    .line 35914119
    .line 35914120
    const-string v6, ") < "

    .line 35914121
    .line 35914122
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914123
    .line 35914124
    .line 35914125
    iget v6, p1, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;->maxShowCountEveryDay:I

    .line 35914126
    .line 35914127
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914128
    .line 35914129
    .line 35914130
    const-string v6, "\ncurrentVV = "

    .line 35914131
    .line 35914132
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914133
    .line 35914134
    .line 35914135
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914136
    .line 35914137
    .line 35914138
    const-string p2, ", lastVV = "

    .line 35914139
    .line 35914140
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914141
    .line 35914142
    .line 35914143
    sget p2, Luuf/g;->f:I

    .line 35914144
    .line 35914145
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914146
    .line 35914147
    .line 35914148
    const-string p2, "\ndiff("

    .line 35914149
    .line 35914150
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914151
    .line 35914152
    .line 35914153
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914154
    .line 35914155
    .line 35914156
    const-string p2, ") > "

    .line 35914157
    .line 35914158
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914159
    .line 35914160
    .line 35914161
    iget p2, p1, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;->vvDiffToShow:I

    .line 35914162
    .line 35914163
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914164
    .line 35914165
    .line 35914166
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914167
    .line 35914168
    .line 35914169
    move-result-object p2

    .line 35914170
    invoke-interface {v1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914171
    .line 35914172
    .line 35914173
    iget p2, p1, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;->maxShowCountEveryDay:I

    .line 35914174
    .line 35914175
    if-ge v7, p2, :cond_e

    .line 35914176
    .line 35914177
    sget p2, Luuf/g;->f:I

    .line 35914178
    .line 35914179
    if-lez p2, :cond_f

    .line 35914180
    .line 35914181
    iget p1, p1, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;->vvDiffToShow:I

    .line 35914182
    .line 35914183
    if-le v8, p1, :cond_e

    .line 35914184
    .line 35914185
    goto :goto_5

    .line 35914186
    :cond_e
    const/4 v3, 0x0

    .line 35914187
    :cond_f
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35914188
    .line 35914189
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914190
    .line 35914191
    .line 35914192
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914193
    .line 35914194
    .line 35914195
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914196
    .line 35914197
    .line 35914198
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914199
    .line 35914200
    .line 35914201
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914202
    .line 35914203
    .line 35914204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914205
    .line 35914206
    .line 35914207
    move-result-object p1

    .line 35914208
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914209
    .line 35914210
    .line 35914211
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35914212
    .line 35914213
    .line 35914214
    move-result-object p1

    .line 35914215
    sget-object p2, Luuf/g;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35914216
    .line 35914217
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914218
    .line 35914219
    .line 35914220
    goto :goto_6

    .line 35914221
    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35914222
    .line 35914223
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914224
    .line 35914225
    .line 35914226
    const-string p2, "PositiveBehaviorHelper#canReasonShow : [ ==> false ] pid = "

    .line 35914227
    .line 35914228
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914229
    .line 35914230
    .line 35914231
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914232
    .line 35914233
    .line 35914234
    const-string p2, " : not enable !!"

    .line 35914235
    .line 35914236
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914237
    .line 35914238
    .line 35914239
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914240
    .line 35914241
    .line 35914242
    move-result-object p1

    .line 35914243
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914244
    .line 35914245
    .line 35914246
    const/4 v3, 0x0

    .line 35914247
    goto :goto_6

    .line 35914248
    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35914249
    .line 35914250
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914251
    .line 35914252
    .line 35914253
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914254
    .line 35914255
    .line 35914256
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914257
    .line 35914258
    .line 35914259
    const-string p2, " : not growth !!"

    .line 35914260
    .line 35914261
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914262
    .line 35914263
    .line 35914264
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914265
    .line 35914266
    .line 35914267
    move-result-object p1

    .line 35914268
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914269
    .line 35914270
    .line 35914271
    :goto_6
    return v3
.end method
