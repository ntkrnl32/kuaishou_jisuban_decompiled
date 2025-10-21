.class public Ll1f/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll1f/t$e;
    }
.end annotation


# instance fields
.field public A:Landroid/app/Activity;

.field public B:Lkea/i;

.field public C:Z

.field public D:Lcom/kwai/library/widget/popup/common/Popup;

.field public final E:Ljava/lang/Runnable;

.field public final F:Ljava/lang/Runnable;

.field public final G:Lqvh/q;

.field public final H:Lkea/i$c;

.field public t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:I

.field public x:Z

.field public final y:Z

.field public z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Ll1f/t;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    const-string v0, ""

    .line 17367055
    .line 17367056
    iput-object v0, p0, Ll1f/t;->t:Ljava/lang/String;

    .line 17367057
    .line 17367058
    const/4 v0, 0x0

    .line 17367059
    iput v0, p0, Ll1f/t;->w:I

    .line 17367060
    .line 17367061
    iput-boolean v0, p0, Ll1f/t;->x:Z

    .line 17367062
    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    iput-object v1, p0, Ll1f/t;->B:Lkea/i;

    .line 17367065
    .line 17367066
    iput-boolean v0, p0, Ll1f/t;->C:Z

    .line 17367067
    .line 17367068
    iput-object v1, p0, Ll1f/t;->D:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367069
    .line 17367070
    new-instance v0, Ll1f/t$a;

    .line 17367071
    .line 17367072
    invoke-direct {v0, p0}, Ll1f/t$a;-><init>(Ll1f/t;)V

    .line 17367073
    .line 17367074
    .line 17367075
    iput-object v0, p0, Ll1f/t;->E:Ljava/lang/Runnable;

    .line 17367076
    .line 17367077
    new-instance v0, Ll1f/t$b;

    .line 17367078
    .line 17367079
    invoke-direct {v0, p0}, Ll1f/t$b;-><init>(Ll1f/t;)V

    .line 17367080
    .line 17367081
    .line 17367082
    iput-object v0, p0, Ll1f/t;->F:Ljava/lang/Runnable;

    .line 17367083
    .line 17367084
    new-instance v0, Ll1f/t$c;

    .line 17367085
    .line 17367086
    invoke-direct {v0, p0}, Ll1f/t$c;-><init>(Ll1f/t;)V

    .line 17367087
    .line 17367088
    .line 17367089
    iput-object v0, p0, Ll1f/t;->G:Lqvh/q;

    .line 17367090
    .line 17367091
    new-instance v0, Ll1f/t$d;

    .line 17367092
    .line 17367093
    invoke-direct {v0, p0}, Ll1f/t$d;-><init>(Ll1f/t;)V

    .line 17367094
    .line 17367095
    .line 17367096
    iput-object v0, p0, Ll1f/t;->H:Lkea/i$c;

    .line 17367097
    .line 17367098
    iput-boolean p1, p0, Ll1f/t;->y:Z

    .line 17367099
    .line 17367100
    if-eqz p1, :cond_1

    .line 17367101
    .line 17367102
    const-string p1, "NetworkActivationHelper Featured"

    .line 17367103
    .line 17367104
    goto :goto_0

    .line 17367105
    :cond_1
    const-string p1, "NetworkActivationHelper Detail"

    .line 17367106
    .line 17367107
    :goto_0
    iput-object p1, p0, Ll1f/t;->t:Ljava/lang/String;

    .line 17367108
    .line 17367109
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Ll1f/t;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ll1f/t;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    iget-object v0, p0, Ll1f/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    iget-object v1, p0, Ll1f/t;->G:Lqvh/q;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Ll1f/t;->H:Lkea/i$c;

    .line 65555
    .line 65556
    invoke-static {v0}, Lkea/i;->z(Lkea/i$c;)V

    .line 65557
    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    iput v0, p0, Ll1f/t;->w:I

    .line 65561
    .line 65562
    iput-boolean v0, p0, Ll1f/t;->x:Z

    .line 65563
    .line 65564
    iget-object v0, p0, Ll1f/t;->E:Ljava/lang/Runnable;

    .line 65565
    .line 65566
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65567
    .line 65568
    .line 65569
    iget-boolean v0, p0, Ll1f/t;->y:Z

    .line 65570
    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    iget-object v0, p0, Ll1f/t;->F:Ljava/lang/Runnable;

    .line 65574
    .line 65575
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65576
    .line 65577
    .line 65578
    :cond_1
    return-void
.end method

.method public final Je(Lax7/k0;Ljava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 8

    .line 69009408
    const-class v0, Ll1f/t;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v4

    .line 69009420
    const-class v6, Ll1f/t;

    .line 69009421
    .line 69009422
    const-string v7, "12"

    .line 69009423
    .line 69009424
    move-object v1, p1

    .line 69009425
    move-object v2, p2

    .line 69009426
    move-object v3, p3

    .line 69009427
    move-object v5, p0

    .line 69009428
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009429
    .line 69009430
    .line 69009431
    move-result v0

    .line 69009432
    if-eqz v0, :cond_0

    .line 69009433
    .line 69009434
    return-void

    .line 69009435
    :cond_0
    new-instance v0, Ll1f/t$e;

    .line 69009436
    .line 69009437
    invoke-direct {v0, p0, p1, p2, p4}, Ll1f/t$e;-><init>(Ll1f/t;Lax7/k0;Ljava/lang/Runnable;Z)V

    .line 69009438
    .line 69009439
    .line 69009440
    sget-object p1, Ll1f/j;->f:Landroid/content/SharedPreferences;

    .line 69009441
    .line 69009442
    const-class p1, Ll1f/j;

    .line 69009443
    .line 69009444
    const/4 p2, 0x0

    .line 69009445
    const-string p4, "4"

    .line 69009446
    .line 69009447
    invoke-static {v0, p3, p2, p1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009448
    .line 69009449
    .line 69009450
    move-result p1

    .line 69009451
    if-eqz p1, :cond_1

    .line 69009452
    .line 69009453
    goto/16 :goto_1

    .line 69009454
    .line 69009455
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 69009456
    .line 69009457
    .line 69009458
    move-result-object p1

    .line 69009459
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69009460
    .line 69009461
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009462
    .line 69009463
    .line 69009464
    const-string p4, "switchToMobileNetWork::"

    .line 69009465
    .line 69009466
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009467
    .line 69009468
    .line 69009469
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009470
    .line 69009471
    .line 69009472
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009473
    .line 69009474
    .line 69009475
    move-result-object p2

    .line 69009476
    const/4 p3, 0x0

    .line 69009477
    new-array p4, p3, [Ljava/lang/Object;

    .line 69009478
    .line 69009479
    const-string v1, "NetworkActivationHelper SwitchNetWorkHelper"

    .line 69009480
    .line 69009481
    invoke-virtual {p1, v1, p2, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009482
    .line 69009483
    .line 69009484
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69009485
    .line 69009486
    .line 69009487
    move-result-object p1

    .line 69009488
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->e(Landroid/content/Context;)Z

    .line 69009489
    .line 69009490
    .line 69009491
    move-result p1

    .line 69009492
    if-nez p1, :cond_2

    .line 69009493
    .line 69009494
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 69009495
    .line 69009496
    .line 69009497
    move-result-object p1

    .line 69009498
    new-array p2, p3, [Ljava/lang/Object;

    .line 69009499
    .line 69009500
    const-string p3, "isWifiConnected false"

    .line 69009501
    .line 69009502
    invoke-virtual {p1, v1, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009503
    .line 69009504
    .line 69009505
    goto :goto_1

    .line 69009506
    :cond_2
    sget p1, Ll1f/j;->h:I

    .line 69009507
    .line 69009508
    const/4 p2, 0x2

    .line 69009509
    if-ne p1, p2, :cond_3

    .line 69009510
    .line 69009511
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 69009512
    .line 69009513
    .line 69009514
    move-result-object p1

    .line 69009515
    new-array p2, p3, [Ljava/lang/Object;

    .line 69009516
    .line 69009517
    const-string p3, "switchToMobileNetWork::mCurrNetType == NET_TYPE_MOBILE"

    .line 69009518
    .line 69009519
    invoke-virtual {p1, v1, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009520
    .line 69009521
    .line 69009522
    goto :goto_1

    .line 69009523
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69009524
    .line 69009525
    .line 69009526
    move-result-object p1

    .line 69009527
    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 69009528
    .line 69009529
    const-string p4, "device"

    .line 69009530
    .line 69009531
    invoke-virtual {p1, p4, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69009532
    .line 69009533
    .line 69009534
    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 69009535
    .line 69009536
    const-string p4, "os"

    .line 69009537
    .line 69009538
    invoke-virtual {p1, p4, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69009539
    .line 69009540
    .line 69009541
    invoke-virtual {p1}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 69009542
    .line 69009543
    .line 69009544
    move-result-object p2

    .line 69009545
    const/16 p4, 0xe

    .line 69009546
    .line 69009547
    const-string v1, "START_SWITCH_NET_WORK"

    .line 69009548
    .line 69009549
    invoke-static {v1, p2, p4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 69009550
    .line 69009551
    .line 69009552
    invoke-static {}, Ll1f/j;->e()Ll1f/a;

    .line 69009553
    .line 69009554
    .line 69009555
    move-result-object p2

    .line 69009556
    iget-boolean p2, p2, Ll1f/a;->enableSpeedTestInWifi:Z

    .line 69009557
    .line 69009558
    if-eqz p2, :cond_4

    .line 69009559
    .line 69009560
    sget-object p2, Ll1f/j;->i:Ljava/lang/String;

    .line 69009561
    .line 69009562
    goto :goto_0

    .line 69009563
    :cond_4
    const-string p2, ""

    .line 69009564
    .line 69009565
    :goto_0
    new-instance p4, Ll1f/h;

    .line 69009566
    .line 69009567
    invoke-direct {p4, v0, p1}, Ll1f/h;-><init>(Ljava/lang/Runnable;Lsvi/j5;)V

    .line 69009568
    .line 69009569
    .line 69009570
    invoke-static {p3, p3, p2, p4}, Lcom/kuaishou/aegon/NetworkActivationHelper;->b(IZLjava/lang/String;Lcom/kuaishou/aegon/NetworkSwitchCallback;)V

    .line 69009571
    .line 69009572
    .line 69009573
    :goto_1
    return-void
.end method

.method public Ke(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Ll1f/t;

    .line 17367041
    .line 17367042
    const-string v1, "16"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    iget-object v1, p0, Ll1f/t;->t:Ljava/lang/String;

    .line 17367056
    .line 17367057
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v3, "network dual channel, "

    .line 17367063
    .line 17367064
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    const/4 v2, 0x0

    .line 17367075
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367076
    .line 17367077
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method

.method public Le(Lax7/k0;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 22

    .line 54132736
    move-object/from16 v6, p0

    .line 54132737
    .line 54132738
    move-object/from16 v7, p1

    .line 54132739
    .line 54132740
    move-object/from16 v8, p2

    .line 54132741
    .line 54132742
    move-object/from16 v9, p3

    .line 54132743
    .line 54132744
    const-class v10, Ll1f/t;

    .line 54132745
    .line 54132746
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 54132747
    .line 54132748
    const-class v4, Ll1f/t;

    .line 54132749
    .line 54132750
    const-string v5, "7"

    .line 54132751
    .line 54132752
    move-object/from16 v0, p1

    .line 54132753
    .line 54132754
    move-object/from16 v1, p2

    .line 54132755
    .line 54132756
    move-object/from16 v2, p3

    .line 54132757
    .line 54132758
    move-object/from16 v3, p0

    .line 54132759
    .line 54132760
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54132761
    .line 54132762
    .line 54132763
    move-result v0

    .line 54132764
    if-eqz v0, :cond_0

    .line 54132765
    .line 54132766
    return-void

    .line 54132767
    :cond_0
    const-class v0, Lmx/b;

    .line 54132768
    .line 54132769
    const-string v12, "8"

    .line 54132770
    .line 54132771
    invoke-static {v6, v10, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54132772
    .line 54132773
    .line 54132774
    move-result-object v1

    .line 54132775
    const/4 v13, 0x0

    .line 54132776
    const/4 v14, 0x1

    .line 54132777
    if-eq v1, v11, :cond_1

    .line 54132778
    .line 54132779
    check-cast v1, Ljava/lang/Boolean;

    .line 54132780
    .line 54132781
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54132782
    .line 54132783
    .line 54132784
    move-result v0

    .line 54132785
    goto/16 :goto_6

    .line 54132786
    .line 54132787
    :cond_1
    invoke-static {}, Ll1f/j;->d()Z

    .line 54132788
    .line 54132789
    .line 54132790
    move-result v1

    .line 54132791
    if-eqz v1, :cond_5

    .line 54132792
    .line 54132793
    sget-object v1, Ljv7/f;->a:Ljv7/f;

    .line 54132794
    .line 54132795
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 54132796
    .line 54132797
    .line 54132798
    move-result-object v2

    .line 54132799
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54132800
    .line 54132801
    .line 54132802
    const-class v3, Ljv7/f;

    .line 54132803
    .line 54132804
    const-string v4, "3"

    .line 54132805
    .line 54132806
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54132807
    .line 54132808
    .line 54132809
    move-result-object v1

    .line 54132810
    if-eq v1, v11, :cond_2

    .line 54132811
    .line 54132812
    check-cast v1, Ljava/lang/Boolean;

    .line 54132813
    .line 54132814
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54132815
    .line 54132816
    .line 54132817
    move-result v1

    .line 54132818
    goto :goto_0

    .line 54132819
    :cond_2
    if-nez v2, :cond_3

    .line 54132820
    .line 54132821
    const/4 v1, 0x0

    .line 54132822
    goto :goto_0

    .line 54132823
    :cond_3
    sget-object v1, Lxfe/b;->a:Lxfe/b;

    .line 54132824
    .line 54132825
    invoke-virtual {v1}, Lxfe/b;->a()Lxfe/b$a;

    .line 54132826
    .line 54132827
    .line 54132828
    move-result-object v1

    .line 54132829
    iget-boolean v1, v1, Lxfe/b$a;->d:Z

    .line 54132830
    .line 54132831
    if-eqz v1, :cond_4

    .line 54132832
    .line 54132833
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->l()Z

    .line 54132834
    .line 54132835
    .line 54132836
    move-result v1

    .line 54132837
    goto :goto_0

    .line 54132838
    :cond_4
    invoke-static {v2}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->e(Landroid/content/Context;)Z

    .line 54132839
    .line 54132840
    .line 54132841
    move-result v1

    .line 54132842
    :goto_0
    if-eqz v1, :cond_5

    .line 54132843
    .line 54132844
    const/4 v1, 0x1

    .line 54132845
    goto :goto_1

    .line 54132846
    :cond_5
    const/4 v1, 0x0

    .line 54132847
    :goto_1
    invoke-static {}, Lmx/b;->a()Lmx/b;

    .line 54132848
    .line 54132849
    .line 54132850
    move-result-object v2

    .line 54132851
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54132852
    .line 54132853
    .line 54132854
    const-string v3, "6"

    .line 54132855
    .line 54132856
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54132857
    .line 54132858
    .line 54132859
    move-result-object v3

    .line 54132860
    if-eq v3, v11, :cond_6

    .line 54132861
    .line 54132862
    check-cast v3, Ljava/lang/Boolean;

    .line 54132863
    .line 54132864
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54132865
    .line 54132866
    .line 54132867
    move-result v2

    .line 54132868
    goto :goto_2

    .line 54132869
    :cond_6
    iget-object v2, v2, Lmx/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54132870
    .line 54132871
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 54132872
    .line 54132873
    .line 54132874
    move-result v2

    .line 54132875
    :goto_2
    invoke-static {}, Lmx/b;->a()Lmx/b;

    .line 54132876
    .line 54132877
    .line 54132878
    move-result-object v3

    .line 54132879
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54132880
    .line 54132881
    .line 54132882
    const-string v4, "7"

    .line 54132883
    .line 54132884
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54132885
    .line 54132886
    .line 54132887
    move-result-object v0

    .line 54132888
    if-eq v0, v11, :cond_7

    .line 54132889
    .line 54132890
    check-cast v0, Ljava/lang/Boolean;

    .line 54132891
    .line 54132892
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54132893
    .line 54132894
    .line 54132895
    move-result v0

    .line 54132896
    goto :goto_3

    .line 54132897
    :cond_7
    iget-object v0, v3, Lmx/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54132898
    .line 54132899
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 54132900
    .line 54132901
    .line 54132902
    move-result v0

    .line 54132903
    :goto_3
    invoke-static {}, Ll1f/j;->c()Z

    .line 54132904
    .line 54132905
    .line 54132906
    move-result v3

    .line 54132907
    if-eqz v3, :cond_8

    .line 54132908
    .line 54132909
    if-eqz v2, :cond_8

    .line 54132910
    .line 54132911
    if-eqz v0, :cond_8

    .line 54132912
    .line 54132913
    const/4 v3, 0x1

    .line 54132914
    goto :goto_4

    .line 54132915
    :cond_8
    const/4 v3, 0x0

    .line 54132916
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54132917
    .line 54132918
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54132919
    .line 54132920
    .line 54132921
    const-string v5, "canSwitchToMobileNetWork: canManualSwitch = "

    .line 54132922
    .line 54132923
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54132924
    .line 54132925
    .line 54132926
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54132927
    .line 54132928
    .line 54132929
    const-string v5, ", canAutoSwitch = "

    .line 54132930
    .line 54132931
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54132932
    .line 54132933
    .line 54132934
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54132935
    .line 54132936
    .line 54132937
    const-string v5, ", isWifiAvailable = "

    .line 54132938
    .line 54132939
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54132940
    .line 54132941
    .line 54132942
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54132943
    .line 54132944
    .line 54132945
    const-string v2, ", isMobileAvailable = "

    .line 54132946
    .line 54132947
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54132948
    .line 54132949
    .line 54132950
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54132951
    .line 54132952
    .line 54132953
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54132954
    .line 54132955
    .line 54132956
    move-result-object v0

    .line 54132957
    invoke-virtual {v6, v0}, Ll1f/t;->Ke(Ljava/lang/String;)V

    .line 54132958
    .line 54132959
    .line 54132960
    if-nez v1, :cond_a

    .line 54132961
    .line 54132962
    if-eqz v3, :cond_9

    .line 54132963
    .line 54132964
    goto :goto_5

    .line 54132965
    :cond_9
    const/4 v0, 0x0

    .line 54132966
    goto :goto_6

    .line 54132967
    :cond_a
    :goto_5
    const/4 v0, 0x1

    .line 54132968
    :goto_6
    if-eqz v0, :cond_19

    .line 54132969
    .line 54132970
    const-class v15, Ll1f/j;

    .line 54132971
    .line 54132972
    const-class v4, Ll1f/t;

    .line 54132973
    .line 54132974
    const-string v5, "9"

    .line 54132975
    .line 54132976
    move-object/from16 v0, p1

    .line 54132977
    .line 54132978
    move-object/from16 v1, p2

    .line 54132979
    .line 54132980
    move-object/from16 v2, p3

    .line 54132981
    .line 54132982
    move-object/from16 v3, p0

    .line 54132983
    .line 54132984
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54132985
    .line 54132986
    .line 54132987
    move-result v0

    .line 54132988
    if-eqz v0, :cond_b

    .line 54132989
    .line 54132990
    goto/16 :goto_e

    .line 54132991
    .line 54132992
    :cond_b
    invoke-static {}, Ll1f/j;->g()Z

    .line 54132993
    .line 54132994
    .line 54132995
    move-result v0

    .line 54132996
    if-eqz v0, :cond_c

    .line 54132997
    .line 54132998
    invoke-static {}, Ll1f/j;->d()Z

    .line 54132999
    .line 54133000
    .line 54133001
    move-result v0

    .line 54133002
    if-eqz v0, :cond_19

    .line 54133003
    .line 54133004
    invoke-virtual {v6, v7, v8, v9, v14}, Ll1f/t;->Je(Lax7/k0;Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 54133005
    .line 54133006
    .line 54133007
    goto/16 :goto_e

    .line 54133008
    .line 54133009
    :cond_c
    const/4 v0, 0x0

    .line 54133010
    invoke-static {v0, v15, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54133011
    .line 54133012
    .line 54133013
    move-result-object v1

    .line 54133014
    if-eq v1, v11, :cond_d

    .line 54133015
    .line 54133016
    check-cast v1, Ljava/lang/Boolean;

    .line 54133017
    .line 54133018
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54133019
    .line 54133020
    .line 54133021
    move-result v1

    .line 54133022
    goto :goto_8

    .line 54133023
    :cond_d
    sget-object v1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 54133024
    .line 54133025
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54133026
    .line 54133027
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54133028
    .line 54133029
    .line 54133030
    const-string v3, "user"

    .line 54133031
    .line 54133032
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 54133033
    .line 54133034
    .line 54133035
    move-result-object v3

    .line 54133036
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133037
    .line 54133038
    .line 54133039
    const-string v3, "lastOpenSwitchNetToastTime"

    .line 54133040
    .line 54133041
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133042
    .line 54133043
    .line 54133044
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54133045
    .line 54133046
    .line 54133047
    move-result-object v2

    .line 54133048
    const-wide/16 v3, 0x0

    .line 54133049
    .line 54133050
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 54133051
    .line 54133052
    .line 54133053
    move-result-wide v1

    .line 54133054
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54133055
    .line 54133056
    .line 54133057
    move-result-wide v3

    .line 54133058
    const-wide/32 v16, 0x5265c00

    .line 54133059
    .line 54133060
    .line 54133061
    sub-long/2addr v3, v1

    .line 54133062
    cmp-long v1, v3, v16

    .line 54133063
    .line 54133064
    if-lez v1, :cond_e

    .line 54133065
    .line 54133066
    invoke-static {v13}, Ltfe/d;->C1(I)V

    .line 54133067
    .line 54133068
    .line 54133069
    :cond_e
    const-wide/32 v1, 0x240c8400

    .line 54133070
    .line 54133071
    .line 54133072
    cmp-long v5, v3, v1

    .line 54133073
    .line 54133074
    if-lez v5, :cond_f

    .line 54133075
    .line 54133076
    invoke-static {v13}, Ltfe/d;->C1(I)V

    .line 54133077
    .line 54133078
    .line 54133079
    invoke-static {v13}, Ltfe/d;->C3(I)V

    .line 54133080
    .line 54133081
    .line 54133082
    :cond_f
    invoke-static {}, Ltfe/d;->r()I

    .line 54133083
    .line 54133084
    .line 54133085
    move-result v1

    .line 54133086
    if-lt v1, v14, :cond_10

    .line 54133087
    .line 54133088
    goto :goto_7

    .line 54133089
    :cond_10
    invoke-static {}, Ltfe/d;->c1()I

    .line 54133090
    .line 54133091
    .line 54133092
    move-result v1

    .line 54133093
    const/4 v2, 0x2

    .line 54133094
    if-lt v1, v2, :cond_11

    .line 54133095
    .line 54133096
    :goto_7
    const/4 v1, 0x0

    .line 54133097
    goto :goto_8

    .line 54133098
    :cond_11
    const/4 v1, 0x1

    .line 54133099
    :goto_8
    if-eqz v1, :cond_19

    .line 54133100
    .line 54133101
    iget-boolean v1, v6, Ll1f/t;->C:Z

    .line 54133102
    .line 54133103
    if-nez v1, :cond_19

    .line 54133104
    .line 54133105
    iget-object v1, v6, Ll1f/t;->A:Landroid/app/Activity;

    .line 54133106
    .line 54133107
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 54133108
    .line 54133109
    .line 54133110
    move-result v1

    .line 54133111
    if-nez v1, :cond_19

    .line 54133112
    .line 54133113
    iget-object v1, v6, Ll1f/t;->A:Landroid/app/Activity;

    .line 54133114
    .line 54133115
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 54133116
    .line 54133117
    .line 54133118
    move-result v1

    .line 54133119
    if-nez v1, :cond_19

    .line 54133120
    .line 54133121
    const-string v1, "11"

    .line 54133122
    .line 54133123
    invoke-static {v6, v10, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54133124
    .line 54133125
    .line 54133126
    move-result-object v1

    .line 54133127
    if-eq v1, v11, :cond_12

    .line 54133128
    .line 54133129
    check-cast v1, Ljava/lang/Boolean;

    .line 54133130
    .line 54133131
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54133132
    .line 54133133
    .line 54133134
    move-result v1

    .line 54133135
    goto :goto_9

    .line 54133136
    :cond_12
    const v1, -0x7ad8a758

    .line 54133137
    .line 54133138
    .line 54133139
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 54133140
    .line 54133141
    .line 54133142
    move-result-object v1

    .line 54133143
    check-cast v1, Lsd8/a;

    .line 54133144
    .line 54133145
    invoke-interface {v1}, Lsd8/a;->zQ()Z

    .line 54133146
    .line 54133147
    .line 54133148
    move-result v1

    .line 54133149
    if-nez v1, :cond_13

    .line 54133150
    .line 54133151
    invoke-static {}, Lz18/a;->g()Z

    .line 54133152
    .line 54133153
    .line 54133154
    move-result v1

    .line 54133155
    if-eqz v1, :cond_14

    .line 54133156
    .line 54133157
    :cond_13
    const/4 v13, 0x1

    .line 54133158
    :cond_14
    move v1, v13

    .line 54133159
    :goto_9
    if-nez v1, :cond_19

    .line 54133160
    .line 54133161
    new-instance v1, Ll1f/s;

    .line 54133162
    .line 54133163
    invoke-direct {v1, v6, v7, v8, v9}, Ll1f/s;-><init>(Ll1f/t;Lax7/k0;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 54133164
    .line 54133165
    .line 54133166
    const-string v2, "13"

    .line 54133167
    .line 54133168
    invoke-static {v1, v6, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54133169
    .line 54133170
    .line 54133171
    move-result v2

    .line 54133172
    if-eqz v2, :cond_15

    .line 54133173
    .line 54133174
    goto :goto_b

    .line 54133175
    :cond_15
    new-instance v2, Ll1f/l;

    .line 54133176
    .line 54133177
    invoke-direct {v2, v6, v1}, Ll1f/l;-><init>(Ll1f/t;Ljava/lang/Runnable;)V

    .line 54133178
    .line 54133179
    .line 54133180
    const/16 v1, 0x1b58

    .line 54133181
    .line 54133182
    iget-object v3, v6, Ll1f/t;->A:Landroid/app/Activity;

    .line 54133183
    .line 54133184
    sget-object v4, Ll1f/j;->f:Landroid/content/SharedPreferences;

    .line 54133185
    .line 54133186
    const-class v16, Ll1f/j;

    .line 54133187
    .line 54133188
    const/16 v18, 0x0

    .line 54133189
    .line 54133190
    const/16 v20, 0x1b58

    .line 54133191
    .line 54133192
    const-string v17, "18"

    .line 54133193
    .line 54133194
    move-object/from16 v19, v2

    .line 54133195
    .line 54133196
    move-object/from16 v21, v3

    .line 54133197
    .line 54133198
    invoke-static/range {v16 .. v21}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 54133199
    .line 54133200
    .line 54133201
    move-result-object v4

    .line 54133202
    if-eq v4, v11, :cond_16

    .line 54133203
    .line 54133204
    check-cast v4, Lacj/d;

    .line 54133205
    .line 54133206
    goto :goto_a

    .line 54133207
    :cond_16
    new-instance v4, Lacj/d;

    .line 54133208
    .line 54133209
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 54133210
    .line 54133211
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 54133212
    .line 54133213
    const-string v8, "wifi_switch_4g_guide"

    .line 54133214
    .line 54133215
    invoke-direct {v4, v3, v5, v7, v8}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 54133216
    .line 54133217
    .line 54133218
    const/16 v5, 0x2321

    .line 54133219
    .line 54133220
    invoke-virtual {v4, v5}, Lacj/d;->d1(I)Lacj/d;

    .line 54133221
    .line 54133222
    .line 54133223
    sget-object v5, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 54133224
    .line 54133225
    invoke-virtual {v4, v5}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 54133226
    .line 54133227
    .line 54133228
    int-to-long v7, v1

    .line 54133229
    invoke-virtual {v4, v7, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 54133230
    .line 54133231
    .line 54133232
    invoke-virtual {v4, v14, v14}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 54133233
    .line 54133234
    .line 54133235
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 54133236
    .line 54133237
    .line 54133238
    sget-object v1, Ll1f/f;->a:Ll1f/f;

    .line 54133239
    .line 54133240
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->G(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 54133241
    .line 54133242
    .line 54133243
    sget-object v1, Ll1f/e;->a:Ll1f/e;

    .line 54133244
    .line 54133245
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->O(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 54133246
    .line 54133247
    .line 54133248
    sget-object v1, Ll1f/b;->b:Ll1f/b;

    .line 54133249
    .line 54133250
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 54133251
    .line 54133252
    .line 54133253
    new-instance v1, Ll1f/g;

    .line 54133254
    .line 54133255
    invoke-direct {v1, v3, v2}, Ll1f/g;-><init>(Landroid/app/Activity;Landroid/view/View$OnClickListener;)V

    .line 54133256
    .line 54133257
    .line 54133258
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 54133259
    .line 54133260
    .line 54133261
    :goto_a
    new-instance v1, Ll1f/u;

    .line 54133262
    .line 54133263
    invoke-direct {v1, v6}, Ll1f/u;-><init>(Ll1f/t;)V

    .line 54133264
    .line 54133265
    .line 54133266
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 54133267
    .line 54133268
    .line 54133269
    move-result-object v1

    .line 54133270
    iput-object v1, v6, Ll1f/t;->D:Lcom/kwai/library/widget/popup/common/Popup;

    .line 54133271
    .line 54133272
    :goto_b
    iget-object v1, v6, Ll1f/t;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 54133273
    .line 54133274
    const-string v2, "27"

    .line 54133275
    .line 54133276
    invoke-static {v1, v0, v15, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54133277
    .line 54133278
    .line 54133279
    move-result v2

    .line 54133280
    if-eqz v2, :cond_17

    .line 54133281
    .line 54133282
    goto :goto_c

    .line 54133283
    :cond_17
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 54133284
    .line 54133285
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 54133286
    .line 54133287
    .line 54133288
    const-string v3, "WEAK_NET_NOTICE"

    .line 54133289
    .line 54133290
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 54133291
    .line 54133292
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 54133293
    .line 54133294
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 54133295
    .line 54133296
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 54133297
    .line 54133298
    .line 54133299
    const/4 v4, 0x6

    .line 54133300
    const-string v5, "4244589"

    .line 54133301
    .line 54133302
    invoke-static {v5, v1, v4, v2, v3}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 54133303
    .line 54133304
    .line 54133305
    :goto_c
    const-string v1, "9"

    .line 54133306
    .line 54133307
    invoke-static {v0, v15, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54133308
    .line 54133309
    .line 54133310
    move-result v0

    .line 54133311
    if-eqz v0, :cond_18

    .line 54133312
    .line 54133313
    goto :goto_d

    .line 54133314
    :cond_18
    invoke-static {}, Ltfe/d;->r()I

    .line 54133315
    .line 54133316
    .line 54133317
    move-result v0

    .line 54133318
    add-int/2addr v0, v14

    .line 54133319
    invoke-static {v0}, Ltfe/d;->C1(I)V

    .line 54133320
    .line 54133321
    .line 54133322
    invoke-static {}, Ltfe/d;->c1()I

    .line 54133323
    .line 54133324
    .line 54133325
    move-result v0

    .line 54133326
    add-int/2addr v0, v14

    .line 54133327
    invoke-static {v0}, Ltfe/d;->C3(I)V

    .line 54133328
    .line 54133329
    .line 54133330
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54133331
    .line 54133332
    .line 54133333
    move-result-wide v0

    .line 54133334
    invoke-static {v0, v1}, Ltfe/d;->h2(J)V

    .line 54133335
    .line 54133336
    .line 54133337
    :goto_d
    iget-object v0, v6, Ll1f/t;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 54133338
    .line 54133339
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->J0:Lio/reactivex/subjects/PublishSubject;

    .line 54133340
    .line 54133341
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54133342
    .line 54133343
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 54133344
    .line 54133345
    .line 54133346
    :cond_19
    :goto_e
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ll1f/t;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Ll1f/t;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-class v0, Ltfe/x0;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Ltfe/x0;

    .line 65564
    .line 65565
    iget-object v0, v0, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65566
    .line 65567
    iput-object v0, p0, Ll1f/t;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65568
    .line 65569
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2162688
    const-class v0, Ll1f/t;

    .line 2162689
    .line 2162690
    const-string v1, "3"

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
    iget-object v0, p0, Ll1f/t;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162700
    .line 2162701
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v0

    .line 2162705
    iput-object v0, p0, Ll1f/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162706
    .line 2162707
    iget-object v1, p0, Ll1f/t;->G:Lqvh/q;

    .line 2162708
    .line 2162709
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 2162710
    .line 2162711
    .line 2162712
    iget-boolean v0, p0, Ll1f/t;->y:Z

    .line 2162713
    .line 2162714
    if-eqz v0, :cond_1

    .line 2162715
    .line 2162716
    iget-object v0, p0, Ll1f/t;->F:Ljava/lang/Runnable;

    .line 2162717
    .line 2162718
    invoke-static {}, Ll1f/j;->e()Ll1f/a;

    .line 2162719
    .line 2162720
    .line 2162721
    move-result-object v1

    .line 2162722
    iget v1, v1, Ll1f/a;->wifiPollInterval:I

    .line 2162723
    .line 2162724
    mul-int/lit16 v1, v1, 0x3e8

    .line 2162725
    .line 2162726
    int-to-long v1, v1

    .line 2162727
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2162728
    .line 2162729
    .line 2162730
    :cond_1
    iget-object v0, p0, Ll1f/t;->H:Lkea/i$c;

    .line 2162731
    .line 2162732
    invoke-static {v0}, Lkea/i;->a(Lkea/i$c;)V

    .line 2162733
    .line 2162734
    .line 2162735
    iget-object v0, p0, Ll1f/t;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2162736
    .line 2162737
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->H0:Lio/reactivex/subjects/PublishSubject;

    .line 2162738
    .line 2162739
    new-instance v1, Ll1f/p;

    .line 2162740
    .line 2162741
    invoke-direct {v1, p0}, Ll1f/p;-><init>(Ll1f/t;)V

    .line 2162742
    .line 2162743
    .line 2162744
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2162745
    .line 2162746
    .line 2162747
    move-result-object v2

    .line 2162748
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v0

    .line 2162752
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162753
    .line 2162754
    .line 2162755
    iget-object v0, p0, Ll1f/t;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2162756
    .line 2162757
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->J0:Lio/reactivex/subjects/PublishSubject;

    .line 2162758
    .line 2162759
    new-instance v1, Ll1f/m;

    .line 2162760
    .line 2162761
    invoke-direct {v1, p0}, Ll1f/m;-><init>(Ll1f/t;)V

    .line 2162762
    .line 2162763
    .line 2162764
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v2

    .line 2162768
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v0

    .line 2162772
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162773
    .line 2162774
    .line 2162775
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162776
    .line 2162777
    const-class v1, Lp89/a;

    .line 2162778
    .line 2162779
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v1

    .line 2162783
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2162784
    .line 2162785
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v1

    .line 2162789
    new-instance v3, Ll1f/q;

    .line 2162790
    .line 2162791
    invoke-direct {v3, p0}, Ll1f/q;-><init>(Ll1f/t;)V

    .line 2162792
    .line 2162793
    .line 2162794
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v1

    .line 2162798
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162799
    .line 2162800
    .line 2162801
    const-class v1, Ltne/h;

    .line 2162802
    .line 2162803
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162804
    .line 2162805
    .line 2162806
    move-result-object v1

    .line 2162807
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v1

    .line 2162811
    new-instance v2, Ll1f/r;

    .line 2162812
    .line 2162813
    invoke-direct {v2, p0}, Ll1f/r;-><init>(Ll1f/t;)V

    .line 2162814
    .line 2162815
    .line 2162816
    new-instance v3, Ll1f/n;

    .line 2162817
    .line 2162818
    invoke-direct {v3, p0}, Ll1f/n;-><init>(Ll1f/t;)V

    .line 2162819
    .line 2162820
    .line 2162821
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162822
    .line 2162823
    .line 2162824
    move-result-object v1

    .line 2162825
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162826
    .line 2162827
    .line 2162828
    invoke-static {}, Ljz8/a;->e()Z

    .line 2162829
    .line 2162830
    .line 2162831
    move-result v1

    .line 2162832
    if-eqz v1, :cond_2

    .line 2162833
    .line 2162834
    const-class v1, Leqh/o;

    .line 2162835
    .line 2162836
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v0

    .line 2162840
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v1

    .line 2162844
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162845
    .line 2162846
    .line 2162847
    move-result-object v0

    .line 2162848
    new-instance v1, Ll1f/o;

    .line 2162849
    .line 2162850
    invoke-direct {v1, p0}, Ll1f/o;-><init>(Ll1f/t;)V

    .line 2162851
    .line 2162852
    .line 2162853
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v0

    .line 2162857
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162858
    .line 2162859
    .line 2162860
    :cond_2
    invoke-static {}, Ll1f/j;->c()Z

    .line 2162861
    .line 2162862
    .line 2162863
    move-result v0

    .line 2162864
    if-eqz v0, :cond_3

    .line 2162865
    .line 2162866
    invoke-static {}, Ll1f/j;->g()Z

    .line 2162867
    .line 2162868
    .line 2162869
    move-result v0

    .line 2162870
    invoke-static {v0}, Lhqh/o;->b(Z)V

    .line 2162871
    .line 2162872
    .line 2162873
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162874
    .line 2162875
    .line 2162876
    move-result-object v1

    .line 2162877
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162878
    .line 2162879
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162880
    .line 2162881
    .line 2162882
    const-string v3, "setDualChannelAbilityForUser isOpenSwitchNetWorkSetting = "

    .line 2162883
    .line 2162884
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162885
    .line 2162886
    .line 2162887
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162888
    .line 2162889
    .line 2162890
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162891
    .line 2162892
    .line 2162893
    move-result-object v0

    .line 2162894
    const/4 v2, 0x0

    .line 2162895
    new-array v2, v2, [Ljava/lang/Object;

    .line 2162896
    .line 2162897
    const-string v3, "network dual channel, "

    .line 2162898
    .line 2162899
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162900
    .line 2162901
    .line 2162902
    :cond_3
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Ll1f/t;

    .line 1
    .line 2
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ll1f/t;->A:Landroid/app/Activity;

    .line 16
    .line 17
    return-void
.end method
