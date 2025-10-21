.class public final synthetic Lo6i/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/r0;->b:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    iget-object v0, p0, Lo6i/r0;->b:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786433
    .line 786434
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->V:Lgpc/u;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786437
    .line 786438
    const-string v3, "21"

    .line 786439
    .line 786440
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786441
    .line 786442
    .line 786443
    move-result v0

    .line 786444
    if-eqz v0, :cond_0

    .line 786445
    .line 786446
    goto :goto_0

    .line 786447
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786453
    .line 786454
    .line 786455
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;

    .line 786456
    .line 786457
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;-><init>()V

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786461
    .line 786462
    .line 786463
    new-instance v0, Lw8i/t;

    .line 786464
    .line 786465
    invoke-direct {v0}, Lw8i/t;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786469
    .line 786470
    .line 786471
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;

    .line 786472
    .line 786473
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;-><init>()V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786477
    .line 786478
    .line 786479
    const v0, 0x25c7329

    .line 786480
    .line 786481
    .line 786482
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v2

    .line 786486
    check-cast v2, Lqzd/s0;

    .line 786487
    .line 786488
    invoke-interface {v2, v1}, Lqzd/s0;->sk0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 786489
    .line 786490
    .line 786491
    const v2, -0x4c5e2e46

    .line 786492
    .line 786493
    .line 786494
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v2

    .line 786498
    check-cast v2, Ld0e/h;

    .line 786499
    .line 786500
    const-string v4, "commercial_social"

    .line 786501
    .line 786502
    invoke-interface {v2, v4}, Ld0e/h;->B0(Ljava/lang/String;)Z

    .line 786503
    .line 786504
    .line 786505
    move-result v2

    .line 786506
    if-eqz v2, :cond_1

    .line 786507
    .line 786508
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    check-cast v0, Lqzd/s0;

    .line 786513
    .line 786514
    invoke-interface {v0, v1}, Lqzd/s0;->pz0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 786515
    .line 786516
    .line 786517
    :cond_1
    new-instance v0, Li9i/z0;

    .line 786518
    .line 786519
    invoke-direct {v0}, Li9i/z0;-><init>()V

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786523
    .line 786524
    .line 786525
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786526
    .line 786527
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786528
    .line 786529
    .line 786530
    :goto_0
    return-void
.end method
