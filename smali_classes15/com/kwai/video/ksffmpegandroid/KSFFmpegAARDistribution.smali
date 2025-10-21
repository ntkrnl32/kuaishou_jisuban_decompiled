.class public Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution$SoLoader;
    }
.end annotation


# static fields
.field public static defaultLoader:Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution$SoLoader;

.field public static volatile sDisabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution$1;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution$1;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution;->defaultLoader:Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution$SoLoader;

    .line 196614
    .line 196615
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

.method public static checkAbiAndLoadFFmpeg(Ljava/lang/String;Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution$SoLoader;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "3"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-boolean v0, Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution;->sDisabled:Z

    .line 34078733
    .line 34078734
    if-nez v0, :cond_2

    .line 34078735
    .line 34078736
    const-string v0, "be94419db3a0ff911f1bf1edfd0b08c8a5e2cc2d"

    .line 34078737
    .line 34078738
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-eqz v0, :cond_1

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34078746
    .line 34078747
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078750
    .line 34078751
    .line 34078752
    const-string v1, "Wrong FFmpeg ABI version. Contact library\'s owner. Check if KSFFmpeg_Android\'s commit matches ffmpeg-aar-distribution\'s. distributed ABI version: be94419db3a0ff911f1bf1edfd0b08c8a5e2cc2d requested version: "

    .line 34078753
    .line 34078754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p0

    .line 34078764
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34078765
    .line 34078766
    .line 34078767
    throw p1

    .line 34078768
    :cond_2
    :goto_0
    const-string p0, "ffmpeg"

    .line 34078769
    .line 34078770
    invoke-interface {p1, p0}, Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution$SoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 34078771
    .line 34078772
    .line 34078773
    return-void
.end method

.method public static checkVersionAndLoadFFmpeg(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "1"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    sget-object v0, Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution;->defaultLoader:Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution$SoLoader;

    .line 24117261
    .line 24117262
    invoke-static {p0, v0}, Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution;->checkVersionAndLoadFFmpeg(Ljava/lang/String;Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution$SoLoader;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public static checkVersionAndLoadFFmpeg(Ljava/lang/String;Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution$SoLoader;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-boolean v0, Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution;->sDisabled:Z

    .line 34078733
    .line 34078734
    if-nez v0, :cond_2

    .line 34078735
    .line 34078736
    const-string v0, "17afdf3de747ab604d59ddb21e87f063244e2175"

    .line 34078737
    .line 34078738
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-eqz v0, :cond_1

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34078746
    .line 34078747
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078750
    .line 34078751
    .line 34078752
    const-string v1, "Wrong FFmpeg version. Contact library\'s owner. Check if KSFFmpeg_Android\'s commit matches ffmpeg-aar-distribution\'s. distributed version: 17afdf3de747ab604d59ddb21e87f063244e2175 requested version: "

    .line 34078753
    .line 34078754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p0

    .line 34078764
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34078765
    .line 34078766
    .line 34078767
    throw p1

    .line 34078768
    :cond_2
    :goto_0
    const-string p0, "ffmpeg"

    .line 34078769
    .line 34078770
    invoke-interface {p1, p0}, Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution$SoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 34078771
    .line 34078772
    .line 34078773
    return-void
.end method

.method public static disableCheck()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution;->sDisabled:Z

    .line 2
    .line 3
    return-void
.end method
