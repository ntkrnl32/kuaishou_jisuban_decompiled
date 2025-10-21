.class public abstract Lcom/facebook/react/bridge/JavaScriptExecutor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/bridge/JavaScriptExecutor$Type;
    }
.end annotation

.annotation build Lmh/a;
.end annotation


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/facebook/react/bridge/JavaScriptExecutor;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static getCachedDataVersion(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)I
    .locals 1

    .line 19070976
    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$1;->$SwitchMap$com$facebook$react$bridge$JavaScriptExecutor$Type:[I

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result p0

    .line 19070982
    aget p0, v0, p0

    .line 19070983
    .line 19070984
    const/4 v0, 0x1

    .line 19070985
    if-eq p0, v0, :cond_3

    .line 19070986
    .line 19070987
    const/4 v0, 0x2

    .line 19070988
    if-eq p0, v0, :cond_2

    .line 19070989
    .line 19070990
    const/4 v0, 0x3

    .line 19070991
    if-eq p0, v0, :cond_1

    .line 19070992
    .line 19070993
    const/4 v0, 0x4

    .line 19070994
    if-eq p0, v0, :cond_0

    .line 19070995
    .line 19070996
    const/4 p0, -0x1

    .line 19070997
    return p0

    .line 19070998
    :cond_0
    invoke-static {}, Lcom/facebook/v8/newexecutor/NewV8Executor;->a()I

    .line 19070999
    .line 19071000
    .line 19071001
    move-result p0

    .line 19071002
    return p0

    .line 19071003
    :cond_1
    invoke-static {}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->a()I

    .line 19071004
    .line 19071005
    .line 19071006
    move-result p0

    .line 19071007
    return p0

    .line 19071008
    :cond_2
    invoke-static {}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->a()I

    .line 19071009
    .line 19071010
    .line 19071011
    move-result p0

    .line 19071012
    return p0

    .line 19071013
    :cond_3
    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->a()I

    .line 19071014
    .line 19071015
    .line 19071016
    move-result p0

    .line 19071017
    return p0
.end method

.method public static getJSStackTrace(JLcom/facebook/react/bridge/JavaScriptExecutor;Lcom/facebook/react/bridge/JSStackTraceCallback;)Z
    .locals 5

    .line 55771136
    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$1;->$SwitchMap$com$facebook$react$bridge$JavaScriptExecutor$Type:[I

    .line 55771137
    .line 55771138
    invoke-virtual {p2}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getType()Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object p2

    .line 55771142
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 55771143
    .line 55771144
    .line 55771145
    move-result p2

    .line 55771146
    aget p2, v0, p2

    .line 55771147
    .line 55771148
    const-wide/16 v0, 0x0

    .line 55771149
    .line 55771150
    const/4 v2, 0x0

    .line 55771151
    const/4 v3, 0x1

    .line 55771152
    if-eq p2, v3, :cond_4

    .line 55771153
    .line 55771154
    const/4 v4, 0x2

    .line 55771155
    if-eq p2, v4, :cond_2

    .line 55771156
    .line 55771157
    const/4 v4, 0x4

    .line 55771158
    if-eq p2, v4, :cond_0

    .line 55771159
    .line 55771160
    return v2

    .line 55771161
    :cond_0
    sget-object p2, Lcom/facebook/v8/newexecutor/NewV8Executor;->a:Ljava/lang/Object;

    .line 55771162
    .line 55771163
    cmp-long p2, p0, v0

    .line 55771164
    .line 55771165
    if-nez p2, :cond_1

    .line 55771166
    .line 55771167
    goto :goto_0

    .line 55771168
    :cond_1
    invoke-static {p0, p1, p3}, Lcom/facebook/v8/newexecutor/NewV8Executor;->jniGetJSStackTrace(JLcom/facebook/react/bridge/JSStackTraceCallback;)V

    .line 55771169
    .line 55771170
    .line 55771171
    const/4 v2, 0x1

    .line 55771172
    :goto_0
    return v2

    .line 55771173
    :cond_2
    sget-object p2, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->a:Ljava/lang/Object;

    .line 55771174
    .line 55771175
    cmp-long p2, p0, v0

    .line 55771176
    .line 55771177
    if-nez p2, :cond_3

    .line 55771178
    .line 55771179
    goto :goto_1

    .line 55771180
    :cond_3
    invoke-static {p0, p1, p3}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->jniGetJSStackTrace(JLcom/facebook/react/bridge/JSStackTraceCallback;)V

    .line 55771181
    .line 55771182
    .line 55771183
    const/4 v2, 0x1

    .line 55771184
    :goto_1
    return v2

    .line 55771185
    :cond_4
    sget-object p2, Lcom/facebook/v8/reactexecutor/V8Executor;->a:Ljava/lang/Object;

    .line 55771186
    .line 55771187
    cmp-long p2, p0, v0

    .line 55771188
    .line 55771189
    if-nez p2, :cond_5

    .line 55771190
    .line 55771191
    goto :goto_2

    .line 55771192
    :cond_5
    invoke-static {p0, p1, p3}, Lcom/facebook/v8/reactexecutor/V8Executor;->jniGetJSStackTrace(JLcom/facebook/react/bridge/JSStackTraceCallback;)V

    .line 55771193
    .line 55771194
    .line 55771195
    const/4 v2, 0x1

    .line 55771196
    :goto_2
    return v2
.end method

.method public static getNativeVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "0.62.2.448.0-20250925-113144-krn-master-3256b9a0ae4-RC"

    return-object v0
.end method

.method public static getRuntimeVersion(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)I
    .locals 1

    .line 19070976
    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$1;->$SwitchMap$com$facebook$react$bridge$JavaScriptExecutor$Type:[I

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result p0

    .line 19070982
    aget p0, v0, p0

    .line 19070983
    .line 19070984
    const/4 v0, 0x1

    .line 19070985
    if-eq p0, v0, :cond_3

    .line 19070986
    .line 19070987
    const/4 v0, 0x2

    .line 19070988
    if-eq p0, v0, :cond_2

    .line 19070989
    .line 19070990
    const/4 v0, 0x3

    .line 19070991
    if-eq p0, v0, :cond_1

    .line 19070992
    .line 19070993
    const/4 v0, 0x4

    .line 19070994
    if-eq p0, v0, :cond_0

    .line 19070995
    .line 19070996
    const/4 p0, -0x1

    .line 19070997
    return p0

    .line 19070998
    :cond_0
    invoke-static {}, Lcom/facebook/v8/newexecutor/NewV8Executor;->b()I

    .line 19070999
    .line 19071000
    .line 19071001
    move-result p0

    .line 19071002
    return p0

    .line 19071003
    :cond_1
    invoke-static {}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->b()I

    .line 19071004
    .line 19071005
    .line 19071006
    move-result p0

    .line 19071007
    return p0

    .line 19071008
    :cond_2
    invoke-static {}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->b()I

    .line 19071009
    .line 19071010
    .line 19071011
    move-result p0

    .line 19071012
    return p0

    .line 19071013
    :cond_3
    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->b()I

    .line 19071014
    .line 19071015
    .line 19071016
    move-result p0

    .line 19071017
    return p0
.end method

.method public static getSoVersion(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;
    .locals 2

    .line 19070976
    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$1;->$SwitchMap$com$facebook$react$bridge$JavaScriptExecutor$Type:[I

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result p0

    .line 19070982
    aget p0, v0, p0

    .line 19070983
    .line 19070984
    const-string v0, ""

    .line 19070985
    .line 19070986
    const/4 v1, 0x1

    .line 19070987
    if-eq p0, v1, :cond_0

    .line 19070988
    .line 19070989
    return-object v0

    .line 19070990
    :cond_0
    sget-object p0, Lcom/facebook/v8/reactexecutor/V8Executor;->a:Ljava/lang/Object;

    .line 19070991
    .line 19070992
    :try_start_0
    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->jniGetSoVersion()Ljava/lang/String;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070996
    goto :goto_0

    .line 19070997
    :catchall_0
    move-exception p0

    .line 19070998
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p0

    .line 19071002
    const-string v1, "ReactNative"

    .line 19071003
    .line 19071004
    invoke-static {v1, p0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071005
    .line 19071006
    .line 19071007
    :goto_0
    return-object v0
.end method

.method public static isValidCodeCacheVersion(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;II)Z
    .locals 3

    .line 55771136
    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$1;->$SwitchMap$com$facebook$react$bridge$JavaScriptExecutor$Type:[I

    .line 55771137
    .line 55771138
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 55771139
    .line 55771140
    .line 55771141
    move-result p0

    .line 55771142
    aget p0, v0, p0

    .line 55771143
    .line 55771144
    const/4 v0, 0x0

    .line 55771145
    const/4 v1, 0x1

    .line 55771146
    if-eq p0, v1, :cond_6

    .line 55771147
    .line 55771148
    const/4 v2, 0x2

    .line 55771149
    if-eq p0, v2, :cond_4

    .line 55771150
    .line 55771151
    const/4 v2, 0x3

    .line 55771152
    if-eq p0, v2, :cond_2

    .line 55771153
    .line 55771154
    const/4 v2, 0x4

    .line 55771155
    if-eq p0, v2, :cond_0

    .line 55771156
    .line 55771157
    return v0

    .line 55771158
    :cond_0
    invoke-static {}, Lcom/facebook/v8/newexecutor/NewV8Executor;->a()I

    .line 55771159
    .line 55771160
    .line 55771161
    move-result p0

    .line 55771162
    if-ne p0, p1, :cond_1

    .line 55771163
    .line 55771164
    invoke-static {}, Lcom/facebook/v8/newexecutor/NewV8Executor;->b()I

    .line 55771165
    .line 55771166
    .line 55771167
    move-result p0

    .line 55771168
    if-ne p2, p0, :cond_1

    .line 55771169
    .line 55771170
    const/4 v0, 0x1

    .line 55771171
    :cond_1
    return v0

    .line 55771172
    :cond_2
    invoke-static {}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->a()I

    .line 55771173
    .line 55771174
    .line 55771175
    move-result p0

    .line 55771176
    if-ne p0, p1, :cond_3

    .line 55771177
    .line 55771178
    invoke-static {}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->b()I

    .line 55771179
    .line 55771180
    .line 55771181
    move-result p0

    .line 55771182
    if-ne p2, p0, :cond_3

    .line 55771183
    .line 55771184
    const/4 v0, 0x1

    .line 55771185
    :cond_3
    return v0

    .line 55771186
    :cond_4
    invoke-static {}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->a()I

    .line 55771187
    .line 55771188
    .line 55771189
    move-result p0

    .line 55771190
    if-ne p0, p1, :cond_5

    .line 55771191
    .line 55771192
    invoke-static {}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->b()I

    .line 55771193
    .line 55771194
    .line 55771195
    move-result p0

    .line 55771196
    if-ne p2, p0, :cond_5

    .line 55771197
    .line 55771198
    const/4 v0, 0x1

    .line 55771199
    :cond_5
    return v0

    .line 55771200
    :cond_6
    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->c()V

    .line 55771201
    .line 55771202
    .line 55771203
    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->a()I

    .line 55771204
    .line 55771205
    .line 55771206
    move-result p0

    .line 55771207
    if-ne p0, p1, :cond_7

    .line 55771208
    .line 55771209
    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->b()I

    .line 55771210
    .line 55771211
    .line 55771212
    move-result p0

    .line 55771213
    if-ne p2, p0, :cond_7

    .line 55771214
    .line 55771215
    const/4 v0, 0x1

    .line 55771216
    :cond_7
    return v0
.end method

.method public static supportCodeCache(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)Z
    .locals 2

    .line 19070976
    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$1;->$SwitchMap$com$facebook$react$bridge$JavaScriptExecutor$Type:[I

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result p0

    .line 19070982
    aget p0, v0, p0

    .line 19070983
    .line 19070984
    const/4 v0, 0x1

    .line 19070985
    if-eq p0, v0, :cond_3

    .line 19070986
    .line 19070987
    const/4 v1, 0x2

    .line 19070988
    if-eq p0, v1, :cond_2

    .line 19070989
    .line 19070990
    const/4 v1, 0x3

    .line 19070991
    if-eq p0, v1, :cond_1

    .line 19070992
    .line 19070993
    const/4 v1, 0x4

    .line 19070994
    if-eq p0, v1, :cond_0

    .line 19070995
    .line 19070996
    const/4 p0, 0x0

    .line 19070997
    return p0

    .line 19070998
    :cond_0
    invoke-static {}, Lcom/facebook/v8/newexecutor/NewV8Executor;->c()V

    .line 19070999
    .line 19071000
    .line 19071001
    return v0

    .line 19071002
    :cond_1
    sget-object p0, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->a:Ljava/lang/Object;

    .line 19071003
    .line 19071004
    return v0

    .line 19071005
    :cond_2
    sget-object p0, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->a:Ljava/lang/Object;

    .line 19071006
    .line 19071007
    sget-boolean p0, Luh/e;->j0:Z

    .line 19071008
    .line 19071009
    return p0

    .line 19071010
    :cond_3
    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->c()V

    .line 19071011
    .line 19071012
    .line 19071013
    return v0
.end method

.method public static supportSnapshot(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)Z
    .locals 3

    .line 19070976
    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$1;->$SwitchMap$com$facebook$react$bridge$JavaScriptExecutor$Type:[I

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result p0

    .line 19070982
    aget p0, v0, p0

    .line 19070983
    .line 19070984
    const/4 v0, 0x1

    .line 19070985
    if-eq p0, v0, :cond_3

    .line 19070986
    .line 19070987
    const/4 v1, 0x2

    .line 19070988
    if-eq p0, v1, :cond_2

    .line 19070989
    .line 19070990
    const/4 v1, 0x3

    .line 19070991
    const/4 v2, 0x0

    .line 19070992
    if-eq p0, v1, :cond_1

    .line 19070993
    .line 19070994
    const/4 v1, 0x4

    .line 19070995
    if-eq p0, v1, :cond_0

    .line 19070996
    .line 19070997
    return v2

    .line 19070998
    :cond_0
    sget-object p0, Lcom/facebook/v8/newexecutor/NewV8Executor;->a:Ljava/lang/Object;

    .line 19070999
    .line 19071000
    return v0

    .line 19071001
    :cond_1
    sget-object p0, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->a:Ljava/lang/Object;

    .line 19071002
    .line 19071003
    return v2

    .line 19071004
    :cond_2
    sget-object p0, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->a:Ljava/lang/Object;

    .line 19071005
    .line 19071006
    sget-boolean p0, Luh/e;->k0:Z

    .line 19071007
    .line 19071008
    return p0

    .line 19071009
    :cond_3
    sget-object p0, Lcom/facebook/v8/reactexecutor/V8Executor;->a:Ljava/lang/Object;

    .line 19071010
    .line 19071011
    return v0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaScriptExecutor;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->a()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public getType()Lcom/facebook/react/bridge/JavaScriptExecutor$Type;
    .locals 1

    .line 65536
    instance-of v0, p0, Lcom/facebook/v8/reactexecutor/V8Executor;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 65541
    .line 65542
    return-object v0

    .line 65543
    :cond_0
    instance-of v0, p0, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;

    .line 65544
    .line 65545
    if-eqz v0, :cond_1

    .line 65546
    .line 65547
    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8_LITE:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 65548
    .line 65549
    return-object v0

    .line 65550
    :cond_1
    instance-of v0, p0, Lcom/facebook/v8/rnexecutor/V8RnExecutor;

    .line 65551
    .line 65552
    if-eqz v0, :cond_2

    .line 65553
    .line 65554
    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8_RN:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 65555
    .line 65556
    return-object v0

    .line 65557
    :cond_2
    instance-of v0, p0, Lcom/facebook/react/jscexecutor/JSCExecutor;

    .line 65558
    .line 65559
    if-eqz v0, :cond_3

    .line 65560
    .line 65561
    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->JSC:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 65562
    .line 65563
    return-object v0

    .line 65564
    :cond_3
    instance-of v0, p0, Lcom/facebook/hermes/reactexecutor/HermesExecutor;

    .line 65565
    .line 65566
    if-eqz v0, :cond_4

    .line 65567
    .line 65568
    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->HERMES:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 65569
    .line 65570
    return-object v0

    .line 65571
    :cond_4
    instance-of v0, p0, Lcom/facebook/v8/newexecutor/NewV8Executor;

    .line 65572
    .line 65573
    if-eqz v0, :cond_5

    .line 65574
    .line 65575
    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->NEW_V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 65576
    .line 65577
    return-object v0

    .line 65578
    :cond_5
    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->UNKNOWN:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 65579
    .line 65580
    return-object v0
.end method
