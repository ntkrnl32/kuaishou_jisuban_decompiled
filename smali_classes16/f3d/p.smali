.class public final synthetic Lf3d/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3d/p;->b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 4

    .line 50987008
    iget-object p1, p0, Lf3d/p;->b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 50987009
    .line 50987010
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987011
    .line 50987012
    .line 50987013
    const/4 v0, 0x3

    .line 50987014
    const/4 v1, 0x0

    .line 50987015
    if-eq p2, v0, :cond_4

    .line 50987016
    .line 50987017
    const/16 v2, 0x2777

    .line 50987018
    .line 50987019
    const/4 v3, 0x1

    .line 50987020
    if-eq p2, v2, :cond_1

    .line 50987021
    .line 50987022
    const/16 p3, 0x2bd

    .line 50987023
    .line 50987024
    if-eq p2, p3, :cond_0

    .line 50987025
    .line 50987026
    const/16 p3, 0x2be

    .line 50987027
    .line 50987028
    if-eq p2, p3, :cond_4

    .line 50987029
    .line 50987030
    const/16 p3, 0x2712

    .line 50987031
    .line 50987032
    if-eq p2, p3, :cond_4

    .line 50987033
    .line 50987034
    const/16 p3, 0x2713

    .line 50987035
    .line 50987036
    if-eq p2, p3, :cond_4

    .line 50987037
    .line 50987038
    goto :goto_1

    .line 50987039
    :cond_0
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->Oe(Z)V

    .line 50987040
    .line 50987041
    .line 50987042
    goto :goto_1

    .line 50987043
    :cond_1
    iget-object p2, p1, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 50987044
    .line 50987045
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 50987046
    .line 50987047
    .line 50987048
    move-result p2

    .line 50987049
    if-eqz p2, :cond_5

    .line 50987050
    .line 50987051
    iget-object p2, p1, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 50987052
    .line 50987053
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->isVideoRenderingStart()Z

    .line 50987054
    .line 50987055
    .line 50987056
    move-result p2

    .line 50987057
    if-nez p2, :cond_5

    .line 50987058
    .line 50987059
    iget-object p2, p1, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 50987060
    .line 50987061
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->isAudioRenderingStart()Z

    .line 50987062
    .line 50987063
    .line 50987064
    move-result p2

    .line 50987065
    if-nez p2, :cond_5

    .line 50987066
    .line 50987067
    if-eq p3, v0, :cond_3

    .line 50987068
    .line 50987069
    const/4 p2, 0x5

    .line 50987070
    if-ne p3, p2, :cond_2

    .line 50987071
    .line 50987072
    goto :goto_0

    .line 50987073
    :cond_2
    const/4 p2, 0x4

    .line 50987074
    if-ne p3, p2, :cond_5

    .line 50987075
    .line 50987076
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->Oe(Z)V

    .line 50987077
    .line 50987078
    .line 50987079
    goto :goto_1

    .line 50987080
    :cond_3
    :goto_0
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->Oe(Z)V

    .line 50987081
    .line 50987082
    .line 50987083
    goto :goto_1

    .line 50987084
    :cond_4
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->Oe(Z)V

    .line 50987085
    .line 50987086
    .line 50987087
    :cond_5
    :goto_1
    return v1
.end method
