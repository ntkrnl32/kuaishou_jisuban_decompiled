.class public Lcom/kwai/video/wayne/player/util/ViewUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static mDeviceHeight:I

.field public static mDeviceWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    if-nez v0, :cond_0

    .line 327684
    .line 327685
    const/4 v0, 0x0

    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 327696
    .line 327697
    :goto_0
    sput v0, Lcom/kwai/video/wayne/player/util/ViewUtil;->mDeviceWidth:I

    .line 327698
    .line 327699
    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    goto :goto_1

    .line 327704
    :cond_1
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 327713
    .line 327714
    :goto_1
    sput v1, Lcom/kwai/video/wayne/player/util/ViewUtil;->mDeviceHeight:I

    .line 327715
    .line 327716
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getScreenRealHeight()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/util/ViewUtil;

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
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enableViewUtilNewMethod()Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    if-eqz v0, :cond_1

    .line 327709
    .line 327710
    sget v0, Lcom/kwai/video/wayne/player/util/ViewUtil;->mDeviceHeight:I

    .line 327711
    .line 327712
    return v0

    .line 327713
    :cond_1
    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 327714
    .line 327715
    invoke-static {v0}, Lcom/kwai/video/wayne/player/util/ViewUtil;->getScreenRealHeight(Landroid/content/Context;)I

    .line 327716
    .line 327717
    .line 327718
    move-result v0

    .line 327719
    return v0
.end method

.method public static getScreenRealHeight(Landroid/content/Context;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24117248
    const-string/jumbo v0, "window"

    .line 24117249
    .line 24117250
    .line 24117251
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24117252
    .line 24117253
    .line 24117254
    move-result-object p0

    .line 24117255
    check-cast p0, Landroid/view/WindowManager;

    .line 24117256
    .line 24117257
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 24117258
    .line 24117259
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 24117260
    .line 24117261
    .line 24117262
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 24117263
    .line 24117264
    .line 24117265
    move-result-object p0

    .line 24117266
    invoke-static {p0, v0}, Lzee/c;->d(Landroid/view/Display;Landroid/util/DisplayMetrics;)V

    .line 24117267
    .line 24117268
    .line 24117269
    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 24117270
    .line 24117271
    return p0
.end method

.method public static getScreenWidth()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/util/ViewUtil;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enableViewUtilNewMethod()Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    if-eqz v0, :cond_1

    .line 327709
    .line 327710
    sget v0, Lcom/kwai/video/wayne/player/util/ViewUtil;->mDeviceWidth:I

    .line 327711
    .line 327712
    return v0

    .line 327713
    :cond_1
    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 327714
    .line 327715
    invoke-static {v0}, Lcom/kwai/video/wayne/player/util/ViewUtil;->getScreenWidth(Landroid/content/Context;)I

    .line 327716
    .line 327717
    .line 327718
    move-result v0

    .line 327719
    return v0
.end method

.method public static getScreenWidth(Landroid/content/Context;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24117248
    const-string/jumbo v0, "window"

    .line 24117249
    .line 24117250
    .line 24117251
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24117252
    .line 24117253
    .line 24117254
    move-result-object p0

    .line 24117255
    check-cast p0, Landroid/view/WindowManager;

    .line 24117256
    .line 24117257
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 24117258
    .line 24117259
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 24117260
    .line 24117261
    .line 24117262
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 24117263
    .line 24117264
    .line 24117265
    move-result-object p0

    .line 24117266
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 24117267
    .line 24117268
    .line 24117269
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 24117270
    .line 24117271
    return p0
.end method
