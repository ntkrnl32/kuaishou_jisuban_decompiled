.class public Lcom/nex3z/flowlayout/FlowContainerView;
.super Lcom/nex3z/flowlayout/FlowLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nex3z/flowlayout/FlowContainerView$LayoutParams;,
        Lcom/nex3z/flowlayout/FlowContainerView$a;
    }
.end annotation


# instance fields
.field public q:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public r:Lcom/nex3z/flowlayout/FlowContainerView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Lcom/nex3z/flowlayout/FlowLayout;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    new-instance p1, Lcom/nex3z/flowlayout/FlowContainerView$a;

    .line 16908292
    .line 16908293
    invoke-direct {p1, p0}, Lcom/nex3z/flowlayout/FlowContainerView$a;-><init>(Lcom/nex3z/flowlayout/FlowContainerView;)V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/nex3z/flowlayout/FlowContainerView;->r:Lcom/nex3z/flowlayout/FlowContainerView$a;

    .line 16908297
    .line 16908298
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 40501248
    invoke-direct {p0, p1, p2}, Lcom/nex3z/flowlayout/FlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 40501249
    .line 40501250
    .line 40501251
    new-instance p1, Lcom/nex3z/flowlayout/FlowContainerView$a;

    .line 40501252
    .line 40501253
    invoke-direct {p1, p0}, Lcom/nex3z/flowlayout/FlowContainerView$a;-><init>(Lcom/nex3z/flowlayout/FlowContainerView;)V

    .line 40501254
    .line 40501255
    .line 40501256
    iput-object p1, p0, Lcom/nex3z/flowlayout/FlowContainerView;->r:Lcom/nex3z/flowlayout/FlowContainerView$a;

    .line 40501257
    .line 40501258
    return-void
.end method


# virtual methods
.method public final d()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 327680
    iget-object v0, p0, Lcom/nex3z/flowlayout/FlowContainerView;->q:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->V0(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    new-instance v1, Lcom/nex3z/flowlayout/FlowContainerView$LayoutParams;

    .line 327688
    .line 327689
    const/4 v2, -0x2

    .line 327690
    invoke-direct {v1, v2, v2}, Lcom/nex3z/flowlayout/FlowContainerView$LayoutParams;-><init>(II)V

    .line 327691
    .line 327692
    .line 327693
    iput-object v0, v1, Lcom/nex3z/flowlayout/FlowContainerView$LayoutParams;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 327694
    .line 327695
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 327696
    .line 327697
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public e()V
    .locals 3

    .line 327680
    const/4 v0, 0x0

    .line 327681
    :goto_0
    iget-object v1, p0, Lcom/nex3z/flowlayout/FlowContainerView;->q:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 327682
    .line 327683
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 327684
    .line 327685
    .line 327686
    move-result v1

    .line 327687
    if-ge v0, v1, :cond_0

    .line 327688
    .line 327689
    invoke-virtual {p0}, Lcom/nex3z/flowlayout/FlowContainerView;->d()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v1

    .line 327693
    iget-object v2, p0, Lcom/nex3z/flowlayout/FlowContainerView;->q:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 327694
    .line 327695
    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->T0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 327699
    .line 327700
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 327701
    .line 327702
    .line 327703
    add-int/lit8 v0, v0, 0x1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_0
    return-void
.end method

.method public f(II)V
    .locals 2

    .line 34078720
    add-int/2addr p2, p1

    .line 34078721
    :goto_0
    if-ge p1, p2, :cond_0

    .line 34078722
    .line 34078723
    invoke-virtual {p0}, Lcom/nex3z/flowlayout/FlowContainerView;->d()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34078724
    .line 34078725
    .line 34078726
    move-result-object v0

    .line 34078727
    iget-object v1, p0, Lcom/nex3z/flowlayout/FlowContainerView;->q:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34078728
    .line 34078729
    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->T0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 34078730
    .line 34078731
    .line 34078732
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34078733
    .line 34078734
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 34078735
    .line 34078736
    .line 34078737
    add-int/lit8 p1, p1, 0x1

    .line 34078738
    .line 34078739
    goto :goto_0

    .line 34078740
    :cond_0
    iget-object p1, p0, Lcom/nex3z/flowlayout/FlowContainerView;->q:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34078741
    .line 34078742
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34078743
    .line 34078744
    .line 34078745
    move-result p1

    .line 34078746
    sub-int/2addr p1, p2

    .line 34078747
    invoke-virtual {p0, p2, p1}, Lcom/nex3z/flowlayout/FlowContainerView;->h(II)V

    .line 34078748
    .line 34078749
    .line 34078750
    return-void
.end method

.method public g(II)V
    .locals 0

    .line 40501248
    invoke-static {p0, p1, p2}, Ll7b/a;->f(Landroid/view/ViewGroup;II)V

    .line 40501249
    .line 40501250
    .line 40501251
    iget-object p2, p0, Lcom/nex3z/flowlayout/FlowContainerView;->q:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 40501252
    .line 40501253
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 40501254
    .line 40501255
    .line 40501256
    move-result p2

    .line 40501257
    sub-int/2addr p2, p1

    .line 40501258
    invoke-virtual {p0, p1, p2}, Lcom/nex3z/flowlayout/FlowContainerView;->h(II)V

    .line 40501259
    .line 40501260
    .line 40501261
    return-void
.end method

.method public h(II)V
    .locals 3

    .line 34078720
    move v0, p1

    .line 34078721
    :goto_0
    add-int v1, p1, p2

    .line 34078722
    .line 34078723
    if-ge v0, v1, :cond_1

    .line 34078724
    .line 34078725
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v1

    .line 34078729
    if-nez v1, :cond_0

    .line 34078730
    .line 34078731
    const/4 v1, 0x0

    .line 34078732
    goto :goto_1

    .line 34078733
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v1

    .line 34078737
    check-cast v1, Lcom/nex3z/flowlayout/FlowContainerView$LayoutParams;

    .line 34078738
    .line 34078739
    iget-object v1, v1, Lcom/nex3z/flowlayout/FlowContainerView$LayoutParams;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34078740
    .line 34078741
    :goto_1
    iget-object v2, p0, Lcom/nex3z/flowlayout/FlowContainerView;->q:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34078742
    .line 34078743
    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->T0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 34078744
    .line 34078745
    .line 34078746
    add-int/lit8 v0, v0, 0x1

    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2

    .line 24117248
    iget-object v0, p0, Lcom/nex3z/flowlayout/FlowContainerView;->q:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 24117249
    .line 24117250
    if-eq v0, p1, :cond_0

    .line 24117251
    .line 24117252
    if-eqz v0, :cond_0

    .line 24117253
    .line 24117254
    iget-object v1, p0, Lcom/nex3z/flowlayout/FlowContainerView;->r:Lcom/nex3z/flowlayout/FlowContainerView$a;

    .line 24117255
    .line 24117256
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 24117257
    .line 24117258
    .line 24117259
    :cond_0
    iput-object p1, p0, Lcom/nex3z/flowlayout/FlowContainerView;->q:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 24117260
    .line 24117261
    iget-object v0, p0, Lcom/nex3z/flowlayout/FlowContainerView;->r:Lcom/nex3z/flowlayout/FlowContainerView$a;

    .line 24117262
    .line 24117263
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method
