.class public Lnli/o;
.super Lcom/yxcorp/gifshow/fragment/f;
.source "kSourceFile"


# instance fields
.field public m:Landroid/view/View;

.field public final n:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;I)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;I)V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/fragment/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lnli/o;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput p2, p0, Lnli/o;->n:I

    .line 34209807
    .line 34209808
    return-void
.end method


# virtual methods
.method public Gl()V
    .locals 4

    .line 786432
    const-class v0, Lnli/o;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Lnli/o;->m:Landroid/view/View;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const v1, 0x7f0c09ee

    .line 786454
    .line 786455
    .line 786456
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    iput-object v0, p0, Lnli/o;->m:Landroid/view/View;

    .line 786461
    .line 786462
    const v1, 0x7f0926df

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Landroid/widget/TextView;

    .line 786470
    .line 786471
    iget v1, p0, Lnli/o;->n:I

    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 786474
    .line 786475
    .line 786476
    new-instance v0, Landroid/widget/LinearLayout;

    .line 786477
    .line 786478
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786479
    .line 786480
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v1

    .line 786484
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 786485
    .line 786486
    .line 786487
    iget-object v1, p0, Lnli/o;->m:Landroid/view/View;

    .line 786488
    .line 786489
    const/4 v2, -0x1

    .line 786490
    const/4 v3, -0x2

    .line 786491
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    .line 786492
    .line 786493
    .line 786494
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786495
    .line 786496
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v1

    .line 786500
    invoke-virtual {v1, v0}, Lgei/f;->C1(Landroid/view/View;)V

    .line 786501
    .line 786502
    .line 786503
    :cond_1
    iget-object v0, p0, Lnli/o;->m:Landroid/view/View;

    .line 786504
    .line 786505
    const/4 v1, 0x0

    .line 786506
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786507
    .line 786508
    .line 786509
    return-void
.end method

.method public X5()V
    .locals 2

    .line 524288
    const-class v0, Lnli/o;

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
    iget-object v0, p0, Lnli/o;->m:Landroid/view/View;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    const/16 v1, 0x8

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    return-void
.end method

.method public a()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 2

    .line 589824
    const-class v0, Lnli/o;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/f;->a()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    invoke-static {}, Lmnb/c;->a()Z

    .line 589844
    .line 589845
    .line 589846
    move-result v1

    .line 589847
    if-eqz v1, :cond_1

    .line 589848
    .line 589849
    const v1, 0x7f070621

    .line 589850
    .line 589851
    .line 589852
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 589853
    .line 589854
    .line 589855
    const v1, 0x7f1109ca

    .line 589856
    .line 589857
    .line 589858
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->h(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 589859
    .line 589860
    .line 589861
    :cond_1
    return-object v0
.end method
