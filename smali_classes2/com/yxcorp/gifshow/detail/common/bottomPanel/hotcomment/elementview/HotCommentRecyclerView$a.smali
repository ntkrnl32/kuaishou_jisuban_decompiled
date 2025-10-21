.class public Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView$a;->a:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;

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

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView$a;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    if-lez p3, :cond_4

    .line 52035600
    .line 52035601
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView$a;->a:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;

    .line 52035602
    .line 52035603
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035604
    .line 52035605
    .line 52035606
    const-class p2, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;

    .line 52035607
    .line 52035608
    const-string p3, "4"

    .line 52035609
    .line 52035610
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035611
    .line 52035612
    .line 52035613
    move-result p2

    .line 52035614
    if-eqz p2, :cond_1

    .line 52035615
    .line 52035616
    goto :goto_0

    .line 52035617
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object p2

    .line 52035621
    instance-of p2, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52035622
    .line 52035623
    if-nez p2, :cond_2

    .line 52035624
    .line 52035625
    goto :goto_0

    .line 52035626
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p2

    .line 52035630
    instance-of p2, p2, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;

    .line 52035631
    .line 52035632
    if-nez p2, :cond_3

    .line 52035633
    .line 52035634
    goto :goto_0

    .line 52035635
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object p2

    .line 52035639
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52035640
    .line 52035641
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()I

    .line 52035642
    .line 52035643
    .line 52035644
    move-result p2

    .line 52035645
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 52035646
    .line 52035647
    .line 52035648
    move-result-object p3

    .line 52035649
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 52035650
    .line 52035651
    .line 52035652
    move-result p3

    .line 52035653
    add-int/lit8 p3, p3, -0x1

    .line 52035654
    .line 52035655
    if-lt p2, p3, :cond_4

    .line 52035656
    .line 52035657
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 52035658
    .line 52035659
    .line 52035660
    move-result-object p1

    .line 52035661
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52035662
    .line 52035663
    const/4 p2, 0x0

    .line 52035664
    invoke-virtual {p1, p2, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 52035665
    .line 52035666
    .line 52035667
    :cond_4
    :goto_0
    return-void
.end method
