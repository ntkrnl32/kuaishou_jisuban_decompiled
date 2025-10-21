.class public Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext$RepresentationContext;,
        Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext$ManifestContext;
    }
.end annotation


# instance fields
.field public disposedManifest:Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext$ManifestContext;
    .annotation runtime Lxs/c;
        value = "disposed"
    .end annotation
.end field

.field public mHas_hevc:I
    .annotation runtime Lxs/c;
        value = "has_hevc"
    .end annotation
.end field

.field public mHeightLimit264Hw:I
    .annotation runtime Lxs/c;
        value = "height_limit_264_hw"
    .end annotation
.end field

.field public mHeightLimit265Hw:I
    .annotation runtime Lxs/c;
        value = "height_limit_265_hw"
    .end annotation
.end field

.field public mHevcLimitResolutionSmall:I
    .annotation runtime Lxs/c;
        value = "hevc_limit_resolution_small"
    .end annotation
.end field

.field public mMaxAvcDecodeResolution:I
    .annotation runtime Lxs/c;
        value = "max_avc_decode_resolution"
    .end annotation
.end field

.field public mMaxHevcDecodeResolution:I
    .annotation runtime Lxs/c;
        value = "max_hevc_decode_resolution"
    .end annotation
.end field

.field public mMinHevcRepresentation:I
    .annotation runtime Lxs/c;
        value = "min_hevc_representation"
    .end annotation
.end field

.field public mWidthLimit264Hw:I
    .annotation runtime Lxs/c;
        value = "width_limit_264_hw"
    .end annotation
.end field

.field public mWidthLimit265Hw:I
    .annotation runtime Lxs/c;
        value = "width_limit_265_hw"
    .end annotation
.end field

.field public parsedManifest:Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext$ManifestContext;
    .annotation runtime Lxs/c;
        value = "parsed"
    .end annotation
.end field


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
