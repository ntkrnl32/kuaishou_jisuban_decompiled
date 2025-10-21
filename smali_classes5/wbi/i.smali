.class public Lwbi/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/framework/model/user/User;

.field public b:Lcom/kwai/framework/model/user/RecoUser;

.field public c:Ldci/c;

.field public d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public e:Landroid/view/View;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Lcom/kwai/framework/model/user/RecoUser;Ldci/c;)V
    .locals 7

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v5, Lwbi/i;

    .line 68091908
    .line 68091909
    const-string v6, "1"

    .line 68091910
    .line 68091911
    move-object v0, p1

    .line 68091912
    move-object v1, p2

    .line 68091913
    move-object v2, p3

    .line 68091914
    move-object v3, p4

    .line 68091915
    move-object v4, p0

    .line 68091916
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result v0

    .line 68091920
    if-eqz v0, :cond_0

    .line 68091921
    .line 68091922
    return-void

    .line 68091923
    :cond_0
    iput-object p1, p0, Lwbi/i;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091924
    .line 68091925
    iput-object p3, p0, Lwbi/i;->b:Lcom/kwai/framework/model/user/RecoUser;

    .line 68091926
    .line 68091927
    iget-object p1, p3, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 68091928
    .line 68091929
    iput-object p1, p0, Lwbi/i;->a:Lcom/kwai/framework/model/user/User;

    .line 68091930
    .line 68091931
    iput-object p4, p0, Lwbi/i;->c:Ldci/c;

    .line 68091932
    .line 68091933
    iput-object p2, p0, Lwbi/i;->e:Landroid/view/View;

    .line 68091934
    .line 68091935
    invoke-interface {p4, p1}, Ldci/c;->Kl(Lcom/kwai/framework/model/user/User;)I

    .line 68091936
    .line 68091937
    .line 68091938
    move-result p1

    .line 68091939
    invoke-static {p1}, Lybi/d;->a(I)I

    .line 68091940
    .line 68091941
    .line 68091942
    move-result p1

    .line 68091943
    const/4 p2, -0x1

    .line 68091944
    if-eq p1, p2, :cond_1

    .line 68091945
    .line 68091946
    iput p1, p0, Lwbi/i;->f:I

    .line 68091947
    .line 68091948
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 786432
    const-class v0, Lwbi/i;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v1

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v1, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lwbi/i;->a:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    iget-boolean v2, v1, Lcom/kwai/framework/model/user/User;->mEnableGoToProfile:Z

    .line 786454
    .line 786455
    const/4 v3, 0x0

    .line 786456
    if-nez v2, :cond_2

    .line 786457
    .line 786458
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 786459
    .line 786460
    if-eqz v1, :cond_2

    .line 786461
    .line 786462
    const v1, 0x7f120625

    .line 786463
    .line 786464
    .line 786465
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    const v4, 0x7f113b8f

    .line 786470
    .line 786471
    .line 786472
    const-string v5, "user_reset_unlook"

    .line 786473
    .line 786474
    invoke-virtual {v2, v5, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 786479
    .line 786480
    .line 786481
    const/4 v1, 0x0

    .line 786482
    const-string v2, "5"

    .line 786483
    .line 786484
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    if-eqz v0, :cond_1

    .line 786489
    .line 786490
    goto :goto_0

    .line 786491
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786492
    .line 786493
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786494
    .line 786495
    .line 786496
    const-string v2, "UNABLE_VIEW_TOAST"

    .line 786497
    .line 786498
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786499
    .line 786500
    const/4 v2, 0x3

    .line 786501
    invoke-static {v2, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786502
    .line 786503
    .line 786504
    :goto_0
    return v3

    .line 786505
    :cond_2
    iget-object v0, p0, Lwbi/i;->c:Ldci/c;

    .line 786506
    .line 786507
    iget-object v1, p0, Lwbi/i;->b:Lcom/kwai/framework/model/user/RecoUser;

    .line 786508
    .line 786509
    invoke-interface {v0, v1}, Ldci/c;->on(Lcom/kwai/framework/model/user/RecoUser;)Z

    .line 786510
    .line 786511
    .line 786512
    move-result v0

    .line 786513
    if-eqz v0, :cond_3

    .line 786514
    .line 786515
    return v3

    .line 786516
    :cond_3
    const/4 v0, 0x1

    .line 786517
    return v0
.end method

.method public b()V
    .locals 5

    .line 786432
    const-class v0, Lwbi/i;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v1, p0, Lwbi/i;->c:Ldci/c;

    .line 786444
    .line 786445
    iget-object v2, p0, Lwbi/i;->b:Lcom/kwai/framework/model/user/RecoUser;

    .line 786446
    .line 786447
    iget-object v3, p0, Lwbi/i;->a:Lcom/kwai/framework/model/user/User;

    .line 786448
    .line 786449
    invoke-interface {v1, v2, v3}, Ldci/c;->lj(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;)V

    .line 786450
    .line 786451
    .line 786452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786453
    .line 786454
    const-string v2, "7"

    .line 786455
    .line 786456
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    if-eq v2, v1, :cond_1

    .line 786461
    .line 786462
    check-cast v2, Ljava/lang/Boolean;

    .line 786463
    .line 786464
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v1

    .line 786468
    goto :goto_1

    .line 786469
    :cond_1
    sget-object v2, Lmnb/x;->a:Lmnb/x;

    .line 786470
    .line 786471
    const-class v2, Lmnb/x;

    .line 786472
    .line 786473
    const/4 v3, 0x0

    .line 786474
    const-string v4, "59"

    .line 786475
    .line 786476
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    const/4 v3, 0x0

    .line 786481
    if-eq v2, v1, :cond_2

    .line 786482
    .line 786483
    check-cast v2, Ljava/lang/Boolean;

    .line 786484
    .line 786485
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v1

    .line 786489
    goto :goto_0

    .line 786490
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v1

    .line 786494
    const-string v2, "disablePymkAvatarJumpToLive"

    .line 786495
    .line 786496
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786497
    .line 786498
    .line 786499
    move-result v1

    .line 786500
    :goto_0
    if-nez v1, :cond_3

    .line 786501
    .line 786502
    iget-object v1, p0, Lwbi/i;->a:Lcom/kwai/framework/model/user/User;

    .line 786503
    .line 786504
    iget-boolean v2, v1, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 786505
    .line 786506
    if-eqz v2, :cond_3

    .line 786507
    .line 786508
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 786509
    .line 786510
    if-eqz v1, :cond_3

    .line 786511
    .line 786512
    iget-object v1, v1, Lcom/kwai/framework/model/live/LiveTipInfo;->mLiveStreamId:Ljava/lang/String;

    .line 786513
    .line 786514
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786515
    .line 786516
    .line 786517
    move-result v1

    .line 786518
    if-nez v1, :cond_3

    .line 786519
    .line 786520
    const/4 v1, 0x1

    .line 786521
    goto :goto_1

    .line 786522
    :cond_3
    const/4 v1, 0x0

    .line 786523
    :goto_1
    if-eqz v1, :cond_5

    .line 786524
    .line 786525
    const-string v1, "8"

    .line 786526
    .line 786527
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786528
    .line 786529
    .line 786530
    move-result v0

    .line 786531
    if-eqz v0, :cond_4

    .line 786532
    .line 786533
    goto :goto_2

    .line 786534
    :cond_4
    new-instance v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 786535
    .line 786536
    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 786537
    .line 786538
    .line 786539
    iget-object v1, p0, Lwbi/i;->a:Lcom/kwai/framework/model/user/User;

    .line 786540
    .line 786541
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 786542
    .line 786543
    iget-object v1, v1, Lcom/kwai/framework/model/live/LiveTipInfo;->mLiveStreamId:Ljava/lang/String;

    .line 786544
    .line 786545
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->i(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 786546
    .line 786547
    .line 786548
    const-string v1, "livepymk0"

    .line 786549
    .line 786550
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->n(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 786551
    .line 786552
    .line 786553
    const-string v1, "social/pymk_visit_living_room/live_action"

    .line 786554
    .line 786555
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->q(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 786556
    .line 786557
    .line 786558
    const/16 v1, 0x177

    .line 786559
    .line 786560
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 786561
    .line 786562
    .line 786563
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    const v1, -0x58fbc50f

    .line 786568
    .line 786569
    .line 786570
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v1

    .line 786574
    check-cast v1, Lli8/r;

    .line 786575
    .line 786576
    iget-object v2, p0, Lwbi/i;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786577
    .line 786578
    const/16 v3, 0x401

    .line 786579
    .line 786580
    invoke-interface {v1, v2, v0, v3}, Lli8/r;->hS(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;I)V

    .line 786581
    .line 786582
    .line 786583
    goto :goto_2

    .line 786584
    :cond_5
    invoke-virtual {p0}, Lwbi/i;->a()Z

    .line 786585
    .line 786586
    .line 786587
    move-result v0

    .line 786588
    if-eqz v0, :cond_6

    .line 786589
    .line 786590
    invoke-virtual {p0}, Lwbi/i;->d()V

    .line 786591
    .line 786592
    .line 786593
    :cond_6
    :goto_2
    return-void
.end method

.method public c()V
    .locals 3

    .line 524288
    const-class v0, Lwbi/i;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lwbi/i;->c:Ldci/c;

    .line 524300
    .line 524301
    iget-object v1, p0, Lwbi/i;->b:Lcom/kwai/framework/model/user/RecoUser;

    .line 524302
    .line 524303
    iget-object v2, p0, Lwbi/i;->a:Lcom/kwai/framework/model/user/User;

    .line 524304
    .line 524305
    invoke-interface {v0, v1, v2}, Ldci/c;->b6(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;)V

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {p0}, Lwbi/i;->a()Z

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    if-eqz v0, :cond_1

    .line 524313
    .line 524314
    invoke-virtual {p0}, Lwbi/i;->d()V

    .line 524315
    .line 524316
    .line 524317
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 6

    .line 786432
    const-class v0, Lwbi/i;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lwbi/i;->c:Ldci/c;

    .line 786444
    .line 786445
    iget-object v1, p0, Lwbi/i;->a:Lcom/kwai/framework/model/user/User;

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Ldci/c;->Kl(Lcom/kwai/framework/model/user/User;)I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    const/4 v1, 0x1

    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    const/4 v0, 0x1

    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    iget-object v0, p0, Lwbi/i;->c:Ldci/c;

    .line 786457
    .line 786458
    iget-object v2, p0, Lwbi/i;->a:Lcom/kwai/framework/model/user/User;

    .line 786459
    .line 786460
    invoke-interface {v0, v2}, Ldci/c;->Kl(Lcom/kwai/framework/model/user/User;)I

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    :goto_0
    iget-object v2, p0, Lwbi/i;->e:Landroid/view/View;

    .line 786465
    .line 786466
    const v3, 0x7f091da6

    .line 786467
    .line 786468
    .line 786469
    iget v4, p0, Lwbi/i;->f:I

    .line 786470
    .line 786471
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v4

    .line 786475
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 786476
    .line 786477
    .line 786478
    sget-object v2, Llnb/j;->C:Lls/x;

    .line 786479
    .line 786480
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v2

    .line 786484
    check-cast v2, Ljava/lang/Boolean;

    .line 786485
    .line 786486
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786487
    .line 786488
    .line 786489
    move-result v2

    .line 786490
    if-eqz v2, :cond_2

    .line 786491
    .line 786492
    invoke-static {}, Lljf/e;->b()Lljf/e;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v2

    .line 786496
    iget v3, p0, Lwbi/i;->f:I

    .line 786497
    .line 786498
    iget-object v4, p0, Lwbi/i;->a:Lcom/kwai/framework/model/user/User;

    .line 786499
    .line 786500
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v4

    .line 786504
    iget-object v5, p0, Lwbi/i;->a:Lcom/kwai/framework/model/user/User;

    .line 786505
    .line 786506
    iget-object v5, v5, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 786507
    .line 786508
    invoke-static {v3, v4, v0, v5}, Lljf/e;->a(ILjava/lang/String;ILjava/lang/String;)Lljf/f;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    invoke-virtual {v2, v0}, Lljf/e;->l(Lljf/f;)V

    .line 786513
    .line 786514
    .line 786515
    goto :goto_1

    .line 786516
    :cond_2
    iget-object v2, p0, Lwbi/i;->e:Landroid/view/View;

    .line 786517
    .line 786518
    const v3, 0x7f091d8e

    .line 786519
    .line 786520
    .line 786521
    iget-object v4, p0, Lwbi/i;->a:Lcom/kwai/framework/model/user/User;

    .line 786522
    .line 786523
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 786524
    .line 786525
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 786526
    .line 786527
    .line 786528
    iget-object v2, p0, Lwbi/i;->e:Landroid/view/View;

    .line 786529
    .line 786530
    const v3, 0x7f091d8f

    .line 786531
    .line 786532
    .line 786533
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v0

    .line 786537
    invoke-virtual {v2, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 786538
    .line 786539
    .line 786540
    :goto_1
    iget-object v0, p0, Lwbi/i;->a:Lcom/kwai/framework/model/user/User;

    .line 786541
    .line 786542
    invoke-static {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v0

    .line 786546
    const-string v2, "FEED_CARD"

    .line 786547
    .line 786548
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->P(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 786549
    .line 786550
    .line 786551
    iget-object v2, p0, Lwbi/i;->e:Landroid/view/View;

    .line 786552
    .line 786553
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->B(Landroid/view/View;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v0

    .line 786557
    iget-object v2, p0, Lwbi/i;->b:Lcom/kwai/framework/model/user/RecoUser;

    .line 786558
    .line 786559
    iget-object v2, v2, Lcom/kwai/framework/model/user/RecoUser;->mAdFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786560
    .line 786561
    if-eqz v2, :cond_3

    .line 786562
    .line 786563
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->J(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 786564
    .line 786565
    .line 786566
    :cond_3
    invoke-static {}, Lljf/e;->b()Lljf/e;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v2

    .line 786570
    new-instance v3, Ladf/c;

    .line 786571
    .line 786572
    invoke-direct {v3}, Ladf/c;-><init>()V

    .line 786573
    .line 786574
    .line 786575
    iget-object v4, p0, Lwbi/i;->a:Lcom/kwai/framework/model/user/User;

    .line 786576
    .line 786577
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v4

    .line 786581
    invoke-virtual {v3, v4}, Ladf/c;->b(Ljava/lang/String;)Ladf/c;

    .line 786582
    .line 786583
    .line 786584
    invoke-virtual {v3, v1}, Ladf/c;->c(I)Ladf/c;

    .line 786585
    .line 786586
    .line 786587
    invoke-virtual {v2, v3}, Lljf/e;->k(Ladf/c;)V

    .line 786588
    .line 786589
    .line 786590
    const v1, -0x666eca58

    .line 786591
    .line 786592
    .line 786593
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v1

    .line 786597
    check-cast v1, Lsl8/b;

    .line 786598
    .line 786599
    iget-object v2, p0, Lwbi/i;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786600
    .line 786601
    invoke-interface {v1, v2, v0}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 786602
    .line 786603
    .line 786604
    return-void
.end method
