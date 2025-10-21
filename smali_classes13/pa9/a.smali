.class public final Lpa9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final apkPatchMaxPatchRate:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "apk_patch_max_rate"
    .end annotation
.end field

.field public final archiveOriginSizeInKB:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "archive_origin_size_in_kb"
    .end annotation
.end field

.field public final hPatchMaxPatchRate:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "hpatch_max_rate"
    .end annotation
.end field

.field public final maxPatchRate:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "max_patch_rate"
    .end annotation
.end field

.field public final originSizeInKB:J
    .annotation runtime Lxs/c;
        value = "origin_size_in_kb"
    .end annotation
.end field

.field public final patchRate:F
    .annotation runtime Lxs/c;
        value = "patch_rate"
    .end annotation
.end field

.field public final prefPatchRate:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "perf_patch_rate"
    .end annotation
.end field

.field public final prefSizeInKB:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "perf_size_in_kb"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    .line 137625600
    const-class p5, Lpa9/a;

    .line 137625601
    .line 137625602
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137625603
    .line 137625604
    .line 137625605
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137625606
    .line 137625607
    .line 137625608
    move-result p6

    .line 137625609
    const/4 p7, 0x0

    .line 137625610
    if-eqz p6, :cond_0

    .line 137625611
    .line 137625612
    const/16 p6, 0x8

    .line 137625613
    .line 137625614
    new-array p6, p6, [Ljava/lang/Object;

    .line 137625615
    .line 137625616
    const/4 p8, 0x0

    .line 137625617
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137625618
    .line 137625619
    .line 137625620
    move-result-object p9

    .line 137625621
    aput-object p9, p6, p8

    .line 137625622
    .line 137625623
    const/4 p8, 0x1

    .line 137625624
    aput-object p3, p6, p8

    .line 137625625
    .line 137625626
    const/4 p8, 0x2

    .line 137625627
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137625628
    .line 137625629
    .line 137625630
    move-result-object p9

    .line 137625631
    aput-object p9, p6, p8

    .line 137625632
    .line 137625633
    const/4 p8, 0x3

    .line 137625634
    aput-object p7, p6, p8

    .line 137625635
    .line 137625636
    const/4 p8, 0x4

    .line 137625637
    aput-object p7, p6, p8

    .line 137625638
    .line 137625639
    const/4 p8, 0x5

    .line 137625640
    aput-object p7, p6, p8

    .line 137625641
    .line 137625642
    const/4 p8, 0x6

    .line 137625643
    aput-object p7, p6, p8

    .line 137625644
    .line 137625645
    const/4 p8, 0x7

    .line 137625646
    aput-object p7, p6, p8

    .line 137625647
    .line 137625648
    const-string p8, "1"

    .line 137625649
    .line 137625650
    invoke-static {p6, p0, p5, p8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137625651
    .line 137625652
    .line 137625653
    move-result p5

    .line 137625654
    if-eqz p5, :cond_0

    .line 137625655
    .line 137625656
    return-void

    .line 137625657
    :cond_0
    iput-wide p1, p0, Lpa9/a;->originSizeInKB:J

    .line 137625658
    .line 137625659
    iput-object p3, p0, Lpa9/a;->archiveOriginSizeInKB:Ljava/lang/Long;

    .line 137625660
    .line 137625661
    iput p4, p0, Lpa9/a;->patchRate:F

    .line 137625662
    .line 137625663
    iput-object p7, p0, Lpa9/a;->prefSizeInKB:Ljava/lang/Long;

    .line 137625664
    .line 137625665
    iput-object p7, p0, Lpa9/a;->prefPatchRate:Ljava/lang/Float;

    .line 137625666
    .line 137625667
    iput-object p7, p0, Lpa9/a;->maxPatchRate:Ljava/lang/Float;

    .line 137625668
    .line 137625669
    iput-object p7, p0, Lpa9/a;->hPatchMaxPatchRate:Ljava/lang/Float;

    .line 137625670
    .line 137625671
    iput-object p7, p0, Lpa9/a;->apkPatchMaxPatchRate:Ljava/lang/Float;

    .line 137625672
    .line 137625673
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Float;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpa9/a;->apkPatchMaxPatchRate:Ljava/lang/Float;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/Float;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpa9/a;->maxPatchRate:Ljava/lang/Float;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lpa9/a;->originSizeInKB:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final d()F
    .locals 1

    .line 65536
    iget v0, p0, Lpa9/a;->patchRate:F

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lpa9/a;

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
    instance-of v1, p1, Lpa9/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lpa9/a;

    iget-wide v3, p0, Lpa9/a;->originSizeInKB:J

    iget-wide v5, p1, Lpa9/a;->originSizeInKB:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lpa9/a;->archiveOriginSizeInKB:Ljava/lang/Long;

    iget-object v3, p1, Lpa9/a;->archiveOriginSizeInKB:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lpa9/a;->patchRate:F

    iget v3, p1, Lpa9/a;->patchRate:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lpa9/a;->prefSizeInKB:Ljava/lang/Long;

    iget-object v3, p1, Lpa9/a;->prefSizeInKB:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lpa9/a;->prefPatchRate:Ljava/lang/Float;

    iget-object v3, p1, Lpa9/a;->prefPatchRate:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lpa9/a;->maxPatchRate:Ljava/lang/Float;

    iget-object v3, p1, Lpa9/a;->maxPatchRate:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lpa9/a;->hPatchMaxPatchRate:Ljava/lang/Float;

    iget-object v3, p1, Lpa9/a;->hPatchMaxPatchRate:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lpa9/a;->apkPatchMaxPatchRate:Ljava/lang/Float;

    iget-object p1, p1, Lpa9/a;->apkPatchMaxPatchRate:Ljava/lang/Float;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lpa9/a;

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
    iget-wide v0, p0, Lpa9/a;->originSizeInKB:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lpa9/a;->archiveOriginSizeInKB:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lpa9/a;->patchRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lpa9/a;->prefSizeInKB:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lpa9/a;->prefPatchRate:Ljava/lang/Float;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lpa9/a;->maxPatchRate:Ljava/lang/Float;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lpa9/a;->hPatchMaxPatchRate:Ljava/lang/Float;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lpa9/a;->apkPatchMaxPatchRate:Ljava/lang/Float;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lpa9/a;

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

    const-string v1, "IncrementDownloadConfig(originSizeInKB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lpa9/a;->originSizeInKB:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", archiveOriginSizeInKB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpa9/a;->archiveOriginSizeInKB:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", patchRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpa9/a;->patchRate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", prefSizeInKB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpa9/a;->prefSizeInKB:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prefPatchRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpa9/a;->prefPatchRate:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxPatchRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpa9/a;->maxPatchRate:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hPatchMaxPatchRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpa9/a;->hPatchMaxPatchRate:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", apkPatchMaxPatchRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpa9/a;->apkPatchMaxPatchRate:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
