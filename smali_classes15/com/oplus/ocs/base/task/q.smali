.class public final Lcom/oplus/ocs/base/task/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/oplus/ocs/base/task/b<",
            "TTResult;>;>;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    new-instance v0, Ljava/lang/Object;

    .line 196612
    .line 196613
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 196614
    .line 196615
    .line 196616
    iput-object v0, p0, Lcom/oplus/ocs/base/task/q;->a:Ljava/lang/Object;

    .line 196617
    .line 196618
    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/ocs/base/task/Task;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "Task is not be null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lcom/oplus/ocs/base/task/q;->a:Ljava/lang/Object;

    .line 17235974
    .line 17235975
    monitor-enter v0

    .line 17235976
    :try_start_0
    iget-object v1, p0, Lcom/oplus/ocs/base/task/q;->b:Ljava/util/Queue;

    .line 17235977
    .line 17235978
    if-eqz v1, :cond_2

    .line 17235979
    .line 17235980
    iget-boolean v1, p0, Lcom/oplus/ocs/base/task/q;->c:Z

    .line 17235981
    .line 17235982
    if-eqz v1, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_1

    .line 17235985
    :cond_0
    const/4 v1, 0x1

    .line 17235986
    iput-boolean v1, p0, Lcom/oplus/ocs/base/task/q;->c:Z

    .line 17235987
    .line 17235988
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17235989
    :goto_0
    iget-object v1, p0, Lcom/oplus/ocs/base/task/q;->a:Ljava/lang/Object;

    .line 17235990
    .line 17235991
    monitor-enter v1

    .line 17235992
    :try_start_1
    iget-object v0, p0, Lcom/oplus/ocs/base/task/q;->b:Ljava/util/Queue;

    .line 17235993
    .line 17235994
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    check-cast v0, Lcom/oplus/ocs/base/task/b;

    .line 17235999
    .line 17236000
    if-nez v0, :cond_1

    .line 17236001
    .line 17236002
    const/4 p1, 0x0

    .line 17236003
    iput-boolean p1, p0, Lcom/oplus/ocs/base/task/q;->c:Z

    .line 17236004
    .line 17236005
    monitor-exit v1

    .line 17236006
    return-void

    .line 17236007
    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236008
    invoke-interface {v0, p1}, Lcom/oplus/ocs/base/task/b;->a(Lcom/oplus/ocs/base/task/Task;)V

    .line 17236009
    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :catchall_0
    move-exception p1

    .line 17236013
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236014
    throw p1

    .line 17236015
    :cond_2
    :goto_1
    :try_start_3
    monitor-exit v0

    .line 17236016
    return-void

    .line 17236017
    :catchall_1
    move-exception p1

    .line 17236018
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17236019
    throw p1
.end method

.method public final a(Lcom/oplus/ocs/base/task/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/task/b<",
            "TTResult;>;)V"
        }
    .end annotation

    .line 24969216
    const-string v0, "Cancellable is not be null"

    .line 24969217
    .line 24969218
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969219
    .line 24969220
    .line 24969221
    iget-object v0, p0, Lcom/oplus/ocs/base/task/q;->a:Ljava/lang/Object;

    .line 24969222
    .line 24969223
    monitor-enter v0

    .line 24969224
    :try_start_0
    iget-object v1, p0, Lcom/oplus/ocs/base/task/q;->b:Ljava/util/Queue;

    .line 24969225
    .line 24969226
    if-nez v1, :cond_0

    .line 24969227
    .line 24969228
    new-instance v1, Ljava/util/ArrayDeque;

    .line 24969229
    .line 24969230
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 24969231
    .line 24969232
    .line 24969233
    iput-object v1, p0, Lcom/oplus/ocs/base/task/q;->b:Ljava/util/Queue;

    .line 24969234
    .line 24969235
    :cond_0
    iget-object v1, p0, Lcom/oplus/ocs/base/task/q;->b:Ljava/util/Queue;

    .line 24969236
    .line 24969237
    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 24969238
    .line 24969239
    .line 24969240
    monitor-exit v0

    .line 24969241
    return-void

    .line 24969242
    :catchall_0
    move-exception p1

    .line 24969243
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24969244
    throw p1
.end method
