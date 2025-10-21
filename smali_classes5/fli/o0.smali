.class public abstract Lfli/o0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public u:Landroid/view/View;

.field public final v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lfli/o0;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lfli/o0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public final Je()Z
    .locals 2

    .line 524288
    const-class v0, Lfli/o0;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lfli/o0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 524308
    .line 524309
    invoke-static {v0}, Lkki/f;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    xor-int/lit8 v0, v0, 0x1

    .line 524314
    .line 524315
    return v0
.end method

.method public abstract Ke(Z)V
.end method

.method public abstract Le()V
.end method

.method public abstract Me()V
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lfli/o0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f091e93

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lfli/o0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908309
    .line 16908310
    const v0, 0x7f091ca4

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    iput-object p1, p0, Lfli/o0;->u:Landroid/view/View;

    .line 16908318
    .line 16908319
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Lfli/o0;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Lfli/o0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 524300
    .line 524301
    invoke-static {v0}, Lkki/f;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    const/4 v1, 0x0

    .line 524312
    invoke-static {}, Lue9/k;->s()Z

    .line 524313
    .line 524314
    .line 524315
    move-result v2

    .line 524316
    invoke-static {v0, v1, v2}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 524317
    .line 524318
    .line 524319
    :cond_1
    return-void
.end method

.method public ze()V
    .locals 2

    .line 786432
    const-class v0, Lfli/o0;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, p0, Lfli/o0;->u:Landroid/view/View;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 786466
    .line 786467
    .line 786468
    move-result v1

    .line 786469
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786470
    .line 786471
    iget-object v0, p0, Lfli/o0;->u:Landroid/view/View;

    .line 786472
    .line 786473
    const/4 v1, 0x0

    .line 786474
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786475
    .line 786476
    .line 786477
    :cond_1
    invoke-virtual {p0}, Lfli/o0;->Le()V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {p0}, Lfli/o0;->Je()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    invoke-virtual {p0, v0}, Lfli/o0;->Ke(Z)V

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {p0}, Lfli/o0;->Me()V

    .line 786488
    .line 786489
    .line 786490
    iget-object v0, p0, Lfli/o0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786491
    .line 786492
    new-instance v1, Lfli/n0;

    .line 786493
    .line 786494
    invoke-direct {v1, p0}, Lfli/n0;-><init>(Lfli/o0;)V

    .line 786495
    .line 786496
    .line 786497
    iput-object v1, v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->f:Landroid/view/View$OnClickListener;

    .line 786498
    .line 786499
    return-void
.end method
