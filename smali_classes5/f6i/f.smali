.class public final Lf6i/f;
.super Lsri/c;
.source "kSourceFile"


# instance fields
.field public final i:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/view/ViewGroup;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:I


# direct methods
.method public constructor <init>(Lsri/d;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsri/d;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-string v0, "tipsContainer"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "onErrorPress"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0, p1}, Lsri/c;-><init>(Lsri/d;)V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p2, p0, Lf6i/f;->i:Lqfk/a;

    .line 34209806
    .line 34209807
    return-void
.end method


# virtual methods
.method public Bi(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lf6i/f;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lsri/c;->Bi(ZLjava/lang/Throwable;)V

    .line 34209804
    .line 34209805
    .line 34209806
    const/4 p1, 0x1

    .line 34209807
    iput p1, p0, Lf6i/f;->m:I

    .line 34209808
    .line 34209809
    invoke-virtual {p0}, Lsri/c;->d()Landroid/view/View;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    const p2, 0x7f090e00

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    const/16 p2, 0x8

    .line 34209821
    .line 34209822
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34209823
    .line 34209824
    .line 34209825
    return-void
.end method

.method public X0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lf6i/f;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    invoke-super {p0, p1}, Lsri/c;->X0(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 p1, 0x0

    .line 16908303
    iput p1, p0, Lf6i/f;->m:I

    .line 16908304
    .line 16908305
    return-void
.end method

.method public a()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 2

    .line 786432
    const-class v0, Lf6i/f;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-super {p0}, Lsri/c;->a()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const v1, 0x7f071c4e

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786455
    .line 786456
    .line 786457
    const v1, 0x7f114ad6

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->h(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786461
    .line 786462
    .line 786463
    const v1, 0x7f114ada

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->m(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786467
    .line 786468
    .line 786469
    const-string v1, "super.getEmptyConfigBuil\u2026e_folder_friend_list_tip)"

    .line 786470
    .line 786471
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    return-object v0
.end method

.method public b()Landroid/view/View;
    .locals 3

    .line 786432
    const-class v0, Lf6i/f;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lf6i/f;->k:Landroid/view/View;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Lsri/c;->b:Lsri/d;

    .line 786452
    .line 786453
    invoke-interface {v0}, Lsri/d;->getContext()Landroid/content/Context;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const v1, 0x7f0c0d91

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v0, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Landroid/view/ViewGroup;

    .line 786465
    .line 786466
    iput-object v0, p0, Lf6i/f;->j:Landroid/view/ViewGroup;

    .line 786467
    .line 786468
    iget-object v0, p0, Lsri/c;->b:Lsri/d;

    .line 786469
    .line 786470
    sget-object v1, Lrri/b;->i:Lrri/b;

    .line 786471
    .line 786472
    iget v1, v1, Lrri/b;->a:I

    .line 786473
    .line 786474
    invoke-interface {v0, v1}, Lsri/d;->c(I)Landroid/view/View;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    invoke-virtual {p0}, Lf6i/f;->a()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786483
    .line 786484
    .line 786485
    iget-object v1, p0, Lf6i/f;->j:Landroid/view/ViewGroup;

    .line 786486
    .line 786487
    if-eqz v1, :cond_1

    .line 786488
    .line 786489
    const/4 v2, -0x1

    .line 786490
    invoke-virtual {v1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 786491
    .line 786492
    .line 786493
    :cond_1
    iget-object v0, p0, Lf6i/f;->j:Landroid/view/ViewGroup;

    .line 786494
    .line 786495
    if-eqz v0, :cond_2

    .line 786496
    .line 786497
    goto :goto_0

    .line 786498
    :cond_2
    new-instance v0, Landroid/view/View;

    .line 786499
    .line 786500
    iget-object v1, p0, Lsri/c;->b:Lsri/d;

    .line 786501
    .line 786502
    invoke-interface {v1}, Lsri/d;->getContext()Landroid/content/Context;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v1

    .line 786506
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 786507
    .line 786508
    .line 786509
    :goto_0
    return-object v0
.end method

.method public e()Landroid/view/View;
    .locals 3

    .line 786432
    const-class v0, Lf6i/f;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lf6i/f;->l:Landroid/view/View;

    .line 786448
    .line 786449
    if-nez v0, :cond_3

    .line 786450
    .line 786451
    iget-object v0, p0, Lsri/c;->b:Lsri/d;

    .line 786452
    .line 786453
    invoke-interface {v0}, Lsri/d;->getContext()Landroid/content/Context;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const v1, 0x7f0c0d92

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v0, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inflate(\n        mTipsCo\u2026og_loading_layout\n      )"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    const v1, 0x7f091156

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    instance-of v2, v1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786477
    .line 786478
    if-eqz v2, :cond_1

    .line 786479
    .line 786480
    check-cast v1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786481
    .line 786482
    goto :goto_0

    .line 786483
    :cond_1
    const/4 v1, 0x0

    .line 786484
    :goto_0
    if-eqz v1, :cond_2

    .line 786485
    .line 786486
    sget-object v2, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 786487
    .line 786488
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 786489
    .line 786490
    .line 786491
    :cond_2
    iput-object v0, p0, Lf6i/f;->l:Landroid/view/View;

    .line 786492
    .line 786493
    :cond_3
    iget-object v0, p0, Lf6i/f;->l:Landroid/view/View;

    .line 786494
    .line 786495
    if-nez v0, :cond_4

    .line 786496
    .line 786497
    new-instance v0, Landroid/view/View;

    .line 786498
    .line 786499
    iget-object v1, p0, Lsri/c;->b:Lsri/d;

    .line 786500
    .line 786501
    invoke-interface {v1}, Lsri/d;->getContext()Landroid/content/Context;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 786506
    .line 786507
    .line 786508
    :cond_4
    return-object v0
.end method

.method public f(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lf6i/f;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lf6i/f;->i:Lqfk/a;

    .line 16908300
    .line 16908301
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public q()V
    .locals 2

    .line 524288
    const-class v0, Lf6i/f;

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
    invoke-super {p0}, Lsri/c;->q()V

    .line 524300
    .line 524301
    .line 524302
    const/4 v0, 0x2

    .line 524303
    iput v0, p0, Lf6i/f;->m:I

    .line 524304
    .line 524305
    return-void
.end method
