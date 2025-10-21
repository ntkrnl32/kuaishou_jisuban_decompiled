.class public final Lnof/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnof/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lnof/e;",
        "Lnof/o;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final J:Lnof/a$a;


# instance fields
.field public A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public B:Landroid/app/Activity;

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Lcom/kwai/framework/model/user/User;

.field public E:Lzu7/b;

.field public F:Lrv7/b;

.field public G:Lfek/b;

.field public H:Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;

.field public final I:Lgkb/p;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lmwe/k;

.field public z:Lcom/kuaishou/android/model/mix/PhotoMeta;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnof/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnof/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnof/a;->J:Lnof/a$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17170432
    sget-object v0, Lemb/z2;->Y0:Lo2a/g;

    .line 17170433
    .line 17170434
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17170435
    .line 17170436
    .line 17170437
    new-instance p1, Lnof/a$b;

    .line 17170438
    .line 17170439
    invoke-direct {p1, p0}, Lnof/a$b;-><init>(Lnof/a;)V

    .line 17170440
    .line 17170441
    .line 17170442
    iput-object p1, p0, Lnof/a;->I:Lgkb/p;

    .line 17170443
    .line 17170444
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 20905984
    const-class v0, Lnof/a;

    .line 20905985
    .line 20905986
    const-string v1, "8"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lnof/o;

    .line 20905997
    .line 20905998
    goto :goto_0

    .line 20905999
    :cond_0
    new-instance v0, Lnof/o;

    .line 20906000
    .line 20906001
    invoke-direct {v0, p1}, Lnof/o;-><init>(Ln18/a;)V

    .line 20906002
    .line 20906003
    .line 20906004
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 0
    const-class v0, Lnof/a;

    .line 1
    .line 2
    const-string v1, "7"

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
    check-cast v0, Lnof/e;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lnof/e;

    .line 16
    .line 17
    invoke-direct {v0}, Lnof/e;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 17367040
    const-class v0, Lnof/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    new-array v1, v0, [Ljava/lang/Object;

    .line 17367057
    .line 17367058
    const-string v2, "UgeSayHelloElement"

    .line 17367059
    .line 17367060
    const-string v3, "onBind"

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {p0}, Lnof/a;->N0()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p1

    .line 17367072
    if-eqz p1, :cond_1

    .line 17367073
    .line 17367074
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367079
    .line 17367080
    const-string v1, "onBind disableElement"

    .line 17367081
    .line 17367082
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367083
    .line 17367084
    .line 17367085
    return-void

    .line 17367086
    :cond_1
    iget-object p1, p0, Lnof/a;->I:Lgkb/p;

    .line 17367087
    .line 17367088
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 17367089
    .line 17367090
    .line 17367091
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lnof/a;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lnof/a;->G:Lfek/b;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public final N0()Z
    .locals 2

    .line 65536
    const-class v0, Lnof/a;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lnof/a;->z:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 65556
    .line 65557
    if-eqz v0, :cond_3

    .line 65558
    .line 65559
    iget-object v0, p0, Lnof/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65560
    .line 65561
    if-nez v0, :cond_1

    .line 65562
    .line 65563
    const-string v0, "mPhoto"

    .line 65564
    .line 65565
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    const/4 v0, 0x0

    .line 65569
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-nez v0, :cond_3

    .line 65574
    .line 65575
    invoke-static {}, Lz18/g;->c()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    if-eqz v0, :cond_2

    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    const/4 v0, 0x0

    .line 65583
    goto :goto_1

    .line 65584
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 65585
    :goto_1
    return v0
.end method

.method public final O0()V
    .locals 8

    .line 2621440
    const-class v0, Lnof/a;

    .line 2621441
    .line 2621442
    const-string v1, "11"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v1, p0, Lnof/a;->B:Landroid/app/Activity;

    .line 2621452
    .line 2621453
    const-string v2, "mActivity"

    .line 2621454
    .line 2621455
    const/4 v3, 0x0

    .line 2621456
    if-nez v1, :cond_1

    .line 2621457
    .line 2621458
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621459
    .line 2621460
    .line 2621461
    move-object v1, v3

    .line 2621462
    :cond_1
    iget-object v4, p0, Lnof/a;->H:Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;

    .line 2621463
    .line 2621464
    if-eqz v4, :cond_f

    .line 2621465
    .line 2621466
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;->getJumpLink()Ljava/lang/String;

    .line 2621467
    .line 2621468
    .line 2621469
    move-result-object v4

    .line 2621470
    if-nez v4, :cond_2

    .line 2621471
    .line 2621472
    goto/16 :goto_3

    .line 2621473
    .line 2621474
    :cond_2
    invoke-static {v1, v4}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 2621475
    .line 2621476
    .line 2621477
    move-result-object v1

    .line 2621478
    invoke-static {v1, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 2621479
    .line 2621480
    .line 2621481
    const-string v1, "13"

    .line 2621482
    .line 2621483
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621484
    .line 2621485
    .line 2621486
    move-result v0

    .line 2621487
    const/4 v1, 0x1

    .line 2621488
    if-eqz v0, :cond_3

    .line 2621489
    .line 2621490
    goto/16 :goto_1

    .line 2621491
    .line 2621492
    :cond_3
    iget-object v0, p0, Lnof/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621493
    .line 2621494
    const-string v4, "mPhoto"

    .line 2621495
    .line 2621496
    if-nez v0, :cond_4

    .line 2621497
    .line 2621498
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621499
    .line 2621500
    .line 2621501
    :cond_4
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2621502
    .line 2621503
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 2621504
    .line 2621505
    .line 2621506
    iget-object v5, p0, Lnof/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621507
    .line 2621508
    if-nez v5, :cond_5

    .line 2621509
    .line 2621510
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621511
    .line 2621512
    .line 2621513
    move-object v5, v3

    .line 2621514
    :cond_5
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621515
    .line 2621516
    .line 2621517
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621518
    .line 2621519
    if-eqz v5, :cond_7

    .line 2621520
    .line 2621521
    iget-object v5, p0, Lnof/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621522
    .line 2621523
    if-nez v5, :cond_6

    .line 2621524
    .line 2621525
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621526
    .line 2621527
    .line 2621528
    move-object v5, v3

    .line 2621529
    :cond_6
    iget-object v4, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621530
    .line 2621531
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2621532
    .line 2621533
    .line 2621534
    move-result-object v4

    .line 2621535
    iput-object v4, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2621536
    .line 2621537
    :cond_7
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2621538
    .line 2621539
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2621540
    .line 2621541
    .line 2621542
    const-string v5, "QUICK_INTERACTION_BUBBLE"

    .line 2621543
    .line 2621544
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2621545
    .line 2621546
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2621547
    .line 2621548
    .line 2621549
    move-result-object v5

    .line 2621550
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2621551
    .line 2621552
    .line 2621553
    move-result-object v6

    .line 2621554
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2621555
    .line 2621556
    .line 2621557
    move-result v6

    .line 2621558
    if-eqz v6, :cond_8

    .line 2621559
    .line 2621560
    iget-object v6, p0, Lnof/a;->H:Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;

    .line 2621561
    .line 2621562
    if-eqz v6, :cond_9

    .line 2621563
    .line 2621564
    invoke-virtual {v6}, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;->getGreetingText()Ljava/lang/String;

    .line 2621565
    .line 2621566
    .line 2621567
    move-result-object v6

    .line 2621568
    goto :goto_0

    .line 2621569
    :cond_8
    iget-object v6, p0, Lnof/a;->H:Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;

    .line 2621570
    .line 2621571
    if-eqz v6, :cond_9

    .line 2621572
    .line 2621573
    invoke-virtual {v6}, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;->getUnLoginGreetingText()Ljava/lang/String;

    .line 2621574
    .line 2621575
    .line 2621576
    move-result-object v6

    .line 2621577
    goto :goto_0

    .line 2621578
    :cond_9
    move-object v6, v3

    .line 2621579
    :goto_0
    const-string v7, "title"

    .line 2621580
    .line 2621581
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621582
    .line 2621583
    .line 2621584
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2621585
    .line 2621586
    .line 2621587
    move-result-object v6

    .line 2621588
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2621589
    .line 2621590
    .line 2621591
    move-result v6

    .line 2621592
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621593
    .line 2621594
    .line 2621595
    move-result-object v6

    .line 2621596
    const-string v7, "is_login"

    .line 2621597
    .line 2621598
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2621599
    .line 2621600
    .line 2621601
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2621602
    .line 2621603
    .line 2621604
    move-result-object v5

    .line 2621605
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2621606
    .line 2621607
    new-instance v5, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2621608
    .line 2621609
    invoke-direct {v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 2621610
    .line 2621611
    .line 2621612
    iget-object v6, p0, Lnof/a;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621613
    .line 2621614
    if-nez v6, :cond_a

    .line 2621615
    .line 2621616
    const-string v6, "mFragment"

    .line 2621617
    .line 2621618
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621619
    .line 2621620
    .line 2621621
    move-object v6, v3

    .line 2621622
    :cond_a
    iget-object v7, p0, Lnof/a;->B:Landroid/app/Activity;

    .line 2621623
    .line 2621624
    if-nez v7, :cond_b

    .line 2621625
    .line 2621626
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621627
    .line 2621628
    .line 2621629
    move-object v7, v3

    .line 2621630
    :cond_b
    invoke-static {v6, v7}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 2621631
    .line 2621632
    .line 2621633
    move-result-object v6

    .line 2621634
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2621635
    .line 2621636
    .line 2621637
    move-result-object v5

    .line 2621638
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2621639
    .line 2621640
    .line 2621641
    move-result-object v0

    .line 2621642
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2621643
    .line 2621644
    .line 2621645
    move-result-object v0

    .line 2621646
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2621647
    .line 2621648
    .line 2621649
    move-result-object v0

    .line 2621650
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 2621651
    .line 2621652
    .line 2621653
    :goto_1
    iget-object v0, p0, Lnof/a;->H:Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;

    .line 2621654
    .line 2621655
    const/4 v4, 0x0

    .line 2621656
    if-eqz v0, :cond_c

    .line 2621657
    .line 2621658
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;->getEnableBackToNearby()Z

    .line 2621659
    .line 2621660
    .line 2621661
    move-result v0

    .line 2621662
    if-ne v0, v1, :cond_c

    .line 2621663
    .line 2621664
    goto :goto_2

    .line 2621665
    :cond_c
    const/4 v1, 0x0

    .line 2621666
    :goto_2
    if-eqz v1, :cond_f

    .line 2621667
    .line 2621668
    iget-object v0, p0, Lnof/a;->B:Landroid/app/Activity;

    .line 2621669
    .line 2621670
    if-nez v0, :cond_d

    .line 2621671
    .line 2621672
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621673
    .line 2621674
    .line 2621675
    move-object v0, v3

    .line 2621676
    :cond_d
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 2621677
    .line 2621678
    if-eqz v1, :cond_e

    .line 2621679
    .line 2621680
    move-object v3, v0

    .line 2621681
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 2621682
    .line 2621683
    :cond_e
    if-eqz v3, :cond_f

    .line 2621684
    .line 2621685
    invoke-static {v3}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 2621686
    .line 2621687
    .line 2621688
    move-result-object v0

    .line 2621689
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 2621690
    .line 2621691
    .line 2621692
    move-result-object v0

    .line 2621693
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 2621694
    .line 2621695
    const-string v2, "LOCAL"

    .line 2621696
    .line 2621697
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621698
    .line 2621699
    .line 2621700
    sget-object v2, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 2621701
    .line 2621702
    sget-object v3, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 2621703
    .line 2621704
    sget-object v4, Lcom/kwai/kcube/manager/SwitchSource;->UNKNOWN:Lcom/kwai/kcube/manager/SwitchSource;

    .line 2621705
    .line 2621706
    const-string v5, "UgeSayHelloElement"

    .line 2621707
    .line 2621708
    invoke-virtual {v2, v5, v3, v4}, Lcom/kwai/kcube/manager/SwitchParams$b;->b(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 2621709
    .line 2621710
    .line 2621711
    move-result-object v2

    .line 2621712
    invoke-virtual {v2}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 2621713
    .line 2621714
    .line 2621715
    move-result-object v2

    .line 2621716
    invoke-virtual {v0, v1, v2}, Lqq9/t;->o(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 2621717
    .line 2621718
    .line 2621719
    :cond_f
    :goto_3
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 6

    .line 17563648
    check-cast p1, Lmwe/k;

    .line 17563649
    .line 17563650
    const-class v0, Lnof/a;

    .line 17563651
    .line 17563652
    const-string v1, "3"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v2

    .line 17563658
    if-eqz v2, :cond_0

    .line 17563659
    .line 17563660
    goto :goto_1

    .line 17563661
    :cond_0
    const-string v2, "callerContext"

    .line 17563662
    .line 17563663
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563664
    .line 17563665
    .line 17563666
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 17563667
    .line 17563668
    .line 17563669
    iput-object p1, p0, Lnof/a;->y:Lmwe/k;

    .line 17563670
    .line 17563671
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17563672
    .line 17563673
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563674
    .line 17563675
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 17563676
    .line 17563677
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563678
    .line 17563679
    .line 17563680
    iput-object v2, p0, Lnof/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563681
    .line 17563682
    const/4 v3, 0x0

    .line 17563683
    const-string v4, "mPhoto"

    .line 17563684
    .line 17563685
    if-nez v2, :cond_1

    .line 17563686
    .line 17563687
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563688
    .line 17563689
    .line 17563690
    move-object v2, v3

    .line 17563691
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v2

    .line 17563695
    iput-object v2, p0, Lnof/a;->z:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17563696
    .line 17563697
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17563698
    .line 17563699
    const-string v5, "callerContext.mPhotoDetailParam"

    .line 17563700
    .line 17563701
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    iput-object v2, p0, Lnof/a;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17563705
    .line 17563706
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563707
    .line 17563708
    const-string v5, "callerContext.mFragment"

    .line 17563709
    .line 17563710
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    iput-object v2, p0, Lnof/a;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563714
    .line 17563715
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 17563716
    .line 17563717
    const-string v5, "callerContext.mActivity"

    .line 17563718
    .line 17563719
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563720
    .line 17563721
    .line 17563722
    iput-object v2, p0, Lnof/a;->B:Landroid/app/Activity;

    .line 17563723
    .line 17563724
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 17563725
    .line 17563726
    const-string v5, "callerContext.mPlayModule"

    .line 17563727
    .line 17563728
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563729
    .line 17563730
    .line 17563731
    iput-object v2, p0, Lnof/a;->F:Lrv7/b;

    .line 17563732
    .line 17563733
    iget-object v2, p0, Lnof/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563734
    .line 17563735
    if-nez v2, :cond_2

    .line 17563736
    .line 17563737
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    goto :goto_0

    .line 17563741
    :cond_2
    move-object v3, v2

    .line 17563742
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v2

    .line 17563746
    const-string v3, "mPhoto.user"

    .line 17563747
    .line 17563748
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563749
    .line 17563750
    .line 17563751
    iput-object v2, p0, Lnof/a;->D:Lcom/kwai/framework/model/user/User;

    .line 17563752
    .line 17563753
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 17563754
    .line 17563755
    const-string v2, "callerContext.mFragmentLocalBus"

    .line 17563756
    .line 17563757
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563758
    .line 17563759
    .line 17563760
    iput-object p1, p0, Lnof/a;->E:Lzu7/b;

    .line 17563761
    .line 17563762
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563763
    .line 17563764
    .line 17563765
    :goto_1
    return-void
.end method

.method public n0()V
    .locals 7

    .line 2162688
    const-class v0, Lnof/a;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v1, p0, Lnof/a;->y:Lmwe/k;

    .line 2162700
    .line 2162701
    const/4 v2, 0x0

    .line 2162702
    if-nez v1, :cond_1

    .line 2162703
    .line 2162704
    const-string v1, "mCallerContext"

    .line 2162705
    .line 2162706
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162707
    .line 2162708
    .line 2162709
    move-object v1, v2

    .line 2162710
    :cond_1
    iget-object v1, v1, Lmwe/k;->m:Lmwe/o;

    .line 2162711
    .line 2162712
    const/4 v3, 0x1

    .line 2162713
    iput-boolean v3, v1, Lmwe/o;->c0:Z

    .line 2162714
    .line 2162715
    const-string v1, "12"

    .line 2162716
    .line 2162717
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162718
    .line 2162719
    .line 2162720
    move-result v0

    .line 2162721
    if-eqz v0, :cond_2

    .line 2162722
    .line 2162723
    goto/16 :goto_2

    .line 2162724
    .line 2162725
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2162726
    .line 2162727
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 2162728
    .line 2162729
    .line 2162730
    iget-object v1, p0, Lnof/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162731
    .line 2162732
    const-string v3, "mPhoto"

    .line 2162733
    .line 2162734
    if-nez v1, :cond_3

    .line 2162735
    .line 2162736
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162737
    .line 2162738
    .line 2162739
    :cond_3
    iget-object v1, p0, Lnof/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162740
    .line 2162741
    if-nez v1, :cond_4

    .line 2162742
    .line 2162743
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162744
    .line 2162745
    .line 2162746
    move-object v1, v2

    .line 2162747
    :cond_4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162748
    .line 2162749
    .line 2162750
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162751
    .line 2162752
    if-eqz v1, :cond_6

    .line 2162753
    .line 2162754
    iget-object v1, p0, Lnof/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162755
    .line 2162756
    if-nez v1, :cond_5

    .line 2162757
    .line 2162758
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162759
    .line 2162760
    .line 2162761
    move-object v1, v2

    .line 2162762
    :cond_5
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162763
    .line 2162764
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v1

    .line 2162768
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2162769
    .line 2162770
    :cond_6
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2162771
    .line 2162772
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2162773
    .line 2162774
    .line 2162775
    const-string v4, "QUICK_INTERACTION_BUBBLE"

    .line 2162776
    .line 2162777
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2162778
    .line 2162779
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v4

    .line 2162783
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162784
    .line 2162785
    .line 2162786
    move-result-object v5

    .line 2162787
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2162788
    .line 2162789
    .line 2162790
    move-result v5

    .line 2162791
    if-eqz v5, :cond_7

    .line 2162792
    .line 2162793
    iget-object v5, p0, Lnof/a;->H:Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;

    .line 2162794
    .line 2162795
    if-eqz v5, :cond_8

    .line 2162796
    .line 2162797
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;->getGreetingText()Ljava/lang/String;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v5

    .line 2162801
    goto :goto_0

    .line 2162802
    :cond_7
    iget-object v5, p0, Lnof/a;->H:Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;

    .line 2162803
    .line 2162804
    if-eqz v5, :cond_8

    .line 2162805
    .line 2162806
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;->getUnLoginGreetingText()Ljava/lang/String;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v5

    .line 2162810
    goto :goto_0

    .line 2162811
    :cond_8
    move-object v5, v2

    .line 2162812
    :goto_0
    const-string v6, "title"

    .line 2162813
    .line 2162814
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162815
    .line 2162816
    .line 2162817
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162818
    .line 2162819
    .line 2162820
    move-result-object v5

    .line 2162821
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2162822
    .line 2162823
    .line 2162824
    move-result v5

    .line 2162825
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v5

    .line 2162829
    const-string v6, "is_login"

    .line 2162830
    .line 2162831
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162832
    .line 2162833
    .line 2162834
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2162835
    .line 2162836
    .line 2162837
    move-result-object v4

    .line 2162838
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2162839
    .line 2162840
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2162841
    .line 2162842
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 2162843
    .line 2162844
    .line 2162845
    iget-object v5, p0, Lnof/a;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162846
    .line 2162847
    if-nez v5, :cond_9

    .line 2162848
    .line 2162849
    const-string v5, "mFragment"

    .line 2162850
    .line 2162851
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162852
    .line 2162853
    .line 2162854
    move-object v5, v2

    .line 2162855
    :cond_9
    iget-object v6, p0, Lnof/a;->B:Landroid/app/Activity;

    .line 2162856
    .line 2162857
    if-nez v6, :cond_a

    .line 2162858
    .line 2162859
    const-string v6, "mActivity"

    .line 2162860
    .line 2162861
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162862
    .line 2162863
    .line 2162864
    move-object v6, v2

    .line 2162865
    :cond_a
    invoke-static {v5, v6}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 2162866
    .line 2162867
    .line 2162868
    move-result-object v5

    .line 2162869
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2162870
    .line 2162871
    .line 2162872
    move-result-object v4

    .line 2162873
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2162874
    .line 2162875
    .line 2162876
    move-result-object v0

    .line 2162877
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2162878
    .line 2162879
    .line 2162880
    move-result-object v0

    .line 2162881
    const/4 v1, 0x3

    .line 2162882
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2162883
    .line 2162884
    .line 2162885
    move-result-object v0

    .line 2162886
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 2162887
    .line 2162888
    .line 2162889
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162890
    .line 2162891
    .line 2162892
    move-result-object v0

    .line 2162893
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162894
    .line 2162895
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162896
    .line 2162897
    .line 2162898
    const-string v4, "logElementShow "

    .line 2162899
    .line 2162900
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162901
    .line 2162902
    .line 2162903
    iget-object v4, p0, Lnof/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162904
    .line 2162905
    if-nez v4, :cond_b

    .line 2162906
    .line 2162907
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162908
    .line 2162909
    .line 2162910
    goto :goto_1

    .line 2162911
    :cond_b
    move-object v2, v4

    .line 2162912
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162913
    .line 2162914
    .line 2162915
    move-result-object v2

    .line 2162916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162917
    .line 2162918
    .line 2162919
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162920
    .line 2162921
    .line 2162922
    move-result-object v1

    .line 2162923
    const/4 v2, 0x0

    .line 2162924
    new-array v2, v2, [Ljava/lang/Object;

    .line 2162925
    .line 2162926
    const-string v3, "UgeSayHelloElement"

    .line 2162927
    .line 2162928
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162929
    .line 2162930
    .line 2162931
    :goto_2
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lnof/a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p2, "eventId"

    .line 34078732
    .line 34078733
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    sget-object p2, Lnof/e;->y:Lnof/e$a;

    .line 34078737
    .line 34078738
    invoke-virtual {p2}, Lnof/e$a;->a()Lgkb/a0;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p2

    .line 34078742
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result p1

    .line 34078746
    if-eqz p1, :cond_1

    .line 34078747
    .line 34078748
    invoke-virtual {p0}, Lnof/a;->O0()V

    .line 34078749
    .line 34078750
    .line 34078751
    :cond_1
    return-void
.end method
