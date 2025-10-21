.class public Lcom/eclipsesource/v8/debug/mirror/FunctionMirror;
.super Lcom/eclipsesource/v8/debug/mirror/ObjectMirror;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/V8Object;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/eclipsesource/v8/debug/mirror/ObjectMirror;-><init>(Lcom/eclipsesource/v8/V8Object;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 65537
    .line 65538
    const-string v1, "name"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/v8/V8Object;->executeStringFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/String;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    return-object v0
.end method

.method public getScriptName()Ljava/lang/String;
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 65537
    .line 65538
    const-string v1, "script"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/v8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Lcom/eclipsesource/v8/V8Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    :try_start_0
    const-string v1, "name"

    .line 65546
    .line 65547
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/v8/V8Object;->executeStringFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65551
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 65552
    .line 65553
    .line 65554
    return-object v1

    .line 65555
    :catchall_0
    move-exception v1

    .line 65556
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 65557
    .line 65558
    .line 65559
    throw v1
.end method

.method public isFunction()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
