.class public Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;
.super Lcom/facebook/react/views/kdslist/KdsSyncRenderDataView;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18612224
    const-string v0, "context"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Lcom/facebook/react/views/kdslist/KdsSyncRenderDataView;-><init>(Landroid/content/Context;)V

    .line 18612230
    .line 18612231
    .line 18612232
    return-void
.end method


# virtual methods
.method public c()V
    .locals 0

    return-void
.end method

.method public d(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "args"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public e(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "args"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public f(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "args"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public g(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "args"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public h(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public setDebug(Z)V
    .locals 0

    return-void
.end method

.method public setEnableArbitrateTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public setEnableBottomLoadingView(Z)V
    .locals 0

    return-void
.end method

.method public setEnableOnCreateEnd(Z)V
    .locals 0

    return-void
.end method

.method public setEnableOnReloadEnd(Z)V
    .locals 0

    return-void
.end method

.method public setEnableOnScroll(Z)V
    .locals 0

    return-void
.end method

.method public setEnableOnScrollEnd(Z)V
    .locals 0

    return-void
.end method

.method public setEnableOnScrollStart(Z)V
    .locals 0

    return-void
.end method

.method public setEnablePullRefresh(Z)V
    .locals 0

    return-void
.end method

.method public setEnableVisibleChange(Z)V
    .locals 0

    return-void
.end method

.method public setImageLoadPauseOnScrolling(Z)V
    .locals 0

    return-void
.end method

.method public setItemCacheSize(I)V
    .locals 0

    return-void
.end method

.method public setItemHeight(I)V
    .locals 0

    return-void
.end method

.method public setKdsListViewId(I)V
    .locals 0

    return-void
.end method

.method public setLayoutManager(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "readableMap"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setNestedScrolling(Z)V
    .locals 0

    return-void
.end method

.method public setPullRefreshLoadingTime(I)V
    .locals 0

    return-void
.end method

.method public setPullRefreshStyle(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public setReachedEndSize(I)V
    .locals 0

    return-void
.end method

.method public setScrollEventThrottle(I)V
    .locals 0

    return-void
.end method
