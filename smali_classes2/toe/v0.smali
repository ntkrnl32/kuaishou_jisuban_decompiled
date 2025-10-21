.class public final Ltoe/v0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltoe/v0$a;
    }
.end annotation


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lix7/b;

.field public final v:Ltek/u;

.field public final w:Lnjf/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ltoe/v0;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    sget-object v0, Ltoe/u0;->b:Ltoe/u0;

    .line 786447
    .line 786448
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    iput-object v0, p0, Ltoe/v0;->v:Ltek/u;

    .line 786453
    .line 786454
    new-instance v0, Ltoe/v0$b;

    .line 786455
    .line 786456
    invoke-direct {v0, p0}, Ltoe/v0$b;-><init>(Ltoe/v0;)V

    .line 786457
    .line 786458
    .line 786459
    iput-object v0, p0, Ltoe/v0;->w:Lnjf/a;

    .line 786460
    .line 786461
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Ltoe/v0;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Ltoe/v0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    move-object v0, v1

    .line 786454
    :goto_0
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786455
    .line 786456
    if-eqz v2, :cond_2

    .line 786457
    .line 786458
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786459
    .line 786460
    goto :goto_1

    .line 786461
    :cond_2
    move-object v0, v1

    .line 786462
    :goto_1
    if-eqz v0, :cond_3

    .line 786463
    .line 786464
    iget-object v2, p0, Ltoe/v0;->w:Lnjf/a;

    .line 786465
    .line 786466
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 786467
    .line 786468
    .line 786469
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786470
    .line 786471
    new-instance v2, Ltoe/v0$a;

    .line 786472
    .line 786473
    iget-object v3, p0, Ltoe/v0;->u:Lix7/b;

    .line 786474
    .line 786475
    if-eqz v3, :cond_4

    .line 786476
    .line 786477
    invoke-interface {v3}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    :cond_4
    invoke-static {v1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    invoke-direct {v2, v1}, Ltoe/v0$a;-><init>(Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786489
    .line 786490
    .line 786491
    return-void
.end method

.method public final Je()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Ltoe/v0;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ltoe/v0;->v:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/lang/String;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ltoe/v0;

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
    const-class v0, Lkbg/o0;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Ltoe/v0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lix7/b;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lix7/b;

    .line 786460
    .line 786461
    iput-object v0, p0, Ltoe/v0;->u:Lix7/b;

    .line 786462
    .line 786463
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Ltoe/v0;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Ltoe/v0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    move-object v0, v1

    .line 786454
    :goto_0
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786455
    .line 786456
    if-eqz v2, :cond_2

    .line 786457
    .line 786458
    move-object v1, v0

    .line 786459
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786460
    .line 786461
    :cond_2
    if-eqz v1, :cond_3

    .line 786462
    .line 786463
    iget-object v0, p0, Ltoe/v0;->w:Lnjf/a;

    .line 786464
    .line 786465
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 786466
    .line 786467
    .line 786468
    :cond_3
    return-void
.end method
