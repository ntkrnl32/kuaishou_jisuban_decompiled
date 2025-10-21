.class public Lcom/yxcorp/image/fresco/wrapper/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Future;
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Future<",
        "Landroid/graphics/drawable/Drawable;",
        ">;",
        "Lcom/yxcorp/image/fresco/wrapper/ImageCallback;"
    }
.end annotation


# instance fields
.field public b:Z

.field public c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/image/fresco/wrapper/b;

    .line 327684
    .line 327685
    const-string v1, "2"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/image/fresco/wrapper/b;->b:Z

    .line 327696
    .line 327697
    return-void
.end method

.method public static t()Lcom/yxcorp/image/fresco/wrapper/b;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/image/fresco/wrapper/b;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/yxcorp/image/fresco/wrapper/b;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    new-instance v0, Lcom/yxcorp/image/fresco/wrapper/b;

    .line 327697
    .line 327698
    invoke-direct {v0}, Lcom/yxcorp/image/fresco/wrapper/b;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    return-object v0
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final declared-synchronized g(Ljava/lang/Long;)Landroid/graphics/drawable/Drawable;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    const-class v0, Lcom/yxcorp/image/fresco/wrapper/b;

    .line 17235970
    .line 17235971
    const-string v1, "5"

    .line 17235972
    .line 17235973
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235982
    .line 17235983
    monitor-exit p0

    .line 17235984
    return-object v0

    .line 17235985
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/yxcorp/image/fresco/wrapper/b;->b:Z

    .line 17235986
    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    iget-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/b;->c:Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235990
    .line 17235991
    monitor-exit p0

    .line 17235992
    return-object p1

    .line 17235993
    :cond_1
    const-wide/16 v0, 0x0

    .line 17235994
    .line 17235995
    if-nez p1, :cond_2

    .line 17235996
    .line 17235997
    :try_start_2
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    .line 17235998
    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-wide v2

    .line 17236005
    cmp-long v4, v2, v0

    .line 17236006
    .line 17236007
    if-lez v4, :cond_3

    .line 17236008
    .line 17236009
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-wide v0

    .line 17236013
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/yxcorp/image/fresco/wrapper/b;->b:Z

    .line 17236017
    .line 17236018
    if-eqz p1, :cond_4

    .line 17236019
    .line 17236020
    iget-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/b;->c:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236021
    .line 17236022
    monitor-exit p0

    .line 17236023
    return-object p1

    .line 17236024
    :cond_4
    :try_start_3
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    .line 17236025
    .line 17236026
    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 17236027
    .line 17236028
    .line 17236029
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17236030
    :catchall_0
    move-exception p1

    .line 17236031
    monitor-exit p0

    .line 17236032
    throw p1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/image/fresco/wrapper/b;->h()Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge synthetic get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 33554432
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/image/fresco/wrapper/b;->s(JLjava/util/concurrent/TimeUnit;)Landroid/graphics/drawable/Drawable;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public h()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/image/fresco/wrapper/b;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x0

    .line 327696
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/image/fresco/wrapper/b;->g(Ljava/lang/Long;)Landroid/graphics/drawable/Drawable;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327700
    return-object v0

    .line 327701
    :catch_0
    move-exception v0

    .line 327702
    new-instance v1, Ljava/lang/AssertionError;

    .line 327703
    .line 327704
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 327705
    .line 327706
    .line 327707
    throw v1
.end method

.method public isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized isDone()Z
    .locals 1

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/image/fresco/wrapper/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327682
    .line 327683
    monitor-exit p0

    .line 327684
    return v0

    .line 327685
    :catchall_0
    move-exception v0

    .line 327686
    monitor-exit p0

    .line 327687
    throw v0
.end method

.method public declared-synchronized onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    const-class v0, Lcom/yxcorp/image/fresco/wrapper/b;

    .line 17235970
    .line 17235971
    const-string v1, "6"

    .line 17235972
    .line 17235973
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    monitor-exit p0

    .line 17235980
    return-void

    .line 17235981
    :cond_0
    const/4 v0, 0x1

    .line 17235982
    :try_start_1
    iput-boolean v0, p0, Lcom/yxcorp/image/fresco/wrapper/b;->b:Z

    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/b;->c:Landroid/graphics/drawable/Drawable;

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235987
    .line 17235988
    .line 17235989
    monitor-exit p0

    .line 17235990
    return-void

    .line 17235991
    :catchall_0
    move-exception p1

    .line 17235992
    monitor-exit p0

    .line 17235993
    throw p1
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public s(JLjava/util/concurrent/TimeUnit;)Landroid/graphics/drawable/Drawable;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/image/fresco/wrapper/b;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-wide v3, p1

    .line 33751046
    move-object v5, p3

    .line 33751047
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751052
    .line 33751053
    if-eq v0, v1, :cond_0

    .line 33751054
    .line 33751055
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 33751056
    .line 33751057
    return-object v0

    .line 33751058
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33751059
    .line 33751060
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-wide p1

    .line 33751064
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p1

    .line 33751068
    invoke-virtual {p0, p1}, Lcom/yxcorp/image/fresco/wrapper/b;->g(Ljava/lang/Long;)Landroid/graphics/drawable/Drawable;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p1

    .line 33751072
    return-object p1
.end method
