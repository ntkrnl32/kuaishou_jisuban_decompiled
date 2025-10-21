.class public final Lkm9/f;
.super Lkm9/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lkm9/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/kwai/growth/device/recognize/type/DeviceSubType;
    .locals 2

    .line 18415616
    const-class v0, Lkm9/f;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "context"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 18415637
    .line 18415638
    .line 18415639
    move-result v0

    .line 18415640
    if-nez v0, :cond_1

    .line 18415641
    .line 18415642
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->UNKNOWN:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18415643
    .line 18415644
    return-object p1

    .line 18415645
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object p1

    .line 18415649
    const-string v0, "com.hihonor.hardware.sensor.posture"

    .line 18415650
    .line 18415651
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 18415652
    .line 18415653
    .line 18415654
    move-result p1

    .line 18415655
    if-eqz p1, :cond_2

    .line 18415656
    .line 18415657
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->FOLD:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18415658
    .line 18415659
    goto :goto_0

    .line 18415660
    :cond_2
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->UNKNOWN:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18415661
    .line 18415662
    :goto_0
    return-object p1
.end method
