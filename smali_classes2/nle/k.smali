.class public final Lnle/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lmwe/k;

.field public final b:Lmwe/l;

.field public final c:Ljava/lang/String;

.field public d:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public e:Lppi/l;


# direct methods
.method public constructor <init>(Lmwe/k;Lmwe/l;)V
    .locals 1

    .line 33816576
    const-string v0, "callerContext"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "pageConfig"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lnle/k;->a:Lmwe/k;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lnle/k;->b:Lmwe/l;

    .line 33816592
    .line 33816593
    const-string p2, "PlayerFeedbackPanelHelper"

    .line 33816594
    .line 33816595
    iput-object p2, p0, Lnle/k;->c:Ljava/lang/String;

    .line 33816596
    .line 33816597
    iget-object p1, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 33816598
    .line 33816599
    invoke-static {p1}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p1

    .line 33816603
    iput-object p1, p0, Lnle/k;->d:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 33816604
    .line 33816605
    return-void
.end method


# virtual methods
.method public final a()Lmwe/k;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnle/k;->a:Lmwe/k;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 786432
    const-class v0, Lnle/k;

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
    const-string v1, "7"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786450
    .line 786451
    if-eq v0, v1, :cond_1

    .line 786452
    .line 786453
    check-cast v0, Ljava/lang/Boolean;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    iget-object v0, p0, Lnle/k;->e:Lppi/l;

    .line 786461
    .line 786462
    const/4 v1, 0x1

    .line 786463
    if-eqz v0, :cond_2

    .line 786464
    .line 786465
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-ne v0, v1, :cond_2

    .line 786470
    .line 786471
    const/4 v0, 0x1

    .line 786472
    goto :goto_0

    .line 786473
    :cond_2
    const/4 v0, 0x0

    .line 786474
    :goto_0
    if-eqz v0, :cond_3

    .line 786475
    .line 786476
    iget-object v0, p0, Lnle/k;->e:Lppi/l;

    .line 786477
    .line 786478
    if-eqz v0, :cond_3

    .line 786479
    .line 786480
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->dismiss()V

    .line 786481
    .line 786482
    .line 786483
    :cond_3
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lnle/k;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lnle/k;->a:Lmwe/k;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022414
    .line 18022415
    invoke-static {v0}, Lpr7/a;->h(Landroidx/fragment/app/Fragment;)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v0

    .line 18022419
    const/4 v1, 0x5

    .line 18022420
    if-eqz v0, :cond_1

    .line 18022421
    .line 18022422
    iget-object v0, p0, Lnle/k;->a:Lmwe/k;

    .line 18022423
    .line 18022424
    iget-object v0, v0, Lcw7/a;->g:Liv7/a;

    .line 18022425
    .line 18022426
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    if-nez v0, :cond_1

    .line 18022431
    .line 18022432
    iget-object v0, p0, Lnle/k;->a:Lmwe/k;

    .line 18022433
    .line 18022434
    iget-object v0, v0, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022435
    .line 18022436
    invoke-static {v0, p1, v1}, Lgd8/a;->v(Landroidx/fragment/app/Fragment;ZI)V

    .line 18022437
    .line 18022438
    .line 18022439
    :cond_1
    iget-object v0, p0, Lnle/k;->d:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022440
    .line 18022441
    if-eqz v0, :cond_2

    .line 18022442
    .line 18022443
    const/4 v2, 0x6

    .line 18022444
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 18022445
    .line 18022446
    .line 18022447
    :cond_2
    iget-object v0, p0, Lnle/k;->a:Lmwe/k;

    .line 18022448
    .line 18022449
    iget-object v0, v0, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022450
    .line 18022451
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    if-eqz v0, :cond_3

    .line 18022460
    .line 18022461
    const/4 v2, 0x4

    .line 18022462
    invoke-virtual {v0, p1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 18022463
    .line 18022464
    .line 18022465
    :cond_3
    iget-object v0, p0, Lnle/k;->a:Lmwe/k;

    .line 18022466
    .line 18022467
    iget-object v0, v0, Lmwe/k;->q:Ltfe/x0;

    .line 18022468
    .line 18022469
    iget-object v0, v0, Lkx7/a;->S:Lwx7/u;

    .line 18022470
    .line 18022471
    invoke-virtual {v0, p1, v1}, Lwx7/u;->O(ZI)V

    .line 18022472
    .line 18022473
    .line 18022474
    iget-object v0, p0, Lnle/k;->a:Lmwe/k;

    .line 18022475
    .line 18022476
    iget-object v0, v0, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022477
    .line 18022478
    const/4 v1, 0x2

    .line 18022479
    invoke-static {v0, p1, v1}, Lkd8/a;->c(Landroid/app/Activity;ZI)V

    .line 18022480
    .line 18022481
    .line 18022482
    iget-object v0, p0, Lnle/k;->a:Lmwe/k;

    .line 18022483
    .line 18022484
    iget-object v0, v0, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022485
    .line 18022486
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v0

    .line 18022490
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v0

    .line 18022494
    if-eqz v0, :cond_4

    .line 18022495
    .line 18022496
    iget-object v0, p0, Lnle/k;->a:Lmwe/k;

    .line 18022497
    .line 18022498
    iget-object v0, v0, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022499
    .line 18022500
    invoke-static {v0, p1}, Lgd8/a;->u(Landroidx/fragment/app/Fragment;Z)V

    .line 18022501
    .line 18022502
    .line 18022503
    iget-object v0, p0, Lnle/k;->a:Lmwe/k;

    .line 18022504
    .line 18022505
    iget-object v0, v0, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022506
    .line 18022507
    const/16 v1, 0xf

    .line 18022508
    .line 18022509
    invoke-static {v0, p1, v1}, Lcd8/a;->h(Landroidx/fragment/app/Fragment;ZI)V

    .line 18022510
    .line 18022511
    .line 18022512
    :cond_4
    return-void
.end method
