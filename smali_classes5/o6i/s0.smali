.class public final synthetic Lo6i/s0;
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

    iput-object p1, p0, Lo6i/s0;->b:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    iget-object v0, p0, Lo6i/s0;->b:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786433
    .line 786434
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->V:Lgpc/u;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786437
    .line 786438
    const-string v3, "20"

    .line 786439
    .line 786440
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786441
    .line 786442
    .line 786443
    move-result v2

    .line 786444
    if-eqz v2, :cond_0

    .line 786445
    .line 786446
    goto :goto_1

    .line 786447
    :cond_0
    new-instance v2, Ljai/h5;

    .line 786448
    .line 786449
    invoke-direct {v2}, Ljai/h5;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786453
    .line 786454
    .line 786455
    invoke-static {}, Ljai/y1;->A()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    if-eqz v2, :cond_1

    .line 786460
    .line 786461
    new-instance v2, Lo6i/e2;

    .line 786462
    .line 786463
    invoke-direct {v2}, Lo6i/e2;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786467
    .line 786468
    .line 786469
    :cond_1
    new-instance v2, Lm8i/m;

    .line 786470
    .line 786471
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786472
    .line 786473
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->getProfileStyle()I

    .line 786474
    .line 786475
    .line 786476
    move-result v4

    .line 786477
    invoke-direct {v2, v4}, Lm8i/m;-><init>(I)V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786481
    .line 786482
    .line 786483
    new-instance v2, Lb9i/o;

    .line 786484
    .line 786485
    invoke-direct {v2}, Lb9i/o;-><init>()V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786489
    .line 786490
    .line 786491
    new-instance v2, Lt8i/d0;

    .line 786492
    .line 786493
    invoke-direct {v2}, Lt8i/d0;-><init>()V

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786497
    .line 786498
    .line 786499
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786500
    .line 786501
    const-string v4, "FeedProfileTemplateCard"

    .line 786502
    .line 786503
    if-eqz v2, :cond_2

    .line 786504
    .line 786505
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786506
    .line 786507
    if-eqz v2, :cond_2

    .line 786508
    .line 786509
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786510
    .line 786511
    const-string v5, "TemplateCardSingleRow"

    .line 786512
    .line 786513
    invoke-direct {v2, v4, v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786517
    .line 786518
    .line 786519
    goto :goto_0

    .line 786520
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786521
    .line 786522
    const-string v5, "TemplateCardNormalStyleGuest"

    .line 786523
    .line 786524
    invoke-direct {v2, v4, v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 786525
    .line 786526
    .line 786527
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786528
    .line 786529
    .line 786530
    :goto_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786531
    .line 786532
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786533
    .line 786534
    invoke-virtual {v2, v1, v0}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->addCommonPresenterV2(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 786535
    .line 786536
    .line 786537
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786538
    .line 786539
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786540
    .line 786541
    .line 786542
    :goto_1
    return-void
.end method
