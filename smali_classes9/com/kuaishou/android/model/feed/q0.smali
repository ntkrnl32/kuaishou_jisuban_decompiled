.class public final Lcom/kuaishou/android/model/feed/q0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final excCode:I
    .annotation runtime Lxs/c;
        value = "excCode"
    .end annotation
.end field

.field public final photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public final shieldReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shieldReason"
    .end annotation
.end field

.field public final shieldTime:J
    .annotation runtime Lxs/c;
        value = "shieldTime"
    .end annotation
.end field

.field public final shieldType:I
    .annotation runtime Lxs/c;
        value = "shieldType"
    .end annotation
.end field

.field public final stillAvailable:Z
    .annotation runtime Lxs/c;
        value = "stillAvailable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kuaishou/android/model/feed/q0;-><init>(Ljava/lang/String;IJLjava/lang/String;IZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLjava/lang/String;IZ)V
    .locals 1

    .line 101908480
    const-string v0, "photoId"

    .line 101908481
    .line 101908482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "shieldReason"

    .line 101908486
    .line 101908487
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908491
    .line 101908492
    .line 101908493
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/q0;->photoId:Ljava/lang/String;

    .line 101908494
    .line 101908495
    iput p2, p0, Lcom/kuaishou/android/model/feed/q0;->shieldType:I

    .line 101908496
    .line 101908497
    iput-wide p3, p0, Lcom/kuaishou/android/model/feed/q0;->shieldTime:J

    .line 101908498
    .line 101908499
    iput-object p5, p0, Lcom/kuaishou/android/model/feed/q0;->shieldReason:Ljava/lang/String;

    .line 101908500
    .line 101908501
    iput p6, p0, Lcom/kuaishou/android/model/feed/q0;->excCode:I

    .line 101908502
    .line 101908503
    iput-boolean p7, p0, Lcom/kuaishou/android/model/feed/q0;->stillAvailable:Z

    .line 101908504
    .line 101908505
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJLjava/lang/String;IZILrfk/u;)V
    .locals 8

    .line 135659520
    and-int/lit8 v0, p8, 0x1

    .line 135659521
    .line 135659522
    const/4 v1, 0x0

    .line 135659523
    const-string v2, ""

    .line 135659524
    .line 135659525
    if-eqz v0, :cond_0

    .line 135659526
    .line 135659527
    move-object v0, v2

    .line 135659528
    goto :goto_0

    .line 135659529
    :cond_0
    move-object v0, v1

    .line 135659530
    :goto_0
    and-int/lit8 v3, p8, 0x2

    .line 135659531
    .line 135659532
    const/4 v4, -0x1

    .line 135659533
    if-eqz v3, :cond_1

    .line 135659534
    .line 135659535
    const/4 v3, -0x1

    .line 135659536
    goto :goto_1

    .line 135659537
    :cond_1
    move v3, p2

    .line 135659538
    :goto_1
    and-int/lit8 v5, p8, 0x4

    .line 135659539
    .line 135659540
    if-eqz v5, :cond_2

    .line 135659541
    .line 135659542
    const-wide/16 v5, 0x0

    .line 135659543
    .line 135659544
    goto :goto_2

    .line 135659545
    :cond_2
    move-wide v5, p3

    .line 135659546
    :goto_2
    and-int/lit8 v7, p8, 0x8

    .line 135659547
    .line 135659548
    if-eqz v7, :cond_3

    .line 135659549
    .line 135659550
    move-object v1, v2

    .line 135659551
    :cond_3
    and-int/lit8 v2, p8, 0x10

    .line 135659552
    .line 135659553
    if-eqz v2, :cond_4

    .line 135659554
    .line 135659555
    goto :goto_3

    .line 135659556
    :cond_4
    move v4, p6

    .line 135659557
    :goto_3
    and-int/lit8 v2, p8, 0x20

    .line 135659558
    .line 135659559
    if-eqz v2, :cond_5

    .line 135659560
    .line 135659561
    const/4 v2, 0x0

    .line 135659562
    goto :goto_4

    .line 135659563
    :cond_5
    move v2, p7

    .line 135659564
    :goto_4
    move-object p1, p0

    .line 135659565
    move-object p2, v0

    .line 135659566
    move p3, v3

    .line 135659567
    move-wide p4, v5

    .line 135659568
    move-object p6, v1

    .line 135659569
    move p7, v4

    .line 135659570
    move/from16 p8, v2

    .line 135659571
    .line 135659572
    invoke-direct/range {p1 .. p8}, Lcom/kuaishou/android/model/feed/q0;-><init>(Ljava/lang/String;IJLjava/lang/String;IZ)V

    .line 135659573
    .line 135659574
    .line 135659575
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/feed/q0;->excCode:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/q0;->photoId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/q0;->shieldReason:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/feed/q0;->shieldTime:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final e()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/feed/q0;->shieldType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/android/model/feed/q0;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/kuaishou/android/model/feed/q0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/android/model/feed/q0;

    iget-object v1, p0, Lcom/kuaishou/android/model/feed/q0;->photoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/android/model/feed/q0;->photoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kuaishou/android/model/feed/q0;->shieldType:I

    iget v3, p1, Lcom/kuaishou/android/model/feed/q0;->shieldType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/android/model/feed/q0;->shieldTime:J

    iget-wide v5, p1, Lcom/kuaishou/android/model/feed/q0;->shieldTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/q0;->shieldReason:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/android/model/feed/q0;->shieldReason:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kuaishou/android/model/feed/q0;->excCode:I

    iget v3, p1, Lcom/kuaishou/android/model/feed/q0;->excCode:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/android/model/feed/q0;->stillAvailable:Z

    iget-boolean p1, p1, Lcom/kuaishou/android/model/feed/q0;->stillAvailable:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/feed/q0;->stillAvailable:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/android/model/feed/q0;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/q0;->photoId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/android/model/feed/q0;->shieldType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/android/model/feed/q0;->shieldTime:J

    invoke-static {v1, v2}, Lp9/e;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/android/model/feed/q0;->shieldReason:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/android/model/feed/q0;->excCode:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/android/model/feed/q0;->stillAvailable:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/android/model/feed/q0;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PhotoShieldInfo(photoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/model/feed/q0;->photoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shieldType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/model/feed/q0;->shieldType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shieldTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/android/model/feed/q0;->shieldTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", shieldReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/model/feed/q0;->shieldReason:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", excCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/model/feed/q0;->excCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stillAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/android/model/feed/q0;->stillAvailable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
