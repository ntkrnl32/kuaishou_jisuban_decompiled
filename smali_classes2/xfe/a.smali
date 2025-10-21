.class public final synthetic Lxfe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lxfe/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxfe/a;

    invoke-direct {v0}, Lxfe/a;-><init>()V

    sput-object v0, Lxfe/a;->b:Lxfe/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1376256
    sget-object v0, Lxfe/b;->a:Lxfe/b;

    .line 1376257
    .line 1376258
    const-string v0, "SlideAnrOptExp"

    .line 1376259
    .line 1376260
    const-class v1, Lxfe/b;

    .line 1376261
    .line 1376262
    const/4 v2, 0x0

    .line 1376263
    const-string v3, "2"

    .line 1376264
    .line 1376265
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376266
    .line 1376267
    .line 1376268
    move-result-object v4

    .line 1376269
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1376270
    .line 1376271
    if-eq v4, v5, :cond_0

    .line 1376272
    .line 1376273
    check-cast v4, Lxfe/b$a;

    .line 1376274
    .line 1376275
    goto :goto_4

    .line 1376276
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v4

    .line 1376280
    const-string v5, "ANRConfigKey"

    .line 1376281
    .line 1376282
    invoke-interface {v4, v5, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v4

    .line 1376286
    if-eqz v4, :cond_3

    .line 1376287
    .line 1376288
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376291
    .line 1376292
    .line 1376293
    const-string v6, "config \u5f00\u59cb\u89e3\u6790 "

    .line 1376294
    .line 1376295
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376296
    .line 1376297
    .line 1376298
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v5

    .line 1376305
    invoke-static {v0, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1376309
    .line 1376310
    const-class v6, Lxfe/b$b;

    .line 1376311
    .line 1376312
    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v5

    .line 1376316
    check-cast v5, Lxfe/b$b;

    .line 1376317
    .line 1376318
    if-nez v5, :cond_1

    .line 1376319
    .line 1376320
    new-instance v5, Lxfe/b$a;

    .line 1376321
    .line 1376322
    invoke-direct {v5}, Lxfe/b$a;-><init>()V

    .line 1376323
    .line 1376324
    .line 1376325
    goto :goto_1

    .line 1376326
    :cond_1
    const-string v6, "Gsons.KWAI_GSON.fromJson\u2026a) ?: return@let Config()"

    .line 1376327
    .line 1376328
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376329
    .line 1376330
    .line 1376331
    new-instance v6, Lxfe/b$a;

    .line 1376332
    .line 1376333
    iget-object v5, v5, Lxfe/b$b;->flags:Ljava/util/Set;

    .line 1376334
    .line 1376335
    invoke-direct {v6, v5}, Lxfe/b$a;-><init>(Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376336
    .line 1376337
    .line 1376338
    move-object v2, v6

    .line 1376339
    goto :goto_0

    .line 1376340
    :catch_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1376341
    .line 1376342
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376343
    .line 1376344
    .line 1376345
    const-string v6, "config \u89e3\u6790\u5931\u8d25 json "

    .line 1376346
    .line 1376347
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376348
    .line 1376349
    .line 1376350
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376351
    .line 1376352
    .line 1376353
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v4

    .line 1376357
    invoke-static {v0, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376358
    .line 1376359
    .line 1376360
    :goto_0
    move-object v5, v2

    .line 1376361
    :goto_1
    if-nez v5, :cond_2

    .line 1376362
    .line 1376363
    goto :goto_2

    .line 1376364
    :cond_2
    move-object v4, v5

    .line 1376365
    goto :goto_3

    .line 1376366
    :cond_3
    :goto_2
    new-instance v0, Lxfe/b$a;

    .line 1376367
    .line 1376368
    invoke-direct {v0}, Lxfe/b$a;-><init>()V

    .line 1376369
    .line 1376370
    .line 1376371
    move-object v4, v0

    .line 1376372
    :goto_3
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376373
    .line 1376374
    .line 1376375
    :goto_4
    return-object v4
.end method
