.class public final synthetic Lyse/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lyse/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lyse/t;

    invoke-direct {v0}, Lyse/t;-><init>()V

    sput-object v0, Lyse/t;->b:Lyse/t;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1376256
    sget-object v0, Lyse/u;->a:Lyse/u;

    .line 1376257
    .line 1376258
    const-class v0, Lyse/u;

    .line 1376259
    .line 1376260
    const/4 v1, 0x0

    .line 1376261
    const-string v2, "20"

    .line 1376262
    .line 1376263
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v1

    .line 1376267
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376268
    .line 1376269
    if-eq v1, v3, :cond_0

    .line 1376270
    .line 1376271
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1376272
    .line 1376273
    goto :goto_3

    .line 1376274
    :cond_0
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1376275
    .line 1376276
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1376277
    .line 1376278
    .line 1376279
    new-instance v3, Lxse/h;

    .line 1376280
    .line 1376281
    invoke-direct {v3}, Lxse/h;-><init>()V

    .line 1376282
    .line 1376283
    .line 1376284
    sget-object v4, Lyse/u;->a:Lyse/u;

    .line 1376285
    .line 1376286
    const-class v5, Lxse/h;

    .line 1376287
    .line 1376288
    const-string v6, "17"

    .line 1376289
    .line 1376290
    invoke-static {v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v5

    .line 1376294
    const-string v6, "sp"

    .line 1376295
    .line 1376296
    if-eqz v5, :cond_1

    .line 1376297
    .line 1376298
    goto :goto_0

    .line 1376299
    :cond_1
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376300
    .line 1376301
    .line 1376302
    iput-object v4, v3, Lxse/h;->a:Lvse/i0;

    .line 1376303
    .line 1376304
    :goto_0
    const-class v5, Lxse/b;

    .line 1376305
    .line 1376306
    invoke-virtual {v1, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376307
    .line 1376308
    .line 1376309
    new-instance v3, Lyse/n;

    .line 1376310
    .line 1376311
    invoke-direct {v3}, Lyse/n;-><init>()V

    .line 1376312
    .line 1376313
    .line 1376314
    const-class v5, Lyse/n;

    .line 1376315
    .line 1376316
    const-string v7, "11"

    .line 1376317
    .line 1376318
    invoke-static {v4, v3, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v5

    .line 1376322
    if-eqz v5, :cond_2

    .line 1376323
    .line 1376324
    goto :goto_1

    .line 1376325
    :cond_2
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376326
    .line 1376327
    .line 1376328
    iput-object v4, v3, Lyse/n;->a:Lvse/i0;

    .line 1376329
    .line 1376330
    :goto_1
    const-class v5, Lyse/d;

    .line 1376331
    .line 1376332
    invoke-virtual {v1, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376333
    .line 1376334
    .line 1376335
    new-instance v3, Lyse/l;

    .line 1376336
    .line 1376337
    invoke-direct {v3}, Lyse/l;-><init>()V

    .line 1376338
    .line 1376339
    .line 1376340
    const-class v5, Lyse/l;

    .line 1376341
    .line 1376342
    const-string v7, "12"

    .line 1376343
    .line 1376344
    invoke-static {v4, v3, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376345
    .line 1376346
    .line 1376347
    move-result v5

    .line 1376348
    if-eqz v5, :cond_3

    .line 1376349
    .line 1376350
    goto :goto_2

    .line 1376351
    :cond_3
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376352
    .line 1376353
    .line 1376354
    iput-object v4, v3, Lyse/l;->a:Lvse/i0;

    .line 1376355
    .line 1376356
    :goto_2
    const-class v4, Lyse/c;

    .line 1376357
    .line 1376358
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376359
    .line 1376360
    .line 1376361
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376362
    .line 1376363
    .line 1376364
    :goto_3
    return-object v1
.end method
