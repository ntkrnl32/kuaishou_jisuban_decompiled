.class public final Lgni/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lini/a;

.field public final w:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lgni/b;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lgni/b$a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lgni/b$a;-><init>(Lgni/b;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lgni/b;->w:Landroidx/lifecycle/Observer;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lgni/b;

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
    iget-object v0, p0, Lgni/b;->v:Lini/a;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-interface {v0}, Lini/a;->g()Lini/h;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    invoke-interface {v0}, Lini/h;->c()Landroidx/lifecycle/LiveData;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    iget-object v1, p0, Lgni/b;->w:Landroidx/lifecycle/Observer;

    .line 524316
    .line 524317
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 524318
    .line 524319
    .line 524320
    :cond_1
    const/4 v0, 0x0

    .line 524321
    invoke-virtual {p0, v0}, Lgni/b;->Je(Z)V

    .line 524322
    .line 524323
    .line 524324
    return-void
.end method

.method public final Je(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lgni/b;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const-string v0, "title"

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    if-nez p1, :cond_2

    .line 16908303
    .line 16908304
    iget-object p1, p0, Lgni/b;->t:Landroid/widget/TextView;

    .line 16908305
    .line 16908306
    if-nez p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    move-object p1, v1

    .line 16908312
    :cond_1
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void

    .line 16908316
    :cond_2
    iget-object p1, p0, Lgni/b;->v:Lini/a;

    .line 16908317
    .line 16908318
    if-nez p1, :cond_3

    .line 16908319
    .line 16908320
    return-void

    .line 16908321
    :cond_3
    iget-object v2, p0, Lgni/b;->t:Landroid/widget/TextView;

    .line 16908322
    .line 16908323
    if-nez v2, :cond_4

    .line 16908324
    .line 16908325
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_4
    move-object v1, v2

    .line 16908330
    :goto_0
    invoke-interface {p1}, Lini/a;->j()I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p1

    .line 16908334
    const/4 v0, 0x0

    .line 16908335
    invoke-virtual {v1, v0, v0, p1, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 16908336
    .line 16908337
    .line 16908338
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lgni/b;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lgni/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const v1, 0x7f090dd0

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    instance-of v1, v0, Lini/a;

    .line 786470
    .line 786471
    if-eqz v1, :cond_1

    .line 786472
    .line 786473
    check-cast v0, Lini/a;

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    const/4 v0, 0x0

    .line 786477
    :goto_0
    iput-object v0, p0, Lgni/b;->v:Lini/a;

    .line 786478
    .line 786479
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lgni/b;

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f090081

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "bindWidget(rootView, R.id.item_title)"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast p1, Landroid/widget/TextView;

    .line 16908317
    .line 16908318
    iput-object p1, p0, Lgni/b;->t:Landroid/widget/TextView;

    .line 16908319
    .line 16908320
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lgni/b;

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
    iget-object v0, p0, Lgni/b;->v:Lini/a;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    invoke-interface {v0}, Lini/a;->g()Lini/h;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    const/4 v2, 0x0

    .line 786453
    if-eqz v1, :cond_3

    .line 786454
    .line 786455
    invoke-interface {v1}, Lini/h;->c()Landroidx/lifecycle/LiveData;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    if-eqz v1, :cond_3

    .line 786460
    .line 786461
    iget-object v3, p0, Lgni/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    if-nez v3, :cond_2

    .line 786464
    .line 786465
    const-string v3, "fragment"

    .line 786466
    .line 786467
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    move-object v3, v2

    .line 786471
    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v3

    .line 786475
    iget-object v4, p0, Lgni/b;->w:Landroidx/lifecycle/Observer;

    .line 786476
    .line 786477
    invoke-virtual {v1, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 786478
    .line 786479
    .line 786480
    :cond_3
    iget-object v1, p0, Lgni/b;->t:Landroid/widget/TextView;

    .line 786481
    .line 786482
    const-string v3, "title"

    .line 786483
    .line 786484
    if-nez v1, :cond_4

    .line 786485
    .line 786486
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    move-object v1, v2

    .line 786490
    :cond_4
    iget-object v4, p0, Lgni/b;->t:Landroid/widget/TextView;

    .line 786491
    .line 786492
    if-nez v4, :cond_5

    .line 786493
    .line 786494
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    goto :goto_0

    .line 786498
    :cond_5
    move-object v2, v4

    .line 786499
    :goto_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v2

    .line 786503
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v2

    .line 786507
    invoke-interface {v0}, Lini/a;->d()I

    .line 786508
    .line 786509
    .line 786510
    move-result v0

    .line 786511
    invoke-static {v2, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 786512
    .line 786513
    .line 786514
    move-result v0

    .line 786515
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 786516
    .line 786517
    .line 786518
    return-void
.end method
