.class public final synthetic Lpwe/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/x0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lpwe/x0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getDuration()J

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-wide v1

    .line 17235977
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->af(J)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getDuration()J

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-wide v1

    .line 17235984
    const/4 p1, 0x0

    .line 17235985
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->bf(JZ)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
