.class public Lcom/facebook/react/bridge/WritableNativeArray;
.super Lcom/facebook/react/bridge/ReadableNativeArray;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/WritableArray;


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
    invoke-static {}, Lcom/facebook/react/bridge/WritableNativeArray;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-direct {p0, v0}, Lcom/facebook/react/bridge/ReadableNativeArray;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public static native initHybrid()Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public pushArray(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    .line 19070976
    if-eqz p1, :cond_1

    .line 19070977
    .line 19070978
    instance-of v0, p1, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    goto :goto_0

    .line 19070983
    :cond_0
    const/4 v0, 0x0

    .line 19070984
    goto :goto_1

    .line 19070985
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19070986
    :goto_1
    const-string v1, "Illegal type provided"

    .line 19070987
    .line 19070988
    invoke-static {v0, v1}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 19070989
    .line 19070990
    .line 19070991
    check-cast p1, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 19070992
    .line 19070993
    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushNativeArray(Lcom/facebook/react/bridge/WritableNativeArray;)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public native pushBoolean(Z)V
.end method

.method public native pushDouble(D)V
.end method

.method public native pushInt(I)V
.end method

.method public pushMap(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    .line 19070976
    if-eqz p1, :cond_1

    .line 19070977
    .line 19070978
    instance-of v0, p1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    goto :goto_0

    .line 19070983
    :cond_0
    const/4 v0, 0x0

    .line 19070984
    goto :goto_1

    .line 19070985
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19070986
    :goto_1
    const-string v1, "Illegal type provided"

    .line 19070987
    .line 19070988
    invoke-static {v0, v1}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 19070989
    .line 19070990
    .line 19070991
    check-cast p1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 19070992
    .line 19070993
    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushNativeMap(Lcom/facebook/react/bridge/WritableNativeMap;)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public final native pushNativeArray(Lcom/facebook/react/bridge/WritableNativeArray;)V
.end method

.method public final native pushNativeMap(Lcom/facebook/react/bridge/WritableNativeMap;)V
.end method

.method public native pushNull()V
.end method

.method public native pushString(Ljava/lang/String;)V
.end method
