.class public final Lcom/kwai/social/startup/reminder/model/BundlePreRender;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bundleVersionCode:I
    .annotation runtime Lxs/c;
        value = "bundleVersionCode"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final fixNpeStgy:I
    .annotation runtime Lxs/c;
        value = "fixNpeStgy"
    .end annotation
.end field

.field public final reportRatio:I
    .annotation runtime Lxs/c;
        value = "reportRatio"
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
    const-class v0, Lcom/kwai/social/startup/reminder/model/BundlePreRender;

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
    const v0, 0x7fffffff

    .line 327695
    .line 327696
    .line 327697
    iput v0, p0, Lcom/kwai/social/startup/reminder/model/BundlePreRender;->bundleVersionCode:I

    .line 327698
    .line 327699
    const/4 v0, 0x7

    .line 327700
    iput v0, p0, Lcom/kwai/social/startup/reminder/model/BundlePreRender;->fixNpeStgy:I

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public final getBundleVersionCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/BundlePreRender;->bundleVersionCode:I

    .line 1
    .line 2
    return v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/BundlePreRender;->enable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getFixNpeStgy()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/BundlePreRender;->fixNpeStgy:I

    .line 1
    .line 2
    return v0
.end method

.method public final getReportRatio()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/BundlePreRender;->reportRatio:I

    .line 1
    .line 2
    return v0
.end method
