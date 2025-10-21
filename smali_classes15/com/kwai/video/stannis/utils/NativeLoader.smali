.class public Lcom/kwai/video/stannis/utils/NativeLoader;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static loadNative()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/utils/NativeLoader;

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
    new-instance v0, Lcom/kwai/video/stannis/utils/NativeLoader$1;

    .line 327693
    .line 327694
    invoke-direct {v0}, Lcom/kwai/video/stannis/utils/NativeLoader$1;-><init>()V

    .line 327695
    .line 327696
    .line 327697
    const-string v1, "be94419db3a0ff911f1bf1edfd0b08c8a5e2cc2d"

    .line 327698
    .line 327699
    invoke-static {v1, v0}, Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution;->checkAbiAndLoadFFmpeg(Ljava/lang/String;Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution$SoLoader;)V

    .line 327700
    .line 327701
    .line 327702
    const/4 v0, 0x0

    .line 327703
    new-instance v1, Lcom/kwai/video/stannis/utils/NativeLoader$2;

    .line 327704
    .line 327705
    invoke-direct {v1}, Lcom/kwai/video/stannis/utils/NativeLoader$2;-><init>()V

    .line 327706
    .line 327707
    .line 327708
    const-string/jumbo v2, "v5.17.2.20"

    .line 327709
    .line 327710
    .line 327711
    invoke-static {v2, v0, v1}, Ln4a/b;->b(Ljava/lang/String;ZLn4a/b$b;)V

    .line 327712
    .line 327713
    .line 327714
    const-string v0, "kwaiaudio"

    .line 327715
    .line 327716
    invoke-static {v0}, Lcom/kwai/video/stannis/StannisSoLoader;->loadSoLibrary(Ljava/lang/String;)V

    .line 327717
    .line 327718
    .line 327719
    return-void
.end method
