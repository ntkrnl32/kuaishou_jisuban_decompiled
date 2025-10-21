.class public Ly4k/w0;
.super Landroid/os/Handler;
.source "kSourceFile"


# instance fields
.field public final synthetic a:J


# direct methods
.method public constructor <init>(Landroid/os/Looper;J)V
    .locals 0

    .line 33751040
    iput-wide p2, p0, Ly4k/w0;->a:J

    .line 33751041
    .line 33751042
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_1

    .line 17235971
    .line 17235972
    const/4 v0, 0x1

    .line 17235973
    if-eq p1, v0, :cond_0

    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->m()V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->q()V

    .line 17235981
    .line 17235982
    .line 17235983
    const/4 p1, 0x0

    .line 17235984
    iget-wide v0, p0, Ly4k/w0;->a:J

    .line 17235985
    .line 17235986
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17235987
    .line 17235988
    .line 17235989
    :goto_0
    return-void
.end method
