.class public final synthetic Ly4k/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/utility/g;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/utility/g;JJJLjava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4k/x;->b:Lcom/yxcorp/utility/g;

    iput-wide p2, p0, Ly4k/x;->c:J

    iput-wide p4, p0, Ly4k/x;->d:J

    iput-wide p6, p0, Ly4k/x;->e:J

    iput-object p8, p0, Ly4k/x;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 12

    .line 17235968
    iget-object v0, p0, Ly4k/x;->b:Lcom/yxcorp/utility/g;

    .line 17235969
    .line 17235970
    iget-wide v2, p0, Ly4k/x;->c:J

    .line 17235971
    .line 17235972
    iget-wide v4, p0, Ly4k/x;->d:J

    .line 17235973
    .line 17235974
    iget-wide v6, p0, Ly4k/x;->e:J

    .line 17235975
    .line 17235976
    iget-object v10, p0, Ly4k/x;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235977
    .line 17235978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    new-instance v11, Lcom/yxcorp/utility/g$c;

    .line 17235982
    .line 17235983
    const/4 v9, 0x0

    .line 17235984
    move-object v1, v11

    .line 17235985
    move-object v8, p1

    .line 17235986
    invoke-direct/range {v1 .. v9}, Lcom/yxcorp/utility/g$c;-><init>(JJJLeek/u;Lcom/yxcorp/utility/g$a;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17235990
    .line 17235991
    .line 17235992
    monitor-enter v0

    .line 17235993
    :try_start_0
    iget-object p1, v0, Lcom/yxcorp/utility/g;->b:Ljava/util/Queue;

    .line 17235994
    .line 17235995
    invoke-interface {p1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    check-cast p1, Lcom/yxcorp/utility/g$c;

    .line 17236000
    .line 17236001
    if-eqz p1, :cond_0

    .line 17236002
    .line 17236003
    iget-wide v1, v11, Lcom/yxcorp/utility/g$c;->e:J

    .line 17236004
    .line 17236005
    iget-wide v3, p1, Lcom/yxcorp/utility/g$c;->e:J

    .line 17236006
    .line 17236007
    cmp-long p1, v1, v3

    .line 17236008
    .line 17236009
    if-gez p1, :cond_1

    .line 17236010
    .line 17236011
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/utility/g;->a()V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/utility/g;->b:Ljava/util/Queue;

    .line 17236015
    .line 17236016
    invoke-interface {p1, v11}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    iget-boolean p1, v0, Lcom/yxcorp/utility/g;->a:Z

    .line 17236020
    .line 17236021
    if-eqz p1, :cond_2

    .line 17236022
    .line 17236023
    const/4 p1, 0x0

    .line 17236024
    iput-boolean p1, v0, Lcom/yxcorp/utility/g;->a:Z

    .line 17236025
    .line 17236026
    iget-object p1, v0, Lcom/yxcorp/utility/g;->c:Landroid/os/Handler;

    .line 17236027
    .line 17236028
    const/4 v1, 0x1

    .line 17236029
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v1

    .line 17236033
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17236034
    .line 17236035
    .line 17236036
    :cond_2
    monitor-exit v0

    .line 17236037
    return-void

    .line 17236038
    :catchall_0
    move-exception p1

    .line 17236039
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236040
    throw p1
.end method
