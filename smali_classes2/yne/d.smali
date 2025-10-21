.class public final Lyne/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyne/d$a;
    }
.end annotation


# static fields
.field public static final a:Lyne/d;

.field public static b:I = -0x1

.field public static final c:Lyne/d$a;

.field public static d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lyne/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lyne/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lyne/d;->a:Lyne/d;

    .line 65542
    .line 65543
    new-instance v0, Lyne/d$a;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lyne/d$a;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lyne/d;->c:Lyne/d$a;

    .line 65549
    .line 65550
    const-string v0, ""

    .line 65551
    .line 65552
    sput-object v0, Lyne/d;->d:Ljava/lang/String;

    .line 65553
    .line 65554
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


# virtual methods
.method public final a()I
    .locals 3

    .line 1376256
    const-class v0, Lyne/d;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Number;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    sget v0, Lyne/d;->b:I

    .line 1376276
    .line 1376277
    const/4 v1, -0x1

    .line 1376278
    if-ne v0, v1, :cond_7

    .line 1376279
    .line 1376280
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1376281
    .line 1376282
    const-string v1, "BRAND"

    .line 1376283
    .line 1376284
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376285
    .line 1376286
    .line 1376287
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1376288
    .line 1376289
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    const-string v1, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 1376294
    .line 1376295
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376296
    .line 1376297
    .line 1376298
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v1

    .line 1376302
    if-eqz v1, :cond_1

    .line 1376303
    .line 1376304
    const/4 v0, -0x2

    .line 1376305
    sput v0, Lyne/d;->b:I

    .line 1376306
    .line 1376307
    return v0

    .line 1376308
    :cond_1
    sput-object v0, Lyne/d;->d:Ljava/lang/String;

    .line 1376309
    .line 1376310
    sget-object v1, Lyne/d;->c:Lyne/d$a;

    .line 1376311
    .line 1376312
    iget-object v2, v1, Lyne/d$a;->a:Ljava/util/List;

    .line 1376313
    .line 1376314
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v2

    .line 1376318
    if-eqz v2, :cond_2

    .line 1376319
    .line 1376320
    const/4 v0, 0x1

    .line 1376321
    sput v0, Lyne/d;->b:I

    .line 1376322
    .line 1376323
    goto :goto_0

    .line 1376324
    :cond_2
    iget-object v2, v1, Lyne/d$a;->b:Ljava/util/List;

    .line 1376325
    .line 1376326
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1376327
    .line 1376328
    .line 1376329
    move-result v2

    .line 1376330
    if-eqz v2, :cond_3

    .line 1376331
    .line 1376332
    const/4 v0, 0x2

    .line 1376333
    sput v0, Lyne/d;->b:I

    .line 1376334
    .line 1376335
    goto :goto_0

    .line 1376336
    :cond_3
    iget-object v2, v1, Lyne/d$a;->e:Ljava/util/List;

    .line 1376337
    .line 1376338
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1376339
    .line 1376340
    .line 1376341
    move-result v2

    .line 1376342
    if-eqz v2, :cond_4

    .line 1376343
    .line 1376344
    const/4 v0, 0x5

    .line 1376345
    sput v0, Lyne/d;->b:I

    .line 1376346
    .line 1376347
    goto :goto_0

    .line 1376348
    :cond_4
    iget-object v2, v1, Lyne/d$a;->c:Ljava/util/List;

    .line 1376349
    .line 1376350
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1376351
    .line 1376352
    .line 1376353
    move-result v2

    .line 1376354
    if-eqz v2, :cond_5

    .line 1376355
    .line 1376356
    const/4 v0, 0x3

    .line 1376357
    sput v0, Lyne/d;->b:I

    .line 1376358
    .line 1376359
    goto :goto_0

    .line 1376360
    :cond_5
    iget-object v1, v1, Lyne/d$a;->d:Ljava/util/List;

    .line 1376361
    .line 1376362
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1376363
    .line 1376364
    .line 1376365
    move-result v0

    .line 1376366
    if-eqz v0, :cond_6

    .line 1376367
    .line 1376368
    const/4 v0, 0x4

    .line 1376369
    sput v0, Lyne/d;->b:I

    .line 1376370
    .line 1376371
    goto :goto_0

    .line 1376372
    :cond_6
    const/4 v0, 0x0

    .line 1376373
    sput v0, Lyne/d;->b:I

    .line 1376374
    .line 1376375
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376376
    .line 1376377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376378
    .line 1376379
    .line 1376380
    const-string v1, "getManufacturer, mBrand="

    .line 1376381
    .line 1376382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376383
    .line 1376384
    .line 1376385
    sget-object v1, Lyne/d;->d:Ljava/lang/String;

    .line 1376386
    .line 1376387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376388
    .line 1376389
    .line 1376390
    const-string v1, ", mManufacturer="

    .line 1376391
    .line 1376392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376393
    .line 1376394
    .line 1376395
    sget v1, Lyne/d;->b:I

    .line 1376396
    .line 1376397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376398
    .line 1376399
    .line 1376400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376401
    .line 1376402
    .line 1376403
    move-result-object v0

    .line 1376404
    const-string v1, "FrameRateHelp"

    .line 1376405
    .line 1376406
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376407
    .line 1376408
    .line 1376409
    :cond_7
    sget v0, Lyne/d;->b:I

    .line 1376410
    .line 1376411
    return v0
.end method
