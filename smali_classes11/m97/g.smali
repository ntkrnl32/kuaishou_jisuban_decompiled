.class public Lm97/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile h:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lm97/g;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public static volatile i:Li10/b;
    .annotation build Lz0/a;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lm97/f;->b:Lm97/f;

    .line 1
    .line 2
    sput-object v0, Lm97/g;->h:Lls/x;

    .line 3
    .line 4
    new-instance v0, Li10/a;

    .line 5
    .line 6
    invoke-direct {v0}, Li10/a;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lm97/g;->i:Li10/b;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lm97/g;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "kuaishou_android"

    .line 15
    .line 16
    iput-object v0, p0, Lm97/g;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lm97/g;->e:J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lm97/g;->g:Z

    .line 24
    .line 25
    return-void
.end method

.method public static a()Li10/b;
    .locals 1

    .line 0
    sget-object v0, Lm97/g;->i:Li10/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public static b()Lm97/g;
    .locals 3

    .line 0
    const-class v0, Lm97/g;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lm97/g;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lm97/g;->h:Lls/x;

    .line 17
    .line 18
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lm97/g;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 16908288
    const-class v0, Lm97/g;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v1

    .line 16908296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v1, v2, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v1, 0x1

    .line 16908308
    if-ne p0, p1, :cond_1

    .line 16908309
    .line 16908310
    return v1

    .line 16908311
    :cond_1
    const/4 v2, 0x0

    .line 16908312
    if-eqz p1, :cond_e

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v3

    .line 16908318
    if-eq v0, v3, :cond_2

    .line 16908319
    .line 16908320
    goto/16 :goto_5

    .line 16908321
    .line 16908322
    :cond_2
    check-cast p1, Lm97/g;

    .line 16908323
    .line 16908324
    iget-wide v3, p0, Lm97/g;->e:J

    .line 16908325
    .line 16908326
    iget-wide v5, p1, Lm97/g;->e:J

    .line 16908327
    .line 16908328
    cmp-long v0, v3, v5

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_3

    .line 16908331
    .line 16908332
    return v2

    .line 16908333
    :cond_3
    iget-object v0, p0, Lm97/g;->a:Ljava/lang/String;

    .line 16908334
    .line 16908335
    if-eqz v0, :cond_4

    .line 16908336
    .line 16908337
    iget-object v3, p1, Lm97/g;->a:Ljava/lang/String;

    .line 16908338
    .line 16908339
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    if-nez v0, :cond_5

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_4
    iget-object v0, p1, Lm97/g;->a:Ljava/lang/String;

    .line 16908347
    .line 16908348
    if-eqz v0, :cond_5

    .line 16908349
    .line 16908350
    :goto_0
    return v2

    .line 16908351
    :cond_5
    iget-object v0, p0, Lm97/g;->b:Ljava/lang/String;

    .line 16908352
    .line 16908353
    if-eqz v0, :cond_6

    .line 16908354
    .line 16908355
    iget-object v3, p1, Lm97/g;->b:Ljava/lang/String;

    .line 16908356
    .line 16908357
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908358
    .line 16908359
    .line 16908360
    move-result v0

    .line 16908361
    if-nez v0, :cond_7

    .line 16908362
    .line 16908363
    goto :goto_1

    .line 16908364
    :cond_6
    iget-object v0, p1, Lm97/g;->b:Ljava/lang/String;

    .line 16908365
    .line 16908366
    if-eqz v0, :cond_7

    .line 16908367
    .line 16908368
    :goto_1
    return v2

    .line 16908369
    :cond_7
    iget-object v0, p0, Lm97/g;->c:Ljava/lang/String;

    .line 16908370
    .line 16908371
    if-eqz v0, :cond_8

    .line 16908372
    .line 16908373
    iget-object v3, p1, Lm97/g;->c:Ljava/lang/String;

    .line 16908374
    .line 16908375
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908376
    .line 16908377
    .line 16908378
    move-result v0

    .line 16908379
    if-nez v0, :cond_9

    .line 16908380
    .line 16908381
    goto :goto_2

    .line 16908382
    :cond_8
    iget-object v0, p1, Lm97/g;->c:Ljava/lang/String;

    .line 16908383
    .line 16908384
    if-eqz v0, :cond_9

    .line 16908385
    .line 16908386
    :goto_2
    return v2

    .line 16908387
    :cond_9
    iget-object v0, p0, Lm97/g;->d:Ljava/lang/String;

    .line 16908388
    .line 16908389
    if-eqz v0, :cond_a

    .line 16908390
    .line 16908391
    iget-object v3, p1, Lm97/g;->d:Ljava/lang/String;

    .line 16908392
    .line 16908393
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908394
    .line 16908395
    .line 16908396
    move-result v0

    .line 16908397
    if-nez v0, :cond_b

    .line 16908398
    .line 16908399
    goto :goto_3

    .line 16908400
    :cond_a
    iget-object v0, p1, Lm97/g;->d:Ljava/lang/String;

    .line 16908401
    .line 16908402
    if-eqz v0, :cond_b

    .line 16908403
    .line 16908404
    :goto_3
    return v2

    .line 16908405
    :cond_b
    iget-object v0, p0, Lm97/g;->f:Ljava/lang/String;

    .line 16908406
    .line 16908407
    iget-object p1, p1, Lm97/g;->f:Ljava/lang/String;

    .line 16908408
    .line 16908409
    if-eqz v0, :cond_c

    .line 16908410
    .line 16908411
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908412
    .line 16908413
    .line 16908414
    move-result v1

    .line 16908415
    goto :goto_4

    .line 16908416
    :cond_c
    if-nez p1, :cond_d

    .line 16908417
    .line 16908418
    goto :goto_4

    .line 16908419
    :cond_d
    const/4 v1, 0x0

    .line 16908420
    :goto_4
    return v1

    .line 16908421
    :cond_e
    :goto_5
    return v2
.end method

.method public hashCode()I
    .locals 6

    .line 65536
    const-class v0, Lm97/g;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lm97/g;->a:Ljava/lang/String;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 65567
    .line 65568
    iget-object v2, p0, Lm97/g;->b:Ljava/lang/String;

    .line 65569
    .line 65570
    if-eqz v2, :cond_2

    .line 65571
    .line 65572
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 65573
    .line 65574
    .line 65575
    move-result v2

    .line 65576
    goto :goto_1

    .line 65577
    :cond_2
    const/4 v2, 0x0

    .line 65578
    :goto_1
    add-int/2addr v0, v2

    .line 65579
    mul-int/lit8 v0, v0, 0x1f

    .line 65580
    .line 65581
    iget-object v2, p0, Lm97/g;->c:Ljava/lang/String;

    .line 65582
    .line 65583
    if-eqz v2, :cond_3

    .line 65584
    .line 65585
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 65586
    .line 65587
    .line 65588
    move-result v2

    .line 65589
    goto :goto_2

    .line 65590
    :cond_3
    const/4 v2, 0x0

    .line 65591
    :goto_2
    add-int/2addr v0, v2

    .line 65592
    mul-int/lit8 v0, v0, 0x1f

    .line 65593
    .line 65594
    iget-object v2, p0, Lm97/g;->d:Ljava/lang/String;

    .line 65595
    .line 65596
    if-eqz v2, :cond_4

    .line 65597
    .line 65598
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 65599
    .line 65600
    .line 65601
    move-result v2

    .line 65602
    goto :goto_3

    .line 65603
    :cond_4
    const/4 v2, 0x0

    .line 65604
    :goto_3
    add-int/2addr v0, v2

    .line 65605
    mul-int/lit8 v0, v0, 0x1f

    .line 65606
    .line 65607
    int-to-long v2, v0

    .line 65608
    iget-wide v4, p0, Lm97/g;->e:J

    .line 65609
    .line 65610
    add-long/2addr v2, v4

    .line 65611
    long-to-int v0, v2

    .line 65612
    mul-int/lit8 v0, v0, 0x1f

    .line 65613
    .line 65614
    iget-object v2, p0, Lm97/g;->f:Ljava/lang/String;

    .line 65615
    .line 65616
    if-eqz v2, :cond_5

    .line 65617
    .line 65618
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 65619
    .line 65620
    .line 65621
    move-result v1

    .line 65622
    :cond_5
    add-int/2addr v0, v1

    .line 65623
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lm97/g;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "SnowStaticConfig{mAppName=\'"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lm97/g;->a:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const/16 v1, 0x27

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    const-string v2, ", mAppUserId=\'"

    .line 65572
    .line 65573
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    iget-object v2, p0, Lm97/g;->b:Ljava/lang/String;

    .line 65577
    .line 65578
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    const-string v2, ", mAppVersion=\'"

    .line 65585
    .line 65586
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    iget-object v2, p0, Lm97/g;->c:Ljava/lang/String;

    .line 65590
    .line 65591
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    const-string v2, ", mDeviceId=\'"

    .line 65598
    .line 65599
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    iget-object v2, p0, Lm97/g;->d:Ljava/lang/String;

    .line 65603
    .line 65604
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    .line 65610
    const-string v2, ", mDumpEnableFlag="

    .line 65611
    .line 65612
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65613
    .line 65614
    .line 65615
    iget-wide v2, p0, Lm97/g;->e:J

    .line 65616
    .line 65617
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65618
    .line 65619
    .line 65620
    const-string v2, ", mDumpPath=\'"

    .line 65621
    .line 65622
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65623
    .line 65624
    .line 65625
    iget-object v2, p0, Lm97/g;->f:Ljava/lang/String;

    .line 65626
    .line 65627
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65628
    .line 65629
    .line 65630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65631
    .line 65632
    .line 65633
    const/16 v1, 0x7d

    .line 65634
    .line 65635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65636
    .line 65637
    .line 65638
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v0

    .line 65642
    return-object v0
.end method
