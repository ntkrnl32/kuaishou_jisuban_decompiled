.class public final Ljii/x0;
.super Lclb/u;
.source "kSourceFile"


# instance fields
.field public C:Z

.field public D:Landroid/view/View;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lclb/u;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ljii/x0;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Ljii/x0;->C:Z

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Ljii/x0;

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
    iget-boolean v0, p0, Ljii/x0;->C:Z

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const v1, 0x7f0c027f

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    const/4 v3, 0x0

    .line 786467
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    const-string v1, "{\n      LayoutInflater.f\u2026 parentView, false)\n    }"

    .line 786472
    .line 786473
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    invoke-super {p0}, Lclb/u;->M()Landroid/view/View;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    const-string v1, "{\n      super.createView()\n    }"

    .line 786482
    .line 786483
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    :goto_0
    return-object v0
.end method

.method public bridge synthetic Y(Lgkb/c0;)V
    .locals 0

    .line 16908288
    check-cast p1, Lclb/c0;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Ljii/x0;->j0(Lclb/c0;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public Z()V
    .locals 4

    .line 786432
    const-class v0, Ljii/x0;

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const v1, 0x7f091bd5

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const-string v1, "view.findViewById(R.id.slide_quick_reply_layout)"

    .line 786455
    .line 786456
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    iput-object v0, p0, Ljii/x0;->D:Landroid/view/View;

    .line 786460
    .line 786461
    iget-boolean v0, p0, Ljii/x0;->C:Z

    .line 786462
    .line 786463
    if-nez v0, :cond_1

    .line 786464
    .line 786465
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    const v1, 0x7f0917d7

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    check-cast v0, Landroid/widget/TextView;

    .line 786477
    .line 786478
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 786483
    .line 786484
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 786488
    .line 786489
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v2

    .line 786493
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v2

    .line 786497
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v2

    .line 786501
    const v3, 0x7f060050

    .line 786502
    .line 786503
    .line 786504
    invoke-static {v2, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 786505
    .line 786506
    .line 786507
    move-result v2

    .line 786508
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 786509
    .line 786510
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786511
    .line 786512
    .line 786513
    :cond_1
    return-void
.end method

.method public j0(Lclb/c0;)V
    .locals 5

    .line 16973824
    const-class v0, Lclb/c0;

    .line 16973825
    .line 16973826
    const-class v1, Ljii/x0;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const-string v1, "viewModel"

    .line 16973838
    .line 16973839
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v1, p0, Lclb/u;->o:Lclb/b0;

    .line 16973843
    .line 16973844
    if-nez v1, :cond_1

    .line 16973845
    .line 16973846
    new-instance v1, Ljii/y0;

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    iget-boolean v3, p0, Ljii/x0;->C:Z

    .line 16973853
    .line 16973854
    invoke-direct {v1, v2, v3}, Ljii/y0;-><init>(Landroid/view/View;Z)V

    .line 16973855
    .line 16973856
    .line 16973857
    iput-object v1, p0, Lclb/u;->o:Lclb/b0;

    .line 16973858
    .line 16973859
    :cond_1
    new-instance v1, Ljii/x0$a;

    .line 16973860
    .line 16973861
    invoke-direct {v1, p0}, Ljii/x0$a;-><init>(Ljii/x0;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v2, "41"

    .line 16973868
    .line 16973869
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    const-string v3, "observer"

    .line 16973874
    .line 16973875
    if-eqz v2, :cond_2

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v2, p1, Lclb/c0;->s:Lfkb/a;

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v4

    .line 16973887
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_0
    new-instance v1, Ljii/x0$b;

    .line 16973891
    .line 16973892
    invoke-direct {v1, p0}, Ljii/x0$b;-><init>(Ljii/x0;)V

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v2, "18"

    .line 16973896
    .line 16973897
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    if-eqz v0, :cond_3

    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object v0, p1, Lclb/c0;->r:Lfkb/a;

    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v2

    .line 16973913
    invoke-virtual {v0, v2, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :goto_1
    invoke-super {p0, p1}, Lclb/u;->j0(Lclb/c0;)V

    .line 16973917
    .line 16973918
    .line 16973919
    return-void
.end method

.method public n0(Z)Z
    .locals 0

    .line 16908288
    iget-boolean p1, p0, Ljii/x0;->C:Z

    .line 16908289
    .line 16908290
    xor-int/lit8 p1, p1, 0x1

    .line 16908291
    .line 16908292
    return p1
.end method
