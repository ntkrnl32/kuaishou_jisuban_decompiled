.class public final synthetic Ldr0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ldr0/g;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldr0/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr0/c;->b:Ldr0/g;

    iput-object p2, p0, Ldr0/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 393216
    iget-object v0, p0, Ldr0/c;->b:Ldr0/g;

    .line 393217
    .line 393218
    iget-object v1, p0, Ldr0/c;->c:Ljava/lang/String;

    .line 393219
    .line 393220
    const-class v2, Ldr0/g;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "12"

    .line 393224
    .line 393225
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v3

    .line 393229
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 393230
    .line 393231
    if-eq v3, v5, :cond_0

    .line 393232
    .line 393233
    check-cast v3, Ltek/q1;

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_0
    const-string v3, "this$0"

    .line 393237
    .line 393238
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    const-string v3, "$taskId"

    .line 393242
    .line 393243
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    const-string v3, "activate success"

    .line 393247
    .line 393248
    const-string v5, "EveKDSBridgeModuleImpl"

    .line 393249
    .line 393250
    invoke-static {v5, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    iget-object v5, v0, Ldr0/g;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393254
    .line 393255
    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v5

    .line 393259
    check-cast v5, Lvk7/h;

    .line 393260
    .line 393261
    const-string v6, "taskId"

    .line 393262
    .line 393263
    const/4 v7, 0x0

    .line 393264
    if-eqz v5, :cond_1

    .line 393265
    .line 393266
    new-instance v8, Ler0/a;

    .line 393267
    .line 393268
    invoke-static {v6, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v9

    .line 393272
    invoke-static {v9}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v9

    .line 393276
    invoke-direct {v8, v7, v3, v9}, Ler0/a;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 393277
    .line 393278
    .line 393279
    invoke-interface {v5, v8}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 393280
    .line 393281
    .line 393282
    :cond_1
    iget-object v3, v0, Ldr0/g;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393283
    .line 393284
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393285
    .line 393286
    .line 393287
    const/4 v3, 0x2

    .line 393288
    new-array v3, v3, [Lkotlin/Pair;

    .line 393289
    .line 393290
    invoke-static {v6, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v1

    .line 393294
    aput-object v1, v3, v7

    .line 393295
    .line 393296
    const/4 v1, 0x1

    .line 393297
    const-string v5, "stage"

    .line 393298
    .line 393299
    const-string v6, "activate_success"

    .line 393300
    .line 393301
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v5

    .line 393305
    aput-object v5, v3, v1

    .line 393306
    .line 393307
    invoke-static {v3}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 393308
    .line 393309
    .line 393310
    move-result-object v1

    .line 393311
    invoke-virtual {v0, v1}, Ldr0/g;->hi(Ljava/util/Map;)V

    .line 393312
    .line 393313
    .line 393314
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 393315
    .line 393316
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393317
    .line 393318
    .line 393319
    :goto_0
    return-object v3
.end method
