.class public Lcom/kwai/video/devicepersona/benchmark/BenchmarkFirstFrameCost;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public edge1280Cost:D
    .annotation runtime Lxs/c;
        value = "1280"
    .end annotation
.end field

.field public edge1920Cost:D
    .annotation runtime Lxs/c;
        value = "1920"
    .end annotation
.end field

.field public edge3838Cost:D
    .annotation runtime Lxs/c;
        value = "3840"
    .end annotation
.end field

.field public edge960Cost:D
    .annotation runtime Lxs/c;
        value = "960"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkFirstFrameCost;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-wide/16 v0, 0x0

    .line 327695
    .line 327696
    iput-wide v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkFirstFrameCost;->edge960Cost:D

    .line 327697
    .line 327698
    iput-wide v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkFirstFrameCost;->edge1280Cost:D

    .line 327699
    .line 327700
    iput-wide v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkFirstFrameCost;->edge1920Cost:D

    .line 327701
    .line 327702
    iput-wide v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkFirstFrameCost;->edge3838Cost:D

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public getFirstFrameCost(I)D
    .locals 2
    .param p1    # I
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$LONG_EDGE_TYPE;
        .end annotation
    .end param

    .line 17170432
    const/16 v0, 0x3c0

    .line 17170433
    .line 17170434
    if-eq p1, v0, :cond_3

    .line 17170435
    .line 17170436
    const/16 v0, 0x500

    .line 17170437
    .line 17170438
    if-eq p1, v0, :cond_2

    .line 17170439
    .line 17170440
    const/16 v0, 0x780

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_1

    .line 17170443
    .line 17170444
    const/16 v0, 0xf00

    .line 17170445
    .line 17170446
    if-eq p1, v0, :cond_0

    .line 17170447
    .line 17170448
    const-wide/16 v0, 0x0

    .line 17170449
    .line 17170450
    return-wide v0

    .line 17170451
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkFirstFrameCost;->edge3838Cost:D

    .line 17170452
    .line 17170453
    return-wide v0

    .line 17170454
    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkFirstFrameCost;->edge1920Cost:D

    .line 17170455
    .line 17170456
    return-wide v0

    .line 17170457
    :cond_2
    iget-wide v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkFirstFrameCost;->edge1280Cost:D

    .line 17170458
    .line 17170459
    return-wide v0

    .line 17170460
    :cond_3
    iget-wide v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkFirstFrameCost;->edge960Cost:D

    .line 17170461
    .line 17170462
    return-wide v0
.end method

.method public setFirstFrameCost(DI)V
    .locals 1
    .param p3    # I
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$LONG_EDGE_TYPE;
        .end annotation
    .end param

    .line 34078720
    const/16 v0, 0x3c0

    .line 34078721
    .line 34078722
    if-eq p3, v0, :cond_3

    .line 34078723
    .line 34078724
    const/16 v0, 0x500

    .line 34078725
    .line 34078726
    if-eq p3, v0, :cond_2

    .line 34078727
    .line 34078728
    const/16 v0, 0x780

    .line 34078729
    .line 34078730
    if-eq p3, v0, :cond_1

    .line 34078731
    .line 34078732
    const/16 v0, 0xf00

    .line 34078733
    .line 34078734
    if-eq p3, v0, :cond_0

    .line 34078735
    .line 34078736
    goto :goto_0

    .line 34078737
    :cond_0
    iput-wide p1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkFirstFrameCost;->edge3838Cost:D

    .line 34078738
    .line 34078739
    goto :goto_0

    .line 34078740
    :cond_1
    iput-wide p1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkFirstFrameCost;->edge1920Cost:D

    .line 34078741
    .line 34078742
    goto :goto_0

    .line 34078743
    :cond_2
    iput-wide p1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkFirstFrameCost;->edge1280Cost:D

    .line 34078744
    .line 34078745
    goto :goto_0

    .line 34078746
    :cond_3
    iput-wide p1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkFirstFrameCost;->edge960Cost:D

    .line 34078747
    .line 34078748
    :goto_0
    return-void
.end method
