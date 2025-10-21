.class public final Lcom/kwai/framework/network/etag/ETagResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final eTag:Ljava/lang/String;

.field public final entity:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lcom/kwai/framework/network/etag/ETagResult;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/network/etag/ETagResult;->eTag:Ljava/lang/String;

    .line 33554447
    .line 33554448
    iput-object p2, p0, Lcom/kwai/framework/network/etag/ETagResult;->entity:Ljava/lang/String;

    .line 33554449
    .line 33554450
    return-void
.end method

.method public static create(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/framework/network/etag/ETagResult;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/network/etag/ETagResult;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/framework/network/etag/ETagResult;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Lcom/kwai/framework/network/etag/ETagResult;

    .line 33947665
    .line 33947666
    invoke-direct {v0, p0, p1}, Lcom/kwai/framework/network/etag/ETagResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-object v0
.end method


# virtual methods
.method public eTag()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/network/etag/ETagResult;->eTag:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public entity()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/network/etag/ETagResult;->entity:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isValid()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/etag/ETagResult;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/network/etag/ETagResult;->eTag:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-nez v0, :cond_1

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/kwai/framework/network/etag/ETagResult;->entity:Ljava/lang/String;

    .line 65564
    .line 65565
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-nez v0, :cond_1

    .line 65570
    .line 65571
    const/4 v0, 0x1

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/4 v0, 0x0

    .line 65574
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/etag/ETagResult;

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
    const-string v1, "ETagResult{eTag="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/kwai/framework/network/etag/ETagResult;->eTag:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", entity="

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/kwai/framework/network/etag/ETagResult;->entity:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v1, "}"

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    return-object v0
.end method
