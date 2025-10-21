.class public final synthetic Lxne/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxne/n;->b:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lxne/n;->b:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 17235969
    .line 17235970
    check-cast p1, Ly98/q;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object p1, p1, Ly98/q;->a:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17235976
    .line 17235977
    invoke-static {p1}, Lha8/n;->b(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    const/4 v1, 0x2

    .line 17235982
    if-nez p1, :cond_0

    .line 17235983
    .line 17235984
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Ve(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Le(I)V

    .line 17235989
    .line 17235990
    .line 17235991
    :goto_0
    return-void
.end method
