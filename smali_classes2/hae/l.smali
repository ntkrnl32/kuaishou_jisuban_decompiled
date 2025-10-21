.class public final Lhae/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# static fields
.field public static final b:Lhae/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhae/l;

    invoke-direct {v0}, Lhae/l;-><init>()V

    sput-object v0, Lhae/l;->b:Lhae/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1376256
    const-class v0, Lhae/l;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const v0, 0x31cfea6a

    .line 1376268
    .line 1376269
    .line 1376270
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376271
    .line 1376272
    .line 1376273
    move-result-object v0

    .line 1376274
    check-cast v0, Lkae/b;

    .line 1376275
    .line 1376276
    const/4 v1, 0x1

    .line 1376277
    invoke-virtual {v0, v1}, Lkae/b;->a(Z)V

    .line 1376278
    .line 1376279
    .line 1376280
    sget-object v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->f:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;

    .line 1376281
    .line 1376282
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376283
    .line 1376284
    .line 1376285
    const-class v2, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;

    .line 1376286
    .line 1376287
    const-string v3, "2"

    .line 1376288
    .line 1376289
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v2

    .line 1376293
    if-eqz v2, :cond_1

    .line 1376294
    .line 1376295
    goto :goto_0

    .line 1376296
    :cond_1
    sget-object v2, Leae/e;->a:Leae/e$a;

    .line 1376297
    .line 1376298
    invoke-virtual {v2}, Leae/e$a;->a()Leae/e;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v3

    .line 1376302
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1376303
    .line 1376304
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376305
    .line 1376306
    .line 1376307
    const-string v5, "tryStopService sIsServiceStarting: "

    .line 1376308
    .line 1376309
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376310
    .line 1376311
    .line 1376312
    sget-boolean v5, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->g:Z

    .line 1376313
    .line 1376314
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376315
    .line 1376316
    .line 1376317
    const-string v5, ", sIsPendingStopService: "

    .line 1376318
    .line 1376319
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376320
    .line 1376321
    .line 1376322
    sget-boolean v5, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->h:Z

    .line 1376323
    .line 1376324
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376325
    .line 1376326
    .line 1376327
    const-string v5, ", sHasStartedServiceFinish: "

    .line 1376328
    .line 1376329
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376330
    .line 1376331
    .line 1376332
    sget-boolean v5, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->i:Z

    .line 1376333
    .line 1376334
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v4

    .line 1376341
    const/4 v5, 0x0

    .line 1376342
    new-array v6, v5, [Ljava/lang/Object;

    .line 1376343
    .line 1376344
    const-string v7, "CscScreenForegroundService"

    .line 1376345
    .line 1376346
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376347
    .line 1376348
    .line 1376349
    sget-boolean v3, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->g:Z

    .line 1376350
    .line 1376351
    if-eqz v3, :cond_2

    .line 1376352
    .line 1376353
    sget-boolean v3, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->i:Z

    .line 1376354
    .line 1376355
    if-nez v3, :cond_2

    .line 1376356
    .line 1376357
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;->a()V

    .line 1376358
    .line 1376359
    .line 1376360
    :cond_2
    sget-boolean v3, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->g:Z

    .line 1376361
    .line 1376362
    if-eqz v3, :cond_3

    .line 1376363
    .line 1376364
    invoke-virtual {v2}, Leae/e$a;->a()Leae/e;

    .line 1376365
    .line 1376366
    .line 1376367
    move-result-object v0

    .line 1376368
    new-array v2, v5, [Ljava/lang/Object;

    .line 1376369
    .line 1376370
    const-string v3, "tryStopService, service is starting, pending"

    .line 1376371
    .line 1376372
    invoke-virtual {v0, v7, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376373
    .line 1376374
    .line 1376375
    sput-boolean v1, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->h:Z

    .line 1376376
    .line 1376377
    goto :goto_0

    .line 1376378
    :cond_3
    sget-boolean v1, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->i:Z

    .line 1376379
    .line 1376380
    if-eqz v1, :cond_4

    .line 1376381
    .line 1376382
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;->c()V

    .line 1376383
    .line 1376384
    .line 1376385
    goto :goto_0

    .line 1376386
    :cond_4
    invoke-virtual {v2}, Leae/e$a;->a()Leae/e;

    .line 1376387
    .line 1376388
    .line 1376389
    move-result-object v0

    .line 1376390
    new-array v1, v5, [Ljava/lang/Object;

    .line 1376391
    .line 1376392
    const-string v2, "tryStopService, no service running, ignore"

    .line 1376393
    .line 1376394
    invoke-virtual {v0, v7, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376395
    .line 1376396
    .line 1376397
    :goto_0
    return-void
.end method
