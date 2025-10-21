.class public Lyne/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyne/a$a;
    }
.end annotation


# static fields
.field public static a:I = -0x1

.field public static b:Lyne/a$a;

.field public static c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lyne/a$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lyne/a$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lyne/a;->b:Lyne/a$a;

    .line 65542
    .line 65543
    const-string v0, ""

    .line 65544
    .line 65545
    sput-object v0, Lyne/a;->c:Ljava/lang/String;

    .line 65546
    .line 65547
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

.method public static a(Landroidx/fragment/app/Fragment;)Lyne/b;
    .locals 4

    .line 18022400
    const-class v0, Lyne/a;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "2"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v2, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Lyne/b;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    invoke-static {}, Lyne/a;->b()I

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v0

    .line 18022420
    new-instance v2, Lyne/g;

    .line 18022421
    .line 18022422
    invoke-direct {v2, p0}, Lyne/g;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18022423
    .line 18022424
    .line 18022425
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022428
    .line 18022429
    .line 18022430
    const-string v3, "getFrameRateImpl, manufacturer="

    .line 18022431
    .line 18022432
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p0

    .line 18022442
    const-string v0, "FrameRateHelp"

    .line 18022443
    .line 18022444
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-boolean p0, v2, Lyne/g;->a:Z

    .line 18022448
    .line 18022449
    if-eqz p0, :cond_1

    .line 18022450
    .line 18022451
    return-object v2

    .line 18022452
    :cond_1
    return-object v1
.end method

.method public static b()I
    .locals 3

    .line 1376256
    const-class v0, Lyne/a;

    .line 1376257
    .line 1376258
    const/4 v1, 0x0

    .line 1376259
    const-string v2, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    return v0

    .line 1376276
    :cond_0
    sget v0, Lyne/a;->a:I

    .line 1376277
    .line 1376278
    const/4 v1, -0x1

    .line 1376279
    if-ne v0, v1, :cond_7

    .line 1376280
    .line 1376281
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1376282
    .line 1376283
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1376284
    .line 1376285
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v1

    .line 1376293
    if-eqz v1, :cond_1

    .line 1376294
    .line 1376295
    const/4 v0, -0x2

    .line 1376296
    sput v0, Lyne/a;->a:I

    .line 1376297
    .line 1376298
    return v0

    .line 1376299
    :cond_1
    sput-object v0, Lyne/a;->c:Ljava/lang/String;

    .line 1376300
    .line 1376301
    sget-object v1, Lyne/a;->b:Lyne/a$a;

    .line 1376302
    .line 1376303
    iget-object v1, v1, Lyne/a$a;->a:Ljava/util/List;

    .line 1376304
    .line 1376305
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v1

    .line 1376309
    if-eqz v1, :cond_2

    .line 1376310
    .line 1376311
    const/4 v0, 0x1

    .line 1376312
    sput v0, Lyne/a;->a:I

    .line 1376313
    .line 1376314
    goto :goto_0

    .line 1376315
    :cond_2
    sget-object v1, Lyne/a;->b:Lyne/a$a;

    .line 1376316
    .line 1376317
    iget-object v1, v1, Lyne/a$a;->b:Ljava/util/List;

    .line 1376318
    .line 1376319
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v1

    .line 1376323
    if-eqz v1, :cond_3

    .line 1376324
    .line 1376325
    const/4 v0, 0x2

    .line 1376326
    sput v0, Lyne/a;->a:I

    .line 1376327
    .line 1376328
    goto :goto_0

    .line 1376329
    :cond_3
    sget-object v1, Lyne/a;->b:Lyne/a$a;

    .line 1376330
    .line 1376331
    iget-object v1, v1, Lyne/a$a;->e:Ljava/util/List;

    .line 1376332
    .line 1376333
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v1

    .line 1376337
    if-eqz v1, :cond_4

    .line 1376338
    .line 1376339
    const/4 v0, 0x5

    .line 1376340
    sput v0, Lyne/a;->a:I

    .line 1376341
    .line 1376342
    goto :goto_0

    .line 1376343
    :cond_4
    sget-object v1, Lyne/a;->b:Lyne/a$a;

    .line 1376344
    .line 1376345
    iget-object v1, v1, Lyne/a$a;->c:Ljava/util/List;

    .line 1376346
    .line 1376347
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1376348
    .line 1376349
    .line 1376350
    move-result v1

    .line 1376351
    if-eqz v1, :cond_5

    .line 1376352
    .line 1376353
    const/4 v0, 0x3

    .line 1376354
    sput v0, Lyne/a;->a:I

    .line 1376355
    .line 1376356
    goto :goto_0

    .line 1376357
    :cond_5
    sget-object v1, Lyne/a;->b:Lyne/a$a;

    .line 1376358
    .line 1376359
    iget-object v1, v1, Lyne/a$a;->d:Ljava/util/List;

    .line 1376360
    .line 1376361
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1376362
    .line 1376363
    .line 1376364
    move-result v0

    .line 1376365
    if-eqz v0, :cond_6

    .line 1376366
    .line 1376367
    const/4 v0, 0x4

    .line 1376368
    sput v0, Lyne/a;->a:I

    .line 1376369
    .line 1376370
    goto :goto_0

    .line 1376371
    :cond_6
    const/4 v0, 0x0

    .line 1376372
    sput v0, Lyne/a;->a:I

    .line 1376373
    .line 1376374
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376375
    .line 1376376
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376377
    .line 1376378
    .line 1376379
    const-string v1, "getManufacturer, mBrand="

    .line 1376380
    .line 1376381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376382
    .line 1376383
    .line 1376384
    sget-object v1, Lyne/a;->c:Ljava/lang/String;

    .line 1376385
    .line 1376386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376387
    .line 1376388
    .line 1376389
    const-string v1, ", mManufacturer="

    .line 1376390
    .line 1376391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376392
    .line 1376393
    .line 1376394
    sget v1, Lyne/a;->a:I

    .line 1376395
    .line 1376396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376397
    .line 1376398
    .line 1376399
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376400
    .line 1376401
    .line 1376402
    move-result-object v0

    .line 1376403
    const-string v1, "FrameRateHelp"

    .line 1376404
    .line 1376405
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376406
    .line 1376407
    .line 1376408
    :cond_7
    sget v0, Lyne/a;->a:I

    .line 1376409
    .line 1376410
    return v0
.end method
