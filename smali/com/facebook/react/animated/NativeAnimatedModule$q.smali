.class public Lcom/facebook/react/animated/NativeAnimatedModule$q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loh/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/animated/NativeAnimatedModule;->startListeningToAnimatedNodeValue(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/animated/NativeAnimatedModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/animated/NativeAnimatedModule;I)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$q;->b:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 34340865
    .line 34340866
    iput p2, p0, Lcom/facebook/react/animated/NativeAnimatedModule$q;->a:I

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 3

    .line 19070976
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    iget v1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$q;->a:I

    .line 19070981
    .line 19070982
    const-string v2, "tag"

    .line 19070983
    .line 19070984
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 19070985
    .line 19070986
    .line 19070987
    const-string v1, "value"

    .line 19070988
    .line 19070989
    invoke-interface {v0, v1, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object p1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$q;->b:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 19070993
    .line 19070994
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContextIfActiveOrWarn()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    if-eqz p1, :cond_0

    .line 19070999
    .line 19071000
    const-class p2, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 19071001
    .line 19071002
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1

    .line 19071006
    check-cast p1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 19071007
    .line 19071008
    const-string p2, "onAnimatedValueUpdate"

    .line 19071009
    .line 19071010
    invoke-interface {p1, p2, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19071011
    .line 19071012
    .line 19071013
    :cond_0
    return-void
.end method
