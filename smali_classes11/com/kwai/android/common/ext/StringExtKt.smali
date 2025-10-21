.class public final Lcom/kwai/android/common/ext/StringExtKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final toUndercover(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 16908288
    :try_start_0
    sget-object v0, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 16908289
    .line 16908290
    invoke-virtual {v0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->isDebugMode()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v0

    .line 16908294
    if-eqz v0, :cond_0

    .line 16908295
    .line 16908296
    return-object p0

    .line 16908297
    :cond_0
    if-nez p0, :cond_1

    .line 16908298
    .line 16908299
    const/4 p0, 0x0

    .line 16908300
    return-object p0

    .line 16908301
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908305
    const/4 v1, 0x6

    .line 16908306
    const-string v2, "*****"

    .line 16908307
    .line 16908308
    if-gt v0, v1, :cond_2

    .line 16908309
    .line 16908310
    return-object v2

    .line 16908311
    :cond_2
    const v0, 0x3f19999a    # 0.6f

    .line 16908312
    .line 16908313
    .line 16908314
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    int-to-float v1, v1

    .line 16908319
    mul-float v1, v1, v0

    .line 16908320
    .line 16908321
    float-to-double v0, v1

    .line 16908322
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-wide v0

    .line 16908326
    double-to-float v0, v0

    .line 16908327
    float-to-int v0, v0

    .line 16908328
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v1

    .line 16908332
    sub-int/2addr v1, v0

    .line 16908333
    int-to-float v1, v1

    .line 16908334
    const/high16 v3, 0x40000000    # 2.0f

    .line 16908335
    .line 16908336
    div-float/2addr v1, v3

    .line 16908337
    const/4 v3, 0x0

    .line 16908338
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v4

    .line 16908342
    int-to-float v4, v4

    .line 16908343
    const/high16 v5, 0x40400000    # 3.0f

    .line 16908344
    .line 16908345
    sub-float/2addr v4, v5

    .line 16908346
    invoke-static {v1, v3, v4}, Lagk/u;->H(FFF)F

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v1

    .line 16908350
    float-to-int v1, v1

    .line 16908351
    add-int v3, v1, v0

    .line 16908352
    .line 16908353
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v4

    .line 16908357
    add-int/lit8 v4, v4, -0x2

    .line 16908358
    .line 16908359
    invoke-static {v3, v1, v4}, Lagk/u;->I(III)I

    .line 16908360
    .line 16908361
    .line 16908362
    move-result v3

    .line 16908363
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908364
    .line 16908365
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908366
    .line 16908367
    .line 16908368
    new-instance v5, Lagk/l;

    .line 16908369
    .line 16908370
    invoke-direct {v5, v1, v3}, Lagk/l;-><init>(II)V

    .line 16908371
    .line 16908372
    .line 16908373
    invoke-static {p0, v5, v2}, Lkotlin/text/StringsKt__StringsKt;->I4(Ljava/lang/CharSequence;Lagk/l;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object p0

    .line 16908377
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object p0

    .line 16908381
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908382
    .line 16908383
    .line 16908384
    const-string p0, "_undercoverLength:"

    .line 16908385
    .line 16908386
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908387
    .line 16908388
    .line 16908389
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908390
    .line 16908391
    .line 16908392
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908396
    return-object p0

    .line 16908397
    :catchall_0
    const-string p0, "*****undercover error*****"

    .line 16908398
    .line 16908399
    return-object p0
.end method
