.class public final synthetic Lhb1/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/JavaScriptExecutor;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/JavaScriptExecutor;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb1/e;->b:Lcom/facebook/react/bridge/JavaScriptExecutor;

    iput-wide p2, p0, Lhb1/e;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 393216
    iget-object v6, p0, Lhb1/e;->b:Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 393217
    .line 393218
    iget-wide v7, p0, Lhb1/e;->c:J

    .line 393219
    .line 393220
    const-class v0, Lcom/kuaishou/krn/apm/fps/b;

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    const-string v1, "18"

    .line 393224
    .line 393225
    move-object v3, v6

    .line 393226
    move-wide v4, v7

    .line 393227
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-eqz v0, :cond_0

    .line 393232
    .line 393233
    goto :goto_2

    .line 393234
    :cond_0
    invoke-virtual {v6}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getType()Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    if-nez v0, :cond_1

    .line 393239
    .line 393240
    const/4 v0, -0x1

    .line 393241
    goto :goto_0

    .line 393242
    :cond_1
    sget-object v1, Lcom/kuaishou/krn/apm/fps/b$b;->a:[I

    .line 393243
    .line 393244
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 393245
    .line 393246
    .line 393247
    move-result v0

    .line 393248
    aget v0, v1, v0

    .line 393249
    .line 393250
    :goto_0
    const/4 v1, 0x1

    .line 393251
    const-wide/16 v2, 0x0

    .line 393252
    .line 393253
    if-eq v0, v1, :cond_8

    .line 393254
    .line 393255
    const/4 v1, 0x2

    .line 393256
    if-eq v0, v1, :cond_6

    .line 393257
    .line 393258
    const/4 v1, 0x3

    .line 393259
    if-eq v0, v1, :cond_4

    .line 393260
    .line 393261
    const/4 v1, 0x4

    .line 393262
    if-eq v0, v1, :cond_2

    .line 393263
    .line 393264
    goto :goto_1

    .line 393265
    :cond_2
    sget-object v0, Lcom/facebook/v8/newexecutor/NewV8Executor;->a:Ljava/lang/Object;

    .line 393266
    .line 393267
    cmp-long v0, v7, v2

    .line 393268
    .line 393269
    if-nez v0, :cond_3

    .line 393270
    .line 393271
    goto :goto_1

    .line 393272
    :cond_3
    invoke-static {v7, v8}, Lcom/facebook/v8/newexecutor/NewV8Executor;->jniStopCollectJsStacks(J)V

    .line 393273
    .line 393274
    .line 393275
    goto :goto_1

    .line 393276
    :cond_4
    sget-object v0, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->a:Ljava/lang/Object;

    .line 393277
    .line 393278
    cmp-long v0, v7, v2

    .line 393279
    .line 393280
    if-nez v0, :cond_5

    .line 393281
    .line 393282
    goto :goto_1

    .line 393283
    :cond_5
    invoke-static {v7, v8}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->jniStopCollectJsStacks(J)V

    .line 393284
    .line 393285
    .line 393286
    goto :goto_1

    .line 393287
    :cond_6
    sget-object v0, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->a:Ljava/lang/Object;

    .line 393288
    .line 393289
    cmp-long v0, v7, v2

    .line 393290
    .line 393291
    if-nez v0, :cond_7

    .line 393292
    .line 393293
    goto :goto_1

    .line 393294
    :cond_7
    invoke-static {v7, v8}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->jniStopCollectJsStacks(J)V

    .line 393295
    .line 393296
    .line 393297
    goto :goto_1

    .line 393298
    :cond_8
    sget-object v0, Lcom/facebook/v8/reactexecutor/V8Executor;->a:Ljava/lang/Object;

    .line 393299
    .line 393300
    cmp-long v0, v7, v2

    .line 393301
    .line 393302
    if-nez v0, :cond_9

    .line 393303
    .line 393304
    goto :goto_1

    .line 393305
    :cond_9
    invoke-static {v7, v8}, Lcom/facebook/v8/reactexecutor/V8Executor;->jniStopCollectJsStacks(J)V

    .line 393306
    .line 393307
    .line 393308
    :goto_1
    const-class v0, Lcom/kuaishou/krn/apm/fps/b;

    .line 393309
    .line 393310
    const-string v1, "18"

    .line 393311
    .line 393312
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393313
    .line 393314
    .line 393315
    :goto_2
    return-void
.end method
