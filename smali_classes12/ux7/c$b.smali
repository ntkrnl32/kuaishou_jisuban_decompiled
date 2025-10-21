.class public final Lux7/c$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lux7/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Live/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public U()V
    .locals 6

    .line 2359296
    const-class v0, Lux7/c$b;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    sget-object v0, Lux7/y;->a:Lux7/y;

    .line 2359308
    .line 2359309
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359310
    .line 2359311
    .line 2359312
    const-class v2, Lux7/y;

    .line 2359313
    .line 2359314
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359315
    .line 2359316
    .line 2359317
    move-result v0

    .line 2359318
    if-eqz v0, :cond_1

    .line 2359319
    .line 2359320
    goto :goto_0

    .line 2359321
    :cond_1
    sget v0, Lux7/y;->b:I

    .line 2359322
    .line 2359323
    const/4 v1, 0x1

    .line 2359324
    add-int/2addr v0, v1

    .line 2359325
    sput v0, Lux7/y;->b:I

    .line 2359326
    .line 2359327
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359328
    .line 2359329
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359330
    .line 2359331
    .line 2359332
    const-string v2, "vv count: "

    .line 2359333
    .line 2359334
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359335
    .line 2359336
    .line 2359337
    sget v2, Lux7/y;->b:I

    .line 2359338
    .line 2359339
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359340
    .line 2359341
    .line 2359342
    const-string v2, ", avgCountLast7days: "

    .line 2359343
    .line 2359344
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359345
    .line 2359346
    .line 2359347
    sget v2, Lux7/y;->g:I

    .line 2359348
    .line 2359349
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359350
    .line 2359351
    .line 2359352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359353
    .line 2359354
    .line 2359355
    move-result-object v0

    .line 2359356
    const-string v2, "VVUtil"

    .line 2359357
    .line 2359358
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359359
    .line 2359360
    .line 2359361
    sget v0, Lux7/y;->g:I

    .line 2359362
    .line 2359363
    if-lez v0, :cond_2

    .line 2359364
    .line 2359365
    sget v3, Lux7/y;->b:I

    .line 2359366
    .line 2359367
    sub-int/2addr v0, v3

    .line 2359368
    if-ne v0, v1, :cond_2

    .line 2359369
    .line 2359370
    const-string v0, "vvcount prefetch rank trigger"

    .line 2359371
    .line 2359372
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359373
    .line 2359374
    .line 2359375
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 2359376
    .line 2359377
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 2359378
    .line 2359379
    .line 2359380
    move-result-object v2

    .line 2359381
    sget-object v3, Lrfk/s0;->a:Lrfk/s0;

    .line 2359382
    .line 2359383
    new-array v3, v1, [Ljava/lang/Object;

    .line 2359384
    .line 2359385
    const/4 v4, 0x0

    .line 2359386
    const-string v5, "NebulaSlideRerank"

    .line 2359387
    .line 2359388
    aput-object v5, v3, v4

    .line 2359389
    .line 2359390
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2359391
    .line 2359392
    .line 2359393
    move-result-object v1

    .line 2359394
    const-string v3, "custom_infer_%s"

    .line 2359395
    .line 2359396
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v1

    .line 2359400
    const-string v3, "format(format, *args)"

    .line 2359401
    .line 2359402
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359403
    .line 2359404
    .line 2359405
    invoke-virtual {v2, v1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 2359406
    .line 2359407
    .line 2359408
    const-string v1, "COLD_PREFETCH_RANK"

    .line 2359409
    .line 2359410
    invoke-virtual {v2, v1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 2359411
    .line 2359412
    .line 2359413
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-wide v3

    .line 2359417
    invoke-virtual {v2, v3, v4}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setTimestamp(J)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 2359418
    .line 2359419
    .line 2359420
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 2359421
    .line 2359422
    .line 2359423
    move-result-object v1

    .line 2359424
    const-string v2, "newBuilder().apply {\n   \u2026eMillis()\n      }.build()"

    .line 2359425
    .line 2359426
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359427
    .line 2359428
    .line 2359429
    invoke-virtual {v0, v1}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 2359430
    .line 2359431
    .line 2359432
    :cond_2
    sget-object v0, Lux7/c0;->b:Lux7/c0;

    .line 2359433
    .line 2359434
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 2359435
    .line 2359436
    .line 2359437
    :goto_0
    return-void
.end method
