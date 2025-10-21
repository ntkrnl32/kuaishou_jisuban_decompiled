.class public Lhdj/a;
.super Lqg/b;
.source "kSourceFile"

# interfaces
.implements Lhdj/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhdj/a$b;
    }
.end annotation


# static fields
.field public static final i:I


# instance fields
.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    mul-int/lit8 v0, v0, 0x2

    .line 327689
    .line 327690
    sput v0, Lhdj/a;->i:I

    .line 327691
    .line 327692
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1114112
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 1114113
    .line 1114114
    .line 1114115
    move-result-object v0

    .line 1114116
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    invoke-direct {p0, v0}, Lqg/b;-><init>(I)V

    .line 1114121
    .line 1114122
    .line 1114123
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 1114124
    .line 1114125
    if-eqz v0, :cond_0

    .line 1114126
    .line 1114127
    iget v0, v0, Lddj/d;->H:I

    .line 1114128
    .line 1114129
    goto :goto_0

    .line 1114130
    :cond_0
    const/4 v0, 0x2

    .line 1114131
    :goto_0
    new-instance v1, Lqg/p;

    .line 1114132
    .line 1114133
    const/16 v2, 0xa

    .line 1114134
    .line 1114135
    const-string v3, "kwai-image-io-pool"

    .line 1114136
    .line 1114137
    const/4 v4, 0x1

    .line 1114138
    invoke-direct {v1, v2, v3, v4}, Lqg/p;-><init>(ILjava/lang/String;Z)V

    .line 1114139
    .line 1114140
    .line 1114141
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v0

    .line 1114145
    iput-object v0, p0, Lhdj/a;->f:Ljava/util/concurrent/Executor;

    .line 1114146
    .line 1114147
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1114148
    .line 1114149
    const/4 v6, 0x0

    .line 1114150
    sget v7, Lhdj/a;->i:I

    .line 1114151
    .line 1114152
    const-wide/16 v8, 0x3c

    .line 1114153
    .line 1114154
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1114155
    .line 1114156
    new-instance v11, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 1114157
    .line 1114158
    invoke-direct {v11}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 1114159
    .line 1114160
    .line 1114161
    new-instance v12, Lhdj/b;

    .line 1114162
    .line 1114163
    const-string v1, "kwai-image-cached-pool"

    .line 1114164
    .line 1114165
    invoke-direct {v12, v1}, Lhdj/b;-><init>(Ljava/lang/String;)V

    .line 1114166
    .line 1114167
    .line 1114168
    move-object v5, v0

    .line 1114169
    invoke-direct/range {v5 .. v12}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 1114170
    .line 1114171
    .line 1114172
    iput-object v0, p0, Lhdj/a;->g:Ljava/util/concurrent/Executor;

    .line 1114173
    .line 1114174
    new-instance v0, Lqg/p;

    .line 1114175
    .line 1114176
    const-string v1, "KwaiImageLightWeightBackgroundExecutor"

    .line 1114177
    .line 1114178
    invoke-direct {v0, v2, v1, v4}, Lqg/p;-><init>(ILjava/lang/String;Z)V

    .line 1114179
    .line 1114180
    .line 1114181
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 1114182
    .line 1114183
    .line 1114184
    move-result-object v0

    .line 1114185
    iput-object v0, p0, Lhdj/a;->h:Ljava/util/concurrent/Executor;

    .line 1114186
    .line 1114187
    return-void
.end method

.method public synthetic constructor <init>(Lhdj/a$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lhdj/a;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static j()Lhdj/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lhdj/a$b;->a:Lhdj/a;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public b()Ljava/util/concurrent/Executor;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lhdj/a;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lddj/j;->c0()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    sget-object v0, Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;->b:Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;

    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    iget-object v0, p0, Lhdj/a;->f:Ljava/util/concurrent/Executor;

    .line 327705
    .line 327706
    :goto_0
    return-object v0
.end method

.method public d()Ljava/util/concurrent/Executor;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lhdj/a;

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
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lddj/j;->c0()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    sget-object v0, Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;->b:Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;

    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    iget-object v0, p0, Lhdj/a;->f:Ljava/util/concurrent/Executor;

    .line 327705
    .line 327706
    :goto_0
    return-object v0
.end method

.method public f()Ljava/util/concurrent/Executor;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lhdj/a;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lddj/j;->c0()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    sget-object v0, Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;->b:Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;

    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    iget-object v0, p0, Lhdj/a;->f:Ljava/util/concurrent/Executor;

    .line 327705
    .line 327706
    :goto_0
    return-object v0
.end method

.method public h()Ljava/util/concurrent/Executor;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhdj/a;->g:Ljava/util/concurrent/Executor;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lhdj/a;->h:Ljava/util/concurrent/Executor;

    .line 65537
    .line 65538
    return-object v0
.end method
