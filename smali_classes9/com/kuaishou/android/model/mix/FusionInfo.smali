.class public Lcom/kuaishou/android/model/mix/FusionInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x62c98c6f098513ceL


# instance fields
.field public isEnableSDKFetch:Z

.field public isPreview:Z

.field public mDuration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mEpisodeId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "episodeId"
    .end annotation
.end field

.field public mHighlightStartEndTime:Lcom/kuaishou/android/model/mix/HighLightStartEndTime;
    .annotation runtime Lxs/c;
        value = "highlightStartEndTime"
    .end annotation
.end field

.field public mHighlightUrlFake:Z
    .annotation runtime Lxs/c;
        value = "highlightUrlFake"
    .end annotation
.end field

.field public mMediaId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mediaId"
    .end annotation
.end field

.field public mPlays:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/FusionPlayInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "plays"
    .end annotation
.end field

.field public mSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/FusionInfo;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/FusionInfo;->isEnableSDKFetch:Z

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/FusionInfo;->isPreview:Z

    .line 262163
    .line 262164
    return-void
.end method
