.class public Lcom/facebook/react/uimanager/events/ReactEventEmitter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/events/RCTEventEmitter;


# instance fields
.field public final mEventEmitters:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/facebook/react/uimanager/events/RCTEventEmitter;",
            ">;"
        }
    .end annotation
.end field

.field public final mReactContext:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Landroid/util/SparseArray;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lcom/facebook/react/uimanager/events/ReactEventEmitter;->mEventEmitters:Landroid/util/SparseArray;

    .line 17235977
    .line 17235978
    iput-object p1, p0, Lcom/facebook/react/uimanager/events/ReactEventEmitter;->mReactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public final getEventEmitter(I)Lcom/facebook/react/uimanager/events/RCTEventEmitter;
    .locals 4

    .line 21889024
    invoke-static {p1}, Lyi/a;->a(I)I

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    iget-object v1, p0, Lcom/facebook/react/uimanager/events/ReactEventEmitter;->mEventEmitters:Landroid/util/SparseArray;

    .line 21889029
    .line 21889030
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object v1

    .line 21889034
    check-cast v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 21889035
    .line 21889036
    if-nez v1, :cond_1

    .line 21889037
    .line 21889038
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object p1

    .line 21889042
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v0

    .line 21889046
    sget-object v1, Lxe/a;->a:Lxe/c;

    .line 21889047
    .line 21889048
    const/4 v2, 0x4

    .line 21889049
    invoke-interface {v1, v2}, Lxe/c;->b(I)Z

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v1

    .line 21889053
    if-eqz v1, :cond_0

    .line 21889054
    .line 21889055
    sget-object v1, Lxe/a;->a:Lxe/c;

    .line 21889056
    .line 21889057
    const/4 v2, 0x2

    .line 21889058
    new-array v2, v2, [Ljava/lang/Object;

    .line 21889059
    .line 21889060
    const/4 v3, 0x0

    .line 21889061
    aput-object p1, v2, v3

    .line 21889062
    .line 21889063
    const/4 p1, 0x1

    .line 21889064
    aput-object v0, v2, p1

    .line 21889065
    .line 21889066
    const-string p1, "Unable to find event emitter for reactTag: %d - uiManagerType: %d"

    .line 21889067
    .line 21889068
    invoke-static {p1, v2}, Lxe/a;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object p1

    .line 21889072
    const-string v0, "ReactEventEmitter"

    .line 21889073
    .line 21889074
    invoke-interface {v1, v0, p1}, Lxe/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889075
    .line 21889076
    .line 21889077
    :cond_0
    iget-object p1, p0, Lcom/facebook/react/uimanager/events/ReactEventEmitter;->mReactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21889078
    .line 21889079
    const-class v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 21889080
    .line 21889081
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object p1

    .line 21889085
    move-object v1, p1

    .line 21889086
    check-cast v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 21889087
    .line 21889088
    :cond_1
    return-object v1
.end method

.method public receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 1

    .line 52363264
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/events/ReactEventEmitter;->getEventEmitter(I)Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object v0

    .line 52363268
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method

.method public receiveTouches(Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)V
    .locals 2

    .line 55771136
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    const/4 v1, 0x0

    .line 55771141
    if-lez v0, :cond_0

    .line 55771142
    .line 55771143
    const/4 v0, 0x1

    .line 55771144
    goto :goto_0

    .line 55771145
    :cond_0
    const/4 v0, 0x0

    .line 55771146
    :goto_0
    invoke-static {v0}, Ljh/a;->a(Z)V

    .line 55771147
    .line 55771148
    .line 55771149
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 55771150
    .line 55771151
    .line 55771152
    move-result-object v0

    .line 55771153
    const-string v1, "target"

    .line 55771154
    .line 55771155
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 55771156
    .line 55771157
    .line 55771158
    move-result v0

    .line 55771159
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/events/ReactEventEmitter;->getEventEmitter(I)Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 55771160
    .line 55771161
    .line 55771162
    move-result-object v0

    .line 55771163
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveTouches(Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)V

    .line 55771164
    .line 55771165
    .line 55771166
    return-void
.end method

.method public register(ILcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/ReactEventEmitter;->mEventEmitters:Landroid/util/SparseArray;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public unregister(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/ReactEventEmitter;->mEventEmitters:Landroid/util/SparseArray;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
