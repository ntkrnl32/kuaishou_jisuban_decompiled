.class public Llo9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/c;


# instance fields
.field public b:Ljava/lang/String;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Llo9/a;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const/4 v0, 0x0

    .line 33947663
    iput v0, p0, Llo9/a;->d:I

    .line 33947664
    .line 33947665
    iput-object p2, p0, Llo9/a;->b:Ljava/lang/String;

    .line 33947666
    .line 33947667
    iput p1, p0, Llo9/a;->c:I

    .line 33947668
    .line 33947669
    return-void
.end method


# virtual methods
.method public synthetic a()Ll91/d$f;
    .locals 1

    invoke-static {p0}, Ltn9/b;->a(Ltn9/c;)Ll91/d$f;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 18743296
    const-class v0, Llo9/a;

    .line 18743297
    .line 18743298
    const-string v1, "2"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v1

    .line 18743304
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v1, v2, :cond_0

    .line 18743307
    .line 18743308
    check-cast v1, Ljava/lang/Boolean;

    .line 18743309
    .line 18743310
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18743311
    .line 18743312
    .line 18743313
    move-result p1

    .line 18743314
    return p1

    .line 18743315
    :cond_0
    const/4 v1, 0x1

    .line 18743316
    if-ne p0, p1, :cond_1

    .line 18743317
    .line 18743318
    return v1

    .line 18743319
    :cond_1
    const/4 v2, 0x0

    .line 18743320
    if-eqz p1, :cond_4

    .line 18743321
    .line 18743322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18743323
    .line 18743324
    .line 18743325
    move-result-object v3

    .line 18743326
    if-eq v0, v3, :cond_2

    .line 18743327
    .line 18743328
    goto :goto_1

    .line 18743329
    :cond_2
    check-cast p1, Llo9/a;

    .line 18743330
    .line 18743331
    iget v0, p0, Llo9/a;->c:I

    .line 18743332
    .line 18743333
    iget v3, p1, Llo9/a;->c:I

    .line 18743334
    .line 18743335
    if-ne v0, v3, :cond_3

    .line 18743336
    .line 18743337
    iget v0, p0, Llo9/a;->d:I

    .line 18743338
    .line 18743339
    iget v3, p1, Llo9/a;->d:I

    .line 18743340
    .line 18743341
    if-ne v0, v3, :cond_3

    .line 18743342
    .line 18743343
    iget-object v0, p0, Llo9/a;->b:Ljava/lang/String;

    .line 18743344
    .line 18743345
    iget-object p1, p1, Llo9/a;->b:Ljava/lang/String;

    .line 18743346
    .line 18743347
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18743348
    .line 18743349
    .line 18743350
    move-result p1

    .line 18743351
    if-eqz p1, :cond_3

    .line 18743352
    .line 18743353
    goto :goto_0

    .line 18743354
    :cond_3
    const/4 v1, 0x0

    .line 18743355
    :goto_0
    return v1

    .line 18743356
    :cond_4
    :goto_1
    return v2
.end method

.method public getCategory()I
    .locals 1

    .line 65536
    iget v0, p0, Llo9/a;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getTarget()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Llo9/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTargetType()I
    .locals 1

    .line 65536
    iget v0, p0, Llo9/a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    const-class v0, Llo9/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const/4 v0, 0x3

    .line 65556
    new-array v0, v0, [Ljava/lang/Object;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    iget-object v2, p0, Llo9/a;->b:Ljava/lang/String;

    .line 65560
    .line 65561
    aput-object v2, v0, v1

    .line 65562
    .line 65563
    const/4 v1, 0x1

    .line 65564
    iget v2, p0, Llo9/a;->c:I

    .line 65565
    .line 65566
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    aput-object v2, v0, v1

    .line 65571
    .line 65572
    const/4 v1, 0x2

    .line 65573
    iget v2, p0, Llo9/a;->d:I

    .line 65574
    .line 65575
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    aput-object v2, v0, v1

    .line 65580
    .line 65581
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Llo9/a;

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
    const-string v1, "ChatTargetImpl{mTarget=\'"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Llo9/a;->b:Ljava/lang/String;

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
    const-string v1, ", mTargetType="

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    iget v1, p0, Llo9/a;->c:I

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    const-string v1, ", mCategoryId="

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    iget v1, p0, Llo9/a;->d:I

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    const/16 v1, 0x7d

    .line 65592
    .line 65593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    return-object v0
.end method
