.class public Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    .line 50921472
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 50921473
    .line 50921474
    .line 50921475
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 68747264
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 68747265
    .line 68747266
    .line 68747267
    return-void
.end method


# virtual methods
.method public a1(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;III)V
    .locals 3

    .line 84869120
    const-class v0, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p1, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p2, v1, v2

    .line 84869136
    .line 84869137
    const/4 p2, 0x2

    .line 84869138
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object v2

    .line 84869142
    aput-object v2, v1, p2

    .line 84869143
    .line 84869144
    const/4 p2, 0x3

    .line 84869145
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object v2

    .line 84869149
    aput-object v2, v1, p2

    .line 84869150
    .line 84869151
    const/4 p2, 0x4

    .line 84869152
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869153
    .line 84869154
    .line 84869155
    move-result-object v2

    .line 84869156
    aput-object v2, v1, p2

    .line 84869157
    .line 84869158
    const-string p2, "3"

    .line 84869159
    .line 84869160
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869161
    .line 84869162
    .line 84869163
    move-result p2

    .line 84869164
    if-eqz p2, :cond_0

    .line 84869165
    .line 84869166
    return-void

    .line 84869167
    :cond_0
    new-instance p2, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager$a;

    .line 84869168
    .line 84869169
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 84869170
    .line 84869171
    .line 84869172
    move-result-object v0

    .line 84869173
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 84869174
    .line 84869175
    .line 84869176
    move-result p1

    .line 84869177
    invoke-direct {p2, v0, p4, p5, p1}, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager$a;-><init>(Landroid/content/Context;III)V

    .line 84869178
    .line 84869179
    .line 84869180
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 84869181
    .line 84869182
    .line 84869183
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 84869184
    .line 84869185
    .line 84869186
    return-void
.end method

.method public scrollToPosition(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 v0, 0x0

    .line 17104908
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 17104909
    .line 17104910
    .line 17104911
    return-void
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const/4 v5, 0x0

    .line 51052560
    const/4 v6, 0x0

    .line 51052561
    move-object v1, p0

    .line 51052562
    move-object v2, p1

    .line 51052563
    move-object v3, p2

    .line 51052564
    move v4, p3

    .line 51052565
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager;->a1(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;III)V

    .line 51052566
    .line 51052567
    .line 51052568
    return-void
.end method
