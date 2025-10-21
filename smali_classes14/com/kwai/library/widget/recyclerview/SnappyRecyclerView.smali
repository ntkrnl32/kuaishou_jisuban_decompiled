.class public final Lcom/kwai/library/widget/recyclerview/SnappyRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 p1, 0x0

    .line 16777220
    iput-boolean p1, p0, Lcom/kwai/library/widget/recyclerview/SnappyRecyclerView;->b:Z

    .line 16777221
    .line 16777222
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 p1, 0x0

    .line 33882116
    iput-boolean p1, p0, Lcom/kwai/library/widget/recyclerview/SnappyRecyclerView;->b:Z

    .line 33882117
    .line 33882118
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p1, 0x0

    .line 51052548
    iput-boolean p1, p0, Lcom/kwai/library/widget/recyclerview/SnappyRecyclerView;->b:Z

    .line 51052549
    .line 51052550
    return-void
.end method


# virtual methods
.method public fling(II)Z
    .locals 1

    .line 33882112
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    instance-of v0, v0, Lsea/a;

    .line 33882117
    .line 33882118
    if-eqz v0, :cond_1

    .line 33882119
    .line 33882120
    iget-boolean v0, p0, Lcom/kwai/library/widget/recyclerview/SnappyRecyclerView;->b:Z

    .line 33882121
    .line 33882122
    if-eqz v0, :cond_0

    .line 33882123
    .line 33882124
    const/4 p1, 0x0

    .line 33882125
    return p1

    .line 33882126
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object v0

    .line 33882130
    check-cast v0, Lsea/a;

    .line 33882131
    .line 33882132
    invoke-interface {v0, p1, p2}, Lsea/a;->N(II)I

    .line 33882133
    .line 33882134
    .line 33882135
    move-result p1

    .line 33882136
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 33882137
    .line 33882138
    .line 33882139
    const/4 p1, 0x1

    .line 33882140
    return p1

    .line 33882141
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    .line 33882142
    .line 33882143
    .line 33882144
    move-result p1

    .line 33882145
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 16973824
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    instance-of v2, v1, Lsea/a;

    .line 16973833
    .line 16973834
    if-eqz v2, :cond_1

    .line 16973835
    .line 16973836
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v2

    .line 16973840
    const/4 v3, 0x1

    .line 16973841
    if-eq v2, v3, :cond_0

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    const/4 v2, 0x3

    .line 16973848
    if-ne p1, v2, :cond_1

    .line 16973849
    .line 16973850
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-nez p1, :cond_1

    .line 16973855
    .line 16973856
    iget-boolean p1, p0, Lcom/kwai/library/widget/recyclerview/SnappyRecyclerView;->b:Z

    .line 16973857
    .line 16973858
    if-nez p1, :cond_1

    .line 16973859
    .line 16973860
    check-cast v1, Lsea/a;

    .line 16973861
    .line 16973862
    invoke-interface {v1}, Lsea/a;->F()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_1
    return v0
.end method

.method public setDisableSnappy(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/recyclerview/SnappyRecyclerView;->b:Z

    .line 16777217
    .line 16777218
    return-void
.end method
