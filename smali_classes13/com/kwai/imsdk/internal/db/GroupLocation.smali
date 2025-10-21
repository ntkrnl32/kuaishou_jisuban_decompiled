.class public Lcom/kwai/imsdk/internal/db/GroupLocation;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x4c84dd9020ad6a0fL


# instance fields
.field public mLatitude:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "latitude"
    .end annotation
.end field

.field public mLongitude:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "longitude"
    .end annotation
.end field

.field public mPoi:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "poi"
    .end annotation
.end field

.field public mPoiId:J
    .annotation runtime Lxs/c;
        value = "poi_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static getDefault()Lcom/kwai/imsdk/internal/db/GroupLocation;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    new-instance v0, Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 65553
    .line 65554
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/db/GroupLocation;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    const-wide/16 v1, 0x0

    .line 65558
    .line 65559
    iput-wide v1, v0, Lcom/kwai/imsdk/internal/db/GroupLocation;->mPoiId:J

    .line 65560
    .line 65561
    const-string v1, ""

    .line 65562
    .line 65563
    iput-object v1, v0, Lcom/kwai/imsdk/internal/db/GroupLocation;->mPoi:Ljava/lang/String;

    .line 65564
    .line 65565
    iput-object v1, v0, Lcom/kwai/imsdk/internal/db/GroupLocation;->mLatitude:Ljava/lang/String;

    .line 65566
    .line 65567
    iput-object v1, v0, Lcom/kwai/imsdk/internal/db/GroupLocation;->mLongitude:Ljava/lang/String;

    .line 65568
    .line 65569
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const/4 v0, 0x1

    .line 18284564
    if-ne p1, p0, :cond_1

    .line 18284565
    .line 18284566
    return v0

    .line 18284567
    :cond_1
    instance-of v1, p1, Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 18284568
    .line 18284569
    const/4 v2, 0x0

    .line 18284570
    if-nez v1, :cond_2

    .line 18284571
    .line 18284572
    return v2

    .line 18284573
    :cond_2
    iget-wide v3, p0, Lcom/kwai/imsdk/internal/db/GroupLocation;->mPoiId:J

    .line 18284574
    .line 18284575
    check-cast p1, Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 18284576
    .line 18284577
    iget-wide v5, p1, Lcom/kwai/imsdk/internal/db/GroupLocation;->mPoiId:J

    .line 18284578
    .line 18284579
    cmp-long v1, v3, v5

    .line 18284580
    .line 18284581
    if-nez v1, :cond_3

    .line 18284582
    .line 18284583
    iget-object v1, p0, Lcom/kwai/imsdk/internal/db/GroupLocation;->mLatitude:Ljava/lang/String;

    .line 18284584
    .line 18284585
    iget-object v3, p1, Lcom/kwai/imsdk/internal/db/GroupLocation;->mLatitude:Ljava/lang/String;

    .line 18284586
    .line 18284587
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284588
    .line 18284589
    .line 18284590
    move-result v1

    .line 18284591
    if-eqz v1, :cond_3

    .line 18284592
    .line 18284593
    iget-object v1, p0, Lcom/kwai/imsdk/internal/db/GroupLocation;->mLongitude:Ljava/lang/String;

    .line 18284594
    .line 18284595
    iget-object v3, p1, Lcom/kwai/imsdk/internal/db/GroupLocation;->mLongitude:Ljava/lang/String;

    .line 18284596
    .line 18284597
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284598
    .line 18284599
    .line 18284600
    move-result v1

    .line 18284601
    if-eqz v1, :cond_3

    .line 18284602
    .line 18284603
    iget-object v1, p0, Lcom/kwai/imsdk/internal/db/GroupLocation;->mPoi:Ljava/lang/String;

    .line 18284604
    .line 18284605
    iget-object p1, p1, Lcom/kwai/imsdk/internal/db/GroupLocation;->mPoi:Ljava/lang/String;

    .line 18284606
    .line 18284607
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284608
    .line 18284609
    .line 18284610
    move-result p1

    .line 18284611
    if-eqz p1, :cond_3

    .line 18284612
    .line 18284613
    goto :goto_0

    .line 18284614
    :cond_3
    const/4 v0, 0x0

    .line 18284615
    :goto_0
    return v0
.end method
