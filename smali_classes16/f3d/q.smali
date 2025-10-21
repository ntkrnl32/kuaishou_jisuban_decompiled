.class public final synthetic Lf3d/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3d/q;->b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 6

    .line 16842752
    iget-object p1, p0, Lf3d/q;->b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 16842753
    .line 16842754
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842762
    .line 16842763
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842764
    .line 16842765
    .line 16842766
    const-string v2, "tryStart, hasSurface:"

    .line 16842767
    .line 16842768
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    .line 16842771
    iget-object v2, p1, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 16842772
    .line 16842773
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getSurface()Landroid/view/Surface;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v2

    .line 16842777
    const/4 v3, 0x1

    .line 16842778
    const/4 v4, 0x0

    .line 16842779
    if-eqz v2, :cond_0

    .line 16842780
    .line 16842781
    const/4 v2, 0x1

    .line 16842782
    goto :goto_0

    .line 16842783
    :cond_0
    const/4 v2, 0x0

    .line 16842784
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v1

    .line 16842791
    new-array v2, v4, [Ljava/lang/Object;

    .line 16842792
    .line 16842793
    const-string v5, "WebFullScreenVideoPresenter"

    .line 16842794
    .line 16842795
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842796
    .line 16842797
    .line 16842798
    iget-object v0, p1, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 16842799
    .line 16842800
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getSurface()Landroid/view/Surface;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object v0

    .line 16842804
    if-eqz v0, :cond_1

    .line 16842805
    .line 16842806
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->C:Z

    .line 16842807
    .line 16842808
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 16842809
    .line 16842810
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->start()V

    .line 16842811
    .line 16842812
    .line 16842813
    goto :goto_1

    .line 16842814
    :cond_1
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->C:Z

    .line 16842815
    .line 16842816
    :goto_1
    return-void
.end method
