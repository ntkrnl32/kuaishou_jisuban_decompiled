.class public Lcom/yxcorp/gifshow/follow/model/FilterSubOption;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x67e7ff8c18dd5719L


# instance fields
.field public transient mConfirmed:Z

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "optionId"
    .end annotation
.end field

.field public mIsDefault:Z
    .annotation runtime Lxs/c;
        value = "isDefault"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "optionName"
    .end annotation
.end field

.field public transient mSelected:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/model/FilterSubOption;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-string v1, "FilterSubOption{mId=\'"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterSubOption;->mId:Ljava/lang/String;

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
    const-string v2, ", mName=\'"

    .line 65572
    .line 65573
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/model/FilterSubOption;->mName:Ljava/lang/String;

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
    const-string v1, ", mIsDefault="

    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterSubOption;->mIsDefault:Z

    .line 65590
    .line 65591
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    const-string v1, ", mSelected="

    .line 65595
    .line 65596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterSubOption;->mSelected:Z

    .line 65600
    .line 65601
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65602
    .line 65603
    .line 65604
    const-string v1, ", mConfirmed="

    .line 65605
    .line 65606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    .line 65609
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterSubOption;->mConfirmed:Z

    .line 65610
    .line 65611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65612
    .line 65613
    .line 65614
    const/16 v1, 0x7d

    .line 65615
    .line 65616
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65617
    .line 65618
    .line 65619
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    return-object v0
.end method
