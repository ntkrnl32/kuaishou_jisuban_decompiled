.class public Lcom/yxcorp/gifshow/reminder/friend/presenter/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lqvh/q;

.field public x:Lcom/yxcorp/gifshow/reminder/friend/util/l;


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
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;->w:Lqvh/q;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524304
    .line 524305
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;->x:Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 524318
    .line 524319
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const v0, 0x7f091885

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;->t:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const/4 v1, 0x1

    .line 786456
    new-array v2, v1, [Z

    .line 786457
    .line 786458
    const/4 v3, 0x0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    instance-of v4, v0, Lqvh/t0;

    .line 786462
    .line 786463
    if-eqz v4, :cond_1

    .line 786464
    .line 786465
    check-cast v0, Lqvh/t0;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v4

    .line 786471
    if-eqz v4, :cond_1

    .line 786472
    .line 786473
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_1

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_1
    const/4 v1, 0x0

    .line 786481
    :goto_0
    aput-boolean v1, v2, v3

    .line 786482
    .line 786483
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;->w:Lqvh/q;

    .line 786484
    .line 786485
    if-nez v0, :cond_2

    .line 786486
    .line 786487
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v$a;

    .line 786488
    .line 786489
    invoke-direct {v0, p0, v2}, Lcom/yxcorp/gifshow/reminder/friend/presenter/v$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/v;[Z)V

    .line 786490
    .line 786491
    .line 786492
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;->w:Lqvh/q;

    .line 786493
    .line 786494
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786495
    .line 786496
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;->w:Lqvh/q;

    .line 786497
    .line 786498
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 786499
    .line 786500
    .line 786501
    return-void
.end method

.method public ze()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;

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
    invoke-static {}, Ly4k/h;->c()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;->t:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 786450
    .line 786451
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;->t:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 786469
    .line 786470
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786475
    .line 786476
    const/4 v1, 0x0

    .line 786477
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786478
    .line 786479
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;->t:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 786480
    .line 786481
    const/4 v1, 0x0

    .line 786482
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshInitialOffset(F)V

    .line 786483
    .line 786484
    .line 786485
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;->t:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 786486
    .line 786487
    const v1, 0x7f060934

    .line 786488
    .line 786489
    .line 786490
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786491
    .line 786492
    .line 786493
    move-result v1

    .line 786494
    add-int/lit8 v1, v1, -0x1

    .line 786495
    .line 786496
    int-to-float v1, v1

    .line 786497
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshTargetOffset(F)V

    .line 786498
    .line 786499
    .line 786500
    return-void
.end method
