.class public final Lio/netty/channel/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lodk/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/channel/u$h;,
        Lio/netty/channel/u$i;
    }
.end annotation


# static fields
.field public static final g:Ldek/b;

.field public static final h:Lio/netty/util/concurrent/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/concurrent/e<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final synthetic i:Z


# instance fields
.field public final b:Lio/netty/channel/a;

.field public final c:Lio/netty/channel/b;

.field public final d:Lio/netty/channel/b;

.field public final e:Z

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lbek/f;",
            "Lodk/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-class v0, Lio/netty/channel/u;

    .line 327681
    .line 327682
    const-class v0, Lio/netty/channel/u;

    .line 327683
    .line 327684
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    sput-object v0, Lio/netty/channel/u;->g:Ldek/b;

    .line 327689
    .line 327690
    new-instance v0, Lio/netty/channel/u$a;

    .line 327691
    .line 327692
    invoke-direct {v0}, Lio/netty/channel/u$a;-><init>()V

    .line 327693
    .line 327694
    .line 327695
    sput-object v0, Lio/netty/channel/u;->h:Lio/netty/util/concurrent/e;

    .line 327696
    .line 327697
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/a;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {}, Lio/netty/util/ResourceLeakDetector;->a()Lio/netty/util/ResourceLeakDetector$Level;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    sget-object v1, Lio/netty/util/ResourceLeakDetector$Level;->DISABLED:Lio/netty/util/ResourceLeakDetector$Level;

    .line 17235980
    .line 17235981
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-le v0, v1, :cond_0

    .line 17235986
    .line 17235987
    const/4 v0, 0x1

    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    const/4 v0, 0x0

    .line 17235990
    :goto_0
    iput-boolean v0, p0, Lio/netty/channel/u;->e:Z

    .line 17235991
    .line 17235992
    const-string v0, "channel"

    .line 17235993
    .line 17235994
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    iput-object p1, p0, Lio/netty/channel/u;->b:Lio/netty/channel/a;

    .line 17235998
    .line 17235999
    new-instance p1, Lio/netty/channel/u$i;

    .line 17236000
    .line 17236001
    invoke-direct {p1, p0}, Lio/netty/channel/u$i;-><init>(Lio/netty/channel/u;)V

    .line 17236002
    .line 17236003
    .line 17236004
    iput-object p1, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 17236005
    .line 17236006
    new-instance v0, Lio/netty/channel/u$h;

    .line 17236007
    .line 17236008
    invoke-direct {v0, p0}, Lio/netty/channel/u$h;-><init>(Lio/netty/channel/u;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iput-object v0, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 17236012
    .line 17236013
    iput-object p1, v0, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 17236014
    .line 17236015
    iput-object v0, p1, Lio/netty/channel/b;->c:Lio/netty/channel/b;

    .line 17236016
    .line 17236017
    return-void
.end method

.method public static P(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {p0}, Lcek/w;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    .line 17235980
    const-string p0, "#0"

    .line 17235981
    .line 17235982
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    return-object p0
.end method

.method public static k0(Ljava/util/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235969
    .line 17235970
    .line 17235971
    goto :goto_0

    .line 17235972
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :catch_1
    move-exception p0

    .line 17235981
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    invoke-static {p0}, Lio/netty/util/internal/PlatformDependent;->I(Ljava/lang/Throwable;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-void
.end method

.method public static t(Lodk/e;)V
    .locals 2

    .line 17235968
    invoke-interface {p0}, Lodk/e;->s0()Lio/netty/channel/g;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    instance-of v0, p0, Lio/netty/channel/h;

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_2

    .line 17235975
    .line 17235976
    check-cast p0, Lio/netty/channel/h;

    .line 17235977
    .line 17235978
    invoke-virtual {p0}, Lio/netty/channel/h;->i()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-nez v0, :cond_1

    .line 17235983
    .line 17235984
    iget-boolean v0, p0, Lio/netty/channel/h;->b:Z

    .line 17235985
    .line 17235986
    if-nez v0, :cond_0

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    new-instance v0, Lio/netty/channel/ChannelPipelineException;

    .line 17235990
    .line 17235991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p0

    .line 17236000
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    const-string p0, " is not a @Sharable handler, so can\'t be added or removed multiple times."

    .line 17236008
    .line 17236009
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p0

    .line 17236016
    invoke-direct {v0, p0}, Lio/netty/channel/ChannelPipelineException;-><init>(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    throw v0

    .line 17236020
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17236021
    iput-boolean v0, p0, Lio/netty/channel/h;->b:Z

    .line 17236022
    .line 17236023
    :cond_2
    return-void
.end method


# virtual methods
.method public A()Lodk/i;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/channel/b;->A()Lodk/e;

    .line 327683
    .line 327684
    .line 327685
    iget-object v0, p0, Lio/netty/channel/u;->b:Lio/netty/channel/a;

    .line 327686
    .line 327687
    invoke-interface {v0}, Lio/netty/channel/d;->E()Lodk/b;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    invoke-interface {v0}, Lodk/b;->S()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_0

    .line 327696
    .line 327697
    iget-object v0, p0, Lio/netty/channel/u;->b:Lio/netty/channel/a;

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lio/netty/channel/a;->read()Lio/netty/channel/d;

    .line 327700
    .line 327701
    .line 327702
    :cond_0
    return-object p0
.end method

.method public varargs A6(Lodk/f;[Lio/netty/channel/g;)Lodk/i;
    .locals 3

    .line 33751040
    const-string v0, "handlers"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    array-length v0, p2

    .line 33751046
    if-eqz v0, :cond_3

    .line 33751047
    .line 33751048
    const/4 v0, 0x0

    .line 33751049
    aget-object v0, p2, v0

    .line 33751050
    .line 33751051
    if-nez v0, :cond_0

    .line 33751052
    .line 33751053
    goto :goto_3

    .line 33751054
    :cond_0
    const/4 v0, 0x1

    .line 33751055
    const/4 v1, 0x1

    .line 33751056
    :goto_0
    array-length v2, p2

    .line 33751057
    if-ge v1, v2, :cond_2

    .line 33751058
    .line 33751059
    aget-object v2, p2, v1

    .line 33751060
    .line 33751061
    if-nez v2, :cond_1

    .line 33751062
    .line 33751063
    goto :goto_1

    .line 33751064
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33751065
    .line 33751066
    goto :goto_0

    .line 33751067
    :cond_2
    :goto_1
    sub-int/2addr v1, v0

    .line 33751068
    :goto_2
    if-ltz v1, :cond_3

    .line 33751069
    .line 33751070
    aget-object v0, p2, v1

    .line 33751071
    .line 33751072
    const/4 v2, 0x0

    .line 33751073
    invoke-virtual {p0, p1, v2, v0}, Lio/netty/channel/u;->x6(Lodk/f;Ljava/lang/String;Lio/netty/channel/g;)Lodk/i;

    .line 33751074
    .line 33751075
    .line 33751076
    add-int/lit8 v1, v1, -0x1

    .line 33751077
    .line 33751078
    goto :goto_2

    .line 33751079
    :cond_3
    :goto_3
    return-object p0
.end method

.method public B()Lodk/i;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/channel/b;->B()Lodk/e;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public C(Ljava/lang/Throwable;)Lodk/i;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/channel/b;->C(Ljava/lang/Throwable;)Lodk/e;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public D(Ljava/lang/Thread;Lio/netty/channel/b;Z)V
    .locals 2

    .line 51707904
    iget-object v0, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 51707905
    .line 51707906
    :goto_0
    if-ne p2, v0, :cond_0

    .line 51707907
    .line 51707908
    goto :goto_1

    .line 51707909
    :cond_0
    invoke-virtual {p2}, Lio/netty/channel/b;->n0()Lbek/e;

    .line 51707910
    .line 51707911
    .line 51707912
    move-result-object v1

    .line 51707913
    if-nez p3, :cond_2

    .line 51707914
    .line 51707915
    invoke-interface {v1, p1}, Lbek/e;->q3(Ljava/lang/Thread;)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p3

    .line 51707919
    if-eqz p3, :cond_1

    .line 51707920
    .line 51707921
    goto :goto_2

    .line 51707922
    :cond_1
    new-instance p1, Lio/netty/channel/u$g;

    .line 51707923
    .line 51707924
    invoke-direct {p1, p0, p2}, Lio/netty/channel/u$g;-><init>(Lio/netty/channel/u;Lio/netty/channel/b;)V

    .line 51707925
    .line 51707926
    .line 51707927
    const-string p2, "jq/pfvu{/eicopfn/FfhbwmvDjbpogmRjrfnjpf"

    .line 51707928
    .line 51707929
    invoke-static {v1, p1, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 51707930
    .line 51707931
    .line 51707932
    :goto_1
    return-void

    .line 51707933
    :cond_2
    :goto_2
    monitor-enter p0

    .line 51707934
    :try_start_0
    invoke-virtual {p0, p2}, Lio/netty/channel/u;->g0(Lio/netty/channel/b;)V

    .line 51707935
    .line 51707936
    .line 51707937
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707938
    iget-object p2, p2, Lio/netty/channel/b;->c:Lio/netty/channel/b;

    .line 51707939
    .line 51707940
    const/4 p3, 0x0

    .line 51707941
    goto :goto_0

    .line 51707942
    :catchall_0
    move-exception p1

    .line 51707943
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51707944
    throw p1
.end method

.method public declared-synchronized D3(Lbek/f;Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/g;)Lodk/i;
    .locals 1

    .line 67764224
    monitor-enter p0

    .line 67764225
    :try_start_0
    invoke-virtual {p0, p2}, Lio/netty/channel/u;->d0(Ljava/lang/String;)Lio/netty/channel/b;

    .line 67764226
    .line 67764227
    .line 67764228
    move-result-object p2

    .line 67764229
    invoke-virtual {p0, p3, p4}, Lio/netty/channel/u;->F(Ljava/lang/String;Lio/netty/channel/g;)Ljava/lang/String;

    .line 67764230
    .line 67764231
    .line 67764232
    move-result-object p3

    .line 67764233
    new-instance v0, Lodk/l;

    .line 67764234
    .line 67764235
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->G(Lbek/f;)Lodk/f;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object p1

    .line 67764239
    invoke-direct {v0, p0, p1, p3, p4}, Lodk/l;-><init>(Lio/netty/channel/u;Lodk/f;Ljava/lang/String;Lio/netty/channel/g;)V

    .line 67764240
    .line 67764241
    .line 67764242
    invoke-virtual {p0, p2, v0}, Lio/netty/channel/u;->a(Lio/netty/channel/b;Lio/netty/channel/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764243
    .line 67764244
    .line 67764245
    monitor-exit p0

    .line 67764246
    return-object p0

    .line 67764247
    :catchall_0
    move-exception p1

    .line 67764248
    monitor-exit p0

    .line 67764249
    throw p1
.end method

.method public E(Lio/netty/channel/b;Z)V
    .locals 3

    .line 33751040
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    iget-object v1, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 33751045
    .line 33751046
    :goto_0
    if-ne p1, v1, :cond_0

    .line 33751047
    .line 33751048
    iget-object p1, v1, Lio/netty/channel/b;->c:Lio/netty/channel/b;

    .line 33751049
    .line 33751050
    invoke-virtual {p0, v0, p1, p2}, Lio/netty/channel/u;->D(Ljava/lang/Thread;Lio/netty/channel/b;Z)V

    .line 33751051
    .line 33751052
    .line 33751053
    goto :goto_1

    .line 33751054
    :cond_0
    invoke-virtual {p1}, Lio/netty/channel/b;->n0()Lbek/e;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v2

    .line 33751058
    if-nez p2, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {v2, v0}, Lbek/e;->q3(Ljava/lang/Thread;)Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result p2

    .line 33751064
    if-nez p2, :cond_1

    .line 33751065
    .line 33751066
    new-instance p2, Lio/netty/channel/u$f;

    .line 33751067
    .line 33751068
    invoke-direct {p2, p0, p1}, Lio/netty/channel/u$f;-><init>(Lio/netty/channel/u;Lio/netty/channel/b;)V

    .line 33751069
    .line 33751070
    .line 33751071
    const-string p1, "jq/pfvu{/eicopfn/FfhbwmvDjbpogmRjrfnjpf"

    .line 33751072
    .line 33751073
    invoke-static {v2, p2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33751074
    .line 33751075
    .line 33751076
    :goto_1
    return-void

    .line 33751077
    :cond_1
    iget-object p1, p1, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 33751078
    .line 33751079
    const/4 p2, 0x0

    .line 33751080
    goto :goto_0
.end method

.method public final F(Ljava/lang/String;Lio/netty/channel/g;)Ljava/lang/String;
    .locals 2

    .line 33751040
    if-nez p1, :cond_0

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p2}, Lio/netty/channel/u;->H(Lio/netty/channel/g;)Ljava/lang/String;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1

    .line 33751047
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->y(Ljava/lang/String;)Lio/netty/channel/b;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p2

    .line 33751051
    if-nez p2, :cond_1

    .line 33751052
    .line 33751053
    return-object p1

    .line 33751054
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33751055
    .line 33751056
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751057
    .line 33751058
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    const-string v1, "Duplicate handler name: "

    .line 33751062
    .line 33751063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751064
    .line 33751065
    .line 33751066
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p1

    .line 33751073
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751074
    .line 33751075
    .line 33751076
    throw p2
.end method

.method public varargs F0(Lbek/f;[Lio/netty/channel/g;)Lodk/i;
    .locals 6

    .line 33751040
    const-string v0, "handlers"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    array-length v0, p2

    .line 33751046
    const/4 v1, 0x0

    .line 33751047
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33751048
    .line 33751049
    aget-object v2, p2, v1

    .line 33751050
    .line 33751051
    if-nez v2, :cond_0

    .line 33751052
    .line 33751053
    goto :goto_1

    .line 33751054
    :cond_0
    invoke-virtual {p0, v2}, Lio/netty/channel/u;->H(Lio/netty/channel/g;)Ljava/lang/String;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v3

    .line 33751058
    monitor-enter p0

    .line 33751059
    :try_start_0
    invoke-virtual {p0, v3, v2}, Lio/netty/channel/u;->F(Ljava/lang/String;Lio/netty/channel/g;)Ljava/lang/String;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v3

    .line 33751063
    new-instance v4, Lodk/l;

    .line 33751064
    .line 33751065
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->G(Lbek/f;)Lodk/f;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v5

    .line 33751069
    invoke-direct {v4, p0, v5, v3, v2}, Lodk/l;-><init>(Lio/netty/channel/u;Lodk/f;Ljava/lang/String;Lio/netty/channel/g;)V

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-virtual {p0, v4}, Lio/netty/channel/u;->e(Lio/netty/channel/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751073
    .line 33751074
    .line 33751075
    monitor-exit p0

    .line 33751076
    add-int/lit8 v1, v1, 0x1

    .line 33751077
    .line 33751078
    goto :goto_0

    .line 33751079
    :catchall_0
    move-exception p1

    .line 33751080
    monitor-exit p0

    .line 33751081
    throw p1

    .line 33751082
    :cond_1
    :goto_1
    return-object p0
.end method

.method public final G(Lbek/f;)Lodk/f;
    .locals 3

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    const/4 p1, 0x0

    .line 17235971
    return-object p1

    .line 17235972
    :cond_0
    iget-object v0, p0, Lio/netty/channel/u;->f:Ljava/util/Map;

    .line 17235973
    .line 17235974
    if-nez v0, :cond_1

    .line 17235975
    .line 17235976
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 17235977
    .line 17235978
    const/4 v1, 0x4

    .line 17235979
    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    iput-object v0, p0, Lio/netty/channel/u;->f:Ljava/util/Map;

    .line 17235983
    .line 17235984
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    check-cast v1, Lodk/f;

    .line 17235989
    .line 17235990
    if-nez v1, :cond_3

    .line 17235991
    .line 17235992
    invoke-interface {p1}, Lbek/f;->next()Lbek/e;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    instance-of v2, v1, Lodk/m;

    .line 17235997
    .line 17235998
    if-eqz v2, :cond_2

    .line 17235999
    .line 17236000
    check-cast v1, Lodk/m;

    .line 17236001
    .line 17236002
    invoke-interface {v1}, Lodk/m;->t3()Lodk/f;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    new-instance v2, Lio/netty/channel/t;

    .line 17236008
    .line 17236009
    invoke-direct {v2, v1}, Lio/netty/channel/t;-><init>(Lbek/e;)V

    .line 17236010
    .line 17236011
    .line 17236012
    move-object v1, v2

    .line 17236013
    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_3
    return-object v1
.end method

.method public final H(Lio/netty/channel/g;)Ljava/lang/String;
    .locals 3

    .line 17235968
    sget-object v0, Lio/netty/channel/u;->h:Lio/netty/util/concurrent/e;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lio/netty/util/concurrent/e;->b()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, Ljava/util/Map;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    check-cast v1, Ljava/lang/String;

    .line 17235985
    .line 17235986
    if-nez v1, :cond_0

    .line 17235987
    .line 17235988
    invoke-static {p1}, Lio/netty/channel/u;->P(Ljava/lang/Class;)Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_0
    monitor-enter p0

    .line 17235996
    :try_start_0
    invoke-virtual {p0, v1}, Lio/netty/channel/u;->y(Ljava/lang/String;)Lio/netty/channel/b;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    if-eqz p1, :cond_2

    .line 17236001
    .line 17236002
    const/4 p1, 0x0

    .line 17236003
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    const/4 v2, 0x1

    .line 17236008
    sub-int/2addr v0, v2

    .line 17236009
    invoke-virtual {v1, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    invoke-virtual {p0, v1}, Lio/netty/channel/u;->y(Ljava/lang/String;)Lio/netty/channel/b;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v0

    .line 17236032
    if-nez v0, :cond_1

    .line 17236033
    .line 17236034
    goto :goto_1

    .line 17236035
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17236036
    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_2
    :goto_1
    monitor-exit p0

    .line 17236039
    return-object v1

    .line 17236040
    :catchall_0
    move-exception p1

    .line 17236041
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236042
    throw p1
.end method

.method public I(Ljava/net/SocketAddress;Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/channel/b;->I(Ljava/net/SocketAddress;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p2
.end method

.method public J(Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/channel/b;->J(Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p1
.end method

.method public K(Ljava/lang/Object;)Lio/netty/channel/e;
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Lio/netty/channel/b;->Y()Lio/netty/channel/r;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v1

    .line 17039366
    invoke-virtual {v0, p1, v1}, Lio/netty/channel/b;->U(Ljava/lang/Object;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 17039367
    .line 17039368
    .line 17039369
    return-object v1
.end method

.method public K5(Lio/netty/channel/g;)Lodk/i;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->T(Lio/netty/channel/g;)Lio/netty/channel/b;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->e0(Lio/netty/channel/b;)Lio/netty/channel/b;

    .line 17039365
    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public L(Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/channel/b;->L(Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p1
.end method

.method public M(Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/channel/b;->M(Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public declared-synchronized M1(Lodk/f;Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/g;)Lodk/i;
    .locals 1

    .line 67764224
    monitor-enter p0

    .line 67764225
    :try_start_0
    invoke-virtual {p0, p2}, Lio/netty/channel/u;->d0(Ljava/lang/String;)Lio/netty/channel/b;

    .line 67764226
    .line 67764227
    .line 67764228
    move-result-object p2

    .line 67764229
    invoke-virtual {p0, p3, p4}, Lio/netty/channel/u;->F(Ljava/lang/String;Lio/netty/channel/g;)Ljava/lang/String;

    .line 67764230
    .line 67764231
    .line 67764232
    move-result-object p3

    .line 67764233
    new-instance v0, Lodk/l;

    .line 67764234
    .line 67764235
    invoke-direct {v0, p0, p1, p3, p4}, Lodk/l;-><init>(Lio/netty/channel/u;Lodk/f;Ljava/lang/String;Lio/netty/channel/g;)V

    .line 67764236
    .line 67764237
    .line 67764238
    invoke-virtual {p0, p2, v0}, Lio/netty/channel/u;->a(Lio/netty/channel/b;Lio/netty/channel/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764239
    .line 67764240
    .line 67764241
    monitor-exit p0

    .line 67764242
    return-object p0

    .line 67764243
    :catchall_0
    move-exception p1

    .line 67764244
    monitor-exit p0

    .line 67764245
    throw p1
.end method

.method public declared-synchronized M2(Lbek/f;Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/g;)Lodk/i;
    .locals 1

    .line 67764224
    monitor-enter p0

    .line 67764225
    :try_start_0
    invoke-virtual {p0, p2}, Lio/netty/channel/u;->d0(Ljava/lang/String;)Lio/netty/channel/b;

    .line 67764226
    .line 67764227
    .line 67764228
    move-result-object p2

    .line 67764229
    invoke-virtual {p0, p3, p4}, Lio/netty/channel/u;->F(Ljava/lang/String;Lio/netty/channel/g;)Ljava/lang/String;

    .line 67764230
    .line 67764231
    .line 67764232
    move-result-object p3

    .line 67764233
    new-instance v0, Lodk/l;

    .line 67764234
    .line 67764235
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->G(Lbek/f;)Lodk/f;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object p1

    .line 67764239
    invoke-direct {v0, p0, p1, p3, p4}, Lodk/l;-><init>(Lio/netty/channel/u;Lodk/f;Ljava/lang/String;Lio/netty/channel/g;)V

    .line 67764240
    .line 67764241
    .line 67764242
    invoke-virtual {p0, p2, v0}, Lio/netty/channel/u;->c(Lio/netty/channel/b;Lio/netty/channel/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764243
    .line 67764244
    .line 67764245
    monitor-exit p0

    .line 67764246
    return-object p0

    .line 67764247
    :catchall_0
    move-exception p1

    .line 67764248
    monitor-exit p0

    .line 67764249
    throw p1
.end method

.method public N3(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/g;)Lio/netty/channel/g;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->d0(Ljava/lang/String;)Lio/netty/channel/b;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/channel/u;->h0(Lio/netty/channel/b;Ljava/lang/String;Lio/netty/channel/g;)Lio/netty/channel/g;

    .line 50462725
    .line 50462726
    .line 50462727
    move-result-object p1

    .line 50462728
    return-object p1
.end method

.method public O(Ljava/lang/Object;Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/channel/b;->O(Ljava/lang/Object;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p2
.end method

.method public O5(Lio/netty/channel/g;)Lodk/e;
    .locals 2

    .line 17235968
    const-string v0, "handler"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 17235974
    .line 17235975
    iget-object v0, v0, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 17235976
    .line 17235977
    :goto_0
    if-nez v0, :cond_0

    .line 17235978
    .line 17235979
    const/4 p1, 0x0

    .line 17235980
    return-object p1

    .line 17235981
    :cond_0
    invoke-interface {v0}, Lodk/e;->s0()Lio/netty/channel/g;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    if-ne v1, p1, :cond_1

    .line 17235986
    .line 17235987
    return-object v0

    .line 17235988
    :cond_1
    iget-object v0, v0, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 17235989
    .line 17235990
    goto :goto_0
.end method

.method public Q(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/channel/b;->Q(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 50462723
    .line 50462724
    .line 50462725
    return-object p3
.end method

.method public R()Lio/netty/channel/e;
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/channel/b;->Y()Lio/netty/channel/r;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    invoke-virtual {v0, v1}, Lio/netty/channel/b;->L(Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 327687
    .line 327688
    .line 327689
    return-object v1
.end method

.method public varargs R3([Lio/netty/channel/g;)Lodk/i;
    .locals 4

    .line 17235968
    const-string v0, "handlers"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    array-length v0, p1

    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17235976
    .line 17235977
    aget-object v2, p1, v1

    .line 17235978
    .line 17235979
    if-nez v2, :cond_0

    .line 17235980
    .line 17235981
    goto :goto_1

    .line 17235982
    :cond_0
    const/4 v3, 0x0

    .line 17235983
    invoke-virtual {p0, v3, v3, v2}, Lio/netty/channel/u;->X1(Lodk/f;Ljava/lang/String;Lio/netty/channel/g;)Lodk/i;

    .line 17235984
    .line 17235985
    .line 17235986
    add-int/lit8 v1, v1, 0x1

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    :goto_1
    return-object p0
.end method

.method public varargs R4(Lodk/f;[Lio/netty/channel/g;)Lodk/i;
    .locals 4

    .line 33751040
    const-string v0, "handlers"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    array-length v0, p2

    .line 33751046
    const/4 v1, 0x0

    .line 33751047
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33751048
    .line 33751049
    aget-object v2, p2, v1

    .line 33751050
    .line 33751051
    if-nez v2, :cond_0

    .line 33751052
    .line 33751053
    goto :goto_1

    .line 33751054
    :cond_0
    const/4 v3, 0x0

    .line 33751055
    invoke-virtual {p0, p1, v3, v2}, Lio/netty/channel/u;->X1(Lodk/f;Ljava/lang/String;Lio/netty/channel/g;)Lodk/i;

    .line 33751056
    .line 33751057
    .line 33751058
    add-int/lit8 v1, v1, 0x1

    .line 33751059
    .line 33751060
    goto :goto_0

    .line 33751061
    :cond_1
    :goto_1
    return-object p0
.end method

.method public S(Ljava/lang/Object;)Lio/netty/channel/e;
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Lio/netty/channel/b;->Y()Lio/netty/channel/r;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v1

    .line 17039366
    invoke-virtual {v0, p1, v1}, Lio/netty/channel/b;->O(Ljava/lang/Object;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 17039367
    .line 17039368
    .line 17039369
    return-object v1
.end method

.method public S5(Ljava/lang/String;Lio/netty/channel/g;)Lodk/i;
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-virtual {p0, v0, p1, p2}, Lio/netty/channel/u;->X1(Lodk/f;Ljava/lang/String;Lio/netty/channel/g;)Lodk/i;

    .line 33554434
    .line 33554435
    .line 33554436
    return-object p0
.end method

.method public final T(Lio/netty/channel/g;)Lio/netty/channel/b;
    .locals 1

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->O5(Lio/netty/channel/g;)Lodk/e;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    check-cast v0, Lio/netty/channel/b;

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    return-object v0

    .line 17235977
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 17235978
    .line 17235979
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-direct {v0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    throw v0
.end method

.method public varargs T5(Lbek/f;[Lio/netty/channel/g;)Lodk/i;
    .locals 5

    .line 33751040
    const-string v0, "handlers"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    array-length v0, p2

    .line 33751046
    if-eqz v0, :cond_3

    .line 33751047
    .line 33751048
    const/4 v0, 0x0

    .line 33751049
    aget-object v0, p2, v0

    .line 33751050
    .line 33751051
    if-nez v0, :cond_0

    .line 33751052
    .line 33751053
    goto :goto_3

    .line 33751054
    :cond_0
    const/4 v0, 0x1

    .line 33751055
    const/4 v1, 0x1

    .line 33751056
    :goto_0
    array-length v2, p2

    .line 33751057
    if-ge v1, v2, :cond_2

    .line 33751058
    .line 33751059
    aget-object v2, p2, v1

    .line 33751060
    .line 33751061
    if-nez v2, :cond_1

    .line 33751062
    .line 33751063
    goto :goto_1

    .line 33751064
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33751065
    .line 33751066
    goto :goto_0

    .line 33751067
    :cond_2
    :goto_1
    sub-int/2addr v1, v0

    .line 33751068
    :goto_2
    if-ltz v1, :cond_3

    .line 33751069
    .line 33751070
    aget-object v0, p2, v1

    .line 33751071
    .line 33751072
    invoke-virtual {p0, v0}, Lio/netty/channel/u;->H(Lio/netty/channel/g;)Ljava/lang/String;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object v2

    .line 33751076
    monitor-enter p0

    .line 33751077
    :try_start_0
    invoke-virtual {p0, v2, v0}, Lio/netty/channel/u;->F(Ljava/lang/String;Lio/netty/channel/g;)Ljava/lang/String;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object v2

    .line 33751081
    new-instance v3, Lodk/l;

    .line 33751082
    .line 33751083
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->G(Lbek/f;)Lodk/f;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object v4

    .line 33751087
    invoke-direct {v3, p0, v4, v2, v0}, Lodk/l;-><init>(Lio/netty/channel/u;Lodk/f;Ljava/lang/String;Lio/netty/channel/g;)V

    .line 33751088
    .line 33751089
    .line 33751090
    invoke-virtual {p0, v3}, Lio/netty/channel/u;->d(Lio/netty/channel/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751091
    .line 33751092
    .line 33751093
    monitor-exit p0

    .line 33751094
    add-int/lit8 v1, v1, -0x1

    .line 33751095
    .line 33751096
    goto :goto_2

    .line 33751097
    :catchall_0
    move-exception p1

    .line 33751098
    monitor-exit p0

    .line 33751099
    throw p1

    .line 33751100
    :cond_3
    :goto_3
    return-object p0
.end method

.method public U(Ljava/lang/Object;Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/channel/b;->U(Ljava/lang/Object;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p2
.end method

.method public V(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Lio/netty/channel/e;
    .locals 2

    .line 33751040
    iget-object v0, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 33751041
    .line 33751042
    invoke-virtual {v0}, Lio/netty/channel/b;->Y()Lio/netty/channel/r;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v1

    .line 33751046
    invoke-virtual {v0, p1, p2, v1}, Lio/netty/channel/b;->Q(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 33751047
    .line 33751048
    .line 33751049
    return-object v1
.end method

.method public V5()Lodk/e;
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 327681
    .line 327682
    iget-object v0, v0, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 327683
    .line 327684
    iget-object v1, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 327685
    .line 327686
    if-ne v0, v1, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x0

    .line 327689
    return-object v0

    .line 327690
    :cond_0
    iget-object v0, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 327691
    .line 327692
    iget-object v0, v0, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 327693
    .line 327694
    return-object v0
.end method

.method public W1(Lio/netty/channel/g;Ljava/lang/String;Lio/netty/channel/g;)Lodk/i;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->T(Lio/netty/channel/g;)Lio/netty/channel/b;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/channel/u;->h0(Lio/netty/channel/b;Ljava/lang/String;Lio/netty/channel/g;)Lio/netty/channel/g;

    .line 50462725
    .line 50462726
    .line 50462727
    return-object p0
.end method

.method public declared-synchronized X1(Lodk/f;Ljava/lang/String;Lio/netty/channel/g;)Lodk/i;
    .locals 1

    .line 51118080
    monitor-enter p0

    .line 51118081
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lio/netty/channel/u;->F(Ljava/lang/String;Lio/netty/channel/g;)Ljava/lang/String;

    .line 51118082
    .line 51118083
    .line 51118084
    move-result-object p2

    .line 51118085
    new-instance v0, Lodk/l;

    .line 51118086
    .line 51118087
    invoke-direct {v0, p0, p1, p2, p3}, Lodk/l;-><init>(Lio/netty/channel/u;Lodk/f;Ljava/lang/String;Lio/netty/channel/g;)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-virtual {p0, v0}, Lio/netty/channel/u;->e(Lio/netty/channel/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118091
    .line 51118092
    .line 51118093
    monitor-exit p0

    .line 51118094
    return-object p0

    .line 51118095
    :catchall_0
    move-exception p1

    .line 51118096
    monitor-exit p0

    .line 51118097
    throw p1
.end method

.method public varargs X4([Lio/netty/channel/g;)Lodk/i;
    .locals 3

    .line 17235968
    const-string v0, "handlers"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    array-length v0, p1

    .line 17235974
    if-eqz v0, :cond_3

    .line 17235975
    .line 17235976
    const/4 v0, 0x0

    .line 17235977
    aget-object v0, p1, v0

    .line 17235978
    .line 17235979
    if-nez v0, :cond_0

    .line 17235980
    .line 17235981
    goto :goto_3

    .line 17235982
    :cond_0
    const/4 v0, 0x1

    .line 17235983
    const/4 v1, 0x1

    .line 17235984
    :goto_0
    array-length v2, p1

    .line 17235985
    if-ge v1, v2, :cond_2

    .line 17235986
    .line 17235987
    aget-object v2, p1, v1

    .line 17235988
    .line 17235989
    if-nez v2, :cond_1

    .line 17235990
    .line 17235991
    goto :goto_1

    .line 17235992
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_2
    :goto_1
    sub-int/2addr v1, v0

    .line 17235996
    :goto_2
    if-ltz v1, :cond_3

    .line 17235997
    .line 17235998
    aget-object v0, p1, v1

    .line 17235999
    .line 17236000
    const/4 v2, 0x0

    .line 17236001
    invoke-virtual {p0, v2, v2, v0}, Lio/netty/channel/u;->x6(Lodk/f;Ljava/lang/String;Lio/netty/channel/g;)Lodk/i;

    .line 17236002
    .line 17236003
    .line 17236004
    add-int/lit8 v1, v1, -0x1

    .line 17236005
    .line 17236006
    goto :goto_2

    .line 17236007
    :cond_3
    :goto_3
    return-object p0
.end method

.method public declared-synchronized Y0(Lbek/f;Ljava/lang/String;Lio/netty/channel/g;)Lodk/i;
    .locals 1

    .line 51707904
    monitor-enter p0

    .line 51707905
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lio/netty/channel/u;->F(Ljava/lang/String;Lio/netty/channel/g;)Ljava/lang/String;

    .line 51707906
    .line 51707907
    .line 51707908
    move-result-object p2

    .line 51707909
    new-instance v0, Lodk/l;

    .line 51707910
    .line 51707911
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->G(Lbek/f;)Lodk/f;

    .line 51707912
    .line 51707913
    .line 51707914
    move-result-object p1

    .line 51707915
    invoke-direct {v0, p0, p1, p2, p3}, Lodk/l;-><init>(Lio/netty/channel/u;Lodk/f;Ljava/lang/String;Lio/netty/channel/g;)V

    .line 51707916
    .line 51707917
    .line 51707918
    invoke-virtual {p0, v0}, Lio/netty/channel/u;->d(Lio/netty/channel/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707919
    .line 51707920
    .line 51707921
    monitor-exit p0

    .line 51707922
    return-object p0

    .line 51707923
    :catchall_0
    move-exception p1

    .line 51707924
    monitor-exit p0

    .line 51707925
    throw p1
.end method

.method public Z(Ljava/net/SocketAddress;)Lio/netty/channel/e;
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Lio/netty/channel/b;->Y()Lio/netty/channel/r;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v1

    .line 17039366
    invoke-virtual {v0, p1, v1}, Lio/netty/channel/b;->I(Ljava/net/SocketAddress;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 17039367
    .line 17039368
    .line 17039369
    return-object v1
.end method

.method public Z0()Lodk/e;
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 327681
    .line 327682
    iget-object v0, v0, Lio/netty/channel/b;->c:Lio/netty/channel/b;

    .line 327683
    .line 327684
    iget-object v1, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 327685
    .line 327686
    if-ne v0, v1, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x0

    .line 327689
    :cond_0
    return-object v0
.end method

.method public final a(Lio/netty/channel/b;Lio/netty/channel/b;)V
    .locals 1

    .line 33751040
    invoke-static {p2}, Lio/netty/channel/u;->t(Lodk/e;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p2, Lio/netty/channel/b;->c:Lio/netty/channel/b;

    .line 33751044
    .line 33751045
    iget-object v0, p1, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 33751046
    .line 33751047
    iput-object v0, p2, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 33751048
    .line 33751049
    iget-object v0, p1, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 33751050
    .line 33751051
    iput-object p2, v0, Lio/netty/channel/b;->c:Lio/netty/channel/b;

    .line 33751052
    .line 33751053
    iput-object p2, p1, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 33751054
    .line 33751055
    invoke-virtual {p0, p2}, Lio/netty/channel/u;->f(Lio/netty/channel/b;)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method

.method public a0(Ljava/net/SocketAddress;Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/channel/b;->a0(Ljava/net/SocketAddress;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p2
.end method

.method public b(Ljava/lang/Class;)Lio/netty/channel/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lio/netty/channel/g;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->k1(Ljava/lang/Class;)Lodk/e;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    if-nez p1, :cond_0

    .line 17039365
    .line 17039366
    const/4 p1, 0x0

    .line 17039367
    return-object p1

    .line 17039368
    :cond_0
    invoke-interface {p1}, Lodk/e;->s0()Lio/netty/channel/g;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1

    .line 17039372
    return-object p1
.end method

.method public b0(Ljava/net/SocketAddress;)Lio/netty/channel/e;
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Lio/netty/channel/b;->Y()Lio/netty/channel/r;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v1

    .line 17039366
    invoke-virtual {v0, p1, v1}, Lio/netty/channel/b;->a0(Ljava/net/SocketAddress;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 17039367
    .line 17039368
    .line 17039369
    return-object v1
.end method

.method public final c(Lio/netty/channel/b;Lio/netty/channel/b;)V
    .locals 1

    .line 33751040
    invoke-static {p2}, Lio/netty/channel/u;->t(Lodk/e;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iget-object v0, p1, Lio/netty/channel/b;->c:Lio/netty/channel/b;

    .line 33751044
    .line 33751045
    iput-object v0, p2, Lio/netty/channel/b;->c:Lio/netty/channel/b;

    .line 33751046
    .line 33751047
    iput-object p1, p2, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 33751048
    .line 33751049
    iget-object v0, p1, Lio/netty/channel/b;->c:Lio/netty/channel/b;

    .line 33751050
    .line 33751051
    iput-object p2, v0, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 33751052
    .line 33751053
    iput-object p2, p1, Lio/netty/channel/b;->c:Lio/netty/channel/b;

    .line 33751054
    .line 33751055
    invoke-virtual {p0, p2}, Lio/netty/channel/u;->f(Lio/netty/channel/b;)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method

.method public final c0(Ljava/lang/Class;)Lio/netty/channel/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lio/netty/channel/g;",
            ">;)",
            "Lio/netty/channel/b;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->k1(Ljava/lang/Class;)Lodk/e;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    check-cast v0, Lio/netty/channel/b;

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    return-object v0

    .line 17235977
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 17235978
    .line 17235979
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    invoke-direct {v0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    throw v0
.end method

.method public c1(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/g;)Lodk/i;
    .locals 2

    .line 51707904
    monitor-enter p0

    .line 51707905
    :try_start_0
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->d0(Ljava/lang/String;)Lio/netty/channel/b;

    .line 51707906
    .line 51707907
    .line 51707908
    move-result-object p1

    .line 51707909
    invoke-virtual {p0, p2, p3}, Lio/netty/channel/u;->F(Ljava/lang/String;Lio/netty/channel/g;)Ljava/lang/String;

    .line 51707910
    .line 51707911
    .line 51707912
    move-result-object p2

    .line 51707913
    new-instance v0, Lodk/l;

    .line 51707914
    .line 51707915
    const/4 v1, 0x0

    .line 51707916
    invoke-direct {v0, p0, v1, p2, p3}, Lodk/l;-><init>(Lio/netty/channel/u;Lodk/f;Ljava/lang/String;Lio/netty/channel/g;)V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-virtual {p0, p1, v0}, Lio/netty/channel/u;->c(Lio/netty/channel/b;Lio/netty/channel/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707920
    .line 51707921
    .line 51707922
    monitor-exit p0

    .line 51707923
    return-object p0

    .line 51707924
    :catchall_0
    move-exception p1

    .line 51707925
    monitor-exit p0

    .line 51707926
    throw p1
.end method

.method public close()Lio/netty/channel/e;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/channel/b;->close()Lio/netty/channel/e;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public final d(Lio/netty/channel/b;)V
    .locals 2

    .line 17235968
    invoke-static {p1}, Lio/netty/channel/u;->t(Lodk/e;)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 17235972
    .line 17235973
    iget-object v0, v0, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 17235974
    .line 17235975
    iget-object v1, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 17235976
    .line 17235977
    iput-object v1, p1, Lio/netty/channel/b;->c:Lio/netty/channel/b;

    .line 17235978
    .line 17235979
    iput-object v0, p1, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 17235982
    .line 17235983
    iput-object p1, v1, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 17235984
    .line 17235985
    iput-object p1, v0, Lio/netty/channel/b;->c:Lio/netty/channel/b;

    .line 17235986
    .line 17235987
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->f(Lio/netty/channel/b;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public final d0(Ljava/lang/String;)Lio/netty/channel/b;
    .locals 1

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->w6(Ljava/lang/String;)Lodk/e;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    check-cast v0, Lio/netty/channel/b;

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    return-object v0

    .line 17235977
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 17235978
    .line 17235979
    invoke-direct {v0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    throw v0
.end method

.method public d1(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/g;)Lodk/i;
    .locals 2

    .line 51707904
    monitor-enter p0

    .line 51707905
    :try_start_0
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->d0(Ljava/lang/String;)Lio/netty/channel/b;

    .line 51707906
    .line 51707907
    .line 51707908
    move-result-object p1

    .line 51707909
    invoke-virtual {p0, p2, p3}, Lio/netty/channel/u;->F(Ljava/lang/String;Lio/netty/channel/g;)Ljava/lang/String;

    .line 51707910
    .line 51707911
    .line 51707912
    move-result-object p2

    .line 51707913
    new-instance v0, Lodk/l;

    .line 51707914
    .line 51707915
    const/4 v1, 0x0

    .line 51707916
    invoke-direct {v0, p0, v1, p2, p3}, Lodk/l;-><init>(Lio/netty/channel/u;Lodk/f;Ljava/lang/String;Lio/netty/channel/g;)V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-virtual {p0, p1, v0}, Lio/netty/channel/u;->a(Lio/netty/channel/b;Lio/netty/channel/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707920
    .line 51707921
    .line 51707922
    monitor-exit p0

    .line 51707923
    return-object p0

    .line 51707924
    :catchall_0
    move-exception p1

    .line 51707925
    monitor-exit p0

    .line 51707926
    throw p1
.end method

.method public disconnect()Lio/netty/channel/e;
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/channel/b;->Y()Lio/netty/channel/r;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    invoke-virtual {v0, v1}, Lio/netty/channel/b;->M(Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method

.method public final e(Lio/netty/channel/b;)V
    .locals 2

    .line 17235968
    invoke-static {p1}, Lio/netty/channel/u;->t(Lodk/e;)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 17235972
    .line 17235973
    iget-object v0, v0, Lio/netty/channel/b;->c:Lio/netty/channel/b;

    .line 17235974
    .line 17235975
    iput-object v0, p1, Lio/netty/channel/b;->c:Lio/netty/channel/b;

    .line 17235976
    .line 17235977
    iget-object v1, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 17235978
    .line 17235979
    iput-object v1, p1, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 17235980
    .line 17235981
    iput-object p1, v0, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 17235984
    .line 17235985
    iput-object p1, v0, Lio/netty/channel/b;->c:Lio/netty/channel/b;

    .line 17235986
    .line 17235987
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->f(Lio/netty/channel/b;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public final e0(Lio/netty/channel/b;)Lio/netty/channel/b;
    .locals 2

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    invoke-virtual {p1}, Lio/netty/channel/b;->u()Lio/netty/channel/d;

    .line 17235970
    .line 17235971
    .line 17235972
    move-result-object v0

    .line 17235973
    check-cast v0, Lio/netty/channel/a;

    .line 17235974
    .line 17235975
    invoke-virtual {v0}, Lio/netty/channel/a;->l0()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_1

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lio/netty/channel/b;->n0()Lbek/e;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-interface {v0}, Lbek/e;->I3()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_0

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_0
    invoke-virtual {p1}, Lio/netty/channel/b;->n0()Lbek/e;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    new-instance v1, Lio/netty/channel/u$b;

    .line 17235997
    .line 17235998
    invoke-direct {v1, p0, p1}, Lio/netty/channel/u$b;-><init>(Lio/netty/channel/u;Lio/netty/channel/b;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-interface {v0, v1}, Lbek/f;->submit(Ljava/lang/Runnable;)Lio/netty/util/concurrent/f;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236006
    invoke-static {v0}, Lio/netty/channel/u;->k0(Ljava/util/concurrent/Future;)V

    .line 17236007
    .line 17236008
    .line 17236009
    return-object p1

    .line 17236010
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->g0(Lio/netty/channel/b;)V

    .line 17236011
    .line 17236012
    .line 17236013
    monitor-exit p0

    .line 17236014
    return-object p1

    .line 17236015
    :catchall_0
    move-exception p1

    .line 17236016
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236017
    throw p1
.end method

.method public final f(Lio/netty/channel/b;)V
    .locals 2

    .line 17235968
    invoke-virtual {p1}, Lio/netty/channel/b;->u()Lio/netty/channel/d;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    check-cast v0, Lio/netty/channel/a;

    .line 17235973
    .line 17235974
    invoke-virtual {v0}, Lio/netty/channel/a;->l0()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Lio/netty/channel/b;->n0()Lbek/e;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    invoke-interface {v0}, Lbek/e;->I3()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-nez v0, :cond_0

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lio/netty/channel/b;->n0()Lbek/e;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    new-instance v1, Lio/netty/channel/u$d;

    .line 17235995
    .line 17235996
    invoke-direct {v1, p0, p1}, Lio/netty/channel/u$d;-><init>(Lio/netty/channel/u;Lio/netty/channel/b;)V

    .line 17235997
    .line 17235998
    .line 17235999
    const-string p1, "jq/pfvu{/eicopfn/FfhbwmvDjbpogmRjrfnjpf"

    .line 17236000
    .line 17236001
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    return-void

    .line 17236005
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->g(Lio/netty/channel/b;)V

    .line 17236006
    .line 17236007
    .line 17236008
    return-void
.end method

.method public first()Lio/netty/channel/g;
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 327681
    .line 327682
    iget-object v0, v0, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 327683
    .line 327684
    iget-object v1, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 327685
    .line 327686
    const/4 v2, 0x0

    .line 327687
    if-ne v0, v1, :cond_0

    .line 327688
    .line 327689
    move-object v0, v2

    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    iget-object v0, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 327692
    .line 327693
    iget-object v0, v0, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 327694
    .line 327695
    :goto_0
    if-nez v0, :cond_1

    .line 327696
    .line 327697
    return-object v2

    .line 327698
    :cond_1
    invoke-interface {v0}, Lodk/e;->s0()Lio/netty/channel/g;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    return-object v0
.end method

.method public flush()Lodk/i;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/channel/b;->flush()Lodk/e;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public g(Lio/netty/channel/b;)V
    .locals 6

    .line 17825792
    :try_start_0
    invoke-interface {p1}, Lodk/e;->s0()Lio/netty/channel/g;

    .line 17825793
    .line 17825794
    .line 17825795
    move-result-object v0

    .line 17825796
    invoke-interface {v0, p1}, Lio/netty/channel/g;->o(Lodk/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825797
    .line 17825798
    .line 17825799
    goto/16 :goto_1

    .line 17825800
    .line 17825801
    :catchall_0
    move-exception v0

    .line 17825802
    const/4 v1, 0x0

    .line 17825803
    :try_start_1
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->e0(Lio/netty/channel/b;)Lio/netty/channel/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17825804
    .line 17825805
    .line 17825806
    const/4 v1, 0x1

    .line 17825807
    goto :goto_0

    .line 17825808
    :catchall_1
    move-exception v2

    .line 17825809
    sget-object v3, Lio/netty/channel/u;->g:Ldek/b;

    .line 17825810
    .line 17825811
    invoke-interface {v3}, Ldek/b;->isWarnEnabled()Z

    .line 17825812
    .line 17825813
    .line 17825814
    move-result v3

    .line 17825815
    if-eqz v3, :cond_0

    .line 17825816
    .line 17825817
    sget-object v3, Lio/netty/channel/u;->g:Ldek/b;

    .line 17825818
    .line 17825819
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17825820
    .line 17825821
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825822
    .line 17825823
    .line 17825824
    const-string v5, "Failed to remove a handler: "

    .line 17825825
    .line 17825826
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825827
    .line 17825828
    .line 17825829
    invoke-virtual {p1}, Lio/netty/channel/b;->name()Ljava/lang/String;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v5

    .line 17825833
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825834
    .line 17825835
    .line 17825836
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-object v4

    .line 17825840
    invoke-interface {v3, v4, v2}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825841
    .line 17825842
    .line 17825843
    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 17825844
    .line 17825845
    new-instance v1, Lio/netty/channel/ChannelPipelineException;

    .line 17825846
    .line 17825847
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825848
    .line 17825849
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825850
    .line 17825851
    .line 17825852
    invoke-interface {p1}, Lodk/e;->s0()Lio/netty/channel/g;

    .line 17825853
    .line 17825854
    .line 17825855
    move-result-object p1

    .line 17825856
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17825857
    .line 17825858
    .line 17825859
    move-result-object p1

    .line 17825860
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object p1

    .line 17825864
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825865
    .line 17825866
    .line 17825867
    const-string p1, ".handlerAdded() has thrown an exception; removed."

    .line 17825868
    .line 17825869
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825870
    .line 17825871
    .line 17825872
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825873
    .line 17825874
    .line 17825875
    move-result-object p1

    .line 17825876
    invoke-direct {v1, p1, v0}, Lio/netty/channel/ChannelPipelineException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825877
    .line 17825878
    .line 17825879
    invoke-virtual {p0, v1}, Lio/netty/channel/u;->C(Ljava/lang/Throwable;)Lodk/i;

    .line 17825880
    .line 17825881
    .line 17825882
    goto :goto_1

    .line 17825883
    :cond_1
    new-instance v1, Lio/netty/channel/ChannelPipelineException;

    .line 17825884
    .line 17825885
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825886
    .line 17825887
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825888
    .line 17825889
    .line 17825890
    invoke-interface {p1}, Lodk/e;->s0()Lio/netty/channel/g;

    .line 17825891
    .line 17825892
    .line 17825893
    move-result-object p1

    .line 17825894
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object p1

    .line 17825898
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17825899
    .line 17825900
    .line 17825901
    move-result-object p1

    .line 17825902
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825903
    .line 17825904
    .line 17825905
    const-string p1, ".handlerAdded() has thrown an exception; also failed to remove."

    .line 17825906
    .line 17825907
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825908
    .line 17825909
    .line 17825910
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-object p1

    .line 17825914
    invoke-direct {v1, p1, v0}, Lio/netty/channel/ChannelPipelineException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825915
    .line 17825916
    .line 17825917
    invoke-virtual {p0, v1}, Lio/netty/channel/u;->C(Ljava/lang/Throwable;)Lodk/i;

    .line 17825918
    .line 17825919
    .line 17825920
    :goto_1
    return-void
.end method

.method public g0(Lio/netty/channel/b;)V
    .locals 2

    .line 17039360
    iget-object v0, p1, Lio/netty/channel/b;->c:Lio/netty/channel/b;

    .line 17039361
    .line 17039362
    iget-object v1, p1, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 17039363
    .line 17039364
    iput-object v1, v0, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 17039365
    .line 17039366
    iput-object v0, v1, Lio/netty/channel/b;->c:Lio/netty/channel/b;

    .line 17039367
    .line 17039368
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->h(Lio/netty/channel/b;)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-void
.end method

.method public get(Ljava/lang/String;)Lio/netty/channel/g;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->w6(Ljava/lang/String;)Lodk/e;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    if-nez p1, :cond_0

    .line 17039365
    .line 17039366
    const/4 p1, 0x0

    .line 17039367
    return-object p1

    .line 17039368
    :cond_0
    invoke-interface {p1}, Lodk/e;->s0()Lio/netty/channel/g;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1

    .line 17039372
    return-object p1
.end method

.method public final h(Lio/netty/channel/b;)V
    .locals 2

    .line 17235968
    invoke-virtual {p1}, Lio/netty/channel/b;->u()Lio/netty/channel/d;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    check-cast v0, Lio/netty/channel/a;

    .line 17235973
    .line 17235974
    invoke-virtual {v0}, Lio/netty/channel/a;->l0()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Lio/netty/channel/b;->n0()Lbek/e;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    invoke-interface {v0}, Lbek/e;->I3()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-nez v0, :cond_0

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lio/netty/channel/b;->n0()Lbek/e;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    new-instance v1, Lio/netty/channel/u$e;

    .line 17235995
    .line 17235996
    invoke-direct {v1, p0, p1}, Lio/netty/channel/u$e;-><init>(Lio/netty/channel/u;Lio/netty/channel/b;)V

    .line 17235997
    .line 17235998
    .line 17235999
    const-string p1, "jq/pfvu{/eicopfn/FfhbwmvDjbpogmRjrfnjpf"

    .line 17236000
    .line 17236001
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    return-void

    .line 17236005
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->s(Lio/netty/channel/b;)V

    .line 17236006
    .line 17236007
    .line 17236008
    return-void
.end method

.method public final h0(Lio/netty/channel/b;Ljava/lang/String;Lio/netty/channel/g;)Lio/netty/channel/g;
    .locals 2

    .line 52166656
    monitor-enter p0

    .line 52166657
    if-nez p2, :cond_0

    .line 52166658
    .line 52166659
    :try_start_0
    invoke-virtual {p1}, Lio/netty/channel/b;->name()Ljava/lang/String;

    .line 52166660
    .line 52166661
    .line 52166662
    move-result-object p2

    .line 52166663
    goto :goto_0

    .line 52166664
    :cond_0
    invoke-virtual {p1}, Lio/netty/channel/b;->name()Ljava/lang/String;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object v0

    .line 52166668
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52166669
    .line 52166670
    .line 52166671
    move-result v0

    .line 52166672
    if-nez v0, :cond_1

    .line 52166673
    .line 52166674
    invoke-virtual {p0, p2, p3}, Lio/netty/channel/u;->F(Ljava/lang/String;Lio/netty/channel/g;)Ljava/lang/String;

    .line 52166675
    .line 52166676
    .line 52166677
    move-result-object p2

    .line 52166678
    :cond_1
    :goto_0
    new-instance v0, Lodk/l;

    .line 52166679
    .line 52166680
    iget-object v1, p1, Lio/netty/channel/b;->i:Lodk/f;

    .line 52166681
    .line 52166682
    invoke-direct {v0, p0, v1, p2, p3}, Lodk/l;-><init>(Lio/netty/channel/u;Lodk/f;Ljava/lang/String;Lio/netty/channel/g;)V

    .line 52166683
    .line 52166684
    .line 52166685
    invoke-virtual {v0}, Lio/netty/channel/b;->u()Lio/netty/channel/d;

    .line 52166686
    .line 52166687
    .line 52166688
    move-result-object p2

    .line 52166689
    check-cast p2, Lio/netty/channel/a;

    .line 52166690
    .line 52166691
    invoke-virtual {p2}, Lio/netty/channel/a;->l0()Z

    .line 52166692
    .line 52166693
    .line 52166694
    move-result p2

    .line 52166695
    if-eqz p2, :cond_3

    .line 52166696
    .line 52166697
    invoke-virtual {v0}, Lio/netty/channel/b;->n0()Lbek/e;

    .line 52166698
    .line 52166699
    .line 52166700
    move-result-object p2

    .line 52166701
    invoke-interface {p2}, Lbek/e;->I3()Z

    .line 52166702
    .line 52166703
    .line 52166704
    move-result p2

    .line 52166705
    if-eqz p2, :cond_2

    .line 52166706
    .line 52166707
    goto :goto_1

    .line 52166708
    :cond_2
    invoke-virtual {v0}, Lio/netty/channel/b;->n0()Lbek/e;

    .line 52166709
    .line 52166710
    .line 52166711
    move-result-object p2

    .line 52166712
    new-instance p3, Lio/netty/channel/u$c;

    .line 52166713
    .line 52166714
    invoke-direct {p3, p0, p1, v0}, Lio/netty/channel/u$c;-><init>(Lio/netty/channel/u;Lio/netty/channel/b;Lio/netty/channel/b;)V

    .line 52166715
    .line 52166716
    .line 52166717
    invoke-interface {p2, p3}, Lbek/f;->submit(Ljava/lang/Runnable;)Lio/netty/util/concurrent/f;

    .line 52166718
    .line 52166719
    .line 52166720
    move-result-object p2

    .line 52166721
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52166722
    invoke-static {p2}, Lio/netty/channel/u;->k0(Ljava/util/concurrent/Future;)V

    .line 52166723
    .line 52166724
    .line 52166725
    invoke-interface {p1}, Lodk/e;->s0()Lio/netty/channel/g;

    .line 52166726
    .line 52166727
    .line 52166728
    move-result-object p1

    .line 52166729
    return-object p1

    .line 52166730
    :cond_3
    :goto_1
    :try_start_1
    invoke-virtual {p0, p1, v0}, Lio/netty/channel/u;->i0(Lio/netty/channel/b;Lio/netty/channel/b;)V

    .line 52166731
    .line 52166732
    .line 52166733
    invoke-interface {p1}, Lodk/e;->s0()Lio/netty/channel/g;

    .line 52166734
    .line 52166735
    .line 52166736
    move-result-object p1

    .line 52166737
    monitor-exit p0

    .line 52166738
    return-object p1

    .line 52166739
    :catchall_0
    move-exception p1

    .line 52166740
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52166741
    throw p1
.end method

.method public declared-synchronized h4(Lbek/f;Ljava/lang/String;Lio/netty/channel/g;)Lodk/i;
    .locals 1

    .line 51707904
    monitor-enter p0

    .line 51707905
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lio/netty/channel/u;->F(Ljava/lang/String;Lio/netty/channel/g;)Ljava/lang/String;

    .line 51707906
    .line 51707907
    .line 51707908
    move-result-object p2

    .line 51707909
    new-instance v0, Lodk/l;

    .line 51707910
    .line 51707911
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->G(Lbek/f;)Lodk/f;

    .line 51707912
    .line 51707913
    .line 51707914
    move-result-object p1

    .line 51707915
    invoke-direct {v0, p0, p1, p2, p3}, Lodk/l;-><init>(Lio/netty/channel/u;Lodk/f;Ljava/lang/String;Lio/netty/channel/g;)V

    .line 51707916
    .line 51707917
    .line 51707918
    invoke-virtual {p0, v0}, Lio/netty/channel/u;->e(Lio/netty/channel/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707919
    .line 51707920
    .line 51707921
    monitor-exit p0

    .line 51707922
    return-object p0

    .line 51707923
    :catchall_0
    move-exception p1

    .line 51707924
    monitor-exit p0

    .line 51707925
    throw p1
.end method

.method public i0(Lio/netty/channel/b;Lio/netty/channel/b;)V
    .locals 2

    .line 33751040
    invoke-static {p2}, Lio/netty/channel/u;->t(Lodk/e;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iget-object v0, p1, Lio/netty/channel/b;->c:Lio/netty/channel/b;

    .line 33751044
    .line 33751045
    iget-object v1, p1, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 33751046
    .line 33751047
    iput-object v0, p2, Lio/netty/channel/b;->c:Lio/netty/channel/b;

    .line 33751048
    .line 33751049
    iput-object v1, p2, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 33751050
    .line 33751051
    iput-object p2, v0, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 33751052
    .line 33751053
    iput-object p2, v1, Lio/netty/channel/b;->c:Lio/netty/channel/b;

    .line 33751054
    .line 33751055
    iput-object p2, p1, Lio/netty/channel/b;->c:Lio/netty/channel/b;

    .line 33751056
    .line 33751057
    iput-object p2, p1, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 33751058
    .line 33751059
    invoke-virtual {p0, p2}, Lio/netty/channel/u;->f(Lio/netty/channel/b;)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->h(Lio/netty/channel/b;)V

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lio/netty/channel/g;",
            ">;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    iget-object v1, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 327686
    .line 327687
    iget-object v1, v1, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 327688
    .line 327689
    :goto_0
    iget-object v2, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 327690
    .line 327691
    if-ne v1, v2, :cond_0

    .line 327692
    .line 327693
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0

    .line 327702
    :cond_0
    invoke-virtual {v1}, Lio/netty/channel/b;->name()Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v2

    .line 327706
    invoke-interface {v1}, Lodk/e;->s0()Lio/netty/channel/g;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v3

    .line 327710
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327711
    .line 327712
    .line 327713
    iget-object v1, v1, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 327714
    .line 327715
    goto :goto_0
.end method

.method public j(Ljava/lang/Class;)Lio/netty/channel/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lio/netty/channel/g;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->c0(Ljava/lang/Class;)Lio/netty/channel/b;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->e0(Lio/netty/channel/b;)Lio/netty/channel/b;

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-interface {p1}, Lodk/e;->s0()Lio/netty/channel/g;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    return-object p1
.end method

.method public j0(Ljava/lang/Object;Lio/netty/channel/b;)Ljava/lang/Object;
    .locals 1

    .line 33751040
    iget-boolean v0, p0, Lio/netty/channel/u;->e:Z

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    sget-object v0, Lzdk/m;->a:Ldek/b;

    .line 33751045
    .line 33751046
    instance-of v0, p1, Lzdk/n;

    .line 33751047
    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    check-cast p1, Lzdk/n;

    .line 33751051
    .line 33751052
    invoke-interface {p1, p2}, Lzdk/n;->d(Ljava/lang/Object;)Lzdk/n;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p1

    .line 33751056
    :cond_0
    return-object p1
.end method

.method public j3()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/netty/channel/g;",
            ">;"
        }
    .end annotation

    .line 327680
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    iget-object v1, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 327686
    .line 327687
    iget-object v1, v1, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 327688
    .line 327689
    :goto_0
    iget-object v2, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 327690
    .line 327691
    if-ne v1, v2, :cond_0

    .line 327692
    .line 327693
    return-object v0

    .line 327694
    :cond_0
    invoke-virtual {v1}, Lio/netty/channel/b;->name()Ljava/lang/String;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v2

    .line 327698
    invoke-interface {v1}, Lodk/e;->s0()Lio/netty/channel/g;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v3

    .line 327702
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    iget-object v1, v1, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 327706
    .line 327707
    goto :goto_0
.end method

.method public declared-synchronized j5(Lodk/f;Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/g;)Lodk/i;
    .locals 1

    .line 67764224
    monitor-enter p0

    .line 67764225
    :try_start_0
    invoke-virtual {p0, p2}, Lio/netty/channel/u;->d0(Ljava/lang/String;)Lio/netty/channel/b;

    .line 67764226
    .line 67764227
    .line 67764228
    move-result-object p2

    .line 67764229
    invoke-virtual {p0, p3, p4}, Lio/netty/channel/u;->F(Ljava/lang/String;Lio/netty/channel/g;)Ljava/lang/String;

    .line 67764230
    .line 67764231
    .line 67764232
    move-result-object p3

    .line 67764233
    new-instance v0, Lodk/l;

    .line 67764234
    .line 67764235
    invoke-direct {v0, p0, p1, p3, p4}, Lodk/l;-><init>(Lio/netty/channel/u;Lodk/f;Ljava/lang/String;Lio/netty/channel/g;)V

    .line 67764236
    .line 67764237
    .line 67764238
    invoke-virtual {p0, p2, v0}, Lio/netty/channel/u;->c(Lio/netty/channel/b;Lio/netty/channel/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764239
    .line 67764240
    .line 67764241
    monitor-exit p0

    .line 67764242
    return-object p0

    .line 67764243
    :catchall_0
    move-exception p1

    .line 67764244
    monitor-exit p0

    .line 67764245
    throw p1
.end method

.method public k1(Ljava/lang/Class;)Lodk/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lio/netty/channel/g;",
            ">;)",
            "Lodk/e;"
        }
    .end annotation

    .line 17235968
    const-string v0, "handlerType"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 17235974
    .line 17235975
    iget-object v0, v0, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 17235976
    .line 17235977
    :goto_0
    if-nez v0, :cond_0

    .line 17235978
    .line 17235979
    const/4 p1, 0x0

    .line 17235980
    return-object p1

    .line 17235981
    :cond_0
    invoke-interface {v0}, Lodk/e;->s0()Lio/netty/channel/g;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    return-object v0

    .line 17235996
    :cond_1
    iget-object v0, v0, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 17235997
    .line 17235998
    goto :goto_0
.end method

.method public last()Lio/netty/channel/g;
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 327681
    .line 327682
    iget-object v0, v0, Lio/netty/channel/b;->c:Lio/netty/channel/b;

    .line 327683
    .line 327684
    iget-object v1, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 327685
    .line 327686
    if-ne v0, v1, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x0

    .line 327689
    return-object v0

    .line 327690
    :cond_0
    invoke-interface {v0}, Lodk/e;->s0()Lio/netty/channel/g;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    return-object v0
.end method

.method public m0(Ljava/lang/Object;)Lodk/i;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/channel/b;->m0(Ljava/lang/Object;)Lodk/e;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public names()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    new-instance v0, Ljava/util/ArrayList;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    iget-object v1, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 327686
    .line 327687
    iget-object v1, v1, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 327688
    .line 327689
    :goto_0
    if-nez v1, :cond_0

    .line 327690
    .line 327691
    return-object v0

    .line 327692
    :cond_0
    invoke-virtual {v1}, Lio/netty/channel/b;->name()Ljava/lang/String;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v2

    .line 327696
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327697
    .line 327698
    .line 327699
    iget-object v1, v1, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 327700
    .line 327701
    goto :goto_0
.end method

.method public p0()Lodk/i;
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/channel/b;->p0()Lodk/e;

    .line 327683
    .line 327684
    .line 327685
    iget-object v0, p0, Lio/netty/channel/u;->b:Lio/netty/channel/a;

    .line 327686
    .line 327687
    invoke-interface {v0}, Lio/netty/channel/d;->isOpen()Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-nez v0, :cond_0

    .line 327692
    .line 327693
    iget-object v0, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 327694
    .line 327695
    iget-object v0, v0, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    invoke-virtual {p0, v0, v1}, Lio/netty/channel/u;->E(Lio/netty/channel/b;Z)V

    .line 327699
    .line 327700
    .line 327701
    :cond_0
    return-object p0
.end method

.method public q0()Lodk/i;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/channel/b;->q0()Lodk/e;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public read()Lodk/i;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/channel/b;->read()Lodk/e;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public remove(Ljava/lang/String;)Lio/netty/channel/g;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->d0(Ljava/lang/String;)Lio/netty/channel/b;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->e0(Lio/netty/channel/b;)Lio/netty/channel/b;

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-interface {p1}, Lodk/e;->s0()Lio/netty/channel/g;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    return-object p1
.end method

.method public removeFirst()Lio/netty/channel/g;
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 327681
    .line 327682
    iget-object v0, v0, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 327683
    .line 327684
    iget-object v1, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 327685
    .line 327686
    if-eq v0, v1, :cond_0

    .line 327687
    .line 327688
    iget-object v0, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 327689
    .line 327690
    iget-object v0, v0, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 327691
    .line 327692
    invoke-virtual {p0, v0}, Lio/netty/channel/u;->e0(Lio/netty/channel/b;)Lio/netty/channel/b;

    .line 327693
    .line 327694
    .line 327695
    invoke-interface {v0}, Lodk/e;->s0()Lio/netty/channel/g;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0

    .line 327700
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327701
    .line 327702
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    throw v0
.end method

.method public removeLast()Lio/netty/channel/g;
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 327681
    .line 327682
    iget-object v0, v0, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 327683
    .line 327684
    iget-object v1, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 327685
    .line 327686
    if-eq v0, v1, :cond_0

    .line 327687
    .line 327688
    iget-object v0, v1, Lio/netty/channel/b;->c:Lio/netty/channel/b;

    .line 327689
    .line 327690
    invoke-virtual {p0, v0}, Lio/netty/channel/u;->e0(Lio/netty/channel/b;)Lio/netty/channel/b;

    .line 327691
    .line 327692
    .line 327693
    invoke-interface {v0}, Lodk/e;->s0()Lio/netty/channel/g;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    return-object v0

    .line 327698
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327699
    .line 327700
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    throw v0
.end method

.method public s(Lio/netty/channel/b;)V
    .locals 3

    .line 17235968
    :try_start_0
    invoke-interface {p1}, Lodk/e;->s0()Lio/netty/channel/g;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-interface {v0, p1}, Lio/netty/channel/g;->y(Lodk/e;)V

    .line 17235973
    .line 17235974
    .line 17235975
    const/4 v0, 0x1

    .line 17235976
    iput-boolean v0, p1, Lio/netty/channel/b;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :catchall_0
    move-exception v0

    .line 17235980
    new-instance v1, Lio/netty/channel/ChannelPipelineException;

    .line 17235981
    .line 17235982
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-interface {p1}, Lodk/e;->s0()Lio/netty/channel/g;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    const-string p1, ".handlerRemoved() has thrown an exception."

    .line 17236003
    .line 17236004
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    invoke-direct {v1, p1, v0}, Lio/netty/channel/ChannelPipelineException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p0, v1}, Lio/netty/channel/u;->C(Ljava/lang/Throwable;)Lodk/i;

    .line 17236015
    .line 17236016
    .line 17236017
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1114112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    invoke-static {p0}, Lcek/w;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 1114118
    .line 1114119
    .line 1114120
    move-result-object v1

    .line 1114121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114122
    .line 1114123
    .line 1114124
    const/16 v1, 0x7b

    .line 1114125
    .line 1114126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114127
    .line 1114128
    .line 1114129
    iget-object v1, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 1114130
    .line 1114131
    iget-object v1, v1, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 1114132
    .line 1114133
    :goto_0
    iget-object v2, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 1114134
    .line 1114135
    if-ne v1, v2, :cond_0

    .line 1114136
    .line 1114137
    goto :goto_1

    .line 1114138
    :cond_0
    const/16 v2, 0x28

    .line 1114139
    .line 1114140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114141
    .line 1114142
    .line 1114143
    invoke-virtual {v1}, Lio/netty/channel/b;->name()Ljava/lang/String;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v2

    .line 1114147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114148
    .line 1114149
    .line 1114150
    const-string v2, " = "

    .line 1114151
    .line 1114152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114153
    .line 1114154
    .line 1114155
    invoke-interface {v1}, Lodk/e;->s0()Lio/netty/channel/g;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v2

    .line 1114159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v2

    .line 1114163
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v2

    .line 1114167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114168
    .line 1114169
    .line 1114170
    const/16 v2, 0x29

    .line 1114171
    .line 1114172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114173
    .line 1114174
    .line 1114175
    iget-object v1, v1, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 1114176
    .line 1114177
    iget-object v2, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 1114178
    .line 1114179
    if-ne v1, v2, :cond_1

    .line 1114180
    .line 1114181
    :goto_1
    const/16 v1, 0x7d

    .line 1114182
    .line 1114183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114184
    .line 1114185
    .line 1114186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114187
    .line 1114188
    .line 1114189
    move-result-object v0

    .line 1114190
    return-object v0

    .line 1114191
    :cond_1
    const-string v2, ", "

    .line 1114192
    .line 1114193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114194
    .line 1114195
    .line 1114196
    goto :goto_0
.end method

.method public u()Lio/netty/channel/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/channel/u;->b:Lio/netty/channel/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public v()Lodk/i;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/channel/b;->v()Lodk/e;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public v4(Ljava/lang/String;Lio/netty/channel/g;)Lodk/i;
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-virtual {p0, v0, p1, p2}, Lio/netty/channel/u;->x6(Lodk/f;Ljava/lang/String;Lio/netty/channel/g;)Lodk/i;

    .line 33554434
    .line 33554435
    .line 33554436
    return-object p0
.end method

.method public w(Ljava/lang/Object;)Lodk/i;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/channel/b;->w(Ljava/lang/Object;)Lodk/e;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public w6(Ljava/lang/String;)Lodk/e;
    .locals 1

    .line 17039360
    const-string v0, "name"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->y(Ljava/lang/String;)Lio/netty/channel/b;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method

.method public x6(Lodk/f;Ljava/lang/String;Lio/netty/channel/g;)Lodk/i;
    .locals 1

    .line 50724864
    invoke-virtual {p0, p2, p3}, Lio/netty/channel/u;->F(Ljava/lang/String;Lio/netty/channel/g;)Ljava/lang/String;

    .line 50724865
    .line 50724866
    .line 50724867
    move-result-object p2

    .line 50724868
    new-instance v0, Lodk/l;

    .line 50724869
    .line 50724870
    invoke-direct {v0, p0, p1, p2, p3}, Lodk/l;-><init>(Lio/netty/channel/u;Lodk/f;Ljava/lang/String;Lio/netty/channel/g;)V

    .line 50724871
    .line 50724872
    .line 50724873
    invoke-virtual {p0, v0}, Lio/netty/channel/u;->d(Lio/netty/channel/b;)V

    .line 50724874
    .line 50724875
    .line 50724876
    return-object p0
.end method

.method public final y(Ljava/lang/String;)Lio/netty/channel/b;
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 17235971
    .line 17235972
    :goto_0
    iget-object v1, p0, Lio/netty/channel/u;->d:Lio/netty/channel/b;

    .line 17235973
    .line 17235974
    if-eq v0, v1, :cond_1

    .line 17235975
    .line 17235976
    invoke-virtual {v0}, Lio/netty/channel/b;->name()Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    if-eqz v1, :cond_0

    .line 17235985
    .line 17235986
    return-object v0

    .line 17235987
    :cond_0
    iget-object v0, v0, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    const/4 p1, 0x0

    .line 17235991
    return-object p1
.end method

.method public y0(Ljava/lang/Class;Ljava/lang/String;Lio/netty/channel/g;)Lio/netty/channel/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lio/netty/channel/g;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lio/netty/channel/g;",
            ")TT;"
        }
    .end annotation

    .line 50462720
    invoke-virtual {p0, p1}, Lio/netty/channel/u;->c0(Ljava/lang/Class;)Lio/netty/channel/b;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/channel/u;->h0(Lio/netty/channel/b;Ljava/lang/String;Lio/netty/channel/g;)Lio/netty/channel/g;

    .line 50462725
    .line 50462726
    .line 50462727
    move-result-object p1

    .line 50462728
    return-object p1
.end method

.method public z()Lodk/i;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/u;->c:Lio/netty/channel/b;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/channel/b;->z()Lodk/e;

    .line 327683
    .line 327684
    .line 327685
    iget-object v0, p0, Lio/netty/channel/u;->b:Lio/netty/channel/a;

    .line 327686
    .line 327687
    invoke-interface {v0}, Lio/netty/channel/d;->E()Lodk/b;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    invoke-interface {v0}, Lodk/b;->S()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_0

    .line 327696
    .line 327697
    invoke-virtual {p0}, Lio/netty/channel/u;->read()Lodk/i;

    .line 327698
    .line 327699
    .line 327700
    :cond_0
    return-object p0
.end method
