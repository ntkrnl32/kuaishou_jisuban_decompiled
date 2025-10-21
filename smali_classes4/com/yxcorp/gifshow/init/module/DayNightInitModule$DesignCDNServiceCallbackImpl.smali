.class public Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignCDNServiceCallbackImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llbj/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/init/module/DayNightInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DesignCDNServiceCallbackImpl"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/DayNightInitModule$1;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignCDNServiceCallbackImpl;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public e()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignCDNServiceCallbackImpl;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lue9/j;->e()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v2

    .line 655383
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    return v2
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignCDNServiceCallbackImpl;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v2

    .line 17170440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v2, v3, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    invoke-static {}, Lq79/c;->a()Ln3k/d;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v2

    .line 17170451
    sget-object v3, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->DESIGN:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 17170452
    .line 17170453
    invoke-virtual {v3}, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->getTypeName()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v3

    .line 17170457
    new-instance v4, Ljava/util/HashMap;

    .line 17170458
    .line 17170459
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-interface {v2, v3, p1, v4}, Ln3k/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    return-object p1
.end method

.method public g(ZLjava/lang/Runnable;)V
    .locals 3
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignCDNServiceCallbackImpl;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v2

    .line 33685512
    if-eqz v2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-eqz p1, :cond_1

    .line 33685516
    .line 33685517
    const-string p1, "KidDesignCDNService"

    .line 33685518
    .line 33685519
    invoke-static {p2, p1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_1
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33685524
    .line 33685525
    .line 33685526
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-void
.end method

.method public h()Landroid/content/SharedPreferences;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignCDNServiceCallbackImpl;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Landroid/content/SharedPreferences;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v2

    .line 655379
    const/4 v3, 0x0

    .line 655380
    const-string v4, "KidDesignCDNService"

    .line 655381
    .line 655382
    invoke-static {v2, v4, v3}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v2

    .line 655386
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655387
    .line 655388
    .line 655389
    return-object v2
.end method

.method public handleException(Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignCDNServiceCallbackImpl;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public i(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignCDNServiceCallbackImpl;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lo6b/a;->a()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v2

    .line 17170447
    if-nez v2, :cond_1

    .line 17170448
    .line 17170449
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170450
    .line 17170451
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const/16 v2, 0x17

    .line 17170456
    .line 17170457
    const-string v3, "KS_PRE_LOAD_RESOURCES"

    .line 17170458
    .line 17170459
    invoke-static {v3, p1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public j()[Llbj/a;
    .locals 24
    .annotation build Lz0/a;
    .end annotation

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignCDNServiceCallbackImpl;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162691
    .line 2162692
    const-string v2, "1"

    .line 2162693
    .line 2162694
    move-object/from16 v3, p0

    .line 2162695
    .line 2162696
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162697
    .line 2162698
    .line 2162699
    move-result-object v4

    .line 2162700
    if-eq v4, v1, :cond_0

    .line 2162701
    .line 2162702
    check-cast v4, [Llbj/a;

    .line 2162703
    .line 2162704
    return-object v4

    .line 2162705
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;->g()Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignUDEOptionConfig;

    .line 2162706
    .line 2162707
    .line 2162708
    move-result-object v4

    .line 2162709
    const/4 v6, 0x1

    .line 2162710
    if-eqz v4, :cond_1

    .line 2162711
    .line 2162712
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignUDEOptionConfig;->a()Z

    .line 2162713
    .line 2162714
    .line 2162715
    move-result v7

    .line 2162716
    if-eqz v7, :cond_1

    .line 2162717
    .line 2162718
    const/4 v7, 0x1

    .line 2162719
    goto :goto_0

    .line 2162720
    :cond_1
    const/4 v7, 0x0

    .line 2162721
    :goto_0
    new-instance v12, Ljava/util/HashMap;

    .line 2162722
    .line 2162723
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 2162724
    .line 2162725
    .line 2162726
    const v8, 0x7f110448

    .line 2162727
    .line 2162728
    .line 2162729
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v8

    .line 2162733
    const-string v14, "icon"

    .line 2162734
    .line 2162735
    invoke-virtual {v12, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162736
    .line 2162737
    .line 2162738
    const v8, 0x7f1125c7

    .line 2162739
    .line 2162740
    .line 2162741
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v8

    .line 2162745
    const-string v15, "motion"

    .line 2162746
    .line 2162747
    invoke-virtual {v12, v15, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162748
    .line 2162749
    .line 2162750
    new-instance v13, Ljava/util/HashMap;

    .line 2162751
    .line 2162752
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 2162753
    .line 2162754
    .line 2162755
    const/4 v11, 0x0

    .line 2162756
    const-string v10, "common"

    .line 2162757
    .line 2162758
    if-eqz v7, :cond_2

    .line 2162759
    .line 2162760
    new-instance v8, Ljava/util/HashMap;

    .line 2162761
    .line 2162762
    invoke-direct {v8, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 2162763
    .line 2162764
    .line 2162765
    iget-object v9, v4, Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignUDEOptionConfig;->iconUrl:Ljava/lang/String;

    .line 2162766
    .line 2162767
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162768
    .line 2162769
    .line 2162770
    invoke-virtual {v13, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162771
    .line 2162772
    .line 2162773
    new-instance v8, Ljava/util/HashMap;

    .line 2162774
    .line 2162775
    invoke-direct {v8, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 2162776
    .line 2162777
    .line 2162778
    iget-object v4, v4, Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignUDEOptionConfig;->motionUrl:Ljava/lang/String;

    .line 2162779
    .line 2162780
    invoke-virtual {v8, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162781
    .line 2162782
    .line 2162783
    invoke-virtual {v13, v15, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162784
    .line 2162785
    .line 2162786
    goto :goto_3

    .line 2162787
    :cond_2
    const-class v4, Lgfb/a;

    .line 2162788
    .line 2162789
    invoke-static {v11, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162790
    .line 2162791
    .line 2162792
    move-result-object v4

    .line 2162793
    if-eq v4, v1, :cond_3

    .line 2162794
    .line 2162795
    check-cast v4, Ljava/util/Map;

    .line 2162796
    .line 2162797
    goto :goto_1

    .line 2162798
    :cond_3
    new-instance v4, Ljava/util/HashMap;

    .line 2162799
    .line 2162800
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 2162801
    .line 2162802
    .line 2162803
    const-string v8, "https://ali2.a.kwimgs.com/kos/nlav11289/preload/1/ac68fdcea5594bf38f71cdd19798cd8d.zip"

    .line 2162804
    .line 2162805
    invoke-virtual {v4, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162806
    .line 2162807
    .line 2162808
    :goto_1
    invoke-virtual {v13, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162809
    .line 2162810
    .line 2162811
    const-class v4, Lmfb/a;

    .line 2162812
    .line 2162813
    invoke-static {v11, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162814
    .line 2162815
    .line 2162816
    move-result-object v4

    .line 2162817
    if-eq v4, v1, :cond_4

    .line 2162818
    .line 2162819
    check-cast v4, Ljava/util/Map;

    .line 2162820
    .line 2162821
    goto :goto_2

    .line 2162822
    :cond_4
    new-instance v4, Ljava/util/HashMap;

    .line 2162823
    .line 2162824
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 2162825
    .line 2162826
    .line 2162827
    const-string v8, "common-3"

    .line 2162828
    .line 2162829
    const-string v9, "https://ali2.a.kwimgs.com/kos/nlav11289/preload/1/common-3/003f80c25fa74c2c842d7902093bfcc3.zip"

    .line 2162830
    .line 2162831
    invoke-virtual {v4, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162832
    .line 2162833
    .line 2162834
    const-string v8, "common-2"

    .line 2162835
    .line 2162836
    const-string v9, "https://ali2.a.kwimgs.com/kos/nlav11289/preload/1/common-2/21bb55fb6b6b4a058905ac96c20b78b2.zip"

    .line 2162837
    .line 2162838
    invoke-virtual {v4, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162839
    .line 2162840
    .line 2162841
    const-string v8, "common-1"

    .line 2162842
    .line 2162843
    const-string v9, "https://ali2.a.kwimgs.com/kos/nlav11289/preload/1/common-1/c4bbc630f7a74a0fbdb54998129eeef0.zip"

    .line 2162844
    .line 2162845
    invoke-virtual {v4, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162846
    .line 2162847
    .line 2162848
    const-string v8, "https://ali2.a.kwimgs.com/kos/nlav11289/preload/1/common/1090f27dbacf425c87c03c194d7556f3.zip"

    .line 2162849
    .line 2162850
    invoke-virtual {v4, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162851
    .line 2162852
    .line 2162853
    :goto_2
    invoke-virtual {v13, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162854
    .line 2162855
    .line 2162856
    :goto_3
    new-instance v4, Llbj/a;

    .line 2162857
    .line 2162858
    const-string v9, ""

    .line 2162859
    .line 2162860
    const-string v16, "1"

    .line 2162861
    .line 2162862
    const-string v17, "0.1.5778"

    .line 2162863
    .line 2162864
    move-object v8, v4

    .line 2162865
    move-object v6, v10

    .line 2162866
    move-object/from16 v10, v16

    .line 2162867
    .line 2162868
    move-object v5, v11

    .line 2162869
    move-object/from16 v11, v17

    .line 2162870
    .line 2162871
    invoke-direct/range {v8 .. v13}, Llbj/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 2162872
    .line 2162873
    .line 2162874
    new-instance v8, Ljava/util/HashMap;

    .line 2162875
    .line 2162876
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 2162877
    .line 2162878
    .line 2162879
    const v9, 0x7f1114c4

    .line 2162880
    .line 2162881
    .line 2162882
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162883
    .line 2162884
    .line 2162885
    move-result-object v9

    .line 2162886
    invoke-virtual {v8, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162887
    .line 2162888
    .line 2162889
    const v9, 0x7f1114d5

    .line 2162890
    .line 2162891
    .line 2162892
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162893
    .line 2162894
    .line 2162895
    move-result-object v9

    .line 2162896
    invoke-virtual {v8, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162897
    .line 2162898
    .line 2162899
    new-instance v9, Ljava/util/HashMap;

    .line 2162900
    .line 2162901
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 2162902
    .line 2162903
    .line 2162904
    if-nez v7, :cond_6

    .line 2162905
    .line 2162906
    new-instance v7, Ljava/util/HashMap;

    .line 2162907
    .line 2162908
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 2162909
    .line 2162910
    .line 2162911
    const-string v10, "https://ali2.a.kwimgs.com/kos/nlav11289/preload/21/ca177ac1fed74df9b8ee23468d6a5ee4.zip"

    .line 2162912
    .line 2162913
    invoke-virtual {v7, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162914
    .line 2162915
    .line 2162916
    invoke-virtual {v9, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162917
    .line 2162918
    .line 2162919
    const-class v7, Lkfb/a;

    .line 2162920
    .line 2162921
    invoke-static {v5, v7, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162922
    .line 2162923
    .line 2162924
    move-result-object v5

    .line 2162925
    if-eq v5, v1, :cond_5

    .line 2162926
    .line 2162927
    check-cast v5, Ljava/util/Map;

    .line 2162928
    .line 2162929
    goto :goto_4

    .line 2162930
    :cond_5
    new-instance v5, Ljava/util/HashMap;

    .line 2162931
    .line 2162932
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 2162933
    .line 2162934
    .line 2162935
    const-string v1, "https://ali2.a.kwimgs.com/kos/nlav11289/preload/21/common/841c64e6ab684565afc10eac42e70477.zip"

    .line 2162936
    .line 2162937
    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162938
    .line 2162939
    .line 2162940
    :goto_4
    invoke-virtual {v9, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162941
    .line 2162942
    .line 2162943
    :cond_6
    new-instance v1, Llbj/a;

    .line 2162944
    .line 2162945
    const-string v19, "ksm"

    .line 2162946
    .line 2162947
    const-string v20, "21"

    .line 2162948
    .line 2162949
    const-string v21, "0.0.25"

    .line 2162950
    .line 2162951
    move-object/from16 v18, v1

    .line 2162952
    .line 2162953
    move-object/from16 v22, v8

    .line 2162954
    .line 2162955
    move-object/from16 v23, v9

    .line 2162956
    .line 2162957
    invoke-direct/range {v18 .. v23}, Llbj/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 2162958
    .line 2162959
    .line 2162960
    const/4 v5, 0x2

    .line 2162961
    new-array v5, v5, [Llbj/a;

    .line 2162962
    .line 2162963
    const/4 v6, 0x0

    .line 2162964
    aput-object v4, v5, v6

    .line 2162965
    .line 2162966
    const/4 v4, 0x1

    .line 2162967
    aput-object v1, v5, v4

    .line 2162968
    .line 2162969
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162970
    .line 2162971
    .line 2162972
    return-object v5
.end method
