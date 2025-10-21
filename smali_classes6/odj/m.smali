.class public Lodj/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lodj/m$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Landroidx/core/util/Pair<",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Lcom/yxcorp/image/callercontext/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/Object;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lodj/m;->c:Ljava/lang/Object;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lodj/m;

    .line 327684
    .line 327685
    const-string v1, "1"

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327695
    .line 327696
    const/4 v1, 0x0

    .line 327697
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 327698
    .line 327699
    .line 327700
    iput-object v0, p0, Lodj/m;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327701
    .line 327702
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 327703
    .line 327704
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 327705
    .line 327706
    .line 327707
    iput-object v0, p0, Lodj/m;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 327708
    .line 327709
    return-void
.end method

.method public synthetic constructor <init>(Lodj/m$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lodj/m;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static c(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;)V
    .locals 3

    .line 33751040
    const-class v0, Lodj/m;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "2"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    new-instance v0, Lcom/yxcorp/image/callercontext/a;

    .line 33751053
    .line 33751054
    invoke-direct {v0, p1}, Lcom/yxcorp/image/callercontext/a;-><init>(Lcom/yxcorp/image/callercontext/b;)V

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-static {}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->get()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p1

    .line 33751061
    invoke-virtual {p1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-wide v1

    .line 33751065
    iput-wide v1, v0, Lcom/yxcorp/image/callercontext/a;->s:J

    .line 33751066
    .line 33751067
    sget-object p1, Lodj/m$b;->a:Lodj/m;

    .line 33751068
    .line 33751069
    iget-object v1, p1, Lodj/m;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 33751070
    .line 33751071
    new-instance v2, Landroidx/core/util/Pair;

    .line 33751072
    .line 33751073
    invoke-direct {v2, p0, v0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 33751077
    .line 33751078
    .line 33751079
    invoke-virtual {p1}, Lodj/m;->d()V

    .line 33751080
    .line 33751081
    .line 33751082
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 917504
    const-class v0, Lodj/m;

    .line 917505
    .line 917506
    const-string v1, "5"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    :goto_0
    iget-object v0, p0, Lodj/m;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 917516
    .line 917517
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 917518
    .line 917519
    .line 917520
    move-result v0

    .line 917521
    if-nez v0, :cond_1

    .line 917522
    .line 917523
    iget-object v0, p0, Lodj/m;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 917524
    .line 917525
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v0

    .line 917529
    check-cast v0, Landroidx/core/util/Pair;

    .line 917530
    .line 917531
    iget-object v1, v0, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 917532
    .line 917533
    check-cast v1, Lcom/yxcorp/image/callercontext/a;

    .line 917534
    .line 917535
    invoke-static {}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->get()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 917536
    .line 917537
    .line 917538
    move-result-object v2

    .line 917539
    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 917540
    .line 917541
    .line 917542
    move-result-wide v2

    .line 917543
    iput-wide v2, v1, Lcom/yxcorp/image/callercontext/a;->t:J

    .line 917544
    .line 917545
    iget-object v1, v0, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 917546
    .line 917547
    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 917548
    .line 917549
    iget-object v0, v0, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 917550
    .line 917551
    check-cast v0, Lcom/yxcorp/image/callercontext/a;

    .line 917552
    .line 917553
    invoke-static {v1, v0}, Lsdj/d;->a(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/a;)V

    .line 917554
    .line 917555
    .line 917556
    goto :goto_0

    .line 917557
    :cond_1
    return-void
.end method

.method public final b(Landroidx/core/util/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Pair<",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Lcom/yxcorp/image/callercontext/a;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lodj/m;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lodj/m;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    iget-object v1, p1, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 17235989
    .line 17235990
    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17235991
    .line 17235992
    iget-object p1, p1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    new-instance v0, Lodj/m$a;

    .line 17235999
    .line 17236000
    invoke-direct {v0, p0}, Lodj/m$a;-><init>(Lodj/m;)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {}, Lhdj/a;->j()Lhdj/a;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    invoke-virtual {v1}, Lqg/b;->a()Ljava/util/concurrent/Executor;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    invoke-interface {p1, v0, v1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method

.method public d()V
    .locals 5

    .line 1114112
    const-class v0, Lodj/m;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-static {}, Ltdj/n;->b()I

    .line 1114124
    .line 1114125
    .line 1114126
    move-result v0

    .line 1114127
    sget-object v1, Lodj/m;->c:Ljava/lang/Object;

    .line 1114128
    .line 1114129
    monitor-enter v1

    .line 1114130
    :try_start_0
    iget-object v2, p0, Lodj/m;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1114131
    .line 1114132
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 1114133
    .line 1114134
    .line 1114135
    move-result v2

    .line 1114136
    if-nez v2, :cond_4

    .line 1114137
    .line 1114138
    iget-object v2, p0, Lodj/m;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1114139
    .line 1114140
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1114141
    .line 1114142
    .line 1114143
    move-result v2

    .line 1114144
    if-ge v2, v0, :cond_4

    .line 1114145
    .line 1114146
    iget-object v0, p0, Lodj/m;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1114147
    .line 1114148
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v0

    .line 1114152
    check-cast v0, Landroidx/core/util/Pair;

    .line 1114153
    .line 1114154
    if-eqz v0, :cond_3

    .line 1114155
    .line 1114156
    iget-object v2, v0, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 1114157
    .line 1114158
    if-eqz v2, :cond_3

    .line 1114159
    .line 1114160
    iget-object v2, v0, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 1114161
    .line 1114162
    if-nez v2, :cond_1

    .line 1114163
    .line 1114164
    goto :goto_0

    .line 1114165
    :cond_1
    check-cast v2, Lcom/yxcorp/image/callercontext/a;

    .line 1114166
    .line 1114167
    invoke-static {}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->get()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v3

    .line 1114171
    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-wide v3

    .line 1114175
    iput-wide v3, v2, Lcom/yxcorp/image/callercontext/a;->t:J

    .line 1114176
    .line 1114177
    invoke-static {}, Ltdj/n;->c()Z

    .line 1114178
    .line 1114179
    .line 1114180
    move-result v2

    .line 1114181
    if-eqz v2, :cond_2

    .line 1114182
    .line 1114183
    sget v2, Lhjd/b;->a:I

    .line 1114184
    .line 1114185
    iget-object v2, v0, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 1114186
    .line 1114187
    check-cast v2, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1114188
    .line 1114189
    iget-object v0, v0, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 1114190
    .line 1114191
    check-cast v0, Lcom/yxcorp/image/callercontext/a;

    .line 1114192
    .line 1114193
    invoke-static {v2, v0}, Lsdj/d;->a(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/a;)V

    .line 1114194
    .line 1114195
    .line 1114196
    invoke-virtual {p0}, Lodj/m;->a()V

    .line 1114197
    .line 1114198
    .line 1114199
    goto :goto_1

    .line 1114200
    :cond_2
    invoke-virtual {p0, v0}, Lodj/m;->b(Landroidx/core/util/Pair;)V

    .line 1114201
    .line 1114202
    .line 1114203
    goto :goto_1

    .line 1114204
    :cond_3
    :goto_0
    monitor-exit v1

    .line 1114205
    return-void

    .line 1114206
    :cond_4
    :goto_1
    monitor-exit v1

    .line 1114207
    return-void

    .line 1114208
    :catchall_0
    move-exception v0

    .line 1114209
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114210
    throw v0
.end method
