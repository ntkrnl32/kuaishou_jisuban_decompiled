.class public Ly4k/w$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4k/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly4k/w;


# direct methods
.method public constructor <init>(Ly4k/w;Landroid/os/Looper;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ly4k/w$a;->a:Ly4k/w;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 17235968
    iget-object p1, p0, Ly4k/w$a;->a:Ly4k/w;

    .line 17235969
    .line 17235970
    monitor-enter p1

    .line 17235971
    :try_start_0
    iget-object v0, p0, Ly4k/w$a;->a:Ly4k/w;

    .line 17235972
    .line 17235973
    iget-boolean v1, v0, Ly4k/w;->d:Z

    .line 17235974
    .line 17235975
    if-eqz v1, :cond_0

    .line 17235976
    .line 17235977
    monitor-exit p1

    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget v1, v0, Ly4k/w;->c:I

    .line 17235980
    .line 17235981
    if-nez v1, :cond_1

    .line 17235982
    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    iput-boolean v1, v0, Ly4k/w;->e:Z

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Ly4k/w;->d()V

    .line 17235987
    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    invoke-virtual {v0, v1}, Ly4k/w;->e(I)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v0, p0, Ly4k/w$a;->a:Ly4k/w;

    .line 17235994
    .line 17235995
    iget v1, v0, Ly4k/w;->c:I

    .line 17235996
    .line 17235997
    const/4 v2, 0x1

    .line 17235998
    sub-int/2addr v1, v2

    .line 17235999
    iput v1, v0, Ly4k/w;->c:I

    .line 17236000
    .line 17236001
    invoke-virtual {p0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    iget-object v1, p0, Ly4k/w$a;->a:Ly4k/w;

    .line 17236006
    .line 17236007
    iget v1, v1, Ly4k/w;->a:I

    .line 17236008
    .line 17236009
    int-to-long v1, v1

    .line 17236010
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17236011
    .line 17236012
    .line 17236013
    :goto_0
    monitor-exit p1

    .line 17236014
    return-void

    .line 17236015
    :catchall_0
    move-exception v0

    .line 17236016
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236017
    throw v0
.end method
