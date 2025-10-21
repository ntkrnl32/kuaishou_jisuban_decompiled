.class public final Lnpk/a;
.super Lretrofit2/h$a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lretrofit2/h$a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Lnpk/a;
    .locals 1

    .line 0
    new-instance v0, Lnpk/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lnpk/a;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method


# virtual methods
.method public requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/q;",
            ")",
            "Lretrofit2/h<",
            "*",
            "Lokhttp3/RequestBody;",
            ">;"
        }
    .end annotation

    .line 68157440
    const-class p2, Ljava/lang/String;

    .line 68157441
    .line 68157442
    if-eq p1, p2, :cond_1

    .line 68157443
    .line 68157444
    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 68157445
    .line 68157446
    if-eq p1, p2, :cond_1

    .line 68157447
    .line 68157448
    const-class p2, Ljava/lang/Boolean;

    .line 68157449
    .line 68157450
    if-eq p1, p2, :cond_1

    .line 68157451
    .line 68157452
    sget-object p2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 68157453
    .line 68157454
    if-eq p1, p2, :cond_1

    .line 68157455
    .line 68157456
    const-class p2, Ljava/lang/Byte;

    .line 68157457
    .line 68157458
    if-eq p1, p2, :cond_1

    .line 68157459
    .line 68157460
    sget-object p2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 68157461
    .line 68157462
    if-eq p1, p2, :cond_1

    .line 68157463
    .line 68157464
    const-class p2, Ljava/lang/Character;

    .line 68157465
    .line 68157466
    if-eq p1, p2, :cond_1

    .line 68157467
    .line 68157468
    sget-object p2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 68157469
    .line 68157470
    if-eq p1, p2, :cond_1

    .line 68157471
    .line 68157472
    const-class p2, Ljava/lang/Double;

    .line 68157473
    .line 68157474
    if-eq p1, p2, :cond_1

    .line 68157475
    .line 68157476
    sget-object p2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 68157477
    .line 68157478
    if-eq p1, p2, :cond_1

    .line 68157479
    .line 68157480
    const-class p2, Ljava/lang/Float;

    .line 68157481
    .line 68157482
    if-eq p1, p2, :cond_1

    .line 68157483
    .line 68157484
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 68157485
    .line 68157486
    if-eq p1, p2, :cond_1

    .line 68157487
    .line 68157488
    const-class p2, Ljava/lang/Integer;

    .line 68157489
    .line 68157490
    if-eq p1, p2, :cond_1

    .line 68157491
    .line 68157492
    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 68157493
    .line 68157494
    if-eq p1, p2, :cond_1

    .line 68157495
    .line 68157496
    const-class p2, Ljava/lang/Long;

    .line 68157497
    .line 68157498
    if-eq p1, p2, :cond_1

    .line 68157499
    .line 68157500
    sget-object p2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 68157501
    .line 68157502
    if-eq p1, p2, :cond_1

    .line 68157503
    .line 68157504
    const-class p2, Ljava/lang/Short;

    .line 68157505
    .line 68157506
    if-ne p1, p2, :cond_0

    .line 68157507
    .line 68157508
    goto :goto_0

    .line 68157509
    :cond_0
    const/4 p1, 0x0

    .line 68157510
    return-object p1

    .line 68157511
    :cond_1
    :goto_0
    sget-object p1, Lretrofit2/converter/scalars/ScalarRequestBodyConverter;->INSTANCE:Lretrofit2/converter/scalars/ScalarRequestBodyConverter;

    .line 68157512
    .line 68157513
    return-object p1
.end method

.method public responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/q;",
            ")",
            "Lretrofit2/h<",
            "Lokhttp3/ResponseBody;",
            "*>;"
        }
    .end annotation

    .line 51511296
    const-class p2, Ljava/lang/String;

    .line 51511297
    .line 51511298
    if-ne p1, p2, :cond_0

    .line 51511299
    .line 51511300
    sget-object p1, Lretrofit2/converter/scalars/ScalarResponseBodyConverters$StringResponseBodyConverter;->INSTANCE:Lretrofit2/converter/scalars/ScalarResponseBodyConverters$StringResponseBodyConverter;

    .line 51511301
    .line 51511302
    return-object p1

    .line 51511303
    :cond_0
    const-class p2, Ljava/lang/Boolean;

    .line 51511304
    .line 51511305
    if-eq p1, p2, :cond_10

    .line 51511306
    .line 51511307
    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 51511308
    .line 51511309
    if-ne p1, p2, :cond_1

    .line 51511310
    .line 51511311
    goto :goto_7

    .line 51511312
    :cond_1
    const-class p2, Ljava/lang/Byte;

    .line 51511313
    .line 51511314
    if-eq p1, p2, :cond_f

    .line 51511315
    .line 51511316
    sget-object p2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 51511317
    .line 51511318
    if-ne p1, p2, :cond_2

    .line 51511319
    .line 51511320
    goto :goto_6

    .line 51511321
    :cond_2
    const-class p2, Ljava/lang/Character;

    .line 51511322
    .line 51511323
    if-eq p1, p2, :cond_e

    .line 51511324
    .line 51511325
    sget-object p2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 51511326
    .line 51511327
    if-ne p1, p2, :cond_3

    .line 51511328
    .line 51511329
    goto :goto_5

    .line 51511330
    :cond_3
    const-class p2, Ljava/lang/Double;

    .line 51511331
    .line 51511332
    if-eq p1, p2, :cond_d

    .line 51511333
    .line 51511334
    sget-object p2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 51511335
    .line 51511336
    if-ne p1, p2, :cond_4

    .line 51511337
    .line 51511338
    goto :goto_4

    .line 51511339
    :cond_4
    const-class p2, Ljava/lang/Float;

    .line 51511340
    .line 51511341
    if-eq p1, p2, :cond_c

    .line 51511342
    .line 51511343
    sget-object p2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 51511344
    .line 51511345
    if-ne p1, p2, :cond_5

    .line 51511346
    .line 51511347
    goto :goto_3

    .line 51511348
    :cond_5
    const-class p2, Ljava/lang/Integer;

    .line 51511349
    .line 51511350
    if-eq p1, p2, :cond_b

    .line 51511351
    .line 51511352
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51511353
    .line 51511354
    if-ne p1, p2, :cond_6

    .line 51511355
    .line 51511356
    goto :goto_2

    .line 51511357
    :cond_6
    const-class p2, Ljava/lang/Long;

    .line 51511358
    .line 51511359
    if-eq p1, p2, :cond_a

    .line 51511360
    .line 51511361
    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 51511362
    .line 51511363
    if-ne p1, p2, :cond_7

    .line 51511364
    .line 51511365
    goto :goto_1

    .line 51511366
    :cond_7
    const-class p2, Ljava/lang/Short;

    .line 51511367
    .line 51511368
    if-eq p1, p2, :cond_9

    .line 51511369
    .line 51511370
    sget-object p2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 51511371
    .line 51511372
    if-ne p1, p2, :cond_8

    .line 51511373
    .line 51511374
    goto :goto_0

    .line 51511375
    :cond_8
    const/4 p1, 0x0

    .line 51511376
    return-object p1

    .line 51511377
    :cond_9
    :goto_0
    sget-object p1, Lretrofit2/converter/scalars/ScalarResponseBodyConverters$ShortResponseBodyConverter;->INSTANCE:Lretrofit2/converter/scalars/ScalarResponseBodyConverters$ShortResponseBodyConverter;

    .line 51511378
    .line 51511379
    return-object p1

    .line 51511380
    :cond_a
    :goto_1
    sget-object p1, Lretrofit2/converter/scalars/ScalarResponseBodyConverters$LongResponseBodyConverter;->INSTANCE:Lretrofit2/converter/scalars/ScalarResponseBodyConverters$LongResponseBodyConverter;

    .line 51511381
    .line 51511382
    return-object p1

    .line 51511383
    :cond_b
    :goto_2
    sget-object p1, Lretrofit2/converter/scalars/ScalarResponseBodyConverters$IntegerResponseBodyConverter;->INSTANCE:Lretrofit2/converter/scalars/ScalarResponseBodyConverters$IntegerResponseBodyConverter;

    .line 51511384
    .line 51511385
    return-object p1

    .line 51511386
    :cond_c
    :goto_3
    sget-object p1, Lretrofit2/converter/scalars/ScalarResponseBodyConverters$FloatResponseBodyConverter;->INSTANCE:Lretrofit2/converter/scalars/ScalarResponseBodyConverters$FloatResponseBodyConverter;

    .line 51511387
    .line 51511388
    return-object p1

    .line 51511389
    :cond_d
    :goto_4
    sget-object p1, Lretrofit2/converter/scalars/ScalarResponseBodyConverters$DoubleResponseBodyConverter;->INSTANCE:Lretrofit2/converter/scalars/ScalarResponseBodyConverters$DoubleResponseBodyConverter;

    .line 51511390
    .line 51511391
    return-object p1

    .line 51511392
    :cond_e
    :goto_5
    sget-object p1, Lretrofit2/converter/scalars/ScalarResponseBodyConverters$CharacterResponseBodyConverter;->INSTANCE:Lretrofit2/converter/scalars/ScalarResponseBodyConverters$CharacterResponseBodyConverter;

    .line 51511393
    .line 51511394
    return-object p1

    .line 51511395
    :cond_f
    :goto_6
    sget-object p1, Lretrofit2/converter/scalars/ScalarResponseBodyConverters$ByteResponseBodyConverter;->INSTANCE:Lretrofit2/converter/scalars/ScalarResponseBodyConverters$ByteResponseBodyConverter;

    .line 51511396
    .line 51511397
    return-object p1

    .line 51511398
    :cond_10
    :goto_7
    sget-object p1, Lretrofit2/converter/scalars/ScalarResponseBodyConverters$BooleanResponseBodyConverter;->INSTANCE:Lretrofit2/converter/scalars/ScalarResponseBodyConverters$BooleanResponseBodyConverter;

    .line 51511399
    .line 51511400
    return-object p1
.end method
