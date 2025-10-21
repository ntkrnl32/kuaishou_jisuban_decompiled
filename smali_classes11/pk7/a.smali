.class public Lpk7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lpk7/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 8

    .line 69533696
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69533697
    .line 69533698
    .line 69533699
    const-class v0, Lpk7/a;

    .line 69533700
    .line 69533701
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533702
    .line 69533703
    .line 69533704
    move-result v0

    .line 69533705
    if-eqz v0, :cond_0

    .line 69533706
    .line 69533707
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533708
    .line 69533709
    .line 69533710
    move-result-object v1

    .line 69533711
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533712
    .line 69533713
    .line 69533714
    move-result-object v2

    .line 69533715
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533716
    .line 69533717
    .line 69533718
    move-result-object v3

    .line 69533719
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533720
    .line 69533721
    .line 69533722
    move-result-object v4

    .line 69533723
    const-class v6, Lpk7/a;

    .line 69533724
    .line 69533725
    const-string v7, "1"

    .line 69533726
    .line 69533727
    move-object v5, p0

    .line 69533728
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533729
    .line 69533730
    .line 69533731
    move-result v0

    .line 69533732
    if-eqz v0, :cond_0

    .line 69533733
    .line 69533734
    return-void

    .line 69533735
    :cond_0
    iput p1, p0, Lpk7/a;->b:I

    .line 69533736
    .line 69533737
    iput p2, p0, Lpk7/a;->c:I

    .line 69533738
    .line 69533739
    iput p3, p0, Lpk7/a;->d:I

    .line 69533740
    .line 69533741
    iput p4, p0, Lpk7/a;->e:I

    .line 69533742
    .line 69533743
    return-void
.end method

.method public static a(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lpk7/a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    if-eqz p0, :cond_1

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16908304
    .line 16908305
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    throw p0
.end method

.method public static c(Ljava/lang/String;)Lpk7/a;
    .locals 15

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lpk7/a;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "4"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    if-eq v1, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lpk7/a;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v1

    .line 16908308
    if-eqz v1, :cond_1

    .line 16908309
    .line 16908310
    return-object v2

    .line 16908311
    :cond_1
    const-string v1, "\\."

    .line 16908312
    .line 16908313
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p0

    .line 16908317
    array-length v1, p0

    .line 16908318
    const/4 v3, 0x2

    .line 16908319
    if-ge v1, v3, :cond_2

    .line 16908320
    .line 16908321
    return-object v2

    .line 16908322
    :cond_2
    const/4 v1, 0x0

    .line 16908323
    aget-object v4, p0, v1

    .line 16908324
    .line 16908325
    invoke-static {v4, v1}, Lpk7/a;->d(Ljava/lang/String;I)I

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v4

    .line 16908329
    const/4 v5, 0x1

    .line 16908330
    aget-object v6, p0, v5

    .line 16908331
    .line 16908332
    invoke-static {v6, v1}, Lpk7/a;->d(Ljava/lang/String;I)I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v6

    .line 16908336
    array-length v7, p0

    .line 16908337
    const/4 v8, 0x3

    .line 16908338
    if-lt v7, v8, :cond_3

    .line 16908339
    .line 16908340
    aget-object v3, p0, v3

    .line 16908341
    .line 16908342
    invoke-static {v3, v1}, Lpk7/a;->d(Ljava/lang/String;I)I

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v3

    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_3
    const/4 v3, 0x0

    .line 16908348
    :goto_0
    array-length v7, p0

    .line 16908349
    const/4 v9, 0x4

    .line 16908350
    if-lt v7, v9, :cond_4

    .line 16908351
    .line 16908352
    aget-object p0, p0, v8

    .line 16908353
    .line 16908354
    invoke-static {p0, v1}, Lpk7/a;->d(Ljava/lang/String;I)I

    .line 16908355
    .line 16908356
    .line 16908357
    move-result p0

    .line 16908358
    goto :goto_1

    .line 16908359
    :cond_4
    const/4 p0, 0x0

    .line 16908360
    :goto_1
    const-class v7, Lpk7/a;

    .line 16908361
    .line 16908362
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v7

    .line 16908366
    if-eqz v7, :cond_5

    .line 16908367
    .line 16908368
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v8

    .line 16908372
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v9

    .line 16908376
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v10

    .line 16908380
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v11

    .line 16908384
    const/4 v12, 0x0

    .line 16908385
    const-class v13, Lpk7/a;

    .line 16908386
    .line 16908387
    const-string v14, "2"

    .line 16908388
    .line 16908389
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v7

    .line 16908393
    if-eq v7, v0, :cond_5

    .line 16908394
    .line 16908395
    move-object v2, v7

    .line 16908396
    check-cast v2, Lpk7/a;

    .line 16908397
    .line 16908398
    goto :goto_5

    .line 16908399
    :cond_5
    if-ltz v4, :cond_6

    .line 16908400
    .line 16908401
    const/4 v0, 0x1

    .line 16908402
    goto :goto_2

    .line 16908403
    :cond_6
    const/4 v0, 0x0

    .line 16908404
    :goto_2
    :try_start_0
    invoke-static {v0}, Lpk7/a;->a(Z)V

    .line 16908405
    .line 16908406
    .line 16908407
    if-ltz v6, :cond_7

    .line 16908408
    .line 16908409
    const/4 v0, 0x1

    .line 16908410
    goto :goto_3

    .line 16908411
    :cond_7
    const/4 v0, 0x0

    .line 16908412
    :goto_3
    invoke-static {v0}, Lpk7/a;->a(Z)V

    .line 16908413
    .line 16908414
    .line 16908415
    if-ltz v3, :cond_8

    .line 16908416
    .line 16908417
    const/4 v0, 0x1

    .line 16908418
    goto :goto_4

    .line 16908419
    :cond_8
    const/4 v0, 0x0

    .line 16908420
    :goto_4
    invoke-static {v0}, Lpk7/a;->a(Z)V

    .line 16908421
    .line 16908422
    .line 16908423
    if-ltz p0, :cond_9

    .line 16908424
    .line 16908425
    const/4 v1, 0x1

    .line 16908426
    :cond_9
    invoke-static {v1}, Lpk7/a;->a(Z)V

    .line 16908427
    .line 16908428
    .line 16908429
    new-instance v0, Lpk7/a;

    .line 16908430
    .line 16908431
    invoke-direct {v0, v4, v6, v3, p0}, Lpk7/a;-><init>(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908432
    .line 16908433
    .line 16908434
    move-object v2, v0

    .line 16908435
    :catchall_0
    :goto_5
    return-object v2
.end method

.method public static d(Ljava/lang/String;I)I
    .locals 3

    .line 33947648
    const-class v0, Lpk7/a;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    if-eqz v0, :cond_1

    .line 33947673
    .line 33947674
    return p1

    .line 33947675
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33947676
    .line 33947677
    .line 33947678
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947679
    return p0

    .line 33947680
    :catch_0
    move-exception p0

    .line 33947681
    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 33947682
    .line 33947683
    .line 33947684
    return p1
.end method


# virtual methods
.method public b(Lpk7/a;)I
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lpk7/a;

    .line 16908291
    .line 16908292
    const-string v2, "6"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-class v1, Lpk7/a;

    .line 16908308
    .line 16908309
    const/4 v2, 0x0

    .line 16908310
    const-string v3, "5"

    .line 16908311
    .line 16908312
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    if-eq v1, v0, :cond_1

    .line 16908317
    .line 16908318
    check-cast v1, Ljava/lang/Number;

    .line 16908319
    .line 16908320
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_1
    iget v0, p0, Lpk7/a;->b:I

    .line 16908326
    .line 16908327
    iget v1, p1, Lpk7/a;->b:I

    .line 16908328
    .line 16908329
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v0

    .line 16908333
    if-eqz v0, :cond_2

    .line 16908334
    .line 16908335
    :goto_0
    move p1, v0

    .line 16908336
    goto :goto_1

    .line 16908337
    :cond_2
    iget v0, p0, Lpk7/a;->c:I

    .line 16908338
    .line 16908339
    iget v1, p1, Lpk7/a;->c:I

    .line 16908340
    .line 16908341
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v0

    .line 16908345
    if-eqz v0, :cond_3

    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_3
    iget v0, p0, Lpk7/a;->d:I

    .line 16908349
    .line 16908350
    iget v1, p1, Lpk7/a;->d:I

    .line 16908351
    .line 16908352
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v0

    .line 16908356
    if-eqz v0, :cond_4

    .line 16908357
    .line 16908358
    goto :goto_0

    .line 16908359
    :cond_4
    iget v0, p0, Lpk7/a;->e:I

    .line 16908360
    .line 16908361
    iget p1, p1, Lpk7/a;->e:I

    .line 16908362
    .line 16908363
    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 16908364
    .line 16908365
    .line 16908366
    move-result p1

    .line 16908367
    if-eqz p1, :cond_5

    .line 16908368
    .line 16908369
    goto :goto_1

    .line 16908370
    :cond_5
    const/4 p1, 0x0

    .line 16908371
    :goto_1
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16908288
    check-cast p1, Lpk7/a;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lpk7/a;->b(Lpk7/a;)I

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    const/4 v0, 0x1

    .line 16908289
    if-ne p0, p1, :cond_0

    .line 16908290
    .line 16908291
    return v0

    .line 16908292
    :cond_0
    const/4 v1, 0x0

    .line 16908293
    if-nez p1, :cond_1

    .line 16908294
    .line 16908295
    return v1

    .line 16908296
    :cond_1
    instance-of v2, p1, Lpk7/a;

    .line 16908297
    .line 16908298
    if-nez v2, :cond_2

    .line 16908299
    .line 16908300
    return v1

    .line 16908301
    :cond_2
    check-cast p1, Lpk7/a;

    .line 16908302
    .line 16908303
    iget v2, p0, Lpk7/a;->d:I

    .line 16908304
    .line 16908305
    iget v3, p1, Lpk7/a;->d:I

    .line 16908306
    .line 16908307
    if-eq v2, v3, :cond_3

    .line 16908308
    .line 16908309
    return v1

    .line 16908310
    :cond_3
    iget v2, p0, Lpk7/a;->e:I

    .line 16908311
    .line 16908312
    iget v3, p1, Lpk7/a;->e:I

    .line 16908313
    .line 16908314
    if-eq v2, v3, :cond_4

    .line 16908315
    .line 16908316
    return v1

    .line 16908317
    :cond_4
    iget v2, p0, Lpk7/a;->b:I

    .line 16908318
    .line 16908319
    iget v3, p1, Lpk7/a;->b:I

    .line 16908320
    .line 16908321
    if-eq v2, v3, :cond_5

    .line 16908322
    .line 16908323
    return v1

    .line 16908324
    :cond_5
    iget v2, p0, Lpk7/a;->c:I

    .line 16908325
    .line 16908326
    iget p1, p1, Lpk7/a;->c:I

    .line 16908327
    .line 16908328
    if-ne v2, p1, :cond_6

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_6
    const/4 v0, 0x0

    .line 16908332
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget v0, p0, Lpk7/a;->d:I

    .line 1
    .line 2
    const/16 v1, 0x1f

    .line 3
    .line 4
    add-int/2addr v0, v1

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget v2, p0, Lpk7/a;->e:I

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget v2, p0, Lpk7/a;->b:I

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget v1, p0, Lpk7/a;->c:I

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lpk7/a;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lpk7/a;->b:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x2e

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lpk7/a;->c:I

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lpk7/a;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lpk7/a;->e:I

    .line 44
    .line 45
    if-lez v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lpk7/a;->e:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
