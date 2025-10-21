.class public Lcom/kwai/video/ksheifdec/KSHeifConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sFFmpegDecodeHeifThreadCount:I = 0x1

.field public static sFFmpegDecodeKPG2ThreadCount:I = 0x2

.field public static sFFmpegDecodeKVIFThreadCount:I = 0x2

.field public static sFFmpegDecodeWebpThreadCount:I = 0x0

.field public static sHadLoadLibrary:Z = false

.field public static sOpenAIGCMetaRead:Z = false

.field public static volatile sSoLoader:Lcom/kwai/video/ksheifdec/KSHeifSoLoader; = null

.field public static sStaticImgFirstUseSystemDecoder:Z = false

.field public static sStaticImgRetryUseSystemDecoder:Z = true

.field public static sUseFFmpegSwScale:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized ensureLoadDecodeLibrary()V
    .locals 3

    const-class v0, Lcom/kwai/video/ksheifdec/KSHeifConfig;

    monitor-enter v0

    :try_start_0
    const-string v1, "1"

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    sget-boolean v1, Lcom/kwai/video/ksheifdec/KSHeifConfig;->sHadLoadLibrary:Z

    if-nez v1, :cond_1

    const-string v1, "c++_shared"

    invoke-static {v1}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->loadLibrary(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/video/ksheifdec/KSHeifConfig$FFmpegLoader;

    invoke-direct {v1, v2}, Lcom/kwai/video/ksheifdec/KSHeifConfig$FFmpegLoader;-><init>(Lcom/kwai/video/ksheifdec/KSHeifConfig$1;)V

    const-string v2, "be94419db3a0ff911f1bf1edfd0b08c8a5e2cc2d"

    invoke-static {v2, v1}, Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution;->checkAbiAndLoadFFmpeg(Ljava/lang/String;Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution$SoLoader;)V

    const-string/jumbo v1, "yuv"

    invoke-static {v1}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->loadLibrary(Ljava/lang/String;)V

    const-string v1, "ffmpeg"

    invoke-static {v1}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->loadLibrary(Ljava/lang/String;)V

    const-string v1, "kwaiheif"

    invoke-static {v1}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->loadLibrary(Ljava/lang/String;)V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/kwai/video/ksheifdec/KSHeifConfig;->sHadLoadLibrary:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static getStaticImgFirstUseSystemDecoder()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/ksheifdec/KSHeifConfig;->sStaticImgFirstUseSystemDecoder:Z

    return v0
.end method

.method public static getStaticImgRetryUseSystemDecoder()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/ksheifdec/KSHeifConfig;->sStaticImgRetryUseSystemDecoder:Z

    return v0
.end method

.method public static getUseFFmpegSwScale()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/ksheifdec/KSHeifConfig;->sUseFFmpegSwScale:Z

    return v0
.end method

.method public static init()V
    .locals 3

    const-class v0, Lcom/kwai/video/ksheifdec/KSHeifConfig;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    return-void
.end method

.method public static loadLibrary(Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/kwai/video/ksheifdec/KSHeifConfig;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/video/ksheifdec/KSHeifConfig;->sSoLoader:Lcom/kwai/video/ksheifdec/KSHeifSoLoader;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/video/ksheifdec/KSHeifConfig;->sSoLoader:Lcom/kwai/video/ksheifdec/KSHeifSoLoader;

    invoke-interface {v0, p0}, Lcom/kwai/video/ksheifdec/KSHeifSoLoader;->loadLibrary(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static setFFmpegDecodeHeifThreadCount(I)V
    .locals 0

    sput p0, Lcom/kwai/video/ksheifdec/KSHeifConfig;->sFFmpegDecodeHeifThreadCount:I

    return-void
.end method

.method public static setFFmpegDecodeKPG2ThreadCount(I)V
    .locals 0

    sput p0, Lcom/kwai/video/ksheifdec/KSHeifConfig;->sFFmpegDecodeKPG2ThreadCount:I

    return-void
.end method

.method public static setFFmpegDecodeKVIFThreadCount(I)V
    .locals 0

    sput p0, Lcom/kwai/video/ksheifdec/KSHeifConfig;->sFFmpegDecodeKVIFThreadCount:I

    return-void
.end method

.method public static setFFmpegDecodeWebpThreadCount(I)V
    .locals 0

    sput p0, Lcom/kwai/video/ksheifdec/KSHeifConfig;->sFFmpegDecodeWebpThreadCount:I

    return-void
.end method

.method public static setKSHeifSoLoader(Lcom/kwai/video/ksheifdec/KSHeifSoLoader;)V
    .locals 0

    sput-object p0, Lcom/kwai/video/ksheifdec/KSHeifConfig;->sSoLoader:Lcom/kwai/video/ksheifdec/KSHeifSoLoader;

    return-void
.end method

.method public static setOpenAIGCMetaRead(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/video/ksheifdec/KSHeifConfig;->sOpenAIGCMetaRead:Z

    return-void
.end method

.method public static setStaticImgFirstUseSystemDecoder(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/video/ksheifdec/KSHeifConfig;->sStaticImgFirstUseSystemDecoder:Z

    return-void
.end method

.method public static setStaticImgRetryUseSystemDecoder(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/video/ksheifdec/KSHeifConfig;->sStaticImgRetryUseSystemDecoder:Z

    return-void
.end method

.method public static setUseFFmpegSwScale(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/video/ksheifdec/KSHeifConfig;->sUseFFmpegSwScale:Z

    return-void
.end method
