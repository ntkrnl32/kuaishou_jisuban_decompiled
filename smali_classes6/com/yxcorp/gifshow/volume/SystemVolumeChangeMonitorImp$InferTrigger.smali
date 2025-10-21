.class public final Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InferTrigger"
.end annotation


# instance fields
.field public after_auto:Z
    .annotation runtime Lxs/c;
        value = "after_auto"
    .end annotation
.end field

.field public after_auto_duration:J
    .annotation runtime Lxs/c;
        value = "after_auto_duration"
    .end annotation
.end field

.field public is_auto:Z
    .annotation runtime Lxs/c;
        value = "is_auto"
    .end annotation
.end field

.field public final serialVersionUID:J

.field public volume_after:I
    .annotation runtime Lxs/c;
        value = "volume_after"
    .end annotation
.end field

.field public volume_before:I
    .annotation runtime Lxs/c;
        value = "volume_before"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;-><init>(IIZZJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIZZJ)V
    .locals 3

    .line 85524480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    const-class v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 85524484
    .line 85524485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524486
    .line 85524487
    .line 85524488
    move-result v0

    .line 85524489
    if-eqz v0, :cond_0

    .line 85524490
    .line 85524491
    const/4 v0, 0x5

    .line 85524492
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524493
    .line 85524494
    const/4 v1, 0x0

    .line 85524495
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524496
    .line 85524497
    .line 85524498
    move-result-object v2

    .line 85524499
    aput-object v2, v0, v1

    .line 85524500
    .line 85524501
    const/4 v1, 0x1

    .line 85524502
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524503
    .line 85524504
    .line 85524505
    move-result-object v2

    .line 85524506
    aput-object v2, v0, v1

    .line 85524507
    .line 85524508
    const/4 v1, 0x2

    .line 85524509
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object v2

    .line 85524513
    aput-object v2, v0, v1

    .line 85524514
    .line 85524515
    const/4 v1, 0x3

    .line 85524516
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524517
    .line 85524518
    .line 85524519
    move-result-object v2

    .line 85524520
    aput-object v2, v0, v1

    .line 85524521
    .line 85524522
    const/4 v1, 0x4

    .line 85524523
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524524
    .line 85524525
    .line 85524526
    move-result-object v2

    .line 85524527
    aput-object v2, v0, v1

    .line 85524528
    .line 85524529
    const-class v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 85524530
    .line 85524531
    const-string v2, "1"

    .line 85524532
    .line 85524533
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524534
    .line 85524535
    .line 85524536
    move-result v0

    .line 85524537
    if-eqz v0, :cond_0

    .line 85524538
    .line 85524539
    return-void

    .line 85524540
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->volume_before:I

    .line 85524541
    .line 85524542
    iput p2, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->volume_after:I

    .line 85524543
    .line 85524544
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->is_auto:Z

    .line 85524545
    .line 85524546
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->after_auto:Z

    .line 85524547
    .line 85524548
    iput-wide p5, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->after_auto_duration:J

    .line 85524549
    .line 85524550
    const-wide p1, -0x7ec592ba51a709b2L

    .line 85524551
    .line 85524552
    .line 85524553
    .line 85524554
    .line 85524555
    iput-wide p1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->serialVersionUID:J

    .line 85524556
    .line 85524557
    return-void
.end method

.method public synthetic constructor <init>(IIZZJILrfk/u;)V
    .locals 3

    .line 119799808
    and-int/lit8 p8, p7, 0x1

    .line 119799809
    .line 119799810
    const/4 v0, 0x0

    .line 119799811
    if-eqz p8, :cond_0

    .line 119799812
    .line 119799813
    const/4 p8, 0x0

    .line 119799814
    goto :goto_0

    .line 119799815
    :cond_0
    move p8, p1

    .line 119799816
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 119799817
    .line 119799818
    if-eqz p1, :cond_1

    .line 119799819
    .line 119799820
    const/4 v1, 0x0

    .line 119799821
    goto :goto_1

    .line 119799822
    :cond_1
    move v1, p2

    .line 119799823
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 119799824
    .line 119799825
    if-eqz p1, :cond_2

    .line 119799826
    .line 119799827
    const/4 v2, 0x0

    .line 119799828
    goto :goto_2

    .line 119799829
    :cond_2
    move v2, p3

    .line 119799830
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 119799831
    .line 119799832
    if-eqz p1, :cond_3

    .line 119799833
    .line 119799834
    goto :goto_3

    .line 119799835
    :cond_3
    move v0, p4

    .line 119799836
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 119799837
    .line 119799838
    if-eqz p1, :cond_4

    .line 119799839
    .line 119799840
    const-wide/16 p5, 0x0

    .line 119799841
    .line 119799842
    :cond_4
    move-wide p6, p5

    .line 119799843
    move-object p1, p0

    .line 119799844
    move p2, p8

    .line 119799845
    move p3, v1

    .line 119799846
    move p4, v2

    .line 119799847
    move p5, v0

    .line 119799848
    invoke-direct/range {p1 .. p7}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;-><init>(IIZZJ)V

    .line 119799849
    .line 119799850
    .line 119799851
    return-void
.end method


# virtual methods
.method public final getAfter_auto()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->after_auto:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getAfter_auto_duration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->after_auto_duration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getVolume_after()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->volume_after:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getVolume_before()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->volume_before:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final is_auto()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->is_auto:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setAfter_auto(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->after_auto:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setAfter_auto_duration(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->after_auto_duration:J

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setVolume_after(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->volume_after:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setVolume_before(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->volume_before:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final set_auto(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->is_auto:Z

    .line 17039361
    .line 17039362
    return-void
.end method
