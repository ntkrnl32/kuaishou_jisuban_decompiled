.class public final Lm6i/j0;
.super Lcom/yxcorp/gifshow/fragment/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/fragment/e<",
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final j:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lqfk/a;Lqfk/a;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Lqfk/a<",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-string v0, "fragment"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "iconDrawable"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "emptyString"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/fragment/e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 68091920
    .line 68091921
    .line 68091922
    iput-object p2, p0, Lm6i/j0;->j:Lqfk/a;

    .line 68091923
    .line 68091924
    iput-object p3, p0, Lm6i/j0;->k:Lqfk/a;

    .line 68091925
    .line 68091926
    iput-object p4, p0, Lm6i/j0;->l:Lqfk/a;

    .line 68091927
    .line 68091928
    return-void
.end method


# virtual methods
.method public G5()V
    .locals 2

    .line 524288
    const-class v0, Lm6i/j0;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->i:Landroid/view/View;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 524304
    .line 524305
    invoke-static {v1, v0}, Lrri/c;->c(Landroid/view/View;Landroid/view/View;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    return-void
.end method

.method public Gl()V
    .locals 2

    .line 524288
    const-class v0, Lm6i/j0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    invoke-virtual {p0}, Lm6i/j0;->l()Landroid/view/View;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    invoke-virtual {v0, v1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public M7()V
    .locals 3

    .line 786432
    const-class v0, Lm6i/j0;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    invoke-virtual {p0}, Lm6i/j0;->q()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lm6i/j0;->G5()V

    .line 786447
    .line 786448
    .line 786449
    iget-object v0, p0, Lm6i/j0;->j:Lqfk/a;

    .line 786450
    .line 786451
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 786458
    .line 786459
    new-instance v1, Lrri/b;

    .line 786460
    .line 786461
    const v2, 0x7f0c0d96

    .line 786462
    .line 786463
    .line 786464
    invoke-direct {v1, v2}, Lrri/b;-><init>(I)V

    .line 786465
    .line 786466
    .line 786467
    invoke-static {v0, v1}, Lrri/c;->h(Landroid/view/View;Lrri/b;)Landroid/view/View;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-virtual {p0}, Lm6i/j0;->g()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786476
    .line 786477
    .line 786478
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->i:Landroid/view/View;

    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_1
    invoke-virtual {p0}, Lm6i/j0;->G5()V

    .line 786482
    .line 786483
    .line 786484
    :goto_0
    return-void
.end method

.method public X0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lm6i/j0;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lm6i/j0;->G5()V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/e;->g8()V

    .line 16908303
    .line 16908304
    .line 16908305
    iget-boolean p1, p0, Lm6i/j0;->m:Z

    .line 16908306
    .line 16908307
    if-nez p1, :cond_1

    .line 16908308
    .line 16908309
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908310
    .line 16908311
    sget-object v0, Lrri/b;->e:Lrri/b;

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lrri/c;->h(Landroid/view/View;Lrri/b;)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public X5()V
    .locals 2

    .line 524288
    const-class v0, Lm6i/j0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    invoke-virtual {p0}, Lm6i/j0;->l()Landroid/view/View;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    invoke-virtual {v0, v1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public g()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 2

    .line 786432
    const-class v0, Lm6i/j0;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/e;->g()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    iget-object v1, p0, Lm6i/j0;->j:Lqfk/a;

    .line 786452
    .line 786453
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 786458
    .line 786459
    if-eqz v1, :cond_1

    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->l(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786462
    .line 786463
    .line 786464
    move-object v1, v0

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v1, 0x0

    .line 786467
    :goto_0
    if-nez v1, :cond_2

    .line 786468
    .line 786469
    invoke-virtual {p0}, Lm6i/j0;->G5()V

    .line 786470
    .line 786471
    .line 786472
    :cond_2
    iget-object v1, p0, Lm6i/j0;->k:Lqfk/a;

    .line 786473
    .line 786474
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    check-cast v1, Ljava/lang/String;

    .line 786479
    .line 786480
    if-eqz v1, :cond_3

    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786483
    .line 786484
    .line 786485
    :cond_3
    iget-object v1, p0, Lm6i/j0;->l:Lqfk/a;

    .line 786486
    .line 786487
    if-eqz v1, :cond_4

    .line 786488
    .line 786489
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    check-cast v1, Ljava/lang/String;

    .line 786494
    .line 786495
    if-eqz v1, :cond_4

    .line 786496
    .line 786497
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->n(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786498
    .line 786499
    .line 786500
    :cond_4
    const-string v1, "super.getEmptyConfigBuil\u2026norText(it)\n      }\n    }"

    .line 786501
    .line 786502
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    return-object v0
.end method

.method public final l()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Lm6i/j0;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lm6i/j0;->n:Landroid/view/View;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    const v1, 0x7f0c0d8b

    .line 524314
    .line 524315
    .line 524316
    invoke-static {v0, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    iput-object v0, p0, Lm6i/j0;->n:Landroid/view/View;

    .line 524321
    .line 524322
    :cond_1
    iget-object v0, p0, Lm6i/j0;->n:Landroid/view/View;

    .line 524323
    .line 524324
    return-object v0
.end method

.method public q()V
    .locals 4

    .line 524288
    const-class v0, Lm6i/j0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    new-array v1, v1, [Lrri/b;

    .line 524303
    .line 524304
    const/4 v2, 0x0

    .line 524305
    sget-object v3, Lrri/b;->e:Lrri/b;

    .line 524306
    .line 524307
    aput-object v3, v1, v2

    .line 524308
    .line 524309
    invoke-static {v0, v1}, Lrri/c;->d(Landroid/view/View;[Lrri/b;)V

    .line 524310
    .line 524311
    .line 524312
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 524313
    .line 524314
    const/16 v1, 0x8

    .line 524315
    .line 524316
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 524317
    .line 524318
    .line 524319
    return-void
.end method
