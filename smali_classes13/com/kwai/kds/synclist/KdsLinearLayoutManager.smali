.class public Lcom/kwai/kds/synclist/KdsLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public r:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/synclist/KdsSyncRenderListView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/synclist/KdsSyncRenderListView;",
            ">;",
            "Landroid/content/Context;",
            "IZ)V"
        }
    .end annotation

    .line 67567616
    const-string v0, "kdsSyncRenderListViewRef"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    invoke-direct {p0, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 67567622
    .line 67567623
    .line 67567624
    iput-object p1, p0, Lcom/kwai/kds/synclist/KdsLinearLayoutManager;->r:Ljava/lang/ref/WeakReference;

    .line 67567625
    .line 67567626
    return-void
.end method


# virtual methods
.method public a1()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/synclist/KdsSyncRenderListView;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsLinearLayoutManager;->r:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public computeHorizontalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/kds/synclist/KdsLinearLayoutManager;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Number;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const-string v0, "state"

    .line 18481172
    .line 18481173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481174
    .line 18481175
    .line 18481176
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 18481177
    .line 18481178
    .line 18481179
    move-result p1

    .line 18481180
    const/4 v0, 0x0

    .line 18481181
    if-nez p1, :cond_1

    .line 18481182
    .line 18481183
    goto :goto_3

    .line 18481184
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 18481185
    .line 18481186
    .line 18481187
    move-result p1

    .line 18481188
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v1

    .line 18481192
    if-eqz v1, :cond_7

    .line 18481193
    .line 18481194
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsLinearLayoutManager;->a1()Ljava/lang/ref/WeakReference;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v2

    .line 18481198
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v2

    .line 18481202
    check-cast v2, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18481203
    .line 18481204
    if-eqz v2, :cond_7

    .line 18481205
    .line 18481206
    const/4 v3, 0x0

    .line 18481207
    :goto_0
    const/4 v4, 0x1

    .line 18481208
    if-ge v0, p1, :cond_3

    .line 18481209
    .line 18481210
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 18481211
    .line 18481212
    .line 18481213
    move-result v5

    .line 18481214
    if-ne v5, v4, :cond_2

    .line 18481215
    .line 18481216
    invoke-virtual {v2, v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->l(I)I

    .line 18481217
    .line 18481218
    .line 18481219
    move-result v4

    .line 18481220
    goto :goto_1

    .line 18481221
    :cond_2
    invoke-virtual {v2, v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->m(I)I

    .line 18481222
    .line 18481223
    .line 18481224
    move-result v4

    .line 18481225
    :goto_1
    add-int/2addr v3, v4

    .line 18481226
    add-int/lit8 v0, v0, 0x1

    .line 18481227
    .line 18481228
    goto :goto_0

    .line 18481229
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 18481230
    .line 18481231
    .line 18481232
    move-result p1

    .line 18481233
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 18481234
    .line 18481235
    if-ne p1, v4, :cond_5

    .line 18481236
    .line 18481237
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object p1

    .line 18481241
    if-eqz p1, :cond_4

    .line 18481242
    .line 18481243
    check-cast p1, Landroid/view/ViewGroup;

    .line 18481244
    .line 18481245
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    .line 18481246
    .line 18481247
    .line 18481248
    move-result p1

    .line 18481249
    add-int/2addr v3, p1

    .line 18481250
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 18481251
    .line 18481252
    .line 18481253
    move-result p1

    .line 18481254
    goto :goto_2

    .line 18481255
    :cond_4
    new-instance p1, Lkotlin/TypeCastException;

    .line 18481256
    .line 18481257
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 18481258
    .line 18481259
    .line 18481260
    throw p1

    .line 18481261
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object p1

    .line 18481265
    if-eqz p1, :cond_6

    .line 18481266
    .line 18481267
    check-cast p1, Landroid/view/ViewGroup;

    .line 18481268
    .line 18481269
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLeft()I

    .line 18481270
    .line 18481271
    .line 18481272
    move-result p1

    .line 18481273
    add-int/2addr v3, p1

    .line 18481274
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 18481275
    .line 18481276
    .line 18481277
    move-result p1

    .line 18481278
    :goto_2
    sub-int v0, v3, p1

    .line 18481279
    .line 18481280
    :goto_3
    return v0

    .line 18481281
    :cond_6
    new-instance p1, Lkotlin/TypeCastException;

    .line 18481282
    .line 18481283
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 18481284
    .line 18481285
    .line 18481286
    throw p1

    .line 18481287
    :cond_7
    return v0
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/synclist/KdsLinearLayoutManager;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "recycler"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "state"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947670
    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :catch_0
    const-string p1, "KdsSyncList KdsLinearLayoutManager onLayoutChildren IndexOutOfBoundsException"

    .line 33947674
    .line 33947675
    invoke-static {p1}, Lzu9/k;->c(Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    :goto_0
    return-void
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsLinearLayoutManager;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsLinearLayoutManager;->a1()Ljava/lang/ref/WeakReference;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1

    .line 17039378
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    check-cast p1, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17039383
    .line 17039384
    if-eqz p1, :cond_1

    .line 17039385
    .line 17039386
    invoke-virtual {p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->n()V

    .line 17039387
    .line 17039388
    .line 17039389
    :cond_1
    return-void
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/kds/synclist/KdsLinearLayoutManager;

    .line 51183617
    .line 51183618
    const-string v1, "4"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Number;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 51183640
    .line 51183641
    .line 51183642
    move-result p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183643
    return p1

    .line 51183644
    :catch_0
    const-string p1, "KdsSyncList KdsLinearLayoutManager scrollHorizontallyBy IndexOutOfBoundsException"

    .line 51183645
    .line 51183646
    invoke-static {p1}, Lzu9/k;->c(Ljava/lang/String;)V

    .line 51183647
    .line 51183648
    .line 51183649
    const/4 p1, 0x0

    .line 51183650
    return p1
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/kds/synclist/KdsLinearLayoutManager;

    .line 51183617
    .line 51183618
    const-string v1, "5"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Number;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    const-string v0, "recycler"

    .line 51183640
    .line 51183641
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183642
    .line 51183643
    .line 51183644
    const-string v0, "state"

    .line 51183645
    .line 51183646
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183647
    .line 51183648
    .line 51183649
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 51183650
    .line 51183651
    .line 51183652
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183653
    return p1

    .line 51183654
    :catch_0
    const-string p1, "KdsSyncList KdsLinearLayoutManager scrollVerticallyBy IndexOutOfBoundsException"

    .line 51183655
    .line 51183656
    invoke-static {p1}, Lzu9/k;->c(Ljava/lang/String;)V

    .line 51183657
    .line 51183658
    .line 51183659
    const/4 p1, 0x0

    .line 51183660
    return p1
.end method
