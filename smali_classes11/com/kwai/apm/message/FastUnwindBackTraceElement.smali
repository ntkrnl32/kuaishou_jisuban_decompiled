.class public final Lcom/kwai/apm/message/FastUnwindBackTraceElement;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x5dde31fa26047d09L


# instance fields
.field public artMethod:Ljava/lang/String;

.field public buildId:Ljava/lang/String;

.field public costInfo:Ljava/lang/String;

.field public declaringClass:Ljava/lang/String;

.field public fileName:Ljava/lang/String;

.field public formatString:Ljava/lang/String;

.field public hasUnwind:Z

.field public isIgnore:Z

.field public isNative:Z

.field public lastUpdateTime:J

.field public lineNumber:I

.field public methodName:Ljava/lang/String;

.field public pc:Ljava/lang/String;

.field public tag:Ljava/lang/String;

.field public threadInfo:Ljava/lang/String;

.field public unwindFailReason:I

.field public updateTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-string v0, ""

    .line 16908292
    .line 16908293
    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    .line 16908294
    .line 16908295
    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    .line 16908296
    .line 16908297
    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 16908298
    .line 16908299
    const/4 v1, 0x0

    .line 16908300
    iput v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->lineNumber:I

    .line 16908301
    .line 16908302
    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->artMethod:Ljava/lang/String;

    .line 16908303
    .line 16908304
    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->pc:Ljava/lang/String;

    .line 16908305
    .line 16908306
    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->buildId:Ljava/lang/String;

    .line 16908307
    .line 16908308
    iput-boolean v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->isNative:Z

    .line 16908309
    .line 16908310
    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    .line 16908311
    .line 16908312
    iput-boolean v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->hasUnwind:Z

    .line 16908313
    .line 16908314
    iput-boolean v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->isIgnore:Z

    .line 16908315
    .line 16908316
    iput-object p1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    .line 16908317
    .line 16908318
    const/4 p1, 0x1

    .line 16908319
    iput-boolean p1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->hasUnwind:Z

    .line 16908320
    .line 16908321
    return-void
.end method

.method public static obtainFastUnwindBackTraceElement(Ljava/lang/Object;)Lcom/kwai/apm/message/FastUnwindBackTraceElement;
    .locals 2

    .line 16908288
    new-instance v0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 16908289
    .line 16908290
    const-string v1, ""

    .line 16908291
    .line 16908292
    invoke-direct {v0, v1}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;-><init>(Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    instance-of v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 16908296
    .line 16908297
    if-eqz v1, :cond_0

    .line 16908298
    .line 16908299
    check-cast p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p0}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->updateTraceInfo(Lcom/kwai/apm/message/FastUnwindBackTraceElement;)V

    .line 16908302
    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    instance-of v1, p0, Ljava/lang/StackTraceElement;

    .line 16908306
    .line 16908307
    if-eqz v1, :cond_1

    .line 16908308
    .line 16908309
    check-cast p0, Ljava/lang/StackTraceElement;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p0}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->updateTraceInfo(Ljava/lang/StackTraceElement;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    const/4 v0, 0x1

    .line 16908289
    if-ne p1, p0, :cond_0

    .line 16908290
    .line 16908291
    return v0

    .line 16908292
    :cond_0
    instance-of v1, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    if-nez v1, :cond_1

    .line 16908296
    .line 16908297
    return v2

    .line 16908298
    :cond_1
    check-cast p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 16908299
    .line 16908300
    iget-boolean v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->isNative:Z

    .line 16908301
    .line 16908302
    if-eqz v1, :cond_2

    .line 16908303
    .line 16908304
    iget-object p1, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->pc:Ljava/lang/String;

    .line 16908305
    .line 16908306
    iget-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->pc:Ljava/lang/String;

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    return p1

    .line 16908313
    :cond_2
    iget-object v1, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->artMethod:Ljava/lang/String;

    .line 16908314
    .line 16908315
    if-nez v1, :cond_3

    .line 16908316
    .line 16908317
    return v2

    .line 16908318
    :cond_3
    iget-object v3, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->artMethod:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    if-eqz v1, :cond_4

    .line 16908325
    .line 16908326
    iget-object p1, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->pc:Ljava/lang/String;

    .line 16908327
    .line 16908328
    iget-object v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->pc:Ljava/lang/String;

    .line 16908329
    .line 16908330
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p1

    .line 16908334
    if-eqz p1, :cond_4

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_4
    const/4 v0, 0x0

    .line 16908338
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->isNative:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->pc:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->artMethod:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-object v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->pc:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    return v0
.end method

.method public isEmpty()Z
    .locals 4

    .line 0
    iget-boolean v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->isNative:Z

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "0"

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->pc:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->pc:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->artMethod:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->artMethod:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    :cond_3
    const/4 v1, 0x1

    .line 47
    :cond_4
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-boolean v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->hasUnwind:Z

    .line 65542
    .line 65543
    const-string v2, ":"

    .line 65544
    .line 65545
    if-nez v1, :cond_1

    .line 65546
    .line 65547
    iget-boolean v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->isNative:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "native:"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    iget-object v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->artMethod:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    :goto_0
    iget-object v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->pc:Ljava/lang/String;

    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    return-object v0

    .line 65585
    :cond_1
    iget-object v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    .line 65586
    .line 65587
    if-eqz v1, :cond_2

    .line 65588
    .line 65589
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    if-nez v1, :cond_2

    .line 65594
    .line 65595
    iget-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    .line 65596
    .line 65597
    return-object v0

    .line 65598
    :cond_2
    iget-object v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    .line 65599
    .line 65600
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    const-string v1, "."

    .line 65604
    .line 65605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    .line 65608
    iget-object v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    .line 65609
    .line 65610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65611
    .line 65612
    .line 65613
    iget v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->lineNumber:I

    .line 65614
    .line 65615
    const/4 v3, -0x2

    .line 65616
    if-ne v1, v3, :cond_3

    .line 65617
    .line 65618
    const-string v1, "(Native Method)"

    .line 65619
    .line 65620
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65621
    .line 65622
    .line 65623
    goto :goto_1

    .line 65624
    :cond_3
    iget-object v3, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 65625
    .line 65626
    const-string v4, ")"

    .line 65627
    .line 65628
    if-eqz v3, :cond_5

    .line 65629
    .line 65630
    const-string v3, "("

    .line 65631
    .line 65632
    if-ltz v1, :cond_4

    .line 65633
    .line 65634
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65635
    .line 65636
    .line 65637
    iget-object v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 65638
    .line 65639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65640
    .line 65641
    .line 65642
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65643
    .line 65644
    .line 65645
    iget v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->lineNumber:I

    .line 65646
    .line 65647
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65648
    .line 65649
    .line 65650
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65651
    .line 65652
    .line 65653
    goto :goto_1

    .line 65654
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65655
    .line 65656
    .line 65657
    iget-object v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 65658
    .line 65659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65660
    .line 65661
    .line 65662
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65663
    .line 65664
    .line 65665
    goto :goto_1

    .line 65666
    :cond_5
    if-ltz v1, :cond_6

    .line 65667
    .line 65668
    const-string v1, "(Unknown Source:"

    .line 65669
    .line 65670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65671
    .line 65672
    .line 65673
    iget v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->lineNumber:I

    .line 65674
    .line 65675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65676
    .line 65677
    .line 65678
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65679
    .line 65680
    .line 65681
    goto :goto_1

    .line 65682
    :cond_6
    const-string v1, "(Unknown Source)"

    .line 65683
    .line 65684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65685
    .line 65686
    .line 65687
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65688
    .line 65689
    .line 65690
    move-result-object v0

    .line 65691
    return-object v0
.end method

.method public toTraceString()Ljava/lang/String;
    .locals 5

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-wide v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->updateTime:J

    .line 65542
    .line 65543
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->tag:Ljava/lang/String;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    .line 65552
    .line 65553
    if-eqz v1, :cond_0

    .line 65554
    .line 65555
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-nez v1, :cond_0

    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    iget-object v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->threadInfo:Ljava/lang/String;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->costInfo:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    return-object v0

    .line 65581
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65584
    .line 65585
    .line 65586
    iget-object v2, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    .line 65587
    .line 65588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    const-string v2, "."

    .line 65592
    .line 65593
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    iget-object v2, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    .line 65597
    .line 65598
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    iget v2, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->lineNumber:I

    .line 65602
    .line 65603
    const/4 v3, -0x2

    .line 65604
    if-ne v2, v3, :cond_1

    .line 65605
    .line 65606
    const-string v2, "(Native Method)"

    .line 65607
    .line 65608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    goto :goto_0

    .line 65612
    :cond_1
    iget-object v3, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 65613
    .line 65614
    const-string v4, ")"

    .line 65615
    .line 65616
    if-eqz v3, :cond_3

    .line 65617
    .line 65618
    const-string v3, "("

    .line 65619
    .line 65620
    if-ltz v2, :cond_2

    .line 65621
    .line 65622
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65623
    .line 65624
    .line 65625
    iget-object v2, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 65626
    .line 65627
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65628
    .line 65629
    .line 65630
    const-string v2, ":"

    .line 65631
    .line 65632
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65633
    .line 65634
    .line 65635
    iget v2, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->lineNumber:I

    .line 65636
    .line 65637
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65638
    .line 65639
    .line 65640
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65641
    .line 65642
    .line 65643
    goto :goto_0

    .line 65644
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65645
    .line 65646
    .line 65647
    iget-object v2, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 65648
    .line 65649
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65650
    .line 65651
    .line 65652
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65653
    .line 65654
    .line 65655
    goto :goto_0

    .line 65656
    :cond_3
    if-ltz v2, :cond_4

    .line 65657
    .line 65658
    const-string v2, "(Unknown Source:"

    .line 65659
    .line 65660
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65661
    .line 65662
    .line 65663
    iget v2, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->lineNumber:I

    .line 65664
    .line 65665
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65666
    .line 65667
    .line 65668
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65669
    .line 65670
    .line 65671
    goto :goto_0

    .line 65672
    :cond_4
    const-string v2, "(Unknown Source)"

    .line 65673
    .line 65674
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65675
    .line 65676
    .line 65677
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65678
    .line 65679
    .line 65680
    move-result-object v2

    .line 65681
    iput-object v2, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    .line 65682
    .line 65683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 65684
    .line 65685
    .line 65686
    iget-object v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->threadInfo:Ljava/lang/String;

    .line 65687
    .line 65688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65689
    .line 65690
    .line 65691
    iget-object v1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->costInfo:Ljava/lang/String;

    .line 65692
    .line 65693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65694
    .line 65695
    .line 65696
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65697
    .line 65698
    .line 65699
    move-result-object v0

    .line 65700
    return-object v0
.end method

.method public updateTraceInfo(Lcom/kwai/apm/message/FastUnwindBackTraceElement;)V
    .locals 1

    .line 16908288
    iget-object v0, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->artMethod:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->artMethod:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget-object v0, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->pc:Ljava/lang/String;

    .line 16908293
    .line 16908294
    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->pc:Ljava/lang/String;

    .line 16908295
    .line 16908296
    iget-object v0, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    .line 16908297
    .line 16908298
    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    .line 16908299
    .line 16908300
    iget-object v0, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    .line 16908301
    .line 16908302
    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    .line 16908303
    .line 16908304
    iget-object v0, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 16908305
    .line 16908306
    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 16908307
    .line 16908308
    iget v0, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->lineNumber:I

    .line 16908309
    .line 16908310
    iput v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->lineNumber:I

    .line 16908311
    .line 16908312
    iget-object v0, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    .line 16908313
    .line 16908314
    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    .line 16908315
    .line 16908316
    iget-object v0, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->buildId:Ljava/lang/String;

    .line 16908317
    .line 16908318
    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->buildId:Ljava/lang/String;

    .line 16908319
    .line 16908320
    iget-boolean v0, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->isNative:Z

    .line 16908321
    .line 16908322
    iput-boolean v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->isNative:Z

    .line 16908323
    .line 16908324
    iget-boolean v0, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->hasUnwind:Z

    .line 16908325
    .line 16908326
    iput-boolean v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->hasUnwind:Z

    .line 16908327
    .line 16908328
    iget-boolean v0, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->isIgnore:Z

    .line 16908329
    .line 16908330
    iput-boolean v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->isIgnore:Z

    .line 16908331
    .line 16908332
    iget p1, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->unwindFailReason:I

    .line 16908333
    .line 16908334
    iput p1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->unwindFailReason:I

    .line 16908335
    .line 16908336
    return-void
.end method

.method public updateTraceInfo(Ljava/lang/StackTraceElement;)V
    .locals 1

    .line 17039360
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    .line 17039365
    .line 17039366
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    .line 17039371
    .line 17039372
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v0

    .line 17039376
    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 17039377
    .line 17039378
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 17039379
    .line 17039380
    .line 17039381
    move-result p1

    .line 17039382
    iput p1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->lineNumber:I

    .line 17039383
    .line 17039384
    const/4 p1, 0x1

    .line 17039385
    iput-boolean p1, p0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->hasUnwind:Z

    .line 17039386
    .line 17039387
    return-void
.end method
