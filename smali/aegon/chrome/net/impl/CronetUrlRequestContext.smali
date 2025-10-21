.class public Laegon/chrome/net/impl/CronetUrlRequestContext;
.super Lq0/b;
.source "kSourceFile"


# annotations
.annotation build Laegon/chrome/base/annotations/UsedByReflection;
    value = "CronetEngine.java"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/impl/CronetUrlRequestContext$e;
    }
.end annotation


# static fields
.field public static final u:Ljava/lang/String; = "CronetUrlRequestContext"

.field public static final v:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Landroid/os/ConditionVariable;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public e:J

.field public f:Ljava/lang/Thread;

.field public final g:Z

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public final n:Laegon/chrome/base/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laegon/chrome/base/f<",
            "Lq0/r;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Laegon/chrome/base/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laegon/chrome/base/f<",
            "Lq0/s;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Laegon/chrome/net/n$a;",
            "Lq0/u;",
            ">;"
        }
    .end annotation
.end field

.field public volatile q:Landroid/os/ConditionVariable;

.field public final r:Ljava/lang/String;

.field public s:Z

.field public t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashSet;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Laegon/chrome/net/impl/CronetUrlRequestContext;->v:Ljava/util/HashSet;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Laegon/chrome/net/impl/b;)V
    .locals 5
    .annotation build Laegon/chrome/base/annotations/UsedByReflection;
        value = "CronetEngine.java"
    .end annotation

    .line 17104896
    invoke-direct {p0}, Lq0/b;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    new-instance v0, Ljava/lang/Object;

    .line 17104900
    .line 17104901
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 17104905
    .line 17104906
    new-instance v1, Landroid/os/ConditionVariable;

    .line 17104907
    .line 17104908
    const/4 v2, 0x0

    .line 17104909
    invoke-direct {v1, v2}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->c:Landroid/os/ConditionVariable;

    .line 17104913
    .line 17104914
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17104915
    .line 17104916
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17104917
    .line 17104918
    .line 17104919
    iput-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17104920
    .line 17104921
    new-instance v1, Ljava/lang/Object;

    .line 17104922
    .line 17104923
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17104924
    .line 17104925
    .line 17104926
    iput-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->h:Ljava/lang/Object;

    .line 17104927
    .line 17104928
    new-instance v1, Ljava/lang/Object;

    .line 17104929
    .line 17104930
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17104931
    .line 17104932
    .line 17104933
    iput-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->i:Ljava/lang/Object;

    .line 17104934
    .line 17104935
    iput v2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->j:I

    .line 17104936
    .line 17104937
    const/4 v1, -0x1

    .line 17104938
    iput v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->k:I

    .line 17104939
    .line 17104940
    iput v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->l:I

    .line 17104941
    .line 17104942
    iput v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->m:I

    .line 17104943
    .line 17104944
    new-instance v1, Laegon/chrome/base/f;

    .line 17104945
    .line 17104946
    invoke-direct {v1}, Laegon/chrome/base/f;-><init>()V

    .line 17104947
    .line 17104948
    .line 17104949
    iput-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->n:Laegon/chrome/base/f;

    .line 17104950
    .line 17104951
    new-instance v2, Laegon/chrome/base/f;

    .line 17104952
    .line 17104953
    invoke-direct {v2}, Laegon/chrome/base/f;-><init>()V

    .line 17104954
    .line 17104955
    .line 17104956
    iput-object v2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->o:Laegon/chrome/base/f;

    .line 17104957
    .line 17104958
    new-instance v3, Ljava/util/HashMap;

    .line 17104959
    .line 17104960
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 17104961
    .line 17104962
    .line 17104963
    iput-object v3, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->p:Ljava/util/Map;

    .line 17104964
    .line 17104965
    invoke-static {p1}, Laegon/chrome/net/impl/CronetUrlRequestContext;->o(Laegon/chrome/net/impl/b;)I

    .line 17104966
    .line 17104967
    .line 17104968
    move-result v3

    .line 17104969
    iput v3, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->t:I

    .line 17104970
    .line 17104971
    invoke-virtual {v1}, Laegon/chrome/base/f;->d()V

    .line 17104972
    .line 17104973
    .line 17104974
    invoke-virtual {v2}, Laegon/chrome/base/f;->d()V

    .line 17104975
    .line 17104976
    .line 17104977
    invoke-virtual {p1}, Laegon/chrome/net/impl/b;->x()Z

    .line 17104978
    .line 17104979
    .line 17104980
    move-result v1

    .line 17104981
    iput-boolean v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->g:Z

    .line 17104982
    .line 17104983
    iget-object v1, p1, Laegon/chrome/net/impl/b;->a:Landroid/content/Context;

    .line 17104984
    .line 17104985
    invoke-static {v1, p1}, Laegon/chrome/net/impl/CronetLibraryLoader;->a(Landroid/content/Context;Laegon/chrome/net/impl/b;)V

    .line 17104986
    .line 17104987
    .line 17104988
    new-instance v1, Lq0/f;

    .line 17104989
    .line 17104990
    invoke-direct {v1, p0}, Lq0/f;-><init>(Laegon/chrome/net/impl/CronetUrlRequestContext;)V

    .line 17104991
    .line 17104992
    .line 17104993
    invoke-static {v1}, Laegon/chrome/net/impl/j;->a(Ljava/lang/Runnable;)V

    .line 17104994
    .line 17104995
    .line 17104996
    invoke-virtual {p1}, Laegon/chrome/net/impl/b;->v()I

    .line 17104997
    .line 17104998
    .line 17104999
    move-result v1

    .line 17105000
    const/4 v2, 0x1

    .line 17105001
    if-ne v1, v2, :cond_1

    .line 17105002
    .line 17105003
    invoke-virtual {p1}, Laegon/chrome/net/impl/b;->C()Ljava/lang/String;

    .line 17105004
    .line 17105005
    .line 17105006
    move-result-object v1

    .line 17105007
    iput-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->r:Ljava/lang/String;

    .line 17105008
    .line 17105009
    sget-object v2, Laegon/chrome/net/impl/CronetUrlRequestContext;->v:Ljava/util/HashSet;

    .line 17105010
    .line 17105011
    monitor-enter v2

    .line 17105012
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17105013
    .line 17105014
    .line 17105015
    move-result v1

    .line 17105016
    if-eqz v1, :cond_0

    .line 17105017
    .line 17105018
    monitor-exit v2

    .line 17105019
    goto :goto_1

    .line 17105020
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17105021
    .line 17105022
    const-string v0, "Disk cache storage path already in use"

    .line 17105023
    .line 17105024
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17105025
    .line 17105026
    .line 17105027
    throw p1

    .line 17105028
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17105029
    throw p1

    .line 17105030
    :catchall_0
    move-exception p1

    .line 17105031
    goto :goto_0

    .line 17105032
    :cond_1
    const/4 v1, 0x0

    .line 17105033
    iput-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->r:Ljava/lang/String;

    .line 17105034
    .line 17105035
    :goto_1
    monitor-enter v0

    .line 17105036
    :try_start_1
    new-instance v1, Lq0/e;

    .line 17105037
    .line 17105038
    invoke-direct {v1, p1}, Lq0/e;-><init>(Laegon/chrome/net/impl/b;)V

    .line 17105039
    .line 17105040
    .line 17105041
    invoke-static {v1}, Laegon/chrome/net/impl/j;->b(Laegon/chrome/net/impl/j$a;)Ljava/lang/Object;

    .line 17105042
    .line 17105043
    .line 17105044
    move-result-object p1

    .line 17105045
    check-cast p1, Ljava/lang/Long;

    .line 17105046
    .line 17105047
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17105048
    .line 17105049
    .line 17105050
    move-result-wide v1

    .line 17105051
    iput-wide v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->e:J

    .line 17105052
    .line 17105053
    const-wide/16 v3, 0x0

    .line 17105054
    .line 17105055
    cmp-long p1, v1, v3

    .line 17105056
    .line 17105057
    if-eqz p1, :cond_2

    .line 17105058
    .line 17105059
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17105060
    new-instance p1, Laegon/chrome/net/impl/CronetUrlRequestContext$a;

    .line 17105061
    .line 17105062
    invoke-direct {p1, p0}, Laegon/chrome/net/impl/CronetUrlRequestContext$a;-><init>(Laegon/chrome/net/impl/CronetUrlRequestContext;)V

    .line 17105063
    .line 17105064
    .line 17105065
    invoke-static {p1}, Laegon/chrome/net/impl/CronetLibraryLoader;->c(Ljava/lang/Runnable;)V

    .line 17105066
    .line 17105067
    .line 17105068
    return-void

    .line 17105069
    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17105070
    .line 17105071
    const-string v1, "Context Adapter creation failed."

    .line 17105072
    .line 17105073
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17105074
    .line 17105075
    .line 17105076
    throw p1

    .line 17105077
    :catchall_1
    move-exception p1

    .line 17105078
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17105079
    throw p1
.end method

.method public static o(Laegon/chrome/net/impl/b;)I
    .locals 1

    .line 17104896
    instance-of v0, p0, Lp0/g;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    new-instance v0, Lq0/t;

    .line 17104901
    .line 17104902
    check-cast p0, Lp0/g;

    .line 17104903
    .line 17104904
    invoke-direct {v0, p0}, Lq0/t;-><init>(Lp0/g;)V

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-virtual {v0}, Lq0/t;->a()I

    .line 17104908
    .line 17104909
    .line 17104910
    move-result p0

    .line 17104911
    goto :goto_0

    .line 17104912
    :cond_0
    const/4 p0, 0x0

    .line 17104913
    :goto_0
    return p0
.end method

.method public static u(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 2

    .line 33685504
    :try_start_0
    const-string v0, "bghqo0djsqng/pfv/knrm0DtppfvVtmTfsvgtvDqovfzu"

    .line 33685505
    .line 33685506
    invoke-static {p0, p1, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685507
    .line 33685508
    .line 33685509
    goto :goto_0

    .line 33685510
    :catch_0
    move-exception p0

    .line 33685511
    sget p1, Lhjd/b;->a:I

    .line 33685512
    .line 33685513
    if-eqz p1, :cond_0

    .line 33685514
    .line 33685515
    sget-object p1, Laegon/chrome/net/impl/CronetUrlRequestContext;->u:Ljava/lang/String;

    .line 33685516
    .line 33685517
    const/4 v0, 0x1

    .line 33685518
    new-array v0, v0, [Ljava/lang/Object;

    .line 33685519
    .line 33685520
    const/4 v1, 0x0

    .line 33685521
    aput-object p0, v0, v1

    .line 33685522
    .line 33685523
    const-string p0, "Exception posting task to executor"

    .line 33685524
    .line 33685525
    invoke-static {p1, p0, v0}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Ljava/net/URLStreamHandlerFactory;
    .locals 1

    .line 65536
    new-instance v0, Ls0/h;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Ls0/h;-><init>(Laegon/chrome/net/g;)V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public b()[B
    .locals 1

    .line 65536
    invoke-static {}, Laegon/chrome/net/impl/g;->p()Laegon/chrome/net/impl/CronetUrlRequestContext$e;

    .line 65537
    .line 65538
    .line 65539
    invoke-static {}, LK/S;->M7CZ_Klr()[B

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "Cronet/95.0.4638.74@aa0b5bfb"

    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/String;Laegon/chrome/net/r$b;Ljava/util/concurrent/Executor;)Laegon/chrome/net/r$a;
    .locals 0

    .line 50528256
    invoke-super {p0, p1, p2, p3}, Lq0/b;->j(Ljava/lang/String;Laegon/chrome/net/r$b;Ljava/util/concurrent/Executor;)Laegon/chrome/net/h$a;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p1

    .line 50528260
    return-object p1
.end method

.method public e(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 1

    .line 17170432
    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1, v0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->k(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public f()V
    .locals 4

    .line 262144
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->r:Ljava/lang/String;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    sget-object v0, Laegon/chrome/net/impl/CronetUrlRequestContext;->v:Ljava/util/HashSet;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->r:Ljava/lang/String;

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 262154
    .line 262155
    .line 262156
    monitor-exit v0

    .line 262157
    goto :goto_0

    .line 262158
    :catchall_0
    move-exception v1

    .line 262159
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262160
    throw v1

    .line 262161
    :cond_0
    :goto_0
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 262162
    .line 262163
    monitor-enter v0

    .line 262164
    :try_start_1
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->n()V

    .line 262165
    .line 262166
    .line 262167
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262168
    .line 262169
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    if-nez v1, :cond_3

    .line 262174
    .line 262175
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    iget-object v2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->f:Ljava/lang/Thread;

    .line 262180
    .line 262181
    if-eq v1, v2, :cond_2

    .line 262182
    .line 262183
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 262184
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->c:Landroid/os/ConditionVariable;

    .line 262185
    .line 262186
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->h()V

    .line 262190
    .line 262191
    .line 262192
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 262193
    .line 262194
    monitor-enter v1

    .line 262195
    :try_start_2
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->r()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    if-nez v0, :cond_1

    .line 262200
    .line 262201
    monitor-exit v1

    .line 262202
    return-void

    .line 262203
    :cond_1
    invoke-static {}, Laegon/chrome/net/impl/g;->p()Laegon/chrome/net/impl/CronetUrlRequestContext$e;

    .line 262204
    .line 262205
    .line 262206
    iget-wide v2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->e:J

    .line 262207
    .line 262208
    invoke-static {v2, v3, p0}, LK/S;->MeBvNXm5(JLjava/lang/Object;)V

    .line 262209
    .line 262210
    .line 262211
    const-wide/16 v2, 0x0

    .line 262212
    .line 262213
    iput-wide v2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->e:J

    .line 262214
    .line 262215
    monitor-exit v1

    .line 262216
    return-void

    .line 262217
    :catchall_1
    move-exception v0

    .line 262218
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262219
    throw v0

    .line 262220
    :cond_2
    :try_start_3
    new-instance v1, Ljava/lang/IllegalThreadStateException;

    .line 262221
    .line 262222
    const-string v2, "Cannot shutdown from network thread."

    .line 262223
    .line 262224
    invoke-direct {v1, v2}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    .line 262225
    .line 262226
    .line 262227
    throw v1

    .line 262228
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262229
    .line 262230
    const-string v2, "Cannot shutdown with active requests."

    .line 262231
    .line 262232
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262233
    .line 262234
    .line 262235
    throw v1

    .line 262236
    :catchall_2
    move-exception v1

    .line 262237
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 262238
    throw v1
.end method

.method public g(Ljava/lang/String;Z)V
    .locals 3

    .line 33685504
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 33685505
    .line 33685506
    monitor-enter v0

    .line 33685507
    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->n()V

    .line 33685508
    .line 33685509
    .line 33685510
    invoke-static {}, Laegon/chrome/net/impl/g;->p()Laegon/chrome/net/impl/CronetUrlRequestContext$e;

    .line 33685511
    .line 33685512
    .line 33685513
    iget-wide v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->e:J

    .line 33685514
    .line 33685515
    invoke-static {v1, v2, p0, p1, p2}, LK/S;->MgwJQAH1(JLjava/lang/Object;Ljava/lang/String;Z)Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p1

    .line 33685519
    if-eqz p1, :cond_0

    .line 33685520
    .line 33685521
    const/4 p1, 0x1

    .line 33685522
    iput-boolean p1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->s:Z

    .line 33685523
    .line 33685524
    monitor-exit v0

    .line 33685525
    return-void

    .line 33685526
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33685527
    .line 33685528
    const-string p2, "Unable to start NetLog"

    .line 33685529
    .line 33685530
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    throw p1

    .line 33685534
    :catchall_0
    move-exception p1

    .line 33685535
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685536
    throw p1
.end method

.method public h()V
    .locals 3

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-boolean v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->s:Z

    .line 65540
    .line 65541
    if-nez v1, :cond_0

    .line 65542
    .line 65543
    monitor-exit v0

    .line 65544
    return-void

    .line 65545
    :cond_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->n()V

    .line 65546
    .line 65547
    .line 65548
    new-instance v1, Landroid/os/ConditionVariable;

    .line 65549
    .line 65550
    invoke-direct {v1}, Landroid/os/ConditionVariable;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    iput-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->q:Landroid/os/ConditionVariable;

    .line 65554
    .line 65555
    invoke-static {}, Laegon/chrome/net/impl/g;->p()Laegon/chrome/net/impl/CronetUrlRequestContext$e;

    .line 65556
    .line 65557
    .line 65558
    iget-wide v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->e:J

    .line 65559
    .line 65560
    invoke-static {v1, v2, p0}, LK/S;->MKFm_qQ7(JLjava/lang/Object;)V

    .line 65561
    .line 65562
    .line 65563
    const/4 v1, 0x0

    .line 65564
    iput-boolean v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->s:Z

    .line 65565
    .line 65566
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65567
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->q:Landroid/os/ConditionVariable;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 65570
    .line 65571
    .line 65572
    return-void

    .line 65573
    :catchall_0
    move-exception v1

    .line 65574
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65575
    throw v1
.end method

.method public i(Ljava/lang/String;Laegon/chrome/net/b$b;Ljava/util/concurrent/Executor;)Laegon/chrome/net/f$a;
    .locals 1

    .line 50528256
    new-instance v0, Lq0/a;

    .line 50528257
    .line 50528258
    invoke-direct {v0, p1, p2, p3, p0}, Lq0/a;-><init>(Ljava/lang/String;Laegon/chrome/net/b$b;Ljava/util/concurrent/Executor;Lq0/b;)V

    .line 50528259
    .line 50528260
    .line 50528261
    return-object v0
.end method

.method public final initNetworkThread()V
    .locals 3
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iput-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->f:Ljava/lang/Thread;

    .line 65541
    .line 65542
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->c:Landroid/os/ConditionVariable;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 65545
    .line 65546
    .line 65547
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "ChromiumNet_"

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget v2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->t:I

    .line 65562
    .line 65563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    return-void
.end method

.method public k(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;
    .locals 2

    .line 33685504
    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p2

    .line 33685508
    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 33685509
    .line 33685510
    if-ne p2, v0, :cond_2

    .line 33685511
    .line 33685512
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p2

    .line 33685516
    const-string v0, "http"

    .line 33685517
    .line 33685518
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    if-nez v0, :cond_1

    .line 33685523
    .line 33685524
    const-string v0, "https"

    .line 33685525
    .line 33685526
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v0

    .line 33685530
    if-eqz v0, :cond_0

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33685534
    .line 33685535
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685538
    .line 33685539
    .line 33685540
    const-string v1, "Unexpected protocol:"

    .line 33685541
    .line 33685542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p2

    .line 33685552
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33685553
    .line 33685554
    .line 33685555
    throw p1

    .line 33685556
    :cond_1
    :goto_0
    new-instance p2, Ls0/d;

    .line 33685557
    .line 33685558
    invoke-direct {p2, p1, p0}, Ls0/d;-><init>(Ljava/net/URL;Laegon/chrome/net/d;)V

    .line 33685559
    .line 33685560
    .line 33685561
    return-object p2

    .line 33685562
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33685563
    .line 33685564
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 33685565
    .line 33685566
    .line 33685567
    throw p1
.end method

.method public l(Ljava/lang/String;Laegon/chrome/net/b$b;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/List;IZLjava/util/Collection;ZIZI)Laegon/chrome/net/f;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Laegon/chrome/net/b$b;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;IZ",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;ZIZI)",
            "Laegon/chrome/net/f;"
        }
    .end annotation

    .line 202768384
    move-object/from16 v15, p0

    .line 202768385
    .line 202768386
    iget-object v14, v15, Laegon/chrome/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 202768387
    .line 202768388
    monitor-enter v14

    .line 202768389
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->n()V

    .line 202768390
    .line 202768391
    .line 202768392
    new-instance v0, Laegon/chrome/net/impl/CronetBidirectionalStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202768393
    .line 202768394
    move-object v1, v0

    .line 202768395
    move-object/from16 v2, p0

    .line 202768396
    .line 202768397
    move-object/from16 v3, p1

    .line 202768398
    .line 202768399
    move/from16 v4, p6

    .line 202768400
    .line 202768401
    move-object/from16 v5, p2

    .line 202768402
    .line 202768403
    move-object/from16 v6, p3

    .line 202768404
    .line 202768405
    move-object/from16 v7, p4

    .line 202768406
    .line 202768407
    move-object/from16 v8, p5

    .line 202768408
    .line 202768409
    move/from16 v9, p7

    .line 202768410
    .line 202768411
    move-object/from16 v10, p8

    .line 202768412
    .line 202768413
    move/from16 v11, p9

    .line 202768414
    .line 202768415
    move/from16 v12, p10

    .line 202768416
    .line 202768417
    move/from16 v13, p11

    .line 202768418
    .line 202768419
    move-object/from16 v16, v14

    .line 202768420
    .line 202768421
    move/from16 v14, p12

    .line 202768422
    .line 202768423
    :try_start_1
    invoke-direct/range {v1 .. v14}, Laegon/chrome/net/impl/CronetBidirectionalStream;-><init>(Laegon/chrome/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILaegon/chrome/net/b$b;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/List;ZLjava/util/Collection;ZIZI)V

    .line 202768424
    .line 202768425
    .line 202768426
    monitor-exit v16

    .line 202768427
    return-object v0

    .line 202768428
    :catchall_0
    move-exception v0

    .line 202768429
    move-object/from16 v16, v14

    .line 202768430
    .line 202768431
    :goto_0
    monitor-exit v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 202768432
    throw v0

    .line 202768433
    :catchall_1
    move-exception v0

    .line 202768434
    goto :goto_0
.end method

.method public m(Ljava/lang/String;Laegon/chrome/net/r$b;Ljava/util/concurrent/Executor;ILjava/util/Collection;ZZZZIZILaegon/chrome/net/n$a;I)Lq0/m;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Laegon/chrome/net/r$b;",
            "Ljava/util/concurrent/Executor;",
            "I",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;ZZZZIZI",
            "Laegon/chrome/net/n$a;",
            "I)",
            "Lq0/m;"
        }
    .end annotation

    .line 236388352
    move-object/from16 v15, p0

    .line 236388353
    .line 236388354
    iget-object v14, v15, Laegon/chrome/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 236388355
    .line 236388356
    monitor-enter v14

    .line 236388357
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->n()V

    .line 236388358
    .line 236388359
    .line 236388360
    new-instance v0, Laegon/chrome/net/impl/CronetUrlRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236388361
    .line 236388362
    move-object v1, v0

    .line 236388363
    move-object/from16 v2, p0

    .line 236388364
    .line 236388365
    move-object/from16 v3, p1

    .line 236388366
    .line 236388367
    move/from16 v4, p4

    .line 236388368
    .line 236388369
    move-object/from16 v5, p2

    .line 236388370
    .line 236388371
    move-object/from16 v6, p3

    .line 236388372
    .line 236388373
    move-object/from16 v7, p5

    .line 236388374
    .line 236388375
    move/from16 v8, p6

    .line 236388376
    .line 236388377
    move/from16 v9, p7

    .line 236388378
    .line 236388379
    move/from16 v10, p8

    .line 236388380
    .line 236388381
    move/from16 v11, p9

    .line 236388382
    .line 236388383
    move/from16 v12, p10

    .line 236388384
    .line 236388385
    move/from16 v13, p11

    .line 236388386
    .line 236388387
    move-object/from16 v17, v14

    .line 236388388
    .line 236388389
    move/from16 v14, p12

    .line 236388390
    .line 236388391
    move-object/from16 v15, p13

    .line 236388392
    .line 236388393
    move/from16 v16, p14

    .line 236388394
    .line 236388395
    :try_start_1
    invoke-direct/range {v1 .. v16}, Laegon/chrome/net/impl/CronetUrlRequest;-><init>(Laegon/chrome/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILaegon/chrome/net/r$b;Ljava/util/concurrent/Executor;Ljava/util/Collection;ZZZZIZILaegon/chrome/net/n$a;I)V

    .line 236388396
    .line 236388397
    .line 236388398
    monitor-exit v17

    .line 236388399
    return-object v0

    .line 236388400
    :catchall_0
    move-exception v0

    .line 236388401
    move-object/from16 v17, v14

    .line 236388402
    .line 236388403
    :goto_0
    monitor-exit v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 236388404
    throw v0

    .line 236388405
    :catchall_1
    move-exception v0

    .line 236388406
    goto :goto_0
.end method

.method public final n()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->r()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    return-void

    .line 65543
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65544
    .line 65545
    const-string v1, "Engine is shut down."

    .line 65546
    .line 65547
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    throw v0
.end method

.method public final onEffectiveConnectionTypeChanged(I)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17235968
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->h:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    iput p1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->j:I

    .line 17235972
    .line 17235973
    monitor-exit v0

    .line 17235974
    return-void

    .line 17235975
    :catchall_0
    move-exception p1

    .line 17235976
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    throw p1
.end method

.method public final onRTTOrThroughputEstimatesComputed(III)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 50528256
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->h:Ljava/lang/Object;

    .line 50528257
    .line 50528258
    monitor-enter v0

    .line 50528259
    :try_start_0
    iput p1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->k:I

    .line 50528260
    .line 50528261
    iput p2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->l:I

    .line 50528262
    .line 50528263
    iput p3, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->m:I

    .line 50528264
    .line 50528265
    monitor-exit v0

    .line 50528266
    return-void

    .line 50528267
    :catchall_0
    move-exception p1

    .line 50528268
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528269
    throw p1
.end method

.method public final onRttObservation(IJI)V
    .locals 11
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 50528256
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->h:Ljava/lang/Object;

    .line 50528257
    .line 50528258
    monitor-enter v0

    .line 50528259
    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->n:Laegon/chrome/base/f;

    .line 50528260
    .line 50528261
    invoke-virtual {v1}, Laegon/chrome/base/f;->iterator()Ljava/util/Iterator;

    .line 50528262
    .line 50528263
    .line 50528264
    move-result-object v1

    .line 50528265
    :goto_0
    move-object v2, v1

    .line 50528266
    check-cast v2, Laegon/chrome/base/f$b;

    .line 50528267
    .line 50528268
    invoke-virtual {v2}, Laegon/chrome/base/f$b;->hasNext()Z

    .line 50528269
    .line 50528270
    .line 50528271
    move-result v3

    .line 50528272
    if-eqz v3, :cond_0

    .line 50528273
    .line 50528274
    invoke-virtual {v2}, Laegon/chrome/base/f$b;->next()Ljava/lang/Object;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v2

    .line 50528278
    check-cast v2, Lq0/r;

    .line 50528279
    .line 50528280
    new-instance v10, Laegon/chrome/net/impl/CronetUrlRequestContext$b;

    .line 50528281
    .line 50528282
    move-object v3, v10

    .line 50528283
    move-object v4, p0

    .line 50528284
    move-object v5, v2

    .line 50528285
    move v6, p1

    .line 50528286
    move-wide v7, p2

    .line 50528287
    move v9, p4

    .line 50528288
    invoke-direct/range {v3 .. v9}, Laegon/chrome/net/impl/CronetUrlRequestContext$b;-><init>(Laegon/chrome/net/impl/CronetUrlRequestContext;Lq0/r;IJI)V

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-virtual {v2}, Lq0/r;->a()Ljava/util/concurrent/Executor;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object v2

    .line 50528295
    invoke-static {v2, v10}, Laegon/chrome/net/impl/CronetUrlRequestContext;->u(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 50528296
    .line 50528297
    .line 50528298
    goto :goto_0

    .line 50528299
    :cond_0
    monitor-exit v0

    .line 50528300
    return-void

    .line 50528301
    :catchall_0
    move-exception p1

    .line 50528302
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528303
    throw p1
.end method

.method public final onThroughputObservation(IJI)V
    .locals 11
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 50528256
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->h:Ljava/lang/Object;

    .line 50528257
    .line 50528258
    monitor-enter v0

    .line 50528259
    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->o:Laegon/chrome/base/f;

    .line 50528260
    .line 50528261
    invoke-virtual {v1}, Laegon/chrome/base/f;->iterator()Ljava/util/Iterator;

    .line 50528262
    .line 50528263
    .line 50528264
    move-result-object v1

    .line 50528265
    :goto_0
    move-object v2, v1

    .line 50528266
    check-cast v2, Laegon/chrome/base/f$b;

    .line 50528267
    .line 50528268
    invoke-virtual {v2}, Laegon/chrome/base/f$b;->hasNext()Z

    .line 50528269
    .line 50528270
    .line 50528271
    move-result v3

    .line 50528272
    if-eqz v3, :cond_0

    .line 50528273
    .line 50528274
    invoke-virtual {v2}, Laegon/chrome/base/f$b;->next()Ljava/lang/Object;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v2

    .line 50528278
    check-cast v2, Lq0/s;

    .line 50528279
    .line 50528280
    new-instance v10, Laegon/chrome/net/impl/CronetUrlRequestContext$c;

    .line 50528281
    .line 50528282
    move-object v3, v10

    .line 50528283
    move-object v4, p0

    .line 50528284
    move-object v5, v2

    .line 50528285
    move v6, p1

    .line 50528286
    move-wide v7, p2

    .line 50528287
    move v9, p4

    .line 50528288
    invoke-direct/range {v3 .. v9}, Laegon/chrome/net/impl/CronetUrlRequestContext$c;-><init>(Laegon/chrome/net/impl/CronetUrlRequestContext;Lq0/s;IJI)V

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-virtual {v2}, Lq0/s;->a()Ljava/util/concurrent/Executor;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object v2

    .line 50528295
    invoke-static {v2, v10}, Laegon/chrome/net/impl/CronetUrlRequestContext;->u(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 50528296
    .line 50528297
    .line 50528298
    goto :goto_0

    .line 50528299
    :cond_0
    monitor-exit v0

    .line 50528300
    return-void

    .line 50528301
    :catchall_0
    move-exception p1

    .line 50528302
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528303
    throw p1
.end method

.method public p()J
    .locals 3

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->n()V

    .line 65540
    .line 65541
    .line 65542
    iget-wide v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->e:J

    .line 65543
    .line 65544
    monitor-exit v0

    .line 65545
    return-wide v1

    .line 65546
    :catchall_0
    move-exception v1

    .line 65547
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65548
    throw v1
.end method

.method public q()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->i:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->p:Ljava/util/Map;

    .line 65540
    .line 65541
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v1

    .line 65545
    if-nez v1, :cond_0

    .line 65546
    .line 65547
    const/4 v1, 0x1

    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v1, 0x0

    .line 65550
    :goto_0
    monitor-exit v0

    .line 65551
    return v1

    .line 65552
    :catchall_0
    move-exception v1

    .line 65553
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65554
    throw v1
.end method

.method public final r()Z
    .locals 5

    .line 65536
    iget-wide v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->e:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x0

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-eqz v4, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public s()V
    .locals 1

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public stopNetLogCompleted()V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->q:Landroid/os/ConditionVariable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public t()V
    .locals 1

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public v(Laegon/chrome/net/n;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->i:Ljava/lang/Object;

    .line 17104897
    .line 17104898
    monitor-enter v0

    .line 17104899
    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->p:Ljava/util/Map;

    .line 17104900
    .line 17104901
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v1

    .line 17104905
    if-eqz v1, :cond_0

    .line 17104906
    .line 17104907
    monitor-exit v0

    .line 17104908
    return-void

    .line 17104909
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17104910
    .line 17104911
    iget-object v2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->p:Ljava/util/Map;

    .line 17104912
    .line 17104913
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v2

    .line 17104917
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17104918
    .line 17104919
    .line 17104920
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104921
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v0

    .line 17104925
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v1

    .line 17104929
    if-eqz v1, :cond_1

    .line 17104930
    .line 17104931
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v1

    .line 17104935
    check-cast v1, Lq0/u;

    .line 17104936
    .line 17104937
    new-instance v2, Laegon/chrome/net/impl/CronetUrlRequestContext$d;

    .line 17104938
    .line 17104939
    invoke-direct {v2, p0, v1, p1}, Laegon/chrome/net/impl/CronetUrlRequestContext$d;-><init>(Laegon/chrome/net/impl/CronetUrlRequestContext;Lq0/u;Laegon/chrome/net/n;)V

    .line 17104940
    .line 17104941
    .line 17104942
    invoke-virtual {v1}, Lq0/u;->a()Ljava/util/concurrent/Executor;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object v1

    .line 17104946
    invoke-static {v1, v2}, Laegon/chrome/net/impl/CronetUrlRequestContext;->u(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 17104947
    .line 17104948
    .line 17104949
    goto :goto_0

    .line 17104950
    :cond_1
    return-void

    .line 17104951
    :catchall_0
    move-exception p1

    .line 17104952
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104953
    throw p1
.end method
