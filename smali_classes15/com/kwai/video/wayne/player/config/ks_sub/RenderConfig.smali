.class public Lcom/kwai/video/wayne/player/config/ks_sub/RenderConfig;
.super Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/config/inerface/RenderConfigInterface;


# instance fields
.field public overlayOutputPixelFormat:I
    .annotation runtime Lxs/c;
        value = "overlayOutputPixelFormat"
    .end annotation
.end field

.field public vodOverlayOutputPixelFormat:I
    .annotation runtime Lxs/c;
        value = "vodOverlayOutputPixelFormat"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/RenderConfig;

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
    const/4 v0, 0x1

    .line 327695
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/RenderConfig;->overlayOutputPixelFormat:I

    .line 327696
    .line 327697
    const/4 v0, 0x0

    .line 327698
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/RenderConfig;->vodOverlayOutputPixelFormat:I

    .line 327699
    .line 327700
    return-void
.end method

.method public static getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/RenderConfig;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/RenderConfig;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v1, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v1, Lcom/kwai/video/wayne/player/config/ks_sub/RenderConfig;

    .line 327694
    .line 327695
    return-object v1

    .line 327696
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->instance()Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    const-string v2, "RenderConfig"

    .line 327701
    .line 327702
    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->getConfig(Ljava/lang/String;Ljava/lang/Class;)Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/RenderConfig;

    .line 327707
    .line 327708
    return-object v0
.end method


# virtual methods
.method public getOverlayOutputPixelFormat()I
    .locals 4

    .line 327680
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 327681
    .line 327682
    iget v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/RenderConfig;->overlayOutputPixelFormat:I

    .line 327683
    .line 327684
    const/4 v2, 0x2

    .line 327685
    const v3, 0x32315659

    .line 327686
    .line 327687
    .line 327688
    if-eq v1, v2, :cond_4

    .line 327689
    .line 327690
    const/4 v2, 0x3

    .line 327691
    if-eq v1, v2, :cond_3

    .line 327692
    .line 327693
    const/4 v2, 0x4

    .line 327694
    if-eq v1, v2, :cond_2

    .line 327695
    .line 327696
    const/4 v2, 0x5

    .line 327697
    if-eq v1, v2, :cond_0

    .line 327698
    .line 327699
    const v0, 0x32335652

    .line 327700
    .line 327701
    .line 327702
    return v0

    .line 327703
    :cond_0
    const/16 v1, 0x1d

    .line 327704
    .line 327705
    if-le v0, v1, :cond_1

    .line 327706
    .line 327707
    return v3

    .line 327708
    :cond_1
    const v0, 0x3132564e

    .line 327709
    .line 327710
    .line 327711
    return v0

    .line 327712
    :cond_2
    const v0, 0x3253455f

    .line 327713
    .line 327714
    .line 327715
    return v0

    .line 327716
    :cond_3
    const v0, 0x30323449

    .line 327717
    .line 327718
    .line 327719
    return v0

    .line 327720
    :cond_4
    return v3
.end method

.method public getPrefKey()Ljava/lang/String;
    .locals 1

    const-string v0, "RenderConfig"

    return-object v0
.end method

.method public getVodOverlayOutputPixelFormat()I
    .locals 4

    .line 327680
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 327681
    .line 327682
    iget v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/RenderConfig;->vodOverlayOutputPixelFormat:I

    .line 327683
    .line 327684
    const/4 v2, 0x1

    .line 327685
    if-eq v1, v2, :cond_5

    .line 327686
    .line 327687
    const/4 v2, 0x2

    .line 327688
    const v3, 0x32315659

    .line 327689
    .line 327690
    .line 327691
    if-eq v1, v2, :cond_4

    .line 327692
    .line 327693
    const/4 v2, 0x3

    .line 327694
    if-eq v1, v2, :cond_3

    .line 327695
    .line 327696
    const/4 v2, 0x4

    .line 327697
    if-eq v1, v2, :cond_2

    .line 327698
    .line 327699
    const/4 v2, 0x5

    .line 327700
    if-eq v1, v2, :cond_0

    .line 327701
    .line 327702
    const/4 v0, 0x0

    .line 327703
    return v0

    .line 327704
    :cond_0
    const/16 v1, 0x1d

    .line 327705
    .line 327706
    if-le v0, v1, :cond_1

    .line 327707
    .line 327708
    return v3

    .line 327709
    :cond_1
    const v0, 0x3132564e

    .line 327710
    .line 327711
    .line 327712
    return v0

    .line 327713
    :cond_2
    const v0, 0x3253455f

    .line 327714
    .line 327715
    .line 327716
    return v0

    .line 327717
    :cond_3
    const v0, 0x30323449

    .line 327718
    .line 327719
    .line 327720
    return v0

    .line 327721
    :cond_4
    return v3

    .line 327722
    :cond_5
    const v0, 0x32335652

    .line 327723
    .line 327724
    .line 327725
    return v0
.end method

.method public setOverlayOutputPixelFormat(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/RenderConfig;->overlayOutputPixelFormat:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setVodOverlayOutputPixelFormat(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/RenderConfig;->vodOverlayOutputPixelFormat:I

    .line 16842753
    .line 16842754
    return-void
.end method
