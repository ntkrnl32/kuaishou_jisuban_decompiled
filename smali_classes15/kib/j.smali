.class public final synthetic Lkib/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/switchconfig/internal/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/sdk/switchconfig/internal/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkib/j;->b:Lcom/kwai/sdk/switchconfig/internal/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lkib/j;->b:Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Long;

    .line 17235971
    .line 17235972
    iget-object p1, v0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 17235973
    .line 17235974
    invoke-interface {p1}, Lmib/c;->i()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-nez p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object p1, v0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17235988
    .line 17235989
    .line 17235990
    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    .line 17235991
    .line 17235992
    iget-object v1, v0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 17235993
    .line 17235994
    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v1, v0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17235998
    .line 17235999
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 17236007
    .line 17236008
    invoke-interface {v0, p1}, Lmib/c;->n(Ljava/util/Map;)V

    .line 17236009
    .line 17236010
    .line 17236011
    :goto_0
    return-void

    .line 17236012
    :catchall_0
    move-exception p1

    .line 17236013
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17236014
    .line 17236015
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17236020
    .line 17236021
    .line 17236022
    throw p1
.end method
