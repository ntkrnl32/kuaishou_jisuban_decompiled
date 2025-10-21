.class public final Lcom/kwai/feature/api/feed/home/mute/GlobalMuteModeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/home/mute/GlobalMuteModeConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteModeConfig$a;

.field public static final serialVersionUID:J = 0x55a94ae46a3df220L


# instance fields
.field public mGuideShowTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "guideShowTime"
    .end annotation
.end field

.field public mMaxVolumeLimit:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxVolumeLimit"
    .end annotation
.end field

.field public mMinVolumeLimit:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "minVolumeLimit"
    .end annotation
.end field

.field public mRevertVolumeTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "revertVolumeTime"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteModeConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteModeConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteModeConfig;->Companion:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteModeConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteModeConfig;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-wide/16 v0, 0xbb8

    .line 131087
    .line 131088
    iput-wide v0, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteModeConfig;->mGuideShowTime:J

    .line 131089
    .line 131090
    const/high16 v2, 0x3f400000    # 0.75f

    .line 131091
    .line 131092
    iput v2, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteModeConfig;->mMaxVolumeLimit:F

    .line 131093
    .line 131094
    const v2, 0x3e99999a    # 0.3f

    .line 131095
    .line 131096
    .line 131097
    iput v2, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteModeConfig;->mMinVolumeLimit:F

    .line 131098
    .line 131099
    iput-wide v0, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteModeConfig;->mRevertVolumeTime:J

    .line 131100
    .line 131101
    return-void
.end method
