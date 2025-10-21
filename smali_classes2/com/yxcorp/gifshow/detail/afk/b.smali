.class public final synthetic Lcom/yxcorp/gifshow/detail/afk/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/afk/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/afk/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/afk/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/afk/b;->b:Lcom/yxcorp/gifshow/detail/afk/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1376256
    sget-object v0, Lvfe/b;->d:Lvfe/b$a;

    .line 1376257
    .line 1376258
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376259
    .line 1376260
    const-class v1, Lvfe/b;

    .line 1376261
    .line 1376262
    const/4 v2, 0x0

    .line 1376263
    const-string v3, "9"

    .line 1376264
    .line 1376265
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376266
    .line 1376267
    .line 1376268
    move-result-object v4

    .line 1376269
    if-eq v4, v0, :cond_0

    .line 1376270
    .line 1376271
    check-cast v4, Leqe/a;

    .line 1376272
    .line 1376273
    goto :goto_2

    .line 1376274
    :cond_0
    sget-object v4, Lune/a;->a:Leqe/t;

    .line 1376275
    .line 1376276
    const-class v4, Lune/a;

    .line 1376277
    .line 1376278
    const-string v5, "111"

    .line 1376279
    .line 1376280
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v2

    .line 1376284
    if-eq v2, v0, :cond_1

    .line 1376285
    .line 1376286
    check-cast v2, Leqe/a;

    .line 1376287
    .line 1376288
    move-object v4, v2

    .line 1376289
    goto :goto_1

    .line 1376290
    :cond_1
    sget-object v0, Lune/a;->n:Leqe/a;

    .line 1376291
    .line 1376292
    if-nez v0, :cond_3

    .line 1376293
    .line 1376294
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    const-string v2, "afkPowerConfig"

    .line 1376299
    .line 1376300
    const-string v4, ""

    .line 1376301
    .line 1376302
    invoke-interface {v0, v2, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v2

    .line 1376310
    if-nez v2, :cond_2

    .line 1376311
    .line 1376312
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1376313
    .line 1376314
    const-class v4, Leqe/a;

    .line 1376315
    .line 1376316
    invoke-virtual {v2, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    check-cast v0, Leqe/a;

    .line 1376321
    .line 1376322
    sput-object v0, Lune/a;->n:Leqe/a;

    .line 1376323
    .line 1376324
    goto :goto_0

    .line 1376325
    :cond_2
    new-instance v0, Leqe/a;

    .line 1376326
    .line 1376327
    invoke-direct {v0}, Leqe/a;-><init>()V

    .line 1376328
    .line 1376329
    .line 1376330
    sput-object v0, Lune/a;->n:Leqe/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376331
    .line 1376332
    goto :goto_0

    .line 1376333
    :catch_0
    new-instance v0, Leqe/a;

    .line 1376334
    .line 1376335
    invoke-direct {v0}, Leqe/a;-><init>()V

    .line 1376336
    .line 1376337
    .line 1376338
    sput-object v0, Lune/a;->n:Leqe/a;

    .line 1376339
    .line 1376340
    :cond_3
    :goto_0
    sget-object v0, Lune/a;->n:Leqe/a;

    .line 1376341
    .line 1376342
    move-object v4, v0

    .line 1376343
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376344
    .line 1376345
    .line 1376346
    :goto_2
    return-object v4
.end method
