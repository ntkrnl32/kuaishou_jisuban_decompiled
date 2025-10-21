.class public Lcom/google/common/cache/LocalCache$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/common/cache/LocalCache$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/cache/LocalCache$s<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public volatile b:Lcom/google/common/cache/LocalCache$s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/LocalCache$s<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/common/util/concurrent/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/g<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final d:Lls/v;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-static {}, Lcom/google/common/cache/LocalCache;->x()Lcom/google/common/cache/LocalCache$s;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-direct {p0, v0}, Lcom/google/common/cache/LocalCache$k;-><init>(Lcom/google/common/cache/LocalCache$s;)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/google/common/cache/LocalCache$s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/LocalCache$s<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    new-instance v0, Lcom/google/common/util/concurrent/g;

    .line 16973828
    .line 16973829
    invoke-direct {v0}, Lcom/google/common/util/concurrent/g;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object v0, p0, Lcom/google/common/cache/LocalCache$k;->c:Lcom/google/common/util/concurrent/g;

    .line 16973833
    .line 16973834
    invoke-static {}, Lls/v;->a()Lls/v;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    iput-object v0, p0, Lcom/google/common/cache/LocalCache$k;->d:Lls/v;

    .line 16973839
    .line 16973840
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$k;->b:Lcom/google/common/cache/LocalCache$s;

    .line 16973841
    .line 16973842
    return-void
.end method


# virtual methods
.method public a()Lcom/google/common/cache/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/google/common/cache/LocalCache$k;->g(Ljava/lang/Object;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    goto :goto_0

    .line 16973830
    :cond_0
    invoke-static {}, Lcom/google/common/cache/LocalCache;->x()Lcom/google/common/cache/LocalCache$s;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$k;->b:Lcom/google/common/cache/LocalCache$s;

    .line 16973835
    .line 16973836
    :goto_0
    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$k;->c:Lcom/google/common/util/concurrent/g;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/google/common/util/concurrent/h;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public d(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/cache/d;)Lcom/google/common/cache/LocalCache$s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;TV;",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/LocalCache$s<",
            "TK;TV;>;"
        }
    .end annotation

    return-object p0
.end method

.method public e()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$k;->d:Lls/v;

    .line 262145
    .line 262146
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lls/v;->b(Ljava/util/concurrent/TimeUnit;)J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    return-wide v0
.end method

.method public f(Ljava/lang/Object;Lcom/google/common/cache/CacheLoader;)Lus/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)",
            "Lus/d<",
            "TV;>;"
        }
    .end annotation

    .line 34603008
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$k;->d:Lls/v;

    .line 34603009
    .line 34603010
    invoke-virtual {v0}, Lls/v;->d()Lls/v;

    .line 34603011
    .line 34603012
    .line 34603013
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$k;->b:Lcom/google/common/cache/LocalCache$s;

    .line 34603014
    .line 34603015
    invoke-interface {v0}, Lcom/google/common/cache/LocalCache$s;->get()Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v0

    .line 34603019
    if-nez v0, :cond_1

    .line 34603020
    .line 34603021
    invoke-virtual {p2, p1}, Lcom/google/common/cache/CacheLoader;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object p1

    .line 34603025
    invoke-virtual {p0, p1}, Lcom/google/common/cache/LocalCache$k;->g(Ljava/lang/Object;)Z

    .line 34603026
    .line 34603027
    .line 34603028
    move-result p2

    .line 34603029
    if-eqz p2, :cond_0

    .line 34603030
    .line 34603031
    iget-object p1, p0, Lcom/google/common/cache/LocalCache$k;->c:Lcom/google/common/util/concurrent/g;

    .line 34603032
    .line 34603033
    goto :goto_0

    .line 34603034
    :cond_0
    invoke-static {p1}, Lcom/google/common/util/concurrent/d;->b(Ljava/lang/Object;)Lus/d;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object p1

    .line 34603038
    :goto_0
    return-object p1

    .line 34603039
    :cond_1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603040
    .line 34603041
    .line 34603042
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603043
    .line 34603044
    .line 34603045
    invoke-static {v0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {p2, p1}, Lcom/google/common/cache/CacheLoader;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object p1

    .line 34603052
    invoke-static {p1}, Lcom/google/common/util/concurrent/d;->b(Ljava/lang/Object;)Lus/d;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object p1

    .line 34603056
    if-nez p1, :cond_2

    .line 34603057
    .line 34603058
    const/4 p1, 0x0

    .line 34603059
    invoke-static {p1}, Lcom/google/common/util/concurrent/d;->b(Ljava/lang/Object;)Lus/d;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object p1

    .line 34603063
    return-object p1

    .line 34603064
    :cond_2
    new-instance p2, Lcom/google/common/cache/LocalCache$k$a;

    .line 34603065
    .line 34603066
    invoke-direct {p2, p0}, Lcom/google/common/cache/LocalCache$k$a;-><init>(Lcom/google/common/cache/LocalCache$k;)V

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->a()Ljava/util/concurrent/Executor;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v0

    .line 34603073
    sget v1, Lcom/google/common/util/concurrent/a;->k:I

    .line 34603074
    .line 34603075
    invoke-static {p2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603076
    .line 34603077
    .line 34603078
    new-instance v1, Lcom/google/common/util/concurrent/a$a;

    .line 34603079
    .line 34603080
    invoke-direct {v1, p1, p2}, Lcom/google/common/util/concurrent/a$a;-><init>(Lus/d;Lls/h;)V

    .line 34603081
    .line 34603082
    .line 34603083
    invoke-static {v0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603084
    .line 34603085
    .line 34603086
    invoke-static {v1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->a()Ljava/util/concurrent/Executor;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object p2

    .line 34603093
    if-ne v0, p2, :cond_3

    .line 34603094
    .line 34603095
    goto :goto_1

    .line 34603096
    :cond_3
    new-instance p2, Lus/i;

    .line 34603097
    .line 34603098
    invoke-direct {p2, v0, v1}, Lus/i;-><init>(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/AbstractFuture;)V

    .line 34603099
    .line 34603100
    .line 34603101
    move-object v0, p2

    .line 34603102
    :goto_1
    invoke-interface {p1, v1, v0}, Lus/d;->m0(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603103
    .line 34603104
    .line 34603105
    return-object v1

    .line 34603106
    :catchall_0
    move-exception p1

    .line 34603107
    invoke-virtual {p0, p1}, Lcom/google/common/cache/LocalCache$k;->h(Ljava/lang/Throwable;)Z

    .line 34603108
    .line 34603109
    .line 34603110
    move-result p2

    .line 34603111
    if-eqz p2, :cond_4

    .line 34603112
    .line 34603113
    iget-object p2, p0, Lcom/google/common/cache/LocalCache$k;->c:Lcom/google/common/util/concurrent/g;

    .line 34603114
    .line 34603115
    goto :goto_2

    .line 34603116
    :cond_4
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603117
    .line 34603118
    .line 34603119
    new-instance p2, Lcom/google/common/util/concurrent/e$a;

    .line 34603120
    .line 34603121
    invoke-direct {p2, p1}, Lcom/google/common/util/concurrent/e$a;-><init>(Ljava/lang/Throwable;)V

    .line 34603122
    .line 34603123
    .line 34603124
    :goto_2
    instance-of p1, p1, Ljava/lang/InterruptedException;

    .line 34603125
    .line 34603126
    if-eqz p1, :cond_5

    .line 34603127
    .line 34603128
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p1

    .line 34603132
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 34603133
    .line 34603134
    .line 34603135
    :cond_5
    return-object p2
.end method

.method public g(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$k;->c:Lcom/google/common/util/concurrent/g;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/g;->G(Ljava/lang/Object;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$k;->b:Lcom/google/common/cache/LocalCache$s;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lcom/google/common/cache/LocalCache$s;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getWeight()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$k;->b:Lcom/google/common/cache/LocalCache$s;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lcom/google/common/cache/LocalCache$s;->getWeight()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public h(Ljava/lang/Throwable;)Z
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$k;->c:Lcom/google/common/util/concurrent/g;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/g;->H(Ljava/lang/Throwable;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public isActive()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$k;->b:Lcom/google/common/cache/LocalCache$s;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lcom/google/common/cache/LocalCache$s;->isActive()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public isLoading()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
