.class public final synthetic Lo6i/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/z0;->b:Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    iget-object v0, p0, Lo6i/z0;->b:Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->r0:I

    .line 786435
    .line 786436
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->V:Lgpc/u;

    .line 786437
    .line 786438
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 786439
    .line 786440
    const-string v3, "24"

    .line 786441
    .line 786442
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786443
    .line 786444
    .line 786445
    move-result v2

    .line 786446
    if-eqz v2, :cond_0

    .line 786447
    .line 786448
    goto :goto_0

    .line 786449
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786450
    .line 786451
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786452
    .line 786453
    invoke-virtual {v2, v1, v4}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->addMyPresenterV2(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 786454
    .line 786455
    .line 786456
    new-instance v2, Lr8i/o;

    .line 786457
    .line 786458
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->getProfileStyle()I

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    invoke-direct {v2, v0}, Lr8i/o;-><init>(I)V

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786468
    .line 786469
    .line 786470
    new-instance v0, Lw8i/b;

    .line 786471
    .line 786472
    invoke-direct {v0}, Lw8i/b;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786476
    .line 786477
    .line 786478
    new-instance v0, Le9i/c;

    .line 786479
    .line 786480
    invoke-direct {v0}, Le9i/c;-><init>()V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786484
    .line 786485
    .line 786486
    new-instance v0, Lw8i/e;

    .line 786487
    .line 786488
    invoke-direct {v0}, Lw8i/e;-><init>()V

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786492
    .line 786493
    .line 786494
    new-instance v0, Lv8i/h;

    .line 786495
    .line 786496
    invoke-direct {v0}, Lv8i/h;-><init>()V

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786500
    .line 786501
    .line 786502
    new-instance v0, Lw8i/w;

    .line 786503
    .line 786504
    invoke-direct {v0}, Lw8i/w;-><init>()V

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786508
    .line 786509
    .line 786510
    new-instance v0, Lx8i/i0;

    .line 786511
    .line 786512
    invoke-direct {v0}, Lx8i/i0;-><init>()V

    .line 786513
    .line 786514
    .line 786515
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786516
    .line 786517
    .line 786518
    new-instance v0, Li9i/c;

    .line 786519
    .line 786520
    invoke-direct {v0}, Li9i/c;-><init>()V

    .line 786521
    .line 786522
    .line 786523
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786524
    .line 786525
    .line 786526
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 786527
    .line 786528
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786529
    .line 786530
    .line 786531
    :goto_0
    return-void
.end method
