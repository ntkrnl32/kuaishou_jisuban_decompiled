.class public final Lwh7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;)I
    .locals 6

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lwh7/a;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "1"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v3

    .line 16908299
    if-eq v3, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v3, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v3, 0x0

    .line 16908309
    if-eqz p0, :cond_6

    .line 16908310
    .line 16908311
    instance-of v4, p0, Ljava/util/List;

    .line 16908312
    .line 16908313
    const/4 v5, 0x1

    .line 16908314
    if-eqz v4, :cond_1

    .line 16908315
    .line 16908316
    move-object v4, p0

    .line 16908317
    check-cast v4, Ljava/util/Collection;

    .line 16908318
    .line 16908319
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v4

    .line 16908323
    xor-int/2addr v4, v5

    .line 16908324
    if-eqz v4, :cond_1

    .line 16908325
    .line 16908326
    check-cast p0, Ljava/util/List;

    .line 16908327
    .line 16908328
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p0

    .line 16908332
    invoke-static {p0}, Lwh7/a;->a(Ljava/lang/Object;)I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result p0

    .line 16908336
    return p0

    .line 16908337
    :cond_1
    instance-of v4, p0, Ljava/lang/String;

    .line 16908338
    .line 16908339
    if-eqz v4, :cond_4

    .line 16908340
    .line 16908341
    check-cast p0, Ljava/lang/String;

    .line 16908342
    .line 16908343
    const-string v4, "2"

    .line 16908344
    .line 16908345
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v1

    .line 16908349
    if-eq v1, v0, :cond_2

    .line 16908350
    .line 16908351
    check-cast v1, Ljava/lang/Number;

    .line 16908352
    .line 16908353
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908354
    .line 16908355
    .line 16908356
    move-result p0

    .line 16908357
    goto :goto_2

    .line 16908358
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v0

    .line 16908362
    sparse-switch v0, :sswitch_data_0

    .line 16908363
    .line 16908364
    .line 16908365
    goto :goto_0

    .line 16908366
    :sswitch_0
    const-string v0, "UG_SERVICE_OBJECT_NULL"

    .line 16908367
    .line 16908368
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908369
    .line 16908370
    .line 16908371
    move-result p0

    .line 16908372
    if-eqz p0, :cond_3

    .line 16908373
    .line 16908374
    goto :goto_1

    .line 16908375
    :sswitch_1
    const-string v0, "UG_EXCEPTION_HAPPEN"

    .line 16908376
    .line 16908377
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908378
    .line 16908379
    .line 16908380
    move-result p0

    .line 16908381
    if-eqz p0, :cond_3

    .line 16908382
    .line 16908383
    goto :goto_1

    .line 16908384
    :sswitch_2
    const-string v0, "UG_GET_FIELD_EMPTY"

    .line 16908385
    .line 16908386
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908387
    .line 16908388
    .line 16908389
    move-result p0

    .line 16908390
    if-eqz p0, :cond_3

    .line 16908391
    .line 16908392
    goto :goto_1

    .line 16908393
    :sswitch_3
    const-string v0, "UG_AUTH_FAILED"

    .line 16908394
    .line 16908395
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908396
    .line 16908397
    .line 16908398
    move-result p0

    .line 16908399
    if-eqz p0, :cond_3

    .line 16908400
    .line 16908401
    goto :goto_1

    .line 16908402
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 16908403
    :goto_1
    move p0, v3

    .line 16908404
    :goto_2
    return p0

    .line 16908405
    :cond_4
    instance-of v0, p0, Ljava/lang/Integer;

    .line 16908406
    .line 16908407
    if-eqz v0, :cond_5

    .line 16908408
    .line 16908409
    check-cast p0, Ljava/lang/Number;

    .line 16908410
    .line 16908411
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16908412
    .line 16908413
    .line 16908414
    move-result p0

    .line 16908415
    int-to-long v0, p0

    .line 16908416
    invoke-static {v0, v1}, Lwh7/a;->b(J)I

    .line 16908417
    .line 16908418
    .line 16908419
    move-result p0

    .line 16908420
    return p0

    .line 16908421
    :cond_5
    instance-of v0, p0, Ljava/lang/Long;

    .line 16908422
    .line 16908423
    if-eqz v0, :cond_6

    .line 16908424
    .line 16908425
    check-cast p0, Ljava/lang/Number;

    .line 16908426
    .line 16908427
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 16908428
    .line 16908429
    .line 16908430
    move-result-wide v0

    .line 16908431
    invoke-static {v0, v1}, Lwh7/a;->b(J)I

    .line 16908432
    .line 16908433
    .line 16908434
    move-result p0

    .line 16908435
    return p0

    .line 16908436
    :cond_6
    return v3

    .line 16908437
    nop

    .line 16908438
    :sswitch_data_0
    .sparse-switch
        -0x1b425f79 -> :sswitch_3
        0x23345a52 -> :sswitch_2
        0x466b5f3f -> :sswitch_1
        0x7ba8a2b0 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(J)I
    .locals 3

    const/4 v0, -0x3

    int-to-long v0, v0

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    int-to-long v0, v0

    cmp-long v2, p0, v0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, -0x2

    int-to-long v0, v0

    cmp-long v2, p0, v0

    if-nez v2, :cond_3

    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
