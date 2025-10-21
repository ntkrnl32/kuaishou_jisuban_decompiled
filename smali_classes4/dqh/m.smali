.class public final Ldqh/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enableCallBackGather:Z
    .annotation runtime Lxs/c;
        value = "enableCallBackGather"
    .end annotation
.end field

.field public final enableVerify:Z
    .annotation runtime Lxs/c;
        value = "enableVerify"
    .end annotation
.end field

.field public final sampleRatio:F
    .annotation runtime Lxs/c;
        value = "sampleRatio"
    .end annotation
.end field

.field public final uploadSizeThreshold:I
    .annotation runtime Lxs/c;
        value = "uploadSizeThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Ldqh/m;-><init>(ZIFZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZIFZ)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Ldqh/m;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v2

    .line 68288531
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v3

    .line 68288535
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v4

    .line 68288539
    const-class v6, Ldqh/m;

    .line 68288540
    .line 68288541
    const-string v7, "1"

    .line 68288542
    .line 68288543
    move-object v5, p0

    .line 68288544
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288545
    .line 68288546
    .line 68288547
    move-result v0

    .line 68288548
    if-eqz v0, :cond_0

    .line 68288549
    .line 68288550
    return-void

    .line 68288551
    :cond_0
    iput-boolean p1, p0, Ldqh/m;->enableVerify:Z

    .line 68288552
    .line 68288553
    iput p2, p0, Ldqh/m;->uploadSizeThreshold:I

    .line 68288554
    .line 68288555
    iput p3, p0, Ldqh/m;->sampleRatio:F

    .line 68288556
    .line 68288557
    iput-boolean p4, p0, Ldqh/m;->enableCallBackGather:Z

    .line 68288558
    .line 68288559
    return-void
.end method

.method public synthetic constructor <init>(ZIFZILrfk/u;)V
    .locals 1

    .line 102170624
    and-int/lit8 p6, p5, 0x1

    .line 102170625
    .line 102170626
    const/4 v0, 0x0

    .line 102170627
    if-eqz p6, :cond_0

    .line 102170628
    .line 102170629
    const/4 p1, 0x0

    .line 102170630
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102170631
    .line 102170632
    if-eqz p6, :cond_1

    .line 102170633
    .line 102170634
    const/16 p2, 0x14

    .line 102170635
    .line 102170636
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 102170637
    .line 102170638
    if-eqz p6, :cond_2

    .line 102170639
    .line 102170640
    const/4 p3, 0x0

    .line 102170641
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102170642
    .line 102170643
    if-eqz p5, :cond_3

    .line 102170644
    .line 102170645
    const/4 p4, 0x0

    .line 102170646
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Ldqh/m;-><init>(ZIFZ)V

    .line 102170647
    .line 102170648
    .line 102170649
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Ldqh/m;->enableVerify:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ldqh/m;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Ldqh/m;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ldqh/m;

    iget-boolean v1, p0, Ldqh/m;->enableVerify:Z

    iget-boolean v3, p1, Ldqh/m;->enableVerify:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ldqh/m;->uploadSizeThreshold:I

    iget v3, p1, Ldqh/m;->uploadSizeThreshold:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ldqh/m;->sampleRatio:F

    iget v3, p1, Ldqh/m;->sampleRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Ldqh/m;->enableCallBackGather:Z

    iget-boolean p1, p1, Ldqh/m;->enableCallBackGather:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Ldqh/m;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Ldqh/m;->enableVerify:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ldqh/m;->uploadSizeThreshold:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ldqh/m;->sampleRatio:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ldqh/m;->enableCallBackGather:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ldqh/m;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NetVerifyConfig(enableVerify="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldqh/m;->enableVerify:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", uploadSizeThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldqh/m;->uploadSizeThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldqh/m;->sampleRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", enableCallBackGather="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldqh/m;->enableCallBackGather:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
