.class public Lcom/kwai/video/ksheifdec/KSHeifConfig$FFmpegLoader;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution$SoLoader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/ksheifdec/KSHeifConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/ksheifdec/KSHeifConfig$FFmpegLoader;-><init>()V

    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/kwai/video/ksheifdec/KSHeifConfig$FFmpegLoader;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method
