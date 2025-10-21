.class public Lcom/eclipsesource/v8/debug/ExecutionState;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/eclipsesource/v8/Releasable;


# instance fields
.field public v8Object:Lcom/eclipsesource/v8/V8Object;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/V8Object;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Object;->twin()Lcom/eclipsesource/v8/V8Object;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    iput-object p1, p0, Lcom/eclipsesource/v8/debug/ExecutionState;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 17235976
    .line 17235977
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/ExecutionState;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/ExecutionState;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 65549
    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    iput-object v0, p0, Lcom/eclipsesource/v8/debug/ExecutionState;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 65553
    .line 65554
    :cond_0
    return-void
.end method

.method public getFrame(I)Lcom/eclipsesource/v8/debug/mirror/Frame;
    .locals 3

    .line 19070976
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/ExecutionState;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 19070979
    .line 19070980
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->getRuntime()Lcom/eclipsesource/v8/V8;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Array;->push(I)Lcom/eclipsesource/v8/V8Array;

    .line 19070988
    .line 19070989
    .line 19070990
    const/4 p1, 0x0

    .line 19070991
    :try_start_0
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/ExecutionState;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 19070992
    .line 19070993
    const-string v2, "frame"

    .line 19070994
    .line 19070995
    invoke-virtual {v1, v2, v0}, Lcom/eclipsesource/v8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Lcom/eclipsesource/v8/V8Object;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    new-instance v1, Lcom/eclipsesource/v8/debug/mirror/Frame;

    .line 19071000
    .line 19071001
    invoke-direct {v1, p1}, Lcom/eclipsesource/v8/debug/mirror/Frame;-><init>(Lcom/eclipsesource/v8/V8Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19071005
    .line 19071006
    .line 19071007
    if-eqz p1, :cond_0

    .line 19071008
    .line 19071009
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19071010
    .line 19071011
    .line 19071012
    :cond_0
    return-object v1

    .line 19071013
    :catchall_0
    move-exception v1

    .line 19071014
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19071015
    .line 19071016
    .line 19071017
    if-eqz p1, :cond_1

    .line 19071018
    .line 19071019
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19071020
    .line 19071021
    .line 19071022
    :cond_1
    throw v1
.end method

.method public getFrameCount()I
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/ExecutionState;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 65537
    .line 65538
    const-string v1, "frameCount"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/v8/V8Object;->executeIntegerFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public prepareStep(Lcom/eclipsesource/v8/debug/StepAction;)V
    .locals 2

    .line 19070976
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/ExecutionState;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 19070979
    .line 19070980
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->getRuntime()Lcom/eclipsesource/v8/V8;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 19070985
    .line 19070986
    .line 19070987
    iget p1, p1, Lcom/eclipsesource/v8/debug/StepAction;->index:I

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Array;->push(I)Lcom/eclipsesource/v8/V8Array;

    .line 19070990
    .line 19070991
    .line 19070992
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/v8/debug/ExecutionState;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 19070993
    .line 19070994
    const-string v1, "prepareStep"

    .line 19070995
    .line 19070996
    invoke-virtual {p1, v1, v0}, Lcom/eclipsesource/v8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void

    .line 19071003
    :catchall_0
    move-exception p1

    .line 19071004
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19071005
    .line 19071006
    .line 19071007
    throw p1
.end method

.method public release()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/eclipsesource/v8/debug/ExecutionState;->close()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
