.class public final synthetic Lfb1/i;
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

    iput-object p1, p0, Lfb1/i;->b:Lcom/facebook/react/bridge/JavaScriptExecutor;

    iput-wide p2, p0, Lfb1/i;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 393216
    iget-object v0, p0, Lfb1/i;->b:Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 393217
    .line 393218
    iget-wide v1, p0, Lfb1/i;->c:J

    .line 393219
    .line 393220
    sget-object v3, Lfb1/l$a;->a:[I

    .line 393221
    .line 393222
    invoke-virtual {v0}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getType()Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v0

    .line 393226
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 393227
    .line 393228
    .line 393229
    move-result v0

    .line 393230
    aget v0, v3, v0

    .line 393231
    .line 393232
    const/4 v3, 0x1

    .line 393233
    const-wide/16 v4, 0x0

    .line 393234
    .line 393235
    if-eq v0, v3, :cond_6

    .line 393236
    .line 393237
    const/4 v3, 0x2

    .line 393238
    if-eq v0, v3, :cond_4

    .line 393239
    .line 393240
    const/4 v3, 0x3

    .line 393241
    if-eq v0, v3, :cond_2

    .line 393242
    .line 393243
    const/4 v3, 0x4

    .line 393244
    if-eq v0, v3, :cond_0

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_0
    sget-object v0, Lcom/facebook/v8/newexecutor/NewV8Executor;->a:Ljava/lang/Object;

    .line 393248
    .line 393249
    cmp-long v0, v1, v4

    .line 393250
    .line 393251
    if-nez v0, :cond_1

    .line 393252
    .line 393253
    goto :goto_0

    .line 393254
    :cond_1
    invoke-static {v1, v2}, Lcom/facebook/v8/newexecutor/NewV8Executor;->jniStartDebugJsCpuProfiler(J)V

    .line 393255
    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_2
    sget-object v0, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->a:Ljava/lang/Object;

    .line 393259
    .line 393260
    cmp-long v0, v1, v4

    .line 393261
    .line 393262
    if-nez v0, :cond_3

    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :cond_3
    invoke-static {v1, v2}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->jniStartDebugJsCpuProfiler(J)V

    .line 393266
    .line 393267
    .line 393268
    goto :goto_0

    .line 393269
    :cond_4
    sget-object v0, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->a:Ljava/lang/Object;

    .line 393270
    .line 393271
    cmp-long v0, v1, v4

    .line 393272
    .line 393273
    if-nez v0, :cond_5

    .line 393274
    .line 393275
    goto :goto_0

    .line 393276
    :cond_5
    invoke-static {v1, v2}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->jniStartDebugJsCpuProfiler(J)V

    .line 393277
    .line 393278
    .line 393279
    goto :goto_0

    .line 393280
    :cond_6
    sget-object v0, Lcom/facebook/v8/reactexecutor/V8Executor;->a:Ljava/lang/Object;

    .line 393281
    .line 393282
    cmp-long v0, v1, v4

    .line 393283
    .line 393284
    if-nez v0, :cond_7

    .line 393285
    .line 393286
    goto :goto_0

    .line 393287
    :cond_7
    invoke-static {v1, v2}, Lcom/facebook/v8/reactexecutor/V8Executor;->jniStartDebugJsCpuProfiler(J)V

    .line 393288
    .line 393289
    .line 393290
    :goto_0
    return-void
.end method
