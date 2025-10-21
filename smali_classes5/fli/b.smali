.class public Lfli/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public w:Lfek/b;

.field public x:Lqvh/q;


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
    const-class v0, Lfli/b;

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
    invoke-virtual {p0}, Lfli/b;->Ke()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lfli/b;->x:Lqvh/q;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    iget-object v0, p0, Lfli/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524307
    .line 524308
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    iget-object v1, p0, Lfli/b;->x:Lqvh/q;

    .line 524313
    .line 524314
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 524315
    .line 524316
    .line 524317
    :cond_1
    return-void
.end method

.method public Je()Z
    .locals 3

    .line 786432
    const-class v0, Lfli/b;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lfli/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    const/4 v1, 0x0

    .line 786458
    if-nez v0, :cond_1

    .line 786459
    .line 786460
    return v1

    .line 786461
    :cond_1
    iget-object v0, p0, Lfli/b;->u:Lj2/j;

    .line 786462
    .line 786463
    if-eqz v0, :cond_2

    .line 786464
    .line 786465
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Ljava/lang/Boolean;

    .line 786470
    .line 786471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    return v0

    .line 786476
    :cond_2
    iget-object v0, p0, Lfli/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786477
    .line 786478
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    if-eqz v0, :cond_4

    .line 786483
    .line 786484
    iget-object v0, p0, Lfli/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786485
    .line 786486
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    invoke-virtual {v0}, Lgei/f;->getItemCount()I

    .line 786491
    .line 786492
    .line 786493
    move-result v0

    .line 786494
    const/4 v2, 0x3

    .line 786495
    if-ge v0, v2, :cond_3

    .line 786496
    .line 786497
    const/4 v1, 0x1

    .line 786498
    :cond_3
    return v1

    .line 786499
    :cond_4
    iget-object v0, p0, Lfli/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786500
    .line 786501
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 786506
    .line 786507
    .line 786508
    move-result v0

    .line 786509
    return v0
.end method

.method public Ke()V
    .locals 3

    .line 786432
    const-class v0, Lfli/b;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lfli/b;->v:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_3

    .line 786447
    .line 786448
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    const/16 v2, 0x8

    .line 786453
    .line 786454
    if-eq v0, v2, :cond_1

    .line 786455
    .line 786456
    iget-object v0, p0, Lfli/b;->v:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786457
    .line 786458
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 786459
    .line 786460
    .line 786461
    :cond_1
    iget-object v0, p0, Lfli/b;->v:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 786468
    .line 786469
    if-eqz v2, :cond_2

    .line 786470
    .line 786471
    check-cast v0, Landroid/view/ViewGroup;

    .line 786472
    .line 786473
    iget-object v2, p0, Lfli/b;->v:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786474
    .line 786475
    invoke-static {v0, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 786476
    .line 786477
    .line 786478
    :cond_2
    iput-object v1, p0, Lfli/b;->v:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786479
    .line 786480
    :cond_3
    iget-object v0, p0, Lfli/b;->w:Lfek/b;

    .line 786481
    .line 786482
    if-eqz v0, :cond_4

    .line 786483
    .line 786484
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786485
    .line 786486
    .line 786487
    iput-object v1, p0, Lfli/b;->w:Lfek/b;

    .line 786488
    .line 786489
    :cond_4
    return-void
.end method

.method public Le()V
    .locals 2

    .line 524288
    const-class v0, Lfli/b;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    iget-object v0, p0, Lfli/b;->v:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    const/16 v1, 0x8

    .line 524308
    .line 524309
    if-eq v0, v1, :cond_1

    .line 524310
    .line 524311
    iget-object v0, p0, Lfli/b;->v:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 524312
    .line 524313
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 524314
    .line 524315
    .line 524316
    :cond_1
    return-void
.end method

.method public Me()V
    .locals 4

    .line 786432
    const-class v0, Lfli/b;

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
    iget-object v0, p0, Lfli/b;->v:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786444
    .line 786445
    if-nez v0, :cond_2

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    check-cast v0, Landroid/view/ViewGroup;

    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_1
    const/4 v0, 0x0

    .line 786479
    :goto_0
    if-eqz v0, :cond_2

    .line 786480
    .line 786481
    new-instance v1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786482
    .line 786483
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v2

    .line 786487
    invoke-direct {v1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;)V

    .line 786488
    .line 786489
    .line 786490
    iput-object v1, p0, Lfli/b;->v:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786491
    .line 786492
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 786493
    .line 786494
    const/4 v2, -0x1

    .line 786495
    const/4 v3, -0x2

    .line 786496
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 786497
    .line 786498
    .line 786499
    const/16 v2, 0x11

    .line 786500
    .line 786501
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 786502
    .line 786503
    iget-object v2, p0, Lfli/b;->v:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786504
    .line 786505
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 786506
    .line 786507
    .line 786508
    :cond_2
    iget-object v0, p0, Lfli/b;->v:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786509
    .line 786510
    if-eqz v0, :cond_3

    .line 786511
    .line 786512
    const/4 v1, 0x0

    .line 786513
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 786514
    .line 786515
    .line 786516
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lfli/b;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lfli/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524308
    .line 524309
    const-string v0, "SHOW_CENTER_LOADING_SUPPLIER"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lj2/j;

    .line 524316
    .line 524317
    iput-object v0, p0, Lfli/b;->u:Lj2/j;

    .line 524318
    .line 524319
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lfli/b;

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
    iget-object v0, p0, Lfli/b;->x:Lqvh/q;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    new-instance v0, Lfli/b$a;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Lfli/b$a;-><init>(Lfli/b;)V

    .line 524306
    .line 524307
    .line 524308
    iput-object v0, p0, Lfli/b;->x:Lqvh/q;

    .line 524309
    .line 524310
    :cond_1
    iget-object v0, p0, Lfli/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524311
    .line 524312
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    iget-object v1, p0, Lfli/b;->x:Lqvh/q;

    .line 524317
    .line 524318
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 524319
    .line 524320
    .line 524321
    return-void
.end method
