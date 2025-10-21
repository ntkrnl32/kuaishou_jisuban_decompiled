.class public Lf3/g;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/synclist/KdsSyncRenderListView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/synclist/KdsSyncRenderListView;",
            ">;)V"
        }
    .end annotation

    .line 18546688
    const-string v0, "mKdsSyncRenderListViewRef"

    .line 18546689
    .line 18546690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>()V

    .line 18546694
    .line 18546695
    .line 18546696
    iput-object p1, p0, Lf3/g;->b:Ljava/lang/ref/WeakReference;

    .line 18546697
    .line 18546698
    const/4 p1, -0x1

    .line 18546699
    iput p1, p0, Lf3/g;->a:I

    .line 18546700
    .line 18546701
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView$t;II)Landroid/view/View;
    .locals 1

    .line 52953088
    const-string v0, "recycler"

    .line 52953089
    .line 52953090
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953091
    .line 52953092
    .line 52953093
    invoke-virtual {p0, p2}, Lf3/g;->i(I)V

    .line 52953094
    .line 52953095
    .line 52953096
    invoke-virtual {p0, p1, p2, p3}, Lf3/g;->c(Landroidx/recyclerview/widget/RecyclerView$t;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-object v0

    .line 52953100
    if-nez v0, :cond_0

    .line 52953101
    .line 52953102
    invoke-virtual {p0, p1, p2, p3}, Lf3/g;->d(Landroidx/recyclerview/widget/RecyclerView$t;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 52953103
    .line 52953104
    .line 52953105
    move-result-object v0

    .line 52953106
    :cond_0
    if-eqz v0, :cond_1

    .line 52953107
    .line 52953108
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52953109
    .line 52953110
    goto :goto_0

    .line 52953111
    :cond_1
    const/4 p1, 0x0

    .line 52953112
    :goto_0
    return-object p1
.end method

.method public b(Ljava/util/ArrayList;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;II)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    .line 55771136
    const/4 v0, 0x0

    .line 55771137
    if-eqz p1, :cond_2

    .line 55771138
    .line 55771139
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55771140
    .line 55771141
    .line 55771142
    move-result v1

    .line 55771143
    if-eqz v1, :cond_0

    .line 55771144
    .line 55771145
    goto :goto_0

    .line 55771146
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55771147
    .line 55771148
    .line 55771149
    move-result-object p1

    .line 55771150
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55771151
    .line 55771152
    .line 55771153
    move-result v1

    .line 55771154
    if-eqz v1, :cond_2

    .line 55771155
    .line 55771156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55771157
    .line 55771158
    .line 55771159
    move-result-object v1

    .line 55771160
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 55771161
    .line 55771162
    const-string v2, "viewHolder"

    .line 55771163
    .line 55771164
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771165
    .line 55771166
    .line 55771167
    invoke-virtual {p0, p2, p3, v1}, Lf3/g;->g(IILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 55771168
    .line 55771169
    .line 55771170
    move-result v2

    .line 55771171
    if-eqz v2, :cond_1

    .line 55771172
    .line 55771173
    return-object v1

    .line 55771174
    :cond_2
    :goto_0
    return-object v0
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$t;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 52363264
    const-string v0, "recycler"

    .line 52363265
    .line 52363266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52363267
    .line 52363268
    .line 52363269
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$t;->a:Ljava/util/ArrayList;

    .line 52363270
    .line 52363271
    invoke-virtual {p0, p1, p2, p3}, Lf3/g;->b(Ljava/util/ArrayList;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 52363272
    .line 52363273
    .line 52363274
    move-result-object p1

    .line 52363275
    return-object p1
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$t;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 52363264
    const-string v0, "recycler"

    .line 52363265
    .line 52363266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52363267
    .line 52363268
    .line 52363269
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 52363270
    .line 52363271
    invoke-virtual {p0, p1, p2, p3}, Lf3/g;->b(Ljava/util/ArrayList;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 52363272
    .line 52363273
    .line 52363274
    move-result-object p1

    .line 52363275
    return-object p1
.end method

.method public e()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lf3/g;->f()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public f()I
    .locals 1

    .line 0
    iget v0, p0, Lf3/g;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public g(IILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2

    .line 55771136
    const-string v0, "viewHolder"

    .line 55771137
    .line 55771138
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771139
    .line 55771140
    .line 55771141
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 55771142
    .line 55771143
    .line 55771144
    move-result v0

    .line 55771145
    const/4 v1, 0x0

    .line 55771146
    if-ne v0, p1, :cond_2

    .line 55771147
    .line 55771148
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isInvalid()Z

    .line 55771149
    .line 55771150
    .line 55771151
    move-result v0

    .line 55771152
    if-nez v0, :cond_2

    .line 55771153
    .line 55771154
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 55771155
    .line 55771156
    .line 55771157
    move-result v0

    .line 55771158
    if-eqz v0, :cond_0

    .line 55771159
    .line 55771160
    goto :goto_1

    .line 55771161
    :cond_0
    iget v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mItemViewType:I

    .line 55771162
    .line 55771163
    if-ne v0, p2, :cond_2

    .line 55771164
    .line 55771165
    instance-of p2, p3, Lzu9/f;

    .line 55771166
    .line 55771167
    if-eqz p2, :cond_2

    .line 55771168
    .line 55771169
    iget-object p2, p0, Lf3/g;->b:Ljava/lang/ref/WeakReference;

    .line 55771170
    .line 55771171
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object p2

    .line 55771175
    check-cast p2, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 55771176
    .line 55771177
    if-eqz p2, :cond_1

    .line 55771178
    .line 55771179
    invoke-virtual {p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 55771180
    .line 55771181
    .line 55771182
    move-result-object p2

    .line 55771183
    if-eqz p2, :cond_1

    .line 55771184
    .line 55771185
    invoke-virtual {p2}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->Q1()Lwi/a0;

    .line 55771186
    .line 55771187
    .line 55771188
    move-result-object p2

    .line 55771189
    if-eqz p2, :cond_1

    .line 55771190
    .line 55771191
    invoke-virtual {p2, p1}, Lwi/a0;->c(I)Lwi/a0;

    .line 55771192
    .line 55771193
    .line 55771194
    move-result-object p1

    .line 55771195
    if-eqz p1, :cond_1

    .line 55771196
    .line 55771197
    invoke-virtual {p1}, Lwi/a0;->g()Lwi/z;

    .line 55771198
    .line 55771199
    .line 55771200
    move-result-object p1

    .line 55771201
    goto :goto_0

    .line 55771202
    :cond_1
    const/4 p1, 0x0

    .line 55771203
    :goto_0
    check-cast p3, Lzu9/f;

    .line 55771204
    .line 55771205
    invoke-virtual {p3}, Lzu9/f;->l()Lwi/z;

    .line 55771206
    .line 55771207
    .line 55771208
    move-result-object p2

    .line 55771209
    invoke-virtual {p0, p1, p2}, Lf3/g;->h(Lwi/z;Lwi/z;)Z

    .line 55771210
    .line 55771211
    .line 55771212
    move-result p1

    .line 55771213
    return p1

    .line 55771214
    :cond_2
    :goto_1
    return v1
.end method

.method public h(Lwi/z;Lwi/z;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/z<",
            "Lwi/z<",
            "*>;>;",
            "Lwi/z<",
            "*>;)Z"
        }
    .end annotation

    .line 37617664
    if-eqz p1, :cond_1

    .line 37617665
    .line 37617666
    if-nez p2, :cond_0

    .line 37617667
    .line 37617668
    goto :goto_0

    .line 37617669
    :cond_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37617670
    .line 37617671
    .line 37617672
    move-result p1

    .line 37617673
    return p1

    .line 37617674
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 37617675
    return p1
.end method

.method public i(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lf3/g;->a:I

    .line 17170433
    .line 17170434
    return-void
.end method
