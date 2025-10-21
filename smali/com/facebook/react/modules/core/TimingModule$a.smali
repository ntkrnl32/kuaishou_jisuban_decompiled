.class public Lcom/facebook/react/modules/core/TimingModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfi/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/core/TimingModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/modules/core/TimingModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/core/TimingModule;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/modules/core/TimingModule$a;->a:Lcom/facebook/react/modules/core/TimingModule;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public callIdleCallbacks(D)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/modules/core/TimingModule$a;->a:Lcom/facebook/react/modules/core/TimingModule;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContextIfActiveOrWarn()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    const-class v1, Lcom/facebook/react/modules/core/JSTimers;

    .line 19070985
    .line 19070986
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    check-cast v0, Lcom/facebook/react/modules/core/JSTimers;

    .line 19070991
    .line 19070992
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/modules/core/JSTimers;->callIdleCallbacks(D)V

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_0
    return-void
.end method

.method public callTimers(Lcom/facebook/react/bridge/WritableArray;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/modules/core/TimingModule$a;->a:Lcom/facebook/react/modules/core/TimingModule;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContextIfActiveOrWarn()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    const-class v1, Lcom/facebook/react/modules/core/JSTimers;

    .line 19070985
    .line 19070986
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    check-cast v0, Lcom/facebook/react/modules/core/JSTimers;

    .line 19070991
    .line 19070992
    invoke-interface {v0, p1}, Lcom/facebook/react/modules/core/JSTimers;->callTimers(Lcom/facebook/react/bridge/WritableArray;)V

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_0
    return-void
.end method

.method public emitTimeDriftWarning(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/modules/core/TimingModule$a;->a:Lcom/facebook/react/modules/core/TimingModule;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContextIfActiveOrWarn()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    const-class v1, Lcom/facebook/react/modules/core/JSTimers;

    .line 19070985
    .line 19070986
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    check-cast v0, Lcom/facebook/react/modules/core/JSTimers;

    .line 19070991
    .line 19070992
    invoke-interface {v0, p1}, Lcom/facebook/react/modules/core/JSTimers;->emitTimeDriftWarning(Ljava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_0
    return-void
.end method
