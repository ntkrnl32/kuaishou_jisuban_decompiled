.class public Lbta/x2$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbta/x2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbta/x2;


# direct methods
.method public constructor <init>(Lbta/x2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbta/x2$a;->a:Lbta/x2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lbta/x2$a;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object p1, p0, Lbta/x2$a;->a:Lbta/x2;

    .line 51052560
    .line 51052561
    iget p2, p1, Lbta/x2;->u:I

    .line 51052562
    .line 51052563
    add-int/2addr p2, p3

    .line 51052564
    iput p2, p1, Lbta/x2;->u:I

    .line 51052565
    .line 51052566
    if-eqz p3, :cond_1

    .line 51052567
    .line 51052568
    if-gtz p2, :cond_1

    .line 51052569
    .line 51052570
    iget-object p1, p1, Lbta/x2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51052571
    .line 51052572
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p1

    .line 51052576
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p1

    .line 51052580
    instance-of p1, p1, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 51052581
    .line 51052582
    if-eqz p1, :cond_2

    .line 51052583
    .line 51052584
    iget-object p1, p0, Lbta/x2$a;->a:Lbta/x2;

    .line 51052585
    .line 51052586
    iget-object p1, p1, Lbta/x2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51052587
    .line 51052588
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object p1

    .line 51052592
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object p1

    .line 51052596
    check-cast p1, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 51052597
    .line 51052598
    invoke-virtual {p1}, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;->S()V

    .line 51052599
    .line 51052600
    .line 51052601
    goto :goto_0

    .line 51052602
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51052603
    .line 51052604
    .line 51052605
    move-result-object p1

    .line 51052606
    invoke-static {p1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 51052607
    .line 51052608
    .line 51052609
    move-result p1

    .line 51052610
    if-eqz p1, :cond_2

    .line 51052611
    .line 51052612
    iget-object p1, p0, Lbta/x2$a;->a:Lbta/x2;

    .line 51052613
    .line 51052614
    iget-object p1, p1, Lbta/x2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51052615
    .line 51052616
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 51052617
    .line 51052618
    .line 51052619
    move-result-object p1

    .line 51052620
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object p1

    .line 51052624
    instance-of p1, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;

    .line 51052625
    .line 51052626
    if-eqz p1, :cond_2

    .line 51052627
    .line 51052628
    iget-object p1, p0, Lbta/x2$a;->a:Lbta/x2;

    .line 51052629
    .line 51052630
    iget-object p1, p1, Lbta/x2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51052631
    .line 51052632
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 51052633
    .line 51052634
    .line 51052635
    move-result-object p1

    .line 51052636
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51052637
    .line 51052638
    .line 51052639
    move-result-object p1

    .line 51052640
    check-cast p1, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;

    .line 51052641
    .line 51052642
    const/4 p2, 0x0

    .line 51052643
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 51052644
    .line 51052645
    .line 51052646
    move-result-object p2

    .line 51052647
    if-eqz p2, :cond_2

    .line 51052648
    .line 51052649
    const/4 p3, 0x0

    .line 51052650
    aget p2, p2, p3

    .line 51052651
    .line 51052652
    if-nez p2, :cond_2

    .line 51052653
    .line 51052654
    invoke-virtual {p1}, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;->S()V

    .line 51052655
    .line 51052656
    .line 51052657
    :cond_2
    :goto_0
    return-void
.end method
