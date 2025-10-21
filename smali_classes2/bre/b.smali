.class public final synthetic Lbre/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;


# instance fields
.field public final synthetic a:Lbre/j;


# direct methods
.method public synthetic constructor <init>(Lbre/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbre/b;->a:Lbre/j;

    return-void
.end method


# virtual methods
.method public final onSeekComplete(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 7

    .line 17956864
    iget-object v0, p0, Lbre/b;->a:Lbre/j;

    .line 17956865
    .line 17956866
    iget-wide v1, v0, Lbre/j;->G:J

    .line 17956867
    .line 17956868
    const-wide/16 v3, -0x1

    .line 17956869
    .line 17956870
    cmp-long v5, v1, v3

    .line 17956871
    .line 17956872
    if-nez v5, :cond_0

    .line 17956873
    .line 17956874
    goto :goto_0

    .line 17956875
    :cond_0
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getCurrentPosition()J

    .line 17956876
    .line 17956877
    .line 17956878
    move-result-wide v3

    .line 17956879
    const/4 v5, 0x1

    .line 17956880
    cmp-long v6, v1, v3

    .line 17956881
    .line 17956882
    if-lez v6, :cond_1

    .line 17956883
    .line 17956884
    iget-object p1, v0, Lbre/j;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17956885
    .line 17956886
    invoke-virtual {p1, v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsBackwardPlay(Z)V

    .line 17956887
    .line 17956888
    .line 17956889
    goto :goto_0

    .line 17956890
    :cond_1
    iget-wide v1, v0, Lbre/j;->G:J

    .line 17956891
    .line 17956892
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getCurrentPosition()J

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-wide v3

    .line 17956896
    cmp-long p1, v1, v3

    .line 17956897
    .line 17956898
    if-gez p1, :cond_2

    .line 17956899
    .line 17956900
    iget-object p1, v0, Lbre/j;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17956901
    .line 17956902
    invoke-virtual {p1, v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsFastForwardPlay(Z)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_2
    :goto_0
    return-void
.end method
