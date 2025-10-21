.class public final Lxne/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxne/b$a;
    }
.end annotation


# static fields
.field public static final a:Lxne/b;

.field public static final b:Ltek/u;

.field public static c:Lxne/b$a;

.field public static d:Lxne/b$a;

.field public static e:Lxne/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lxne/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lxne/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lxne/b;->a:Lxne/b;

    .line 65542
    .line 65543
    sget-object v0, Lcom/yxcorp/gifshow/detail/fps/a;->b:Lcom/yxcorp/gifshow/detail/fps/a;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lxne/b;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Z
    .locals 3

    .line 65536
    const-class v0, Lxne/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lxne/b;->b:Ltek/u;

    .line 65557
    .line 65558
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    goto :goto_0
.end method

.method public static final b()Lxne/b$a;
    .locals 8

    .line 1376256
    const-class v0, Lxne/b;

    .line 1376257
    .line 1376258
    const/4 v1, 0x0

    .line 1376259
    const-string v2, "4"

    .line 1376260
    .line 1376261
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376262
    .line 1376263
    .line 1376264
    move-result-object v0

    .line 1376265
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376266
    .line 1376267
    if-eq v0, v1, :cond_0

    .line 1376268
    .line 1376269
    check-cast v0, Lxne/b$a;

    .line 1376270
    .line 1376271
    return-object v0

    .line 1376272
    :cond_0
    sget-object v0, Lxne/b;->e:Lxne/b$a;

    .line 1376273
    .line 1376274
    if-nez v0, :cond_2

    .line 1376275
    .line 1376276
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v0

    .line 1376280
    const-string v1, "huaweiRateConfig"

    .line 1376281
    .line 1376282
    const-string v2, ""

    .line 1376283
    .line 1376284
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376289
    .line 1376290
    .line 1376291
    move-result v1

    .line 1376292
    if-nez v1, :cond_1

    .line 1376293
    .line 1376294
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1376295
    .line 1376296
    const-class v2, Lxne/b$a;

    .line 1376297
    .line 1376298
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v0

    .line 1376302
    check-cast v0, Lxne/b$a;

    .line 1376303
    .line 1376304
    goto :goto_0

    .line 1376305
    :cond_1
    new-instance v0, Lxne/b$a;

    .line 1376306
    .line 1376307
    const/4 v2, 0x0

    .line 1376308
    const/4 v3, 0x0

    .line 1376309
    const/4 v4, 0x0

    .line 1376310
    const/4 v5, 0x0

    .line 1376311
    const/16 v6, 0xf

    .line 1376312
    .line 1376313
    const/4 v7, 0x0

    .line 1376314
    move-object v1, v0

    .line 1376315
    invoke-direct/range {v1 .. v7}, Lxne/b$a;-><init>(ZZFZILrfk/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376316
    .line 1376317
    .line 1376318
    goto :goto_0

    .line 1376319
    :catch_0
    new-instance v0, Lxne/b$a;

    .line 1376320
    .line 1376321
    const/4 v2, 0x0

    .line 1376322
    const/4 v3, 0x0

    .line 1376323
    const/4 v4, 0x0

    .line 1376324
    const/4 v5, 0x0

    .line 1376325
    const/16 v6, 0xf

    .line 1376326
    .line 1376327
    const/4 v7, 0x0

    .line 1376328
    move-object v1, v0

    .line 1376329
    invoke-direct/range {v1 .. v7}, Lxne/b$a;-><init>(ZZFZILrfk/u;)V

    .line 1376330
    .line 1376331
    .line 1376332
    :goto_0
    sput-object v0, Lxne/b;->e:Lxne/b$a;

    .line 1376333
    .line 1376334
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376341
    .line 1376342
    .line 1376343
    const-string v2, "mHuaweiRateConfig:"

    .line 1376344
    .line 1376345
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376346
    .line 1376347
    .line 1376348
    sget-object v2, Lxne/b;->e:Lxne/b$a;

    .line 1376349
    .line 1376350
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376351
    .line 1376352
    .line 1376353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v1

    .line 1376357
    const/4 v2, 0x0

    .line 1376358
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376359
    .line 1376360
    const-string v3, "NasaFrameRate_Exp"

    .line 1376361
    .line 1376362
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376363
    .line 1376364
    .line 1376365
    sget-object v0, Lxne/b;->e:Lxne/b$a;

    .line 1376366
    .line 1376367
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376368
    .line 1376369
    .line 1376370
    return-object v0
.end method

.method public static final c()Lxne/b$a;
    .locals 8

    .line 1376256
    const-class v0, Lxne/b;

    .line 1376257
    .line 1376258
    const/4 v1, 0x0

    .line 1376259
    const-string v2, "2"

    .line 1376260
    .line 1376261
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376262
    .line 1376263
    .line 1376264
    move-result-object v0

    .line 1376265
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376266
    .line 1376267
    if-eq v0, v1, :cond_0

    .line 1376268
    .line 1376269
    check-cast v0, Lxne/b$a;

    .line 1376270
    .line 1376271
    return-object v0

    .line 1376272
    :cond_0
    sget-object v0, Lxne/b;->c:Lxne/b$a;

    .line 1376273
    .line 1376274
    if-nez v0, :cond_2

    .line 1376275
    .line 1376276
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v0

    .line 1376280
    const-string v1, "oppoRateConfig"

    .line 1376281
    .line 1376282
    const-string v2, ""

    .line 1376283
    .line 1376284
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376289
    .line 1376290
    .line 1376291
    move-result v1

    .line 1376292
    if-nez v1, :cond_1

    .line 1376293
    .line 1376294
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1376295
    .line 1376296
    const-class v2, Lxne/b$a;

    .line 1376297
    .line 1376298
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v0

    .line 1376302
    check-cast v0, Lxne/b$a;

    .line 1376303
    .line 1376304
    goto :goto_0

    .line 1376305
    :cond_1
    new-instance v0, Lxne/b$a;

    .line 1376306
    .line 1376307
    const/4 v2, 0x0

    .line 1376308
    const/4 v3, 0x0

    .line 1376309
    const/4 v4, 0x0

    .line 1376310
    const/4 v5, 0x0

    .line 1376311
    const/16 v6, 0xf

    .line 1376312
    .line 1376313
    const/4 v7, 0x0

    .line 1376314
    move-object v1, v0

    .line 1376315
    invoke-direct/range {v1 .. v7}, Lxne/b$a;-><init>(ZZFZILrfk/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376316
    .line 1376317
    .line 1376318
    goto :goto_0

    .line 1376319
    :catch_0
    new-instance v0, Lxne/b$a;

    .line 1376320
    .line 1376321
    const/4 v2, 0x0

    .line 1376322
    const/4 v3, 0x0

    .line 1376323
    const/4 v4, 0x0

    .line 1376324
    const/4 v5, 0x0

    .line 1376325
    const/16 v6, 0xf

    .line 1376326
    .line 1376327
    const/4 v7, 0x0

    .line 1376328
    move-object v1, v0

    .line 1376329
    invoke-direct/range {v1 .. v7}, Lxne/b$a;-><init>(ZZFZILrfk/u;)V

    .line 1376330
    .line 1376331
    .line 1376332
    :goto_0
    sput-object v0, Lxne/b;->c:Lxne/b$a;

    .line 1376333
    .line 1376334
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376341
    .line 1376342
    .line 1376343
    const-string v2, "mOppoRateConfig:"

    .line 1376344
    .line 1376345
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376346
    .line 1376347
    .line 1376348
    sget-object v2, Lxne/b;->c:Lxne/b$a;

    .line 1376349
    .line 1376350
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376351
    .line 1376352
    .line 1376353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v1

    .line 1376357
    const/4 v2, 0x0

    .line 1376358
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376359
    .line 1376360
    const-string v3, "NasaFrameRate_Exp"

    .line 1376361
    .line 1376362
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376363
    .line 1376364
    .line 1376365
    sget-object v0, Lxne/b;->c:Lxne/b$a;

    .line 1376366
    .line 1376367
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376368
    .line 1376369
    .line 1376370
    return-object v0
.end method

.method public static final d()Lxne/b$a;
    .locals 8

    .line 1376256
    const-class v0, Lxne/b;

    .line 1376257
    .line 1376258
    const/4 v1, 0x0

    .line 1376259
    const-string v2, "3"

    .line 1376260
    .line 1376261
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376262
    .line 1376263
    .line 1376264
    move-result-object v0

    .line 1376265
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376266
    .line 1376267
    if-eq v0, v1, :cond_0

    .line 1376268
    .line 1376269
    check-cast v0, Lxne/b$a;

    .line 1376270
    .line 1376271
    return-object v0

    .line 1376272
    :cond_0
    sget-object v0, Lxne/b;->d:Lxne/b$a;

    .line 1376273
    .line 1376274
    if-nez v0, :cond_2

    .line 1376275
    .line 1376276
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v0

    .line 1376280
    const-string v1, "vivoRateConfig"

    .line 1376281
    .line 1376282
    const-string v2, ""

    .line 1376283
    .line 1376284
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376289
    .line 1376290
    .line 1376291
    move-result v1

    .line 1376292
    if-nez v1, :cond_1

    .line 1376293
    .line 1376294
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1376295
    .line 1376296
    const-class v2, Lxne/b$a;

    .line 1376297
    .line 1376298
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v0

    .line 1376302
    check-cast v0, Lxne/b$a;

    .line 1376303
    .line 1376304
    goto :goto_0

    .line 1376305
    :cond_1
    new-instance v0, Lxne/b$a;

    .line 1376306
    .line 1376307
    const/4 v2, 0x0

    .line 1376308
    const/4 v3, 0x0

    .line 1376309
    const/4 v4, 0x0

    .line 1376310
    const/4 v5, 0x0

    .line 1376311
    const/16 v6, 0xf

    .line 1376312
    .line 1376313
    const/4 v7, 0x0

    .line 1376314
    move-object v1, v0

    .line 1376315
    invoke-direct/range {v1 .. v7}, Lxne/b$a;-><init>(ZZFZILrfk/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376316
    .line 1376317
    .line 1376318
    goto :goto_0

    .line 1376319
    :catch_0
    new-instance v0, Lxne/b$a;

    .line 1376320
    .line 1376321
    const/4 v2, 0x0

    .line 1376322
    const/4 v3, 0x0

    .line 1376323
    const/4 v4, 0x0

    .line 1376324
    const/4 v5, 0x0

    .line 1376325
    const/16 v6, 0xf

    .line 1376326
    .line 1376327
    const/4 v7, 0x0

    .line 1376328
    move-object v1, v0

    .line 1376329
    invoke-direct/range {v1 .. v7}, Lxne/b$a;-><init>(ZZFZILrfk/u;)V

    .line 1376330
    .line 1376331
    .line 1376332
    :goto_0
    sput-object v0, Lxne/b;->d:Lxne/b$a;

    .line 1376333
    .line 1376334
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376341
    .line 1376342
    .line 1376343
    const-string v2, "mVivoRateConfig:"

    .line 1376344
    .line 1376345
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376346
    .line 1376347
    .line 1376348
    sget-object v2, Lxne/b;->d:Lxne/b$a;

    .line 1376349
    .line 1376350
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376351
    .line 1376352
    .line 1376353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v1

    .line 1376357
    const/4 v2, 0x0

    .line 1376358
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376359
    .line 1376360
    const-string v3, "NasaFrameRate_Exp"

    .line 1376361
    .line 1376362
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376363
    .line 1376364
    .line 1376365
    sget-object v0, Lxne/b;->d:Lxne/b$a;

    .line 1376366
    .line 1376367
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376368
    .line 1376369
    .line 1376370
    return-object v0
.end method
