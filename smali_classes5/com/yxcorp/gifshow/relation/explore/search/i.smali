.class public Lcom/yxcorp/gifshow/relation/explore/search/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:Lcom/kwai/framework/model/user/User;

.field public C:Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;

.field public D:Lapb/a;

.field public E:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/i;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    const v0, 0x7f120624

    .line 786450
    .line 786451
    .line 786452
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    const v2, 0x7f113b8e

    .line 786457
    .line 786458
    .line 786459
    const-string v3, "user_reset_unfollow"

    .line 786460
    .line 786461
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 786466
    .line 786467
    .line 786468
    return-void

    .line 786469
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786474
    .line 786475
    const/4 v2, 0x0

    .line 786476
    if-eqz v1, :cond_8

    .line 786477
    .line 786478
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786483
    .line 786484
    const-string v3, "9"

    .line 786485
    .line 786486
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786491
    .line 786492
    const/4 v4, 0x1

    .line 786493
    if-eq v0, v3, :cond_2

    .line 786494
    .line 786495
    check-cast v0, Ljava/lang/Boolean;

    .line 786496
    .line 786497
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786498
    .line 786499
    .line 786500
    move-result v0

    .line 786501
    goto :goto_0

    .line 786502
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786507
    .line 786508
    .line 786509
    move-result v0

    .line 786510
    if-nez v0, :cond_3

    .line 786511
    .line 786512
    const v0, 0x7f112211

    .line 786513
    .line 786514
    .line 786515
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    const/16 v3, 0x17

    .line 786520
    .line 786521
    const v5, -0x660cda9c

    .line 786522
    .line 786523
    .line 786524
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v5

    .line 786528
    check-cast v5, Ljl8/b;

    .line 786529
    .line 786530
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v6

    .line 786534
    new-instance v7, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 786535
    .line 786536
    invoke-direct {v7}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 786537
    .line 786538
    .line 786539
    invoke-virtual {v7, v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 786540
    .line 786541
    .line 786542
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v0

    .line 786546
    new-instance v7, Lbfi/g;

    .line 786547
    .line 786548
    invoke-direct {v7, p0}, Lbfi/g;-><init>(Lcom/yxcorp/gifshow/relation/explore/search/i;)V

    .line 786549
    .line 786550
    .line 786551
    invoke-interface {v5, v6, v3, v0, v7}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 786552
    .line 786553
    .line 786554
    const/4 v0, 0x0

    .line 786555
    goto :goto_0

    .line 786556
    :cond_3
    const/4 v0, 0x1

    .line 786557
    :goto_0
    if-nez v0, :cond_4

    .line 786558
    .line 786559
    return-void

    .line 786560
    :cond_4
    new-instance v0, Ladf/f$b;

    .line 786561
    .line 786562
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 786563
    .line 786564
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v1

    .line 786568
    invoke-direct {v0, v3, v1}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 786569
    .line 786570
    .line 786571
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 786572
    .line 786573
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 786574
    .line 786575
    invoke-virtual {v0, v1}, Ladf/f$b;->l(Ljava/lang/String;)Ladf/f$b;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v0

    .line 786579
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 786580
    .line 786581
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v1

    .line 786585
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 786586
    .line 786587
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v3

    .line 786591
    const/4 v5, 0x0

    .line 786592
    invoke-static {v1, v3, v4, v5}, Ld6f/b;->i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ladf/c;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v1

    .line 786596
    invoke-virtual {v0, v1}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 786597
    .line 786598
    .line 786599
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->D:Lapb/a;

    .line 786600
    .line 786601
    if-eqz v1, :cond_6

    .line 786602
    .line 786603
    iget-boolean v1, v1, Lapb/a;->a:Z

    .line 786604
    .line 786605
    if-nez v1, :cond_5

    .line 786606
    .line 786607
    goto :goto_1

    .line 786608
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 786609
    .line 786610
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getThirdPartyName()Ljava/lang/String;

    .line 786611
    .line 786612
    .line 786613
    move-result-object v1

    .line 786614
    goto :goto_2

    .line 786615
    :cond_6
    :goto_1
    const-string v1, ""

    .line 786616
    .line 786617
    :goto_2
    invoke-virtual {v0, v1}, Ladf/f$b;->g(Ljava/lang/String;)Ladf/f$b;

    .line 786618
    .line 786619
    .line 786620
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 786621
    .line 786622
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 786623
    .line 786624
    .line 786625
    move-result v1

    .line 786626
    if-eqz v1, :cond_7

    .line 786627
    .line 786628
    invoke-virtual {v0, v4}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 786629
    .line 786630
    .line 786631
    invoke-virtual {v0}, Ladf/f$b;->c()Ladf/f;

    .line 786632
    .line 786633
    .line 786634
    move-result-object v0

    .line 786635
    invoke-static {v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 786636
    .line 786637
    .line 786638
    move-result-object v0

    .line 786639
    sget-object v1, Lgsh/s;->b:Lgsh/s;

    .line 786640
    .line 786641
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786642
    .line 786643
    .line 786644
    move-result-object v3

    .line 786645
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786646
    .line 786647
    .line 786648
    goto :goto_3

    .line 786649
    :cond_7
    invoke-virtual {v0, v2}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 786650
    .line 786651
    .line 786652
    invoke-virtual {v0}, Ladf/f$b;->c()Ladf/f;

    .line 786653
    .line 786654
    .line 786655
    move-result-object v0

    .line 786656
    invoke-static {v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->b(Ladf/f;)V

    .line 786657
    .line 786658
    .line 786659
    :cond_8
    :goto_3
    invoke-static {v2}, Lgc9/d;->K0(Z)V

    .line 786660
    .line 786661
    .line 786662
    return-void
.end method

.method public Ke()V
    .locals 14

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/i;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "10"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 786453
    .line 786454
    invoke-static {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    const v1, -0x666eca58

    .line 786459
    .line 786460
    .line 786461
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    check-cast v1, Lsl8/b;

    .line 786466
    .line 786467
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786472
    .line 786473
    invoke-interface {v1, v2, v0}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 786474
    .line 786475
    .line 786476
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->C:Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;

    .line 786477
    .line 786478
    const-class v1, Lcom/yxcorp/gifshow/relation/explore/search/a;

    .line 786479
    .line 786480
    const/4 v2, 0x0

    .line 786481
    const-string v3, "4"

    .line 786482
    .line 786483
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786484
    .line 786485
    .line 786486
    move-result v1

    .line 786487
    if-eqz v1, :cond_2

    .line 786488
    .line 786489
    goto :goto_1

    .line 786490
    :cond_2
    const-string v1, "USER_CARD"

    .line 786491
    .line 786492
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/relation/explore/search/a;->a(Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v7

    .line 786496
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 786497
    .line 786498
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 786499
    .line 786500
    .line 786501
    const-string v2, "SEARCH_RESULT"

    .line 786502
    .line 786503
    iput-object v2, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 786504
    .line 786505
    sget-object v3, Lcom/yxcorp/gifshow/relation/explore/search/a;->a:Ljava/lang/String;

    .line 786506
    .line 786507
    iput-object v3, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->params:Ljava/lang/String;

    .line 786508
    .line 786509
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 786510
    .line 786511
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 786512
    .line 786513
    .line 786514
    const-string v4, "area_name"

    .line 786515
    .line 786516
    invoke-virtual {v3, v4, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 786517
    .line 786518
    .line 786519
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786520
    .line 786521
    new-instance v4, Lcom/yxcorp/gifshow/relation/explore/search/a$a;

    .line 786522
    .line 786523
    sget-object v5, Lcom/yxcorp/gifshow/relation/explore/search/a;->b:Ljava/lang/String;

    .line 786524
    .line 786525
    const/4 v6, 0x0

    .line 786526
    invoke-direct {v4, v0, v5, v6}, Lcom/yxcorp/gifshow/relation/explore/search/a$a;-><init>(Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;Ljava/lang/String;Z)V

    .line 786527
    .line 786528
    .line 786529
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    const-string v2, "element_params"

    .line 786534
    .line 786535
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 786536
    .line 786537
    .line 786538
    new-instance v12, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 786539
    .line 786540
    invoke-direct {v12}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 786541
    .line 786542
    .line 786543
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v0

    .line 786547
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 786548
    .line 786549
    invoke-direct {v2, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 786550
    .line 786551
    .line 786552
    const-string v1, "element_action"

    .line 786553
    .line 786554
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v0

    .line 786558
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 786559
    .line 786560
    const-string v2, "SEARCH_RESULT_GENERAL"

    .line 786561
    .line 786562
    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 786563
    .line 786564
    .line 786565
    const-string v2, "page_name"

    .line 786566
    .line 786567
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v0

    .line 786571
    const-string v1, "params"

    .line 786572
    .line 786573
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v0

    .line 786577
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v0

    .line 786581
    iput-object v0, v12, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 786582
    .line 786583
    const/4 v3, 0x0

    .line 786584
    const/4 v5, 0x1

    .line 786585
    const/4 v9, 0x0

    .line 786586
    const/4 v10, 0x0

    .line 786587
    const/4 v11, 0x0

    .line 786588
    const/4 v13, 0x0

    .line 786589
    const-string v2, ""

    .line 786590
    .line 786591
    const-string v4, ""

    .line 786592
    .line 786593
    invoke-static/range {v2 .. v13}, Lkbg/l2;->O(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;IILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;ZLcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 786594
    .line 786595
    .line 786596
    :goto_1
    return-void
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/i;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->E:Lqpc/b;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    check-cast v0, Ljava/lang/CharSequence;

    .line 16908308
    .line 16908309
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-nez v0, :cond_1

    .line 16908314
    .line 16908315
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->t:Landroid/widget/TextView;

    .line 16908316
    .line 16908317
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->E:Lqpc/b;

    .line 16908318
    .line 16908319
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    check-cast v1, Ljava/lang/String;

    .line 16908324
    .line 16908325
    invoke-static {v1, p1}, Lxp8/a;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908330
    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->t:Landroid/widget/TextView;

    .line 16908334
    .line 16908335
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :goto_0
    return-void
.end method

.method public final Me(Lcom/kwai/framework/model/user/User;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/i;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->y:Landroid/view/View;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973839
    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->x:Landroid/widget/ImageView;

    .line 16973842
    .line 16973843
    const/16 v2, 0x8

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    if-eqz v0, :cond_2

    .line 16973854
    .line 16973855
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973856
    .line 16973857
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973858
    .line 16973859
    if-ne v0, v1, :cond_1

    .line 16973860
    .line 16973861
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->y:Landroid/view/View;

    .line 16973862
    .line 16973863
    const/4 v5, 0x0

    .line 16973864
    iget-object v6, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->z:Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    const v8, 0x7f110233

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v7, "applied"

    .line 16973870
    .line 16973871
    move-object v3, p1

    .line 16973872
    invoke-static/range {v3 .. v8}, Ld6f/a;->c(Lcom/kwai/framework/model/user/User;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->y:Landroid/view/View;

    .line 16973877
    .line 16973878
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->z:Landroid/widget/TextView;

    .line 16973879
    .line 16973880
    invoke-static {p1, v0, v2, v1}, Ld6f/o;->b(Lcom/kwai/framework/model/user/User;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->y:Landroid/view/View;

    .line 16973885
    .line 16973886
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->z:Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    iget-boolean v4, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16973889
    .line 16973890
    if-nez v4, :cond_3

    .line 16973891
    .line 16973892
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mIsFans:Z

    .line 16973893
    .line 16973894
    if-eqz p1, :cond_4

    .line 16973895
    .line 16973896
    :cond_3
    const/4 v1, 0x1

    .line 16973897
    :cond_4
    invoke-static {v0, v2, v3, v1}, Ld6f/a;->a(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Z)V

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/i;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v0, "keyword"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lqpc/b;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->E:Lqpc/b;

    .line 786462
    .line 786463
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->C:Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;

    .line 786472
    .line 786473
    const-string v0, "AUTO_ALIAS_CALLER_CONTEXT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lapb/a;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->D:Lapb/a;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/i;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f090388

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->w:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973845
    .line 16973846
    const v0, 0x7f091343

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->t:Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    const v0, 0x7f091f72

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->u:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    const v0, 0x7f091f71

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    check-cast v0, Landroid/widget/TextView;

    .line 16973876
    .line 16973877
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->v:Landroid/widget/TextView;

    .line 16973878
    .line 16973879
    const v0, 0x7f092c02

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    check-cast v0, Landroid/widget/ImageView;

    .line 16973887
    .line 16973888
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->x:Landroid/widget/ImageView;

    .line 16973889
    .line 16973890
    const v0, 0x7f090a7d

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->y:Landroid/view/View;

    .line 16973898
    .line 16973899
    const v1, 0x7f090ac6

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    check-cast v1, Landroid/widget/TextView;

    .line 16973907
    .line 16973908
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->z:Landroid/widget/TextView;

    .line 16973909
    .line 16973910
    new-instance v1, Lcom/yxcorp/gifshow/relation/explore/search/i$a;

    .line 16973911
    .line 16973912
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/relation/explore/search/i$a;-><init>(Lcom/yxcorp/gifshow/relation/explore/search/i;)V

    .line 16973913
    .line 16973914
    .line 16973915
    const v2, 0x7f0920c1

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-static {p1, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973919
    .line 16973920
    .line 16973921
    new-instance v1, Lcom/yxcorp/gifshow/relation/explore/search/i$b;

    .line 16973922
    .line 16973923
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/relation/explore/search/i$b;-><init>(Lcom/yxcorp/gifshow/relation/explore/search/i;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973927
    .line 16973928
    .line 16973929
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->w:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973930
    .line 16973931
    new-instance v0, Ldhi/a$a;

    .line 16973932
    .line 16973933
    const/4 v1, 0x1

    .line 16973934
    new-array v1, v1, [Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 16973935
    .line 16973936
    const/4 v2, 0x0

    .line 16973937
    sget-object v3, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->VIP:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 16973938
    .line 16973939
    aput-object v3, v1, v2

    .line 16973940
    .line 16973941
    invoke-direct {v0, v1}, Ldhi/a$a;-><init>([Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;)V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v0}, Ldhi/a$a;->a()Ldhi/a;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v0

    .line 16973948
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->k0(Ldhi/a;)V

    .line 16973949
    .line 16973950
    .line 16973951
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->w:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973952
    .line 16973953
    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/search/i$c;

    .line 16973954
    .line 16973955
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/relation/explore/search/i$c;-><init>(Lcom/yxcorp/gifshow/relation/explore/search/i;)V

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973959
    .line 16973960
    .line 16973961
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/i;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->w:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786444
    .line 786445
    new-instance v1, Ldhi/c$a;

    .line 786446
    .line 786447
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 786448
    .line 786449
    invoke-direct {v1, v2}, Ldhi/c$a;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {v1}, Ldhi/c$a;->a()Ldhi/c;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->o0(Ldhi/c;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 786460
    .line 786461
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 786462
    .line 786463
    if-eqz v1, :cond_1

    .line 786464
    .line 786465
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mHiddenUserName:Ljava/lang/String;

    .line 786466
    .line 786467
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    const v2, 0x7f112ba7

    .line 786472
    .line 786473
    .line 786474
    const-string v3, "profile_ta"

    .line 786475
    .line 786476
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/relation/explore/search/i;->Le(Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    goto :goto_0

    .line 786488
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->D:Lapb/a;

    .line 786489
    .line 786490
    if-eqz v1, :cond_2

    .line 786491
    .line 786492
    iget-boolean v1, v1, Lapb/a;->a:Z

    .line 786493
    .line 786494
    if-eqz v1, :cond_2

    .line 786495
    .line 786496
    invoke-static {v0}, Lyob/f;->e(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/relation/explore/search/i;->Le(Ljava/lang/String;)V

    .line 786501
    .line 786502
    .line 786503
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 786504
    .line 786505
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    new-instance v1, Lbfi/i;

    .line 786510
    .line 786511
    invoke-direct {v1, p0}, Lbfi/i;-><init>(Lcom/yxcorp/gifshow/relation/explore/search/i;)V

    .line 786512
    .line 786513
    .line 786514
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v2

    .line 786518
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786523
    .line 786524
    .line 786525
    goto :goto_0

    .line 786526
    :cond_2
    invoke-static {v0}, Lyob/f;->c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/relation/explore/search/i;->Le(Ljava/lang/String;)V

    .line 786531
    .line 786532
    .line 786533
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 786534
    .line 786535
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    new-instance v1, Lbfi/h;

    .line 786540
    .line 786541
    invoke-direct {v1, p0}, Lbfi/h;-><init>(Lcom/yxcorp/gifshow/relation/explore/search/i;)V

    .line 786542
    .line 786543
    .line 786544
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v2

    .line 786548
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v0

    .line 786552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786553
    .line 786554
    .line 786555
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 786556
    .line 786557
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mKwaiId:Ljava/lang/String;

    .line 786558
    .line 786559
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786560
    .line 786561
    .line 786562
    move-result v0

    .line 786563
    const/4 v1, 0x0

    .line 786564
    const/4 v2, 0x1

    .line 786565
    if-eqz v0, :cond_3

    .line 786566
    .line 786567
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->u:Landroid/widget/TextView;

    .line 786568
    .line 786569
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v3

    .line 786573
    const v4, 0x7f112fa8

    .line 786574
    .line 786575
    .line 786576
    new-array v5, v2, [Ljava/lang/Object;

    .line 786577
    .line 786578
    iget-object v6, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 786579
    .line 786580
    iget-object v6, v6, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786581
    .line 786582
    aput-object v6, v5, v1

    .line 786583
    .line 786584
    const-string v6, "search_user_id"

    .line 786585
    .line 786586
    invoke-virtual {v3, v6, v4, v5}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v3

    .line 786590
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786591
    .line 786592
    .line 786593
    goto :goto_1

    .line 786594
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->u:Landroid/widget/TextView;

    .line 786595
    .line 786596
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786597
    .line 786598
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786599
    .line 786600
    .line 786601
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786602
    .line 786603
    .line 786604
    move-result-object v4

    .line 786605
    const v5, 0x7f112b94

    .line 786606
    .line 786607
    .line 786608
    const-string v6, "profile_share_pic_kwaiid"

    .line 786609
    .line 786610
    invoke-virtual {v4, v6, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786611
    .line 786612
    .line 786613
    move-result-object v4

    .line 786614
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786615
    .line 786616
    .line 786617
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 786618
    .line 786619
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mKwaiId:Ljava/lang/String;

    .line 786620
    .line 786621
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786622
    .line 786623
    .line 786624
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786625
    .line 786626
    .line 786627
    move-result-object v3

    .line 786628
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786629
    .line 786630
    .line 786631
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 786632
    .line 786633
    iget v0, v0, Lcom/kwai/framework/model/user/User;->mFansCount:I

    .line 786634
    .line 786635
    iput v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->A:I

    .line 786636
    .line 786637
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786638
    .line 786639
    .line 786640
    move-result-object v0

    .line 786641
    const v3, 0x7f112f00

    .line 786642
    .line 786643
    .line 786644
    new-array v2, v2, [Ljava/lang/Object;

    .line 786645
    .line 786646
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 786647
    .line 786648
    iget v4, v4, Lcom/kwai/framework/model/user/User;->mFansCount:I

    .line 786649
    .line 786650
    int-to-long v4, v4

    .line 786651
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 786652
    .line 786653
    .line 786654
    move-result-object v4

    .line 786655
    aput-object v4, v2, v1

    .line 786656
    .line 786657
    const-string v1, "search_result_fans_count"

    .line 786658
    .line 786659
    invoke-virtual {v0, v1, v3, v2}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786660
    .line 786661
    .line 786662
    move-result-object v0

    .line 786663
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->v:Landroid/widget/TextView;

    .line 786664
    .line 786665
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786666
    .line 786667
    .line 786668
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 786669
    .line 786670
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/relation/explore/search/i;->Me(Lcom/kwai/framework/model/user/User;)V

    .line 786671
    .line 786672
    .line 786673
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786674
    .line 786675
    const-class v1, Ld6f/p;

    .line 786676
    .line 786677
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v0

    .line 786681
    new-instance v1, Lbfi/j;

    .line 786682
    .line 786683
    invoke-direct {v1, p0}, Lbfi/j;-><init>(Lcom/yxcorp/gifshow/relation/explore/search/i;)V

    .line 786684
    .line 786685
    .line 786686
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786687
    .line 786688
    .line 786689
    move-result-object v2

    .line 786690
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786691
    .line 786692
    .line 786693
    move-result-object v0

    .line 786694
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786695
    .line 786696
    .line 786697
    return-void
.end method
