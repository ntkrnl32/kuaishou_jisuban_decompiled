.class public Lcom/eclipsesource/v8/inspector/V8Inspector;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public debuggerConnectionListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/eclipsesource/v8/inspector/DebuggerConnectionListener;",
            ">;"
        }
    .end annotation
.end field

.field public inspectorPtr:J

.field public runtime:Lcom/eclipsesource/v8/V8;

.field public waitingForConnection:Z


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/inspector/V8InspectorDelegate;Ljava/lang/String;)V
    .locals 2

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    const-wide/16 v0, 0x0

    .line 52953092
    .line 52953093
    iput-wide v0, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->inspectorPtr:J

    .line 52953094
    .line 52953095
    const/4 v0, 0x1

    .line 52953096
    iput-boolean v0, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->waitingForConnection:Z

    .line 52953097
    .line 52953098
    iput-object p1, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->runtime:Lcom/eclipsesource/v8/V8;

    .line 52953099
    .line 52953100
    invoke-virtual {p1, p2, p3}, Lcom/eclipsesource/v8/V8;->createInspector(Lcom/eclipsesource/v8/inspector/V8InspectorDelegate;Ljava/lang/String;)J

    .line 52953101
    .line 52953102
    .line 52953103
    move-result-wide p1

    .line 52953104
    iput-wide p1, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->inspectorPtr:J

    .line 52953105
    .line 52953106
    new-instance p1, Ljava/util/ArrayList;

    .line 52953107
    .line 52953108
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52953109
    .line 52953110
    .line 52953111
    iput-object p1, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->debuggerConnectionListeners:Ljava/util/List;

    .line 52953112
    .line 52953113
    return-void
.end method

.method public static createV8Inspector(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/inspector/V8InspectorDelegate;)Lcom/eclipsesource/v8/inspector/V8Inspector;
    .locals 2

    .line 34340864
    new-instance v0, Lcom/eclipsesource/v8/inspector/V8Inspector;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    invoke-direct {v0, p0, p1, v1}, Lcom/eclipsesource/v8/inspector/V8Inspector;-><init>(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/inspector/V8InspectorDelegate;Ljava/lang/String;)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-object v0
.end method

.method public static createV8Inspector(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/inspector/V8InspectorDelegate;Ljava/lang/String;)Lcom/eclipsesource/v8/inspector/V8Inspector;
    .locals 1

    .line 52363264
    new-instance v0, Lcom/eclipsesource/v8/inspector/V8Inspector;

    .line 52363265
    .line 52363266
    invoke-direct {v0, p0, p1, p2}, Lcom/eclipsesource/v8/inspector/V8Inspector;-><init>(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/inspector/V8InspectorDelegate;Ljava/lang/String;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-object v0
.end method


# virtual methods
.method public addDebuggerConnectionListener(Lcom/eclipsesource/v8/inspector/DebuggerConnectionListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->debuggerConnectionListeners:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public dispatchProtocolMessage(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    :try_start_0
    iget-object v0, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->runtime:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    iget-wide v1, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->inspectorPtr:J

    .line 19070979
    .line 19070980
    invoke-virtual {v0, v1, v2, p1}, Lcom/eclipsesource/v8/V8;->dispatchProtocolMessage(JLjava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-boolean v0, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->waitingForConnection:Z

    .line 19070984
    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/inspector/V8Inspector;->verifyDebuggerConnection(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070988
    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :catch_0
    move-exception p1

    .line 19070992
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_0
    :goto_0
    return-void
.end method

.method public removeDebuggerConnectionListener(Lcom/eclipsesource/v8/inspector/DebuggerConnectionListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->debuggerConnectionListeners:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final verifyDebuggerConnection(Ljava/lang/String;)V
    .locals 4

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    :try_start_0
    iget-object v1, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->runtime:Lcom/eclipsesource/v8/V8;

    .line 21889026
    .line 21889027
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889028
    .line 21889029
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889030
    .line 21889031
    .line 21889032
    const-string v3, "JSON.parse(JSON.stringify("

    .line 21889033
    .line 21889034
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889035
    .line 21889036
    .line 21889037
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889038
    .line 21889039
    .line 21889040
    const-string p1, "))"

    .line 21889041
    .line 21889042
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889043
    .line 21889044
    .line 21889045
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object p1

    .line 21889049
    invoke-virtual {v1, p1}, Lcom/eclipsesource/v8/V8;->executeObjectScript(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v0

    .line 21889053
    const-string p1, "method"

    .line 21889054
    .line 21889055
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Object;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object p1

    .line 21889059
    const-string v1, "Runtime.runIfWaitingForDebugger"

    .line 21889060
    .line 21889061
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889062
    .line 21889063
    .line 21889064
    move-result p1

    .line 21889065
    if-eqz p1, :cond_0

    .line 21889066
    .line 21889067
    const/4 p1, 0x0

    .line 21889068
    iput-boolean p1, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->waitingForConnection:Z

    .line 21889069
    .line 21889070
    iget-object p1, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->runtime:Lcom/eclipsesource/v8/V8;

    .line 21889071
    .line 21889072
    iget-wide v1, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->inspectorPtr:J

    .line 21889073
    .line 21889074
    const-string v3, ""

    .line 21889075
    .line 21889076
    invoke-virtual {p1, v1, v2, v3}, Lcom/eclipsesource/v8/V8;->schedulePauseOnNextStatement(JLjava/lang/String;)V

    .line 21889077
    .line 21889078
    .line 21889079
    iget-object p1, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->debuggerConnectionListeners:Ljava/util/List;

    .line 21889080
    .line 21889081
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object p1

    .line 21889085
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889086
    .line 21889087
    .line 21889088
    move-result v1

    .line 21889089
    if-eqz v1, :cond_0

    .line 21889090
    .line 21889091
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-object v1

    .line 21889095
    check-cast v1, Lcom/eclipsesource/v8/inspector/DebuggerConnectionListener;

    .line 21889096
    .line 21889097
    invoke-interface {v1}, Lcom/eclipsesource/v8/inspector/DebuggerConnectionListener;->onDebuggerConnected()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889098
    .line 21889099
    .line 21889100
    goto :goto_0

    .line 21889101
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 21889102
    .line 21889103
    .line 21889104
    return-void

    .line 21889105
    :catchall_0
    move-exception p1

    .line 21889106
    if-eqz v0, :cond_1

    .line 21889107
    .line 21889108
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 21889109
    .line 21889110
    .line 21889111
    :cond_1
    throw p1
.end method
