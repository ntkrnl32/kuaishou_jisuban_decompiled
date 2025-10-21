.class public Lhdj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhdj/b$a;
    }
.end annotation


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/ThreadGroup;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lhdj/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lhdj/b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235983
    .line 17235984
    const/4 v1, 0x1

    .line 17235985
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object v0, p0, Lhdj/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235989
    .line 17235990
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    if-eqz v0, :cond_1

    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Ljava/lang/SecurityManager;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    :goto_0
    iput-object v0, p0, Lhdj/b;->c:Ljava/lang/ThreadGroup;

    .line 17236010
    .line 17236011
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    const/16 p1, 0x2d

    .line 17236020
    .line 17236021
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    sget-object v1, Lhdj/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17236025
    .line 17236026
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v1

    .line 17236030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    iput-object p1, p0, Lhdj/b;->d:Ljava/lang/String;

    .line 17236041
    .line 17236042
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 6

    .line 17235968
    const-class v0, Lhdj/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Thread;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_1
    sget-object p1, Lcom/yxcorp/image/common/executor/a;->b:Lcom/yxcorp/image/common/executor/a;

    .line 17235987
    .line 17235988
    :goto_0
    new-instance v2, Lhdj/b$a;

    .line 17235989
    .line 17235990
    const/16 v0, 0xa

    .line 17235991
    .line 17235992
    invoke-direct {v2, p0, p1, v0}, Lhdj/b$a;-><init>(Lhdj/b;Ljava/lang/Runnable;I)V

    .line 17235993
    .line 17235994
    .line 17235995
    new-instance p1, Ljava/lang/Thread;

    .line 17235996
    .line 17235997
    iget-object v1, p0, Lhdj/b;->c:Ljava/lang/ThreadGroup;

    .line 17235998
    .line 17235999
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object v3, p0, Lhdj/b;->d:Ljava/lang/String;

    .line 17236005
    .line 17236006
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v3, p0, Lhdj/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17236010
    .line 17236011
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v3

    .line 17236015
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v3

    .line 17236022
    const-wide/16 v4, 0x0

    .line 17236023
    .line 17236024
    move-object v0, p1

    .line 17236025
    invoke-direct/range {v0 .. v5}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {p1}, Ljava/lang/Thread;->isDaemon()Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v0

    .line 17236032
    if-eqz v0, :cond_2

    .line 17236033
    .line 17236034
    const/4 v0, 0x0

    .line 17236035
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 17236036
    .line 17236037
    .line 17236038
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Thread;->getPriority()I

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v0

    .line 17236042
    const/4 v1, 0x5

    .line 17236043
    if-eq v0, v1, :cond_3

    .line 17236044
    .line 17236045
    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 17236046
    .line 17236047
    .line 17236048
    :cond_3
    return-object p1
.end method
