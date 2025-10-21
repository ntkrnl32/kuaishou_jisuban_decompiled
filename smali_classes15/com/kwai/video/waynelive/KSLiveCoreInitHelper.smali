.class public Lcom/kwai/video/waynelive/KSLiveCoreInitHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sAwesomeSoLoader:Lcom/kwai/video/cache/AwesomeCacheSoLoader;

.field public static sKsSoLoader:Lcom/kwai/video/player/KsSoLoader;

.field public static volatile sSoKlpLoader:Lcom/kwai/video/waynelive/KSLiveSoLoader;

.field public static volatile sSoLoader:Lcom/kwai/video/waynelive/KSLiveSoLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/waynelive/KSLiveCoreInitHelper$1;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/waynelive/KSLiveCoreInitHelper$1;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/waynelive/KSLiveCoreInitHelper;->sKsSoLoader:Lcom/kwai/video/player/KsSoLoader;

    .line 196614
    .line 196615
    new-instance v0, Lcom/kwai/video/waynelive/KSLiveCoreInitHelper$2;

    .line 196616
    .line 196617
    invoke-direct {v0}, Lcom/kwai/video/waynelive/KSLiveCoreInitHelper$2;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    sput-object v0, Lcom/kwai/video/waynelive/KSLiveCoreInitHelper;->sAwesomeSoLoader:Lcom/kwai/video/cache/AwesomeCacheSoLoader;

    .line 196621
    .line 196622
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

.method public static initAll(Landroid/content/Context;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/KSLiveCoreInitHelper;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "2"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969222
    .line 24969223
    .line 24969224
    move-result v0

    .line 24969225
    if-eqz v0, :cond_0

    .line 24969226
    .line 24969227
    return-void

    .line 24969228
    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/KSLiveCoreInitHelper;->sKsSoLoader:Lcom/kwai/video/player/KsSoLoader;

    .line 24969229
    .line 24969230
    invoke-static {v0}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->setSoLoader(Lcom/kwai/video/player/KsSoLoader;)V

    .line 24969231
    .line 24969232
    .line 24969233
    sget-object v0, Lcom/kwai/video/waynelive/KSLiveCoreInitHelper;->sAwesomeSoLoader:Lcom/kwai/video/cache/AwesomeCacheSoLoader;

    .line 24969234
    .line 24969235
    invoke-static {v0}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->setSoLoader(Lcom/kwai/video/cache/AwesomeCacheSoLoader;)V

    .line 24969236
    .line 24969237
    .line 24969238
    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->init(Landroid/content/Context;)V

    .line 24969239
    .line 24969240
    .line 24969241
    invoke-static {p0}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->init(Landroid/content/Context;)V

    .line 24969242
    .line 24969243
    .line 24969244
    return-void
.end method

.method public static setKlpSoListener(Lcom/kwai/video/waynelive/KSLiveSoLoader;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/waynelive/KSLiveCoreInitHelper;->sSoKlpLoader:Lcom/kwai/video/waynelive/KSLiveSoLoader;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setSoKlploaded()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/KSLiveCoreInitHelper;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/KSLiveCoreInitHelper;->sSoKlpLoader:Lcom/kwai/video/waynelive/KSLiveSoLoader;

    .line 327693
    .line 327694
    if-eqz v0, :cond_1

    .line 327695
    .line 327696
    sget-object v0, Lcom/kwai/video/waynelive/KSLiveCoreInitHelper;->sSoKlpLoader:Lcom/kwai/video/waynelive/KSLiveSoLoader;

    .line 327697
    .line 327698
    const-string v2, "klp"

    .line 327699
    .line 327700
    invoke-interface {v0, v2}, Lcom/kwai/video/waynelive/KSLiveSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    sput-object v1, Lcom/kwai/video/waynelive/KSLiveCoreInitHelper;->sSoKlpLoader:Lcom/kwai/video/waynelive/KSLiveSoLoader;

    .line 327704
    .line 327705
    :cond_1
    return-void
.end method

.method public static setSoLoader(Lcom/kwai/video/waynelive/KSLiveSoLoader;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/waynelive/KSLiveCoreInitHelper;->sSoLoader:Lcom/kwai/video/waynelive/KSLiveSoLoader;

    .line 16842753
    .line 16842754
    return-void
.end method
