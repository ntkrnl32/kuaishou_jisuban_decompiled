.class public final Lqr0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final logPointScoreCount:I
    .annotation runtime Lxs/c;
        value = "log_point_count"
    .end annotation
.end field

.field public final maxDurationCount:I
    .annotation runtime Lxs/c;
        value = "max_duration_count"
    .end annotation
.end field

.field public final maxModelScoreCount:I
    .annotation runtime Lxs/c;
        value = "max_model_score_count"
    .end annotation
.end field

.field public final maxSampleCount:I
    .annotation runtime Lxs/c;
        value = "max_sample_count"
    .end annotation
.end field

.field public final predictCount:I
    .annotation runtime Lxs/c;
        value = "predict_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lqr0/a;-><init>(ZIIIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZIIIII)V
    .locals 4

    .line 103153664
    const-class v0, Lqr0/a;

    .line 103153665
    .line 103153666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103153667
    .line 103153668
    .line 103153669
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153670
    .line 103153671
    .line 103153672
    move-result v1

    .line 103153673
    if-eqz v1, :cond_0

    .line 103153674
    .line 103153675
    const/4 v1, 0x6

    .line 103153676
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153677
    .line 103153678
    const/4 v2, 0x0

    .line 103153679
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153680
    .line 103153681
    .line 103153682
    move-result-object v3

    .line 103153683
    aput-object v3, v1, v2

    .line 103153684
    .line 103153685
    const/4 v2, 0x1

    .line 103153686
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153687
    .line 103153688
    .line 103153689
    move-result-object v3

    .line 103153690
    aput-object v3, v1, v2

    .line 103153691
    .line 103153692
    const/4 v2, 0x2

    .line 103153693
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153694
    .line 103153695
    .line 103153696
    move-result-object v3

    .line 103153697
    aput-object v3, v1, v2

    .line 103153698
    .line 103153699
    const/4 v2, 0x3

    .line 103153700
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153701
    .line 103153702
    .line 103153703
    move-result-object v3

    .line 103153704
    aput-object v3, v1, v2

    .line 103153705
    .line 103153706
    const/4 v2, 0x4

    .line 103153707
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153708
    .line 103153709
    .line 103153710
    move-result-object v3

    .line 103153711
    aput-object v3, v1, v2

    .line 103153712
    .line 103153713
    const/4 v2, 0x5

    .line 103153714
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153715
    .line 103153716
    .line 103153717
    move-result-object v3

    .line 103153718
    aput-object v3, v1, v2

    .line 103153719
    .line 103153720
    const-string v2, "1"

    .line 103153721
    .line 103153722
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153723
    .line 103153724
    .line 103153725
    move-result v0

    .line 103153726
    if-eqz v0, :cond_0

    .line 103153727
    .line 103153728
    return-void

    .line 103153729
    :cond_0
    iput-boolean p1, p0, Lqr0/a;->enable:Z

    .line 103153730
    .line 103153731
    iput p2, p0, Lqr0/a;->predictCount:I

    .line 103153732
    .line 103153733
    iput p3, p0, Lqr0/a;->maxDurationCount:I

    .line 103153734
    .line 103153735
    iput p4, p0, Lqr0/a;->maxSampleCount:I

    .line 103153736
    .line 103153737
    iput p5, p0, Lqr0/a;->maxModelScoreCount:I

    .line 103153738
    .line 103153739
    iput p6, p0, Lqr0/a;->logPointScoreCount:I

    .line 103153740
    .line 103153741
    return-void
.end method

.method public synthetic constructor <init>(ZIIIIIILrfk/u;)V
    .locals 4

    .line 136249344
    and-int/lit8 p8, p7, 0x1

    .line 136249345
    .line 136249346
    if-eqz p8, :cond_0

    .line 136249347
    .line 136249348
    const/4 p1, 0x0

    .line 136249349
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 136249350
    .line 136249351
    const/4 v0, -0x1

    .line 136249352
    if-eqz p8, :cond_1

    .line 136249353
    .line 136249354
    const/4 p8, -0x1

    .line 136249355
    goto :goto_0

    .line 136249356
    :cond_1
    move p8, p2

    .line 136249357
    :goto_0
    and-int/lit8 p2, p7, 0x4

    .line 136249358
    .line 136249359
    if-eqz p2, :cond_2

    .line 136249360
    .line 136249361
    const/4 v1, -0x1

    .line 136249362
    goto :goto_1

    .line 136249363
    :cond_2
    move v1, p3

    .line 136249364
    :goto_1
    and-int/lit8 p2, p7, 0x8

    .line 136249365
    .line 136249366
    if-eqz p2, :cond_3

    .line 136249367
    .line 136249368
    goto :goto_2

    .line 136249369
    :cond_3
    move v0, p4

    .line 136249370
    :goto_2
    and-int/lit8 p2, p7, 0x10

    .line 136249371
    .line 136249372
    const/16 p3, 0xa

    .line 136249373
    .line 136249374
    if-eqz p2, :cond_4

    .line 136249375
    .line 136249376
    const/16 v2, 0xa

    .line 136249377
    .line 136249378
    goto :goto_3

    .line 136249379
    :cond_4
    move v2, p5

    .line 136249380
    :goto_3
    and-int/lit8 p2, p7, 0x20

    .line 136249381
    .line 136249382
    if-eqz p2, :cond_5

    .line 136249383
    .line 136249384
    const/16 v3, 0xa

    .line 136249385
    .line 136249386
    goto :goto_4

    .line 136249387
    :cond_5
    move v3, p6

    .line 136249388
    :goto_4
    move-object p2, p0

    .line 136249389
    move p3, p1

    .line 136249390
    move p4, p8

    .line 136249391
    move p5, v1

    .line 136249392
    move p6, v0

    .line 136249393
    move p7, v2

    .line 136249394
    move p8, v3

    .line 136249395
    invoke-direct/range {p2 .. p8}, Lqr0/a;-><init>(ZIIIII)V

    .line 136249396
    .line 136249397
    .line 136249398
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lqr0/a;->maxDurationCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lqr0/a;->maxModelScoreCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lqr0/a;->maxSampleCount:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqr0/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqr0/a;

    iget-boolean v1, p0, Lqr0/a;->enable:Z

    iget-boolean v3, p1, Lqr0/a;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lqr0/a;->predictCount:I

    iget v3, p1, Lqr0/a;->predictCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lqr0/a;->maxDurationCount:I

    iget v3, p1, Lqr0/a;->maxDurationCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lqr0/a;->maxSampleCount:I

    iget v3, p1, Lqr0/a;->maxSampleCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lqr0/a;->maxModelScoreCount:I

    iget v3, p1, Lqr0/a;->maxModelScoreCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lqr0/a;->logPointScoreCount:I

    iget p1, p1, Lqr0/a;->logPointScoreCount:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lqr0/a;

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
    iget-boolean v0, p0, Lqr0/a;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lqr0/a;->predictCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lqr0/a;->maxDurationCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lqr0/a;->maxSampleCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lqr0/a;->maxModelScoreCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lqr0/a;->logPointScoreCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lqr0/a;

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

    const-string v1, "PlayDurationPredictConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqr0/a;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", predictCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqr0/a;->predictCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxDurationCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqr0/a;->maxDurationCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxSampleCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqr0/a;->maxSampleCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxModelScoreCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqr0/a;->maxModelScoreCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", logPointScoreCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqr0/a;->logPointScoreCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
