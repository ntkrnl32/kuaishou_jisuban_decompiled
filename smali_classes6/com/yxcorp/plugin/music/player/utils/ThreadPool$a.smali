.class public Lcom/yxcorp/plugin/music/player/utils/ThreadPool$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/music/player/utils/ThreadPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final b:Ljava/lang/ThreadGroup;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Ljava/lang/String;

.field public final e:I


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
    sput-object v0, Lcom/yxcorp/plugin/music/player/utils/ThreadPool$a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/ThreadPool$a;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/ThreadPool$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235989
    .line 17235990
    iput p1, p0, Lcom/yxcorp/plugin/music/player/utils/ThreadPool$a;->e:I

    .line 17235991
    .line 17235992
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    iput-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/ThreadPool$a;->b:Ljava/lang/ThreadGroup;

    .line 17236001
    .line 17236002
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236005
    .line 17236006
    .line 17236007
    const-string v1, "pool-"

    .line 17236008
    .line 17236009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    const-string p1, "-"

    .line 17236016
    .line 17236017
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    sget-object p1, Lcom/yxcorp/plugin/music/player/utils/ThreadPool$a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17236021
    .line 17236022
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17236023
    .line 17236024
    .line 17236025
    move-result p1

    .line 17236026
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    const-string p1, "-num-"

    .line 17236030
    .line 17236031
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    iput-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/ThreadPool$a;->d:Ljava/lang/String;

    .line 17236039
    .line 17236040
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/ThreadPool$a;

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
    new-instance v0, Ljava/lang/Thread;

    .line 17235984
    .line 17235985
    iget-object v2, p0, Lcom/yxcorp/plugin/music/player/utils/ThreadPool$a;->b:Ljava/lang/ThreadGroup;

    .line 17235986
    .line 17235987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v3, p0, Lcom/yxcorp/plugin/music/player/utils/ThreadPool$a;->d:Ljava/lang/String;

    .line 17235993
    .line 17235994
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v3, p0, Lcom/yxcorp/plugin/music/player/utils/ThreadPool$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235998
    .line 17235999
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v3

    .line 17236003
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v4

    .line 17236010
    const-wide/16 v5, 0x0

    .line 17236011
    .line 17236012
    move-object v1, v0

    .line 17236013
    move-object v3, p1

    .line 17236014
    invoke-direct/range {v1 .. v6}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 17236015
    .line 17236016
    .line 17236017
    const/4 p1, 0x0

    .line 17236018
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 17236019
    .line 17236020
    .line 17236021
    iget p1, p0, Lcom/yxcorp/plugin/music/player/utils/ThreadPool$a;->e:I

    .line 17236022
    .line 17236023
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 17236024
    .line 17236025
    .line 17236026
    return-object v0
.end method
