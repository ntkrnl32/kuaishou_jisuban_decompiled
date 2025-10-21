.class public Lcom/kwai/framework/location/locationupload/LocationUploadConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/location/locationupload/LocationUploadConfig$TimerConfig;,
        Lcom/kwai/framework/location/locationupload/LocationUploadConfig$Fire;,
        Lcom/kwai/framework/location/locationupload/LocationUploadConfig$Filter;,
        Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;
    }
.end annotation


# instance fields
.field public cellUpload:I
    .annotation runtime Lxs/c;
        value = "cellUpload"
    .end annotation
.end field

.field public countLimit:I
    .annotation runtime Lxs/c;
        value = "countLimit"
    .end annotation
.end field

.field public dynamicConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;
    .annotation runtime Lxs/c;
        value = "dynamic"
    .end annotation
.end field

.field public mIntervals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "intervals"
    .end annotation
.end field

.field public wifiScanCount:I
    .annotation runtime Lxs/c;
        value = "wifiScan"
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


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->dynamicConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->filter:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$Filter;

    .line 65539
    .line 65540
    iget v0, v0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$Filter;->cnt:I

    .line 65541
    .line 65542
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->dynamicConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->experimentTag:Ljava/lang/String;

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const-string v0, ""

    .line 65544
    .line 65545
    :goto_0
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->mIntervals:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->dynamicConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->a()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->dynamicConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;

    .line 65562
    .line 65563
    iget-object v0, v0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->tag:Ljava/lang/String;

    .line 65564
    .line 65565
    return-object v0

    .line 65566
    :cond_1
    const-string v0, ""

    .line 65567
    .line 65568
    return-object v0
.end method

.method public e()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->dynamicConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->a()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method

.method public f(I)Z
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 18284547
    .line 18284548
    const-string v2, "6"

    .line 18284549
    .line 18284550
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v2

    .line 18284554
    if-eq v2, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v2, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v2, "5"

    .line 18284564
    .line 18284565
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v1

    .line 18284569
    const/4 v2, 0x1

    .line 18284570
    const/4 v3, 0x0

    .line 18284571
    if-eq v1, v0, :cond_1

    .line 18284572
    .line 18284573
    check-cast v1, Ljava/lang/Boolean;

    .line 18284574
    .line 18284575
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v0

    .line 18284579
    goto :goto_0

    .line 18284580
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->mIntervals:Ljava/util/List;

    .line 18284581
    .line 18284582
    if-eqz v0, :cond_2

    .line 18284583
    .line 18284584
    invoke-virtual {p0}, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->c()Ljava/util/List;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v0

    .line 18284588
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18284589
    .line 18284590
    .line 18284591
    move-result v0

    .line 18284592
    iget v1, p0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->countLimit:I

    .line 18284593
    .line 18284594
    if-ne v0, v1, :cond_2

    .line 18284595
    .line 18284596
    const/4 v0, 0x1

    .line 18284597
    goto :goto_0

    .line 18284598
    :cond_2
    const/4 v0, 0x0

    .line 18284599
    :goto_0
    if-eqz v0, :cond_3

    .line 18284600
    .line 18284601
    iget v0, p0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->countLimit:I

    .line 18284602
    .line 18284603
    if-ge p1, v0, :cond_3

    .line 18284604
    .line 18284605
    goto :goto_1

    .line 18284606
    :cond_3
    const/4 v2, 0x0

    .line 18284607
    :goto_1
    return v2
.end method
