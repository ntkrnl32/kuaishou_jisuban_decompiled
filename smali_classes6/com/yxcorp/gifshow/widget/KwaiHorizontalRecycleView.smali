.class public Lcom/yxcorp/gifshow/widget/KwaiHorizontalRecycleView;
.super Landroidx/recyclerview/widget/SafeRecyclerView;
.source "kSourceFile"


# instance fields
.field public c:Landroidx/recyclerview/widget/RecyclerView$n;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/KwaiHorizontalRecycleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/KwaiHorizontalRecycleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52035584
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/SafeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v0, Lcom/yxcorp/gifshow/widget/KwaiHorizontalRecycleView;

    .line 52035588
    .line 52035589
    const-string v1, "1"

    .line 52035590
    .line 52035591
    move-object v2, p0

    .line 52035592
    move-object v3, p1

    .line 52035593
    move-object v4, p2

    .line 52035594
    move v5, p3

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result v0

    .line 52035599
    if-eqz v0, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    sget-object v0, Lepc/c$c;->z1:[I

    .line 52035603
    .line 52035604
    const/4 v1, 0x0

    .line 52035605
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 52035606
    .line 52035607
    .line 52035608
    move-result-object p1

    .line 52035609
    const/4 p2, 0x1

    .line 52035610
    const/high16 p3, 0x41000000    # 8.0f

    .line 52035611
    .line 52035612
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 52035613
    .line 52035614
    .line 52035615
    move-result p3

    .line 52035616
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035617
    .line 52035618
    .line 52035619
    move-result p2

    .line 52035620
    const/4 p3, 0x2

    .line 52035621
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035622
    .line 52035623
    .line 52035624
    move-result v0

    .line 52035625
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035626
    .line 52035627
    .line 52035628
    move-result v2

    .line 52035629
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52035630
    .line 52035631
    .line 52035632
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 52035633
    .line 52035634
    .line 52035635
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setHorizontalScrollBarEnabled(Z)V

    .line 52035636
    .line 52035637
    .line 52035638
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setVerticalScrollBarEnabled(Z)V

    .line 52035639
    .line 52035640
    .line 52035641
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52035642
    .line 52035643
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52035644
    .line 52035645
    .line 52035646
    move-result-object p3

    .line 52035647
    invoke-direct {p1, p3, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 52035648
    .line 52035649
    .line 52035650
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 52035651
    .line 52035652
    .line 52035653
    invoke-virtual {p0, p2, v0, v2}, Lcom/yxcorp/gifshow/widget/KwaiHorizontalRecycleView;->v(III)V

    .line 52035654
    .line 52035655
    .line 52035656
    return-void
.end method


# virtual methods
.method public setItemDecoration(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/KwaiHorizontalRecycleView;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x0

    .line 17235980
    const-class v1, Lcom/yxcorp/gifshow/widget/KwaiHorizontalRecycleView;

    .line 17235981
    .line 17235982
    const-string v2, "3"

    .line 17235983
    .line 17235984
    invoke-static {v1, v2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v1

    .line 17235988
    if-eqz v1, :cond_1

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    invoke-virtual {p0, p1, v0, v0}, Lcom/yxcorp/gifshow/widget/KwaiHorizontalRecycleView;->v(III)V

    .line 17235992
    .line 17235993
    .line 17235994
    :goto_0
    return-void
.end method

.method public v(III)V
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/gifshow/widget/KwaiHorizontalRecycleView;

    .line 51707905
    .line 51707906
    const-string v1, "4"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiHorizontalRecycleView;->c:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 51707920
    .line 51707921
    if-eqz v0, :cond_1

    .line 51707922
    .line 51707923
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 51707924
    .line 51707925
    .line 51707926
    :cond_1
    new-instance v0, Lqea/b;

    .line 51707927
    .line 51707928
    const/4 v1, 0x0

    .line 51707929
    invoke-direct {v0, v1, p2, p3, p1}, Lqea/b;-><init>(IIII)V

    .line 51707930
    .line 51707931
    .line 51707932
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiHorizontalRecycleView;->c:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 51707933
    .line 51707934
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 51707935
    .line 51707936
    .line 51707937
    return-void
.end method
