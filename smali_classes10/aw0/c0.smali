.class public final Law0/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Law0/c0;->b:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    const-class v0, Law0/c0;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kuaishou/kswebview/middleware/Middleware;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393228
    .line 393229
    const-class v0, Lcom/kuaishou/kswebview/middleware/Middleware;

    .line 393230
    .line 393231
    const/4 v2, 0x0

    .line 393232
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393237
    .line 393238
    if-eq v0, v1, :cond_1

    .line 393239
    .line 393240
    check-cast v0, Ljava/lang/Number;

    .line 393241
    .line 393242
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393243
    .line 393244
    .line 393245
    move-result-wide v0

    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    invoke-static {}, Lcom/kuaishou/kswebview/middleware/Middleware;->a()V

    .line 393248
    .line 393249
    .line 393250
    invoke-static {}, Lcom/kuaishou/kswebview/middleware/Middleware;->nativeGetHttpDnsFunctionTable()J

    .line 393251
    .line 393252
    .line 393253
    move-result-wide v0

    .line 393254
    :goto_0
    const-wide/16 v2, 0x0

    .line 393255
    .line 393256
    cmp-long v4, v0, v2

    .line 393257
    .line 393258
    if-eqz v4, :cond_2

    .line 393259
    .line 393260
    iget-object v2, p0, Law0/c0;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 393261
    .line 393262
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 393263
    .line 393264
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->setHttpDnsFunctionTable(JI)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393265
    .line 393266
    .line 393267
    goto :goto_1

    .line 393268
    :catchall_0
    move-exception v0

    .line 393269
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393272
    .line 393273
    .line 393274
    const-string v2, "kswebview httpdns failed info: "

    .line 393275
    .line 393276
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393280
    .line 393281
    .line 393282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    const-string v1, "KsWebView"

    .line 393287
    .line 393288
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393289
    .line 393290
    .line 393291
    :cond_2
    :goto_1
    return-void
.end method
