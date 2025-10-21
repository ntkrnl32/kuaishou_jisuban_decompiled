.class public Lcom/eclipsesource/v8/debug/mirror/Frame;
.super Lcom/eclipsesource/v8/debug/mirror/Mirror;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/V8Object;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/eclipsesource/v8/debug/mirror/Mirror;-><init>(Lcom/eclipsesource/v8/V8Object;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public getArgumentCount()I
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 65537
    .line 65538
    const-string v1, "argumentCount"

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

.method public getArgumentName(I)Ljava/lang/String;
    .locals 2

    .line 19070976
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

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
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 19070991
    .line 19070992
    const-string v1, "argumentName"

    .line 19070993
    .line 19070994
    invoke-virtual {p1, v1, v0}, Lcom/eclipsesource/v8/V8Object;->executeStringFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/String;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070998
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19070999
    .line 19071000
    .line 19071001
    return-object p1

    .line 19071002
    :catchall_0
    move-exception p1

    .line 19071003
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19071004
    .line 19071005
    .line 19071006
    throw p1
.end method

.method public getArgumentValue(I)Lcom/eclipsesource/v8/debug/mirror/ValueMirror;
    .locals 3

    .line 21889024
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 21889025
    .line 21889026
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 21889027
    .line 21889028
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->getRuntime()Lcom/eclipsesource/v8/V8;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v1

    .line 21889032
    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 21889033
    .line 21889034
    .line 21889035
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Array;->push(I)Lcom/eclipsesource/v8/V8Array;

    .line 21889036
    .line 21889037
    .line 21889038
    const/4 p1, 0x0

    .line 21889039
    :try_start_0
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 21889040
    .line 21889041
    const-string v2, "argumentValue"

    .line 21889042
    .line 21889043
    invoke-virtual {v1, v2, v0}, Lcom/eclipsesource/v8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Lcom/eclipsesource/v8/V8Object;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object p1

    .line 21889047
    invoke-static {p1}, Lcom/eclipsesource/v8/debug/mirror/Mirror;->isValue(Lcom/eclipsesource/v8/V8Object;)Z

    .line 21889048
    .line 21889049
    .line 21889050
    move-result v1

    .line 21889051
    if-eqz v1, :cond_1

    .line 21889052
    .line 21889053
    new-instance v1, Lcom/eclipsesource/v8/debug/mirror/ValueMirror;

    .line 21889054
    .line 21889055
    invoke-direct {v1, p1}, Lcom/eclipsesource/v8/debug/mirror/ValueMirror;-><init>(Lcom/eclipsesource/v8/V8Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889056
    .line 21889057
    .line 21889058
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 21889059
    .line 21889060
    .line 21889061
    if-eqz p1, :cond_0

    .line 21889062
    .line 21889063
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 21889064
    .line 21889065
    .line 21889066
    :cond_0
    return-object v1

    .line 21889067
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21889068
    .line 21889069
    const-string v2, "Argument value is not a ValueMirror"

    .line 21889070
    .line 21889071
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889072
    .line 21889073
    .line 21889074
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889075
    :catchall_0
    move-exception v1

    .line 21889076
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 21889077
    .line 21889078
    .line 21889079
    if-eqz p1, :cond_2

    .line 21889080
    .line 21889081
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 21889082
    .line 21889083
    .line 21889084
    :cond_2
    throw v1
.end method

.method public getFunction()Lcom/eclipsesource/v8/debug/mirror/FunctionMirror;
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :try_start_0
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 65538
    .line 65539
    const-string v2, "func"

    .line 65540
    .line 65541
    invoke-virtual {v1, v2, v0}, Lcom/eclipsesource/v8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Lcom/eclipsesource/v8/V8Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    new-instance v1, Lcom/eclipsesource/v8/debug/mirror/FunctionMirror;

    .line 65546
    .line 65547
    invoke-direct {v1, v0}, Lcom/eclipsesource/v8/debug/mirror/FunctionMirror;-><init>(Lcom/eclipsesource/v8/V8Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65548
    .line 65549
    .line 65550
    if-eqz v0, :cond_0

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 65553
    .line 65554
    .line 65555
    :cond_0
    return-object v1

    .line 65556
    :catchall_0
    move-exception v1

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    throw v1
.end method

.method public getLocalCount()I
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 65537
    .line 65538
    const-string v1, "localCount"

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

.method public getLocalName(I)Ljava/lang/String;
    .locals 2

    .line 19070976
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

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
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 19070991
    .line 19070992
    const-string v1, "localName"

    .line 19070993
    .line 19070994
    invoke-virtual {p1, v1, v0}, Lcom/eclipsesource/v8/V8Object;->executeStringFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/String;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070998
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19070999
    .line 19071000
    .line 19071001
    return-object p1

    .line 19071002
    :catchall_0
    move-exception p1

    .line 19071003
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19071004
    .line 19071005
    .line 19071006
    throw p1
.end method

.method public getLocalValue(I)Lcom/eclipsesource/v8/debug/mirror/ValueMirror;
    .locals 3

    .line 21889024
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 21889025
    .line 21889026
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 21889027
    .line 21889028
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->getRuntime()Lcom/eclipsesource/v8/V8;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v1

    .line 21889032
    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 21889033
    .line 21889034
    .line 21889035
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Array;->push(I)Lcom/eclipsesource/v8/V8Array;

    .line 21889036
    .line 21889037
    .line 21889038
    const/4 p1, 0x0

    .line 21889039
    :try_start_0
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 21889040
    .line 21889041
    const-string v2, "localValue"

    .line 21889042
    .line 21889043
    invoke-virtual {v1, v2, v0}, Lcom/eclipsesource/v8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Lcom/eclipsesource/v8/V8Object;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object p1

    .line 21889047
    invoke-static {p1}, Lcom/eclipsesource/v8/debug/mirror/Mirror;->isValue(Lcom/eclipsesource/v8/V8Object;)Z

    .line 21889048
    .line 21889049
    .line 21889050
    move-result v1

    .line 21889051
    if-eqz v1, :cond_1

    .line 21889052
    .line 21889053
    invoke-static {p1}, Lcom/eclipsesource/v8/debug/mirror/Mirror;->createMirror(Lcom/eclipsesource/v8/V8Object;)Lcom/eclipsesource/v8/debug/mirror/ValueMirror;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889057
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 21889058
    .line 21889059
    .line 21889060
    if-eqz p1, :cond_0

    .line 21889061
    .line 21889062
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 21889063
    .line 21889064
    .line 21889065
    :cond_0
    return-object v1

    .line 21889066
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21889067
    .line 21889068
    const-string v2, "Local value is not a ValueMirror"

    .line 21889069
    .line 21889070
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889071
    .line 21889072
    .line 21889073
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889074
    :catchall_0
    move-exception v1

    .line 21889075
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 21889076
    .line 21889077
    .line 21889078
    if-eqz p1, :cond_2

    .line 21889079
    .line 21889080
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 21889081
    .line 21889082
    .line 21889083
    :cond_2
    throw v1
.end method

.method public getScope(I)Lcom/eclipsesource/v8/debug/mirror/Scope;
    .locals 3

    .line 19070976
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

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
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 19070992
    .line 19070993
    const-string v2, "scope"

    .line 19070994
    .line 19070995
    invoke-virtual {v1, v2, v0}, Lcom/eclipsesource/v8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Lcom/eclipsesource/v8/V8Object;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    new-instance v1, Lcom/eclipsesource/v8/debug/mirror/Scope;

    .line 19071000
    .line 19071001
    invoke-direct {v1, p1}, Lcom/eclipsesource/v8/debug/mirror/Scope;-><init>(Lcom/eclipsesource/v8/V8Object;)V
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

.method public getScopeCount()I
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 65537
    .line 65538
    const-string v1, "scopeCount"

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

.method public getSourceLocation()Lcom/eclipsesource/v8/debug/mirror/SourceLocation;
    .locals 10

    .line 262144
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 262145
    .line 262146
    const-string v1, "sourceLocation"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/v8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Lcom/eclipsesource/v8/V8Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    invoke-virtual {p0}, Lcom/eclipsesource/v8/debug/mirror/Frame;->getFunction()Lcom/eclipsesource/v8/debug/mirror/FunctionMirror;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-virtual {v1}, Lcom/eclipsesource/v8/debug/mirror/FunctionMirror;->getScriptName()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v3

    .line 262161
    :try_start_0
    const-string v4, "script"

    .line 262162
    .line 262163
    invoke-virtual {v0, v4}, Lcom/eclipsesource/v8/V8Object;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v4

    .line 262167
    check-cast v4, Lcom/eclipsesource/v8/V8Object;

    .line 262168
    .line 262169
    if-eqz v4, :cond_0

    .line 262170
    .line 262171
    const-string v2, "name"

    .line 262172
    .line 262173
    invoke-virtual {v4, v2}, Lcom/eclipsesource/v8/V8Object;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-virtual {v4}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 262178
    .line 262179
    .line 262180
    :cond_0
    if-nez v2, :cond_1

    .line 262181
    .line 262182
    if-eqz v3, :cond_1

    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    const-string v3, "undefined"

    .line 262186
    .line 262187
    :goto_0
    move-object v5, v3

    .line 262188
    new-instance v2, Lcom/eclipsesource/v8/debug/mirror/SourceLocation;

    .line 262189
    .line 262190
    const-string v3, "position"

    .line 262191
    .line 262192
    invoke-virtual {v0, v3}, Lcom/eclipsesource/v8/V8Object;->getInteger(Ljava/lang/String;)I

    .line 262193
    .line 262194
    .line 262195
    move-result v6

    .line 262196
    const-string v3, "line"

    .line 262197
    .line 262198
    invoke-virtual {v0, v3}, Lcom/eclipsesource/v8/V8Object;->getInteger(Ljava/lang/String;)I

    .line 262199
    .line 262200
    .line 262201
    move-result v7

    .line 262202
    const-string v3, "column"

    .line 262203
    .line 262204
    invoke-virtual {v0, v3}, Lcom/eclipsesource/v8/V8Object;->getInteger(Ljava/lang/String;)I

    .line 262205
    .line 262206
    .line 262207
    move-result v8

    .line 262208
    const-string v3, "sourceText"

    .line 262209
    .line 262210
    invoke-virtual {v0, v3}, Lcom/eclipsesource/v8/V8Object;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v9

    .line 262214
    move-object v4, v2

    .line 262215
    invoke-direct/range {v4 .. v9}, Lcom/eclipsesource/v8/debug/mirror/SourceLocation;-><init>(Ljava/lang/String;IIILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v1}, Lcom/eclipsesource/v8/debug/mirror/Mirror;->close()V

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 262222
    .line 262223
    .line 262224
    return-object v2

    .line 262225
    :catchall_0
    move-exception v2

    .line 262226
    invoke-virtual {v1}, Lcom/eclipsesource/v8/debug/mirror/Mirror;->close()V

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 262230
    .line 262231
    .line 262232
    throw v2
.end method

.method public isFrame()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
