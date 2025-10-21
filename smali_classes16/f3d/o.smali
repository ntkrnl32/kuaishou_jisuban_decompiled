.class public final synthetic Lf3d/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3d/o;->b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 3

    .line 50987008
    iget-object p1, p0, Lf3d/o;->b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 50987009
    .line 50987010
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 50987014
    .line 50987015
    .line 50987016
    move-result-object v0

    .line 50987017
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50987018
    .line 50987019
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987020
    .line 50987021
    .line 50987022
    const-string v2, "Player error "

    .line 50987023
    .line 50987024
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987025
    .line 50987026
    .line 50987027
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987028
    .line 50987029
    .line 50987030
    const-string p2, " "

    .line 50987031
    .line 50987032
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987033
    .line 50987034
    .line 50987035
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987036
    .line 50987037
    .line 50987038
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987039
    .line 50987040
    .line 50987041
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->D:Z

    .line 50987042
    .line 50987043
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50987044
    .line 50987045
    .line 50987046
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987047
    .line 50987048
    .line 50987049
    move-result-object p2

    .line 50987050
    const/4 p3, 0x0

    .line 50987051
    new-array v1, p3, [Ljava/lang/Object;

    .line 50987052
    .line 50987053
    const-string v2, "WebFullScreenVideoPresenter"

    .line 50987054
    .line 50987055
    invoke-virtual {v0, v2, p2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987056
    .line 50987057
    .line 50987058
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->Me()Z

    .line 50987059
    .line 50987060
    .line 50987061
    move-result p2

    .line 50987062
    if-eqz p2, :cond_1

    .line 50987063
    .line 50987064
    const-class p2, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 50987065
    .line 50987066
    const-string v0, "20"

    .line 50987067
    .line 50987068
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987069
    .line 50987070
    .line 50987071
    move-result p2

    .line 50987072
    if-eqz p2, :cond_0

    .line 50987073
    .line 50987074
    goto :goto_0

    .line 50987075
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->w:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 50987076
    .line 50987077
    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 50987078
    .line 50987079
    .line 50987080
    goto :goto_0

    .line 50987081
    :cond_1
    const-string p2, "playerErr"

    .line 50987082
    .line 50987083
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->Ke(Ljava/lang/String;)V

    .line 50987084
    .line 50987085
    .line 50987086
    :goto_0
    return p3
.end method
