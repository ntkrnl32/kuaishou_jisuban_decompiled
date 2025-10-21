.class public final Lxfi/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxfi/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lxfi/a$d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 4

    .line 16908288
    const-class v0, Lxfi/a$d;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 16908308
    .line 16908309
    const-string v1, "yyyy.MM.dd"

    .line 16908310
    .line 16908311
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    if-eqz p1, :cond_1

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-wide v0

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const-wide/16 v0, 0x0

    .line 16908326
    .line 16908327
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-wide v2

    .line 16908331
    sub-long/2addr v2, v0

    .line 16908332
    const-wide/32 v0, 0x5265c00

    .line 16908333
    .line 16908334
    .line 16908335
    div-long/2addr v2, v0

    .line 16908336
    long-to-int p1, v2

    .line 16908337
    const/4 v0, 0x7

    .line 16908338
    invoke-static {p1, v0}, Lagk/u;->B(II)I

    .line 16908339
    .line 16908340
    .line 16908341
    move-result p1

    .line 16908342
    return p1
.end method

.method public final b()Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;
    .locals 2

    .line 524288
    const-class v0, Lxfi/a$d;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const-class v0, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    .line 524304
    .line 524305
    invoke-static {v0}, Lq97/a;->t(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method

.method public final c()Lkotlin/collections/ArrayDeque;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/collections/ArrayDeque<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lxfi/a$d;

    .line 524289
    .line 524290
    const-string v1, "21"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lkotlin/collections/ArrayDeque;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lkotlin/collections/ArrayDeque;

    .line 524304
    .line 524305
    const/4 v1, 0x7

    .line 524306
    invoke-direct {v0, v1}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    .line 524307
    .line 524308
    .line 524309
    const/4 v2, 0x0

    .line 524310
    :goto_0
    if-ge v2, v1, :cond_1

    .line 524311
    .line 524312
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 524313
    .line 524314
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 524315
    .line 524316
    .line 524317
    invoke-virtual {v0, v3}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 524318
    .line 524319
    .line 524320
    add-int/lit8 v2, v2, 0x1

    .line 524321
    .line 524322
    goto :goto_0

    .line 524323
    :cond_1
    return-object v0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 4

    .line 16908288
    const-class v0, Lxfi/a$d;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Lxfi/a$d;->f()V

    .line 16908308
    .line 16908309
    .line 16908310
    sget-object v0, Lxfi/a;->d:Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;

    .line 16908311
    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    if-eqz v0, :cond_3

    .line 16908314
    .line 16908315
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;->getShowRecord()Lkotlin/collections/ArrayDeque;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    if-eqz v0, :cond_3

    .line 16908320
    .line 16908321
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    const/4 v2, 0x0

    .line 16908326
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v3

    .line 16908330
    if-eqz v3, :cond_2

    .line 16908331
    .line 16908332
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v3

    .line 16908336
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 16908337
    .line 16908338
    if-eqz v3, :cond_1

    .line 16908339
    .line 16908340
    invoke-virtual {v3, p1}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v3

    .line 16908344
    if-eqz v3, :cond_1

    .line 16908345
    .line 16908346
    invoke-virtual {v3}, Lcom/google/gson/JsonPrimitive;->g()I

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v3

    .line 16908350
    goto :goto_1

    .line 16908351
    :cond_1
    const/4 v3, 0x0

    .line 16908352
    :goto_1
    add-int/2addr v2, v3

    .line 16908353
    goto :goto_0

    .line 16908354
    :cond_2
    move v1, v2

    .line 16908355
    :cond_3
    return v1
.end method

.method public final e()V
    .locals 7

    .line 786432
    const-class v0, Lxfi/a$d;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 786444
    .line 786445
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    const-string v3, "yyyy.MM.dd"

    .line 786450
    .line 786451
    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 786452
    .line 786453
    .line 786454
    new-instance v2, Ljava/util/Date;

    .line 786455
    .line 786456
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    sget-object v2, Lxfi/a;->b:Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;

    .line 786464
    .line 786465
    const-string v3, "currentDate"

    .line 786466
    .line 786467
    const/4 v4, 0x0

    .line 786468
    if-nez v2, :cond_2

    .line 786469
    .line 786470
    new-instance v0, Lkotlin/collections/ArrayDeque;

    .line 786471
    .line 786472
    const/4 v2, 0x7

    .line 786473
    invoke-direct {v0, v2}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    .line 786474
    .line 786475
    .line 786476
    :goto_0
    if-ge v4, v2, :cond_1

    .line 786477
    .line 786478
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 786479
    .line 786480
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v0, v5}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 786484
    .line 786485
    .line 786486
    add-int/lit8 v4, v4, 0x1

    .line 786487
    .line 786488
    goto :goto_0

    .line 786489
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;

    .line 786490
    .line 786491
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    invoke-direct {v2, v1, v0}, Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;-><init>(Ljava/lang/String;Lkotlin/collections/ArrayDeque;)V

    .line 786495
    .line 786496
    .line 786497
    sput-object v2, Lxfi/a;->b:Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;

    .line 786498
    .line 786499
    goto :goto_3

    .line 786500
    :cond_2
    if-eqz v2, :cond_5

    .line 786501
    .line 786502
    sget-object v5, Lxfi/a;->a:Lxfi/a$d;

    .line 786503
    .line 786504
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786505
    .line 786506
    .line 786507
    const-string v6, "10"

    .line 786508
    .line 786509
    invoke-static {v2, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786510
    .line 786511
    .line 786512
    move-result v0

    .line 786513
    if-eqz v0, :cond_3

    .line 786514
    .line 786515
    goto :goto_2

    .line 786516
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;->getLastTime()Ljava/lang/String;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    invoke-virtual {v5, v0}, Lxfi/a$d;->a(Ljava/lang/String;)I

    .line 786521
    .line 786522
    .line 786523
    move-result v0

    .line 786524
    :goto_1
    if-ge v4, v0, :cond_4

    .line 786525
    .line 786526
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;->getInterActiveTimes()Lkotlin/collections/ArrayDeque;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v5

    .line 786530
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 786531
    .line 786532
    .line 786533
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 786534
    .line 786535
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 786536
    .line 786537
    .line 786538
    invoke-virtual {v5, v6}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 786539
    .line 786540
    .line 786541
    add-int/lit8 v4, v4, 0x1

    .line 786542
    .line 786543
    goto :goto_1

    .line 786544
    :cond_4
    :goto_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786545
    .line 786546
    .line 786547
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;->setLastTime(Ljava/lang/String;)V

    .line 786548
    .line 786549
    .line 786550
    :cond_5
    :goto_3
    return-void
.end method

.method public final f()V
    .locals 7

    .line 786432
    const-class v0, Lxfi/a$d;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 786444
    .line 786445
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    const-string v3, "yyyy.MM.dd"

    .line 786450
    .line 786451
    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 786452
    .line 786453
    .line 786454
    new-instance v2, Ljava/util/Date;

    .line 786455
    .line 786456
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    sget-object v2, Lxfi/a;->d:Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;

    .line 786464
    .line 786465
    const-string v3, "currentDate"

    .line 786466
    .line 786467
    const/4 v4, 0x0

    .line 786468
    if-nez v2, :cond_2

    .line 786469
    .line 786470
    new-instance v0, Lkotlin/collections/ArrayDeque;

    .line 786471
    .line 786472
    const/4 v2, 0x7

    .line 786473
    invoke-direct {v0, v2}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    .line 786474
    .line 786475
    .line 786476
    :goto_0
    if-ge v4, v2, :cond_1

    .line 786477
    .line 786478
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 786479
    .line 786480
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v0, v5}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 786484
    .line 786485
    .line 786486
    add-int/lit8 v4, v4, 0x1

    .line 786487
    .line 786488
    goto :goto_0

    .line 786489
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;

    .line 786490
    .line 786491
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    invoke-direct {v2, v1, v0}, Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;-><init>(Ljava/lang/String;Lkotlin/collections/ArrayDeque;)V

    .line 786495
    .line 786496
    .line 786497
    sput-object v2, Lxfi/a;->d:Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;

    .line 786498
    .line 786499
    goto :goto_3

    .line 786500
    :cond_2
    if-eqz v2, :cond_5

    .line 786501
    .line 786502
    sget-object v5, Lxfi/a;->a:Lxfi/a$d;

    .line 786503
    .line 786504
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786505
    .line 786506
    .line 786507
    const-string v6, "17"

    .line 786508
    .line 786509
    invoke-static {v2, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786510
    .line 786511
    .line 786512
    move-result v0

    .line 786513
    if-eqz v0, :cond_3

    .line 786514
    .line 786515
    goto :goto_2

    .line 786516
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;->getLastTime()Ljava/lang/String;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    invoke-virtual {v5, v0}, Lxfi/a$d;->a(Ljava/lang/String;)I

    .line 786521
    .line 786522
    .line 786523
    move-result v0

    .line 786524
    if-lez v0, :cond_4

    .line 786525
    .line 786526
    :goto_1
    if-ge v4, v0, :cond_4

    .line 786527
    .line 786528
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;->getShowRecord()Lkotlin/collections/ArrayDeque;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v5

    .line 786532
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 786533
    .line 786534
    .line 786535
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 786536
    .line 786537
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 786538
    .line 786539
    .line 786540
    invoke-virtual {v5, v6}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 786541
    .line 786542
    .line 786543
    add-int/lit8 v4, v4, 0x1

    .line 786544
    .line 786545
    goto :goto_1

    .line 786546
    :cond_4
    :goto_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786547
    .line 786548
    .line 786549
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;->setLastTime(Ljava/lang/String;)V

    .line 786550
    .line 786551
    .line 786552
    :cond_5
    :goto_3
    return-void
.end method

.method public final g()V
    .locals 8

    .line 786432
    const-class v0, Lxfi/a$d;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 786444
    .line 786445
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    const-string v3, "yyyy.MM.dd"

    .line 786450
    .line 786451
    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 786452
    .line 786453
    .line 786454
    new-instance v2, Ljava/util/Date;

    .line 786455
    .line 786456
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    sget-object v2, Lxfi/a;->c:Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;

    .line 786464
    .line 786465
    const/4 v4, 0x0

    .line 786466
    if-nez v2, :cond_2

    .line 786467
    .line 786468
    new-instance v2, Lkotlin/collections/ArrayDeque;

    .line 786469
    .line 786470
    const/4 v5, 0x7

    .line 786471
    invoke-direct {v2, v5}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    .line 786472
    .line 786473
    .line 786474
    const/4 v6, 0x0

    .line 786475
    :goto_0
    if-ge v6, v5, :cond_1

    .line 786476
    .line 786477
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 786478
    .line 786479
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v2, v7}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 786483
    .line 786484
    .line 786485
    add-int/lit8 v6, v6, 0x1

    .line 786486
    .line 786487
    goto :goto_0

    .line 786488
    :cond_1
    new-instance v5, Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;

    .line 786489
    .line 786490
    const-string v6, "currentDate"

    .line 786491
    .line 786492
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    invoke-direct {v5, v1, v2}, Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;-><init>(Ljava/lang/String;Lkotlin/collections/ArrayDeque;)V

    .line 786496
    .line 786497
    .line 786498
    sput-object v5, Lxfi/a;->c:Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;

    .line 786499
    .line 786500
    :cond_2
    sget-object v1, Lxfi/a;->c:Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;

    .line 786501
    .line 786502
    if-eqz v1, :cond_5

    .line 786503
    .line 786504
    sget-object v2, Lxfi/a;->a:Lxfi/a$d;

    .line 786505
    .line 786506
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786507
    .line 786508
    .line 786509
    const-string v5, "19"

    .line 786510
    .line 786511
    invoke-static {v1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786512
    .line 786513
    .line 786514
    move-result v0

    .line 786515
    if-eqz v0, :cond_3

    .line 786516
    .line 786517
    goto :goto_2

    .line 786518
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;->getLastTime()Ljava/lang/String;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    invoke-virtual {v2, v0}, Lxfi/a$d;->a(Ljava/lang/String;)I

    .line 786523
    .line 786524
    .line 786525
    move-result v0

    .line 786526
    if-lez v0, :cond_4

    .line 786527
    .line 786528
    :goto_1
    if-ge v4, v0, :cond_4

    .line 786529
    .line 786530
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;->getCounts()Lkotlin/collections/ArrayDeque;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v2

    .line 786534
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 786535
    .line 786536
    .line 786537
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 786538
    .line 786539
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 786540
    .line 786541
    .line 786542
    invoke-virtual {v2, v5}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 786543
    .line 786544
    .line 786545
    add-int/lit8 v4, v4, 0x1

    .line 786546
    .line 786547
    goto :goto_1

    .line 786548
    :cond_4
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 786549
    .line 786550
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v2

    .line 786554
    invoke-direct {v0, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 786555
    .line 786556
    .line 786557
    new-instance v2, Ljava/util/Date;

    .line 786558
    .line 786559
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 786560
    .line 786561
    .line 786562
    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v0

    .line 786566
    const-string v2, "SimpleDateFormat(DATE_KE\u2026Default()).format(Date())"

    .line 786567
    .line 786568
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786569
    .line 786570
    .line 786571
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;->setLastTime(Ljava/lang/String;)V

    .line 786572
    .line 786573
    .line 786574
    :cond_5
    :goto_2
    return-void
.end method

.method public final h(Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;)Z
    .locals 7

    .line 16973824
    const-class v0, Lxfi/a$d;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lxfi/a$d;->g()V

    .line 16973844
    .line 16973845
    .line 16973846
    sget-object v0, Lxfi/a;->c:Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;

    .line 16973847
    .line 16973848
    invoke-static {v0}, Lllj/a;->o(Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;)V

    .line 16973849
    .line 16973850
    .line 16973851
    sget-object v0, Lxfi/a;->c:Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;

    .line 16973852
    .line 16973853
    const/4 v1, 0x0

    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;->getCounts()Lkotlin/collections/ArrayDeque;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    if-eqz v0, :cond_2

    .line 16973867
    .line 16973868
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    const/4 v2, 0x0

    .line 16973873
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v3

    .line 16973877
    if-eqz v3, :cond_3

    .line 16973878
    .line 16973879
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 16973884
    .line 16973885
    invoke-virtual {v3}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    const/4 v4, 0x0

    .line 16973894
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v5

    .line 16973898
    if-eqz v5, :cond_1

    .line 16973899
    .line 16973900
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v5

    .line 16973904
    check-cast v5, Ljava/util/Map$Entry;

    .line 16973905
    .line 16973906
    const-string v6, "it.entrySet()"

    .line 16973907
    .line 16973908
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v5

    .line 16973915
    check-cast v5, Lcom/google/gson/JsonElement;

    .line 16973916
    .line 16973917
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->g()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v5

    .line 16973921
    add-int/2addr v4, v5

    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_1
    add-int/2addr v2, v4

    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_2
    const/4 v2, 0x0

    .line 16973926
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getUserThreshold()I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result p1

    .line 16973930
    if-ge v2, p1, :cond_4

    .line 16973931
    .line 16973932
    const/4 v1, 0x1

    .line 16973933
    :cond_4
    return v1
.end method

.method public final i(Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;Ljava/lang/String;)Z
    .locals 2

    .line 34209792
    const-class v0, Lxfi/a$d;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-virtual {p0}, Lxfi/a$d;->e()V

    .line 34209812
    .line 34209813
    .line 34209814
    sget-object v0, Lxfi/a;->b:Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;

    .line 34209815
    .line 34209816
    invoke-static {v0}, Lllj/a;->n(Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;)V

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-virtual {p0, p2}, Lxfi/a$d;->d(Ljava/lang/String;)I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p2

    .line 34209823
    invoke-virtual {p1}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getUserPairThreshold()I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result p1

    .line 34209827
    if-ge p2, p1, :cond_1

    .line 34209828
    .line 34209829
    const/4 p1, 0x1

    .line 34209830
    goto :goto_0

    .line 34209831
    :cond_1
    const/4 p1, 0x0

    .line 34209832
    :goto_0
    return p1
.end method

.method public final j(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;)V
    .locals 3

    .line 34209792
    const-class v0, Lxfi/a$d;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "uid"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "scene"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p0}, Lxfi/a$d;->b()Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    sget-object v1, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;->IM_CHAT_QUICK_BAR:Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;

    .line 34209818
    .line 34209819
    const/4 v2, 0x0

    .line 34209820
    if-ne p2, v1, :cond_2

    .line 34209821
    .line 34209822
    if-eqz v0, :cond_1

    .line 34209823
    .line 34209824
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getFriendListV2()Ljava/util/ArrayList;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v2

    .line 34209828
    :cond_1
    invoke-virtual {p0, v2, p1}, Lxfi/a$d;->k(Ljava/util/List;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    goto :goto_1

    .line 34209832
    :cond_2
    if-eqz v0, :cond_3

    .line 34209833
    .line 34209834
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getFriendListV2()Ljava/util/ArrayList;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p2

    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_3
    move-object p2, v2

    .line 34209840
    :goto_0
    if-eqz p2, :cond_4

    .line 34209841
    .line 34209842
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getFriendListV2()Ljava/util/ArrayList;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p2

    .line 34209846
    invoke-virtual {p0, p2, p1}, Lxfi/a$d;->k(Ljava/util/List;Ljava/lang/String;)V

    .line 34209847
    .line 34209848
    .line 34209849
    goto :goto_1

    .line 34209850
    :cond_4
    if-eqz v0, :cond_5

    .line 34209851
    .line 34209852
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getFriendList()Ljava/util/ArrayList;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v2

    .line 34209856
    :cond_5
    invoke-virtual {p0, v2, p1}, Lxfi/a$d;->k(Ljava/util/List;Ljava/lang/String;)V

    .line 34209857
    .line 34209858
    .line 34209859
    :goto_1
    return-void
.end method

.method public final k(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34406400
    const-class v0, Lxfi/a$d;

    .line 34406401
    .line 34406402
    const-string v1, "8"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    if-eqz p1, :cond_5

    .line 34406412
    .line 34406413
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34406414
    .line 34406415
    .line 34406416
    move-result p1

    .line 34406417
    if-eqz p1, :cond_5

    .line 34406418
    .line 34406419
    sget-object p1, Lxfi/a;->a:Lxfi/a$d;

    .line 34406420
    .line 34406421
    invoke-virtual {p1}, Lxfi/a$d;->f()V

    .line 34406422
    .line 34406423
    .line 34406424
    sget-object v0, Lxfi/a;->d:Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;

    .line 34406425
    .line 34406426
    if-eqz v0, :cond_5

    .line 34406427
    .line 34406428
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;->getShowRecord()Lkotlin/collections/ArrayDeque;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object v1

    .line 34406432
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-object v1

    .line 34406436
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 34406437
    .line 34406438
    const/4 v2, 0x0

    .line 34406439
    if-eqz v1, :cond_1

    .line 34406440
    .line 34406441
    invoke-virtual {v1, p2}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v3

    .line 34406445
    if-eqz v3, :cond_1

    .line 34406446
    .line 34406447
    invoke-virtual {v3}, Lcom/google/gson/JsonPrimitive;->g()I

    .line 34406448
    .line 34406449
    .line 34406450
    move-result v3

    .line 34406451
    goto :goto_0

    .line 34406452
    :cond_1
    const/4 v3, 0x0

    .line 34406453
    :goto_0
    if-eqz v1, :cond_2

    .line 34406454
    .line 34406455
    add-int/lit8 v3, v3, 0x1

    .line 34406456
    .line 34406457
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object v3

    .line 34406461
    invoke-virtual {v1, p2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34406462
    .line 34406463
    .line 34406464
    :cond_2
    invoke-static {v0}, Lllj/a;->m(Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;)V

    .line 34406465
    .line 34406466
    .line 34406467
    invoke-virtual {p1}, Lxfi/a$d;->g()V

    .line 34406468
    .line 34406469
    .line 34406470
    sget-object p1, Lxfi/a;->c:Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;

    .line 34406471
    .line 34406472
    if-eqz p1, :cond_5

    .line 34406473
    .line 34406474
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;->getCounts()Lkotlin/collections/ArrayDeque;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object v0

    .line 34406478
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-object v0

    .line 34406482
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 34406483
    .line 34406484
    if-eqz v0, :cond_3

    .line 34406485
    .line 34406486
    invoke-virtual {v0, p2}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object v1

    .line 34406490
    if-eqz v1, :cond_3

    .line 34406491
    .line 34406492
    invoke-virtual {v1}, Lcom/google/gson/JsonPrimitive;->g()I

    .line 34406493
    .line 34406494
    .line 34406495
    move-result v2

    .line 34406496
    :cond_3
    if-eqz v0, :cond_4

    .line 34406497
    .line 34406498
    add-int/lit8 v2, v2, 0x1

    .line 34406499
    .line 34406500
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object v1

    .line 34406504
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34406505
    .line 34406506
    .line 34406507
    :cond_4
    invoke-static {p1}, Lllj/a;->o(Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;)V

    .line 34406508
    .line 34406509
    .line 34406510
    :cond_5
    return-void
.end method
