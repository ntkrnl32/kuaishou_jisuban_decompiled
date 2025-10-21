.class public Lcom/facebook/react/bridge/WritableNativeMap;
.super Lcom/facebook/react/bridge/ReadableNativeMap;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/WritableMap;


# annotations
.annotation build Lmh/a;
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/facebook/react/bridge/ReactBridge;->staticInit()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-static {}, Lcom/facebook/react/bridge/WritableNativeMap;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-direct {p0, v0}, Lcom/facebook/react/bridge/ReadableNativeMap;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public static native initHybrid()Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public copy()Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    .line 65536
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/WritableNativeMap;->merge(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 65542
    .line 65543
    .line 65544
    return-object v0
.end method

.method public merge(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    instance-of v0, p1, Lcom/facebook/react/bridge/ReadableNativeMap;

    .line 17235969
    .line 17235970
    const-string v1, "Illegal type provided"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    check-cast p1, Lcom/facebook/react/bridge/ReadableNativeMap;

    .line 17235976
    .line 17235977
    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->mergeNativeMap(Lcom/facebook/react/bridge/ReadableNativeMap;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public final native mergeNativeMap(Lcom/facebook/react/bridge/ReadableNativeMap;)V
.end method

.method public putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    if-eqz p2, :cond_1

    .line 35520513
    .line 35520514
    instance-of v0, p2, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 35520515
    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    goto :goto_0

    .line 35520519
    :cond_0
    const/4 v0, 0x0

    .line 35520520
    goto :goto_1

    .line 35520521
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 35520522
    :goto_1
    const-string v1, "Illegal type provided"

    .line 35520523
    .line 35520524
    invoke-static {v0, v1}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 35520525
    .line 35520526
    .line 35520527
    check-cast p2, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 35520528
    .line 35520529
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putNativeArray(Ljava/lang/String;Lcom/facebook/react/bridge/WritableNativeArray;)V

    .line 35520530
    .line 35520531
    .line 35520532
    return-void
.end method

.method public native putBoolean(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public native putDouble(Ljava/lang/String;D)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public native putInt(Ljava/lang/String;I)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    if-eqz p2, :cond_1

    .line 35520513
    .line 35520514
    instance-of v0, p2, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 35520515
    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    goto :goto_0

    .line 35520519
    :cond_0
    const/4 v0, 0x0

    .line 35520520
    goto :goto_1

    .line 35520521
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 35520522
    :goto_1
    const-string v1, "Illegal type provided"

    .line 35520523
    .line 35520524
    invoke-static {v0, v1}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 35520525
    .line 35520526
    .line 35520527
    check-cast p2, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 35520528
    .line 35520529
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putNativeMap(Ljava/lang/String;Lcom/facebook/react/bridge/WritableNativeMap;)V

    .line 35520530
    .line 35520531
    .line 35520532
    return-void
.end method

.method public final native putNativeArray(Ljava/lang/String;Lcom/facebook/react/bridge/WritableNativeArray;)V
.end method

.method public final native putNativeMap(Ljava/lang/String;Lcom/facebook/react/bridge/WritableNativeMap;)V
.end method

.method public native putNull(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public native putString(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
