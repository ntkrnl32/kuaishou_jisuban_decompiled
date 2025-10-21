.class public Lqg/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final v:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static w:Lqg/n;

.field public static x:Z

.field public static y:Lcom/facebook/imagepipeline/core/ImagePipeline;


# instance fields
.field public final a:Ldh/v0;

.field public final b:Lqg/l;

.field public final c:Lqg/a;

.field public d:Log/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/m<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Log/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/t<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Log/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/m<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Log/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/m<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Log/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/t<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Log/f;

.field public j:Lcom/facebook/cache/disk/f;

.field public k:Ltg/b;

.field public l:Lcom/facebook/imagepipeline/core/ImagePipeline;

.field public m:Lgh/d;

.field public n:Lqg/q;

.field public o:Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;

.field public p:Log/f;

.field public q:Lcom/facebook/cache/disk/f;

.field public r:Lng/d;

.field public s:Lbh/d;

.field public t:Lkg/a;

.field public u:Ledj/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lqg/n;

    .line 1
    .line 2
    sput-object v0, Lqg/n;->v:Ljava/lang/Class;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lqg/l;)V
    .locals 2

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    invoke-static {}, Lfh/b;->d()Z

    .line 21889028
    .line 21889029
    .line 21889030
    move-result v0

    .line 21889031
    if-eqz v0, :cond_0

    .line 21889032
    .line 21889033
    const-string v0, "ImagePipelineConfig()"

    .line 21889034
    .line 21889035
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 21889036
    .line 21889037
    .line 21889038
    :cond_0
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889039
    .line 21889040
    .line 21889041
    move-object v0, p1

    .line 21889042
    check-cast v0, Lqg/l;

    .line 21889043
    .line 21889044
    iput-object v0, p0, Lqg/n;->b:Lqg/l;

    .line 21889045
    .line 21889046
    invoke-virtual {v0}, Lqg/l;->k()Lqg/m;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v0

    .line 21889050
    iget-boolean v0, v0, Lqg/m;->s:Z

    .line 21889051
    .line 21889052
    if-eqz v0, :cond_1

    .line 21889053
    .line 21889054
    new-instance v0, Ldh/d0;

    .line 21889055
    .line 21889056
    invoke-virtual {p1}, Lqg/l;->j()Lqg/f;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v1

    .line 21889060
    invoke-interface {v1}, Lqg/f;->c()Ljava/util/concurrent/Executor;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v1

    .line 21889064
    invoke-direct {v0, v1}, Ldh/d0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 21889065
    .line 21889066
    .line 21889067
    goto :goto_0

    .line 21889068
    :cond_1
    new-instance v0, Ldh/w0;

    .line 21889069
    .line 21889070
    invoke-virtual {p1}, Lqg/l;->j()Lqg/f;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v1

    .line 21889074
    invoke-interface {v1}, Lqg/f;->c()Ljava/util/concurrent/Executor;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v1

    .line 21889078
    invoke-direct {v0, v1}, Ldh/w0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 21889079
    .line 21889080
    .line 21889081
    :goto_0
    iput-object v0, p0, Lqg/n;->a:Ldh/v0;

    .line 21889082
    .line 21889083
    invoke-virtual {p1}, Lqg/l;->k()Lqg/m;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object v0

    .line 21889087
    iget v0, v0, Lqg/m;->q:I

    .line 21889088
    .line 21889089
    sput v0, Lcom/facebook/common/references/a;->g:I

    .line 21889090
    .line 21889091
    new-instance v0, Lqg/a;

    .line 21889092
    .line 21889093
    iget-object p1, p1, Lqg/l;->F:Lsg/a;

    .line 21889094
    .line 21889095
    invoke-direct {v0, p1}, Lqg/a;-><init>(Lsg/a;)V

    .line 21889096
    .line 21889097
    .line 21889098
    iput-object v0, p0, Lqg/n;->c:Lqg/a;

    .line 21889099
    .line 21889100
    invoke-static {}, Lfh/b;->d()Z

    .line 21889101
    .line 21889102
    .line 21889103
    move-result p1

    .line 21889104
    if-eqz p1, :cond_2

    .line 21889105
    .line 21889106
    invoke-static {}, Lfh/b;->b()V

    .line 21889107
    .line 21889108
    .line 21889109
    :cond_2
    return-void
.end method

.method public static k()Lqg/n;
    .locals 2

    .line 65536
    sget-object v0, Lqg/n;->w:Lqg/n;

    .line 65537
    .line 65538
    const-string v1, "ImagePipelineFactory was not initialized!"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lve/e;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    check-cast v0, Lqg/n;

    .line 65544
    .line 65545
    return-object v0
.end method

.method public static declared-synchronized u(Lqg/l;)V
    .locals 3

    .line 19070976
    const-class v0, Lqg/n;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    sget-object v1, Lqg/n;->w:Lqg/n;

    .line 19070980
    .line 19070981
    if-eqz v1, :cond_0

    .line 19070982
    .line 19070983
    sget-object v1, Lqg/n;->v:Ljava/lang/Class;

    .line 19070984
    .line 19070985
    const-string v2, "ImagePipelineFactory has already been initialized! `ImagePipelineFactory.initialize(...)` should only be called once to avoid unexpected behavior."

    .line 19070986
    .line 19070987
    invoke-static {v1, v2}, Lxe/a;->w(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19070988
    .line 19070989
    .line 19070990
    :cond_0
    new-instance v1, Lqg/n;

    .line 19070991
    .line 19070992
    invoke-direct {v1, p0}, Lqg/n;-><init>(Lqg/l;)V

    .line 19070993
    .line 19070994
    .line 19070995
    sput-object v1, Lqg/n;->w:Lqg/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070996
    .line 19070997
    monitor-exit v0

    .line 19070998
    return-void

    .line 19070999
    :catchall_0
    move-exception p0

    .line 19071000
    monitor-exit v0

    .line 19071001
    throw p0
.end method


# virtual methods
.method public final a()Lcom/facebook/imagepipeline/core/ImagePipeline;
    .locals 19

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    new-instance v17, Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 262147
    .line 262148
    invoke-virtual/range {p0 .. p0}, Lqg/n;->r()Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262153
    .line 262154
    iget-object v1, v1, Lqg/l;->x:Ljava/util/Set;

    .line 262155
    .line 262156
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v3

    .line 262160
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262161
    .line 262162
    iget-object v1, v1, Lqg/l;->y:Ljava/util/Set;

    .line 262163
    .line 262164
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v4

    .line 262168
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262169
    .line 262170
    iget-object v5, v1, Lqg/l;->o:Lve/h;

    .line 262171
    .line 262172
    invoke-virtual/range {p0 .. p0}, Lqg/n;->e()Log/t;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v6

    .line 262176
    invoke-virtual/range {p0 .. p0}, Lqg/n;->g()Log/t;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v7

    .line 262180
    invoke-virtual/range {p0 .. p0}, Lqg/n;->l()Log/f;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v8

    .line 262184
    invoke-virtual/range {p0 .. p0}, Lqg/n;->s()Log/f;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v9

    .line 262188
    invoke-virtual/range {p0 .. p0}, Lqg/n;->j()Ledj/p;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v10

    .line 262192
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262193
    .line 262194
    invoke-virtual {v1}, Lqg/l;->f()Log/i;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v11

    .line 262198
    iget-object v12, v0, Lqg/n;->a:Ldh/v0;

    .line 262199
    .line 262200
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262201
    .line 262202
    invoke-virtual {v1}, Lqg/l;->k()Lqg/m;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    iget-object v13, v1, Lqg/m;->r:Lve/h;

    .line 262207
    .line 262208
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262209
    .line 262210
    invoke-virtual {v1}, Lqg/l;->k()Lqg/m;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v1

    .line 262214
    iget-object v14, v1, Lqg/m;->n:Lve/h;

    .line 262215
    .line 262216
    iget-object v15, v0, Lqg/n;->b:Lqg/l;

    .line 262217
    .line 262218
    iget-object v1, v15, Lqg/l;->E:Lqe/a;

    .line 262219
    .line 262220
    move-object/from16 v16, v1

    .line 262221
    .line 262222
    move-object/from16 v1, v17

    .line 262223
    .line 262224
    move-object/from16 v18, v15

    .line 262225
    .line 262226
    move-object/from16 v15, v16

    .line 262227
    .line 262228
    move-object/from16 v16, v18

    .line 262229
    .line 262230
    invoke-direct/range {v1 .. v16}, Lcom/facebook/imagepipeline/core/ImagePipeline;-><init>(Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;Ljava/util/Set;Ljava/util/Set;Lve/h;Log/w;Log/w;Log/f;Log/f;Ledj/p;Log/i;Ldh/v0;Lve/h;Lve/h;Lqe/a;Lqg/l;)V

    .line 262231
    .line 262232
    .line 262233
    return-object v17
.end method

.method public b(Landroid/content/Context;)Lug/a;
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Lqg/n;->c()Lkg/a;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p1, 0x0

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    invoke-interface {v0, p1}, Lkg/a;->a(Landroid/content/Context;)Lug/a;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    :goto_0
    return-object p1
.end method

.method public final c()Lkg/a;
    .locals 12

    .line 262144
    iget-object v0, p0, Lqg/n;->t:Lkg/a;

    .line 262145
    .line 262146
    if-nez v0, :cond_2

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lqg/n;->o()Lng/d;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iget-object v1, p0, Lqg/n;->b:Lqg/l;

    .line 262153
    .line 262154
    invoke-virtual {v1}, Lqg/l;->j()Lqg/f;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-static {}, Ledj/m;->a()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v2

    .line 262162
    if-eqz v2, :cond_0

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lqg/n;->n()Log/m;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    invoke-virtual {p0}, Lqg/n;->d()Log/m;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    :goto_0
    iget-object v3, p0, Lqg/n;->b:Lqg/l;

    .line 262174
    .line 262175
    invoke-virtual {v3}, Lqg/l;->k()Lqg/m;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v3

    .line 262179
    iget-boolean v3, v3, Lqg/m;->p:Z

    .line 262180
    .line 262181
    sget-boolean v4, Lkg/b;->a:Z

    .line 262182
    .line 262183
    if-nez v4, :cond_1

    .line 262184
    .line 262185
    const/4 v4, 0x1

    .line 262186
    :try_start_0
    const-class v5, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    .line 262187
    .line 262188
    const/4 v6, 0x4

    .line 262189
    new-array v7, v6, [Ljava/lang/Class;

    .line 262190
    .line 262191
    const-class v8, Lng/d;

    .line 262192
    .line 262193
    const/4 v9, 0x0

    .line 262194
    aput-object v8, v7, v9

    .line 262195
    .line 262196
    const-class v8, Lqg/f;

    .line 262197
    .line 262198
    aput-object v8, v7, v4

    .line 262199
    .line 262200
    const-class v8, Log/m;

    .line 262201
    .line 262202
    const/4 v10, 0x2

    .line 262203
    aput-object v8, v7, v10

    .line 262204
    .line 262205
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 262206
    .line 262207
    const/4 v11, 0x3

    .line 262208
    aput-object v8, v7, v11

    .line 262209
    .line 262210
    invoke-virtual {v5, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v5

    .line 262214
    new-array v6, v6, [Ljava/lang/Object;

    .line 262215
    .line 262216
    aput-object v0, v6, v9

    .line 262217
    .line 262218
    aput-object v1, v6, v4

    .line 262219
    .line 262220
    aput-object v2, v6, v10

    .line 262221
    .line 262222
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0

    .line 262226
    aput-object v0, v6, v11

    .line 262227
    .line 262228
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v0

    .line 262232
    check-cast v0, Lkg/a;

    .line 262233
    .line 262234
    sput-object v0, Lkg/b;->b:Lkg/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262235
    .line 262236
    goto :goto_1

    .line 262237
    :catchall_0
    nop

    .line 262238
    :goto_1
    sget-object v0, Lkg/b;->b:Lkg/a;

    .line 262239
    .line 262240
    if-eqz v0, :cond_1

    .line 262241
    .line 262242
    sput-boolean v4, Lkg/b;->a:Z

    .line 262243
    .line 262244
    :cond_1
    sget-object v0, Lkg/b;->b:Lkg/a;

    .line 262245
    .line 262246
    iput-object v0, p0, Lqg/n;->t:Lkg/a;

    .line 262247
    .line 262248
    :cond_2
    iget-object v0, p0, Lqg/n;->t:Lkg/a;

    .line 262249
    .line 262250
    return-object v0
.end method

.method public d()Log/m;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Log/m<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lqg/n;->d:Log/m;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lqg/n;->b:Lqg/l;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lqg/l;->c()Log/a;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    iget-object v1, p0, Lqg/n;->b:Lqg/l;

    .line 65547
    .line 65548
    invoke-virtual {v1}, Lqg/l;->d()Lve/h;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    iget-object v2, p0, Lqg/n;->b:Lqg/l;

    .line 65553
    .line 65554
    invoke-virtual {v2}, Lqg/l;->u()Lze/c;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v2

    .line 65558
    iget-object v3, p0, Lqg/n;->b:Lqg/l;

    .line 65559
    .line 65560
    invoke-virtual {v3}, Lqg/l;->e()Log/w$a;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v3

    .line 65564
    iget-object v4, p0, Lqg/n;->b:Lqg/l;

    .line 65565
    .line 65566
    invoke-virtual {v4}, Lqg/l;->b()Log/m$b;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v4

    .line 65570
    invoke-interface {v0, v1, v2, v3, v4}, Log/a;->a(Lve/h;Lze/c;Log/w$a;Log/m$b;)Log/m;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    iput-object v0, p0, Lqg/n;->d:Log/m;

    .line 65575
    .line 65576
    :cond_0
    iget-object v0, p0, Lqg/n;->d:Log/m;

    .line 65577
    .line 65578
    return-object v0
.end method

.method public e()Log/t;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Log/t<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lqg/n;->e:Log/t;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    invoke-static {}, Ledj/m;->a()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {p0}, Lqg/n;->n()Log/m;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lqg/n;->d()Log/m;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    :goto_0
    iget-object v1, p0, Lqg/n;->b:Lqg/l;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Lqg/l;->m()Log/s;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    invoke-interface {v1, v0}, Log/s;->m(Log/w;)V

    .line 65562
    .line 65563
    .line 65564
    new-instance v2, Log/u;

    .line 65565
    .line 65566
    invoke-direct {v2, v1}, Log/u;-><init>(Log/s;)V

    .line 65567
    .line 65568
    .line 65569
    new-instance v1, Log/t;

    .line 65570
    .line 65571
    invoke-direct {v1, v0, v2}, Log/t;-><init>(Log/w;Log/y;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Lqg/n;->e:Log/t;

    .line 65575
    .line 65576
    :cond_1
    iget-object v0, p0, Lqg/n;->e:Log/t;

    .line 65577
    .line 65578
    return-object v0
.end method

.method public f()Lqg/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/n;->c:Lqg/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Log/t;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Log/t<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lqg/n;->h:Log/t;

    .line 262145
    .line 262146
    if-nez v0, :cond_2

    .line 262147
    .line 262148
    iget-object v0, p0, Lqg/n;->b:Lqg/l;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lqg/l;->h()Log/w;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    iget-object v0, p0, Lqg/n;->b:Lqg/l;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Lqg/l;->h()Log/w;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    iget-object v0, p0, Lqg/n;->g:Log/m;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lqg/n;->b:Lqg/l;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lqg/l;->i()Lve/h;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iget-object v1, p0, Lqg/n;->b:Lqg/l;

    .line 262174
    .line 262175
    invoke-virtual {v1}, Lqg/l;->u()Lze/c;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    new-instance v2, Log/q;

    .line 262180
    .line 262181
    invoke-direct {v2}, Log/q;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    new-instance v3, Log/a0;

    .line 262185
    .line 262186
    invoke-direct {v3}, Log/a0;-><init>()V

    .line 262187
    .line 262188
    .line 262189
    new-instance v4, Log/v;

    .line 262190
    .line 262191
    const/4 v5, 0x0

    .line 262192
    invoke-direct {v4, v2, v3, v0, v5}, Log/v;-><init>(Log/d0;Log/w$a;Lve/h;Log/m$b;)V

    .line 262193
    .line 262194
    .line 262195
    invoke-interface {v1, v4}, Lze/c;->a(Lze/b;)V

    .line 262196
    .line 262197
    .line 262198
    iput-object v4, p0, Lqg/n;->g:Log/m;

    .line 262199
    .line 262200
    :cond_1
    iget-object v0, p0, Lqg/n;->g:Log/m;

    .line 262201
    .line 262202
    :goto_0
    iget-object v1, p0, Lqg/n;->b:Lqg/l;

    .line 262203
    .line 262204
    invoke-virtual {v1}, Lqg/l;->m()Log/s;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    invoke-interface {v1, v0}, Log/s;->q(Log/w;)V

    .line 262209
    .line 262210
    .line 262211
    new-instance v2, Log/r;

    .line 262212
    .line 262213
    invoke-direct {v2, v1}, Log/r;-><init>(Log/s;)V

    .line 262214
    .line 262215
    .line 262216
    new-instance v1, Log/t;

    .line 262217
    .line 262218
    invoke-direct {v1, v0, v2}, Log/t;-><init>(Log/w;Log/y;)V

    .line 262219
    .line 262220
    .line 262221
    iput-object v1, p0, Lqg/n;->h:Log/t;

    .line 262222
    .line 262223
    :cond_2
    iget-object v0, p0, Lqg/n;->h:Log/t;

    .line 262224
    .line 262225
    return-object v0
.end method

.method public h()Lcom/facebook/imagepipeline/core/ImagePipeline;
    .locals 1

    .line 65536
    sget-boolean v0, Lqg/n;->x:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    sget-object v0, Lqg/n;->y:Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {p0}, Lqg/n;->a()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    sput-object v0, Lqg/n;->y:Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 65549
    .line 65550
    iput-object v0, p0, Lqg/n;->l:Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 65551
    .line 65552
    :cond_0
    sget-object v0, Lqg/n;->y:Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 65553
    .line 65554
    return-object v0

    .line 65555
    :cond_1
    iget-object v0, p0, Lqg/n;->l:Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 65556
    .line 65557
    if-nez v0, :cond_2

    .line 65558
    .line 65559
    invoke-virtual {p0}, Lqg/n;->a()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    iput-object v0, p0, Lqg/n;->l:Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 65564
    .line 65565
    :cond_2
    iget-object v0, p0, Lqg/n;->l:Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 65566
    .line 65567
    return-object v0
.end method

.method public final i()Lgh/d;
    .locals 8

    .line 262144
    iget-object v0, p0, Lqg/n;->m:Lgh/d;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lqg/n;->b:Lqg/l;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lqg/l;->p()Lgh/d;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    if-nez v0, :cond_0

    .line 262155
    .line 262156
    iget-object v0, p0, Lqg/n;->b:Lqg/l;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Lqg/l;->q()Ljava/lang/Integer;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    if-nez v0, :cond_0

    .line 262163
    .line 262164
    iget-object v0, p0, Lqg/n;->b:Lqg/l;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lqg/l;->k()Lqg/m;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    iget-boolean v0, v0, Lqg/m;->k:Z

    .line 262171
    .line 262172
    if-eqz v0, :cond_0

    .line 262173
    .line 262174
    new-instance v0, Lgh/h;

    .line 262175
    .line 262176
    iget-object v1, p0, Lqg/n;->b:Lqg/l;

    .line 262177
    .line 262178
    invoke-virtual {v1}, Lqg/l;->k()Lqg/m;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    invoke-virtual {v1}, Lqg/m;->b()I

    .line 262183
    .line 262184
    .line 262185
    move-result v1

    .line 262186
    invoke-direct {v0, v1}, Lgh/h;-><init>(I)V

    .line 262187
    .line 262188
    .line 262189
    iput-object v0, p0, Lqg/n;->m:Lgh/d;

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_0
    new-instance v0, Lgh/f;

    .line 262193
    .line 262194
    iget-object v1, p0, Lqg/n;->b:Lqg/l;

    .line 262195
    .line 262196
    invoke-virtual {v1}, Lqg/l;->k()Lqg/m;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    invoke-virtual {v1}, Lqg/m;->b()I

    .line 262201
    .line 262202
    .line 262203
    move-result v3

    .line 262204
    iget-object v1, p0, Lqg/n;->b:Lqg/l;

    .line 262205
    .line 262206
    invoke-virtual {v1}, Lqg/l;->k()Lqg/m;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    iget-boolean v4, v1, Lqg/m;->e:Z

    .line 262211
    .line 262212
    iget-object v1, p0, Lqg/n;->b:Lqg/l;

    .line 262213
    .line 262214
    invoke-virtual {v1}, Lqg/l;->p()Lgh/d;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v5

    .line 262218
    iget-object v1, p0, Lqg/n;->b:Lqg/l;

    .line 262219
    .line 262220
    invoke-virtual {v1}, Lqg/l;->q()Ljava/lang/Integer;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v6

    .line 262224
    iget-object v1, p0, Lqg/n;->b:Lqg/l;

    .line 262225
    .line 262226
    invoke-virtual {v1}, Lqg/l;->k()Lqg/m;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v1

    .line 262230
    iget-boolean v7, v1, Lqg/m;->x:Z

    .line 262231
    .line 262232
    move-object v2, v0

    .line 262233
    invoke-direct/range {v2 .. v7}, Lgh/f;-><init>(IZLgh/d;Ljava/lang/Integer;Z)V

    .line 262234
    .line 262235
    .line 262236
    iput-object v0, p0, Lqg/n;->m:Lgh/d;

    .line 262237
    .line 262238
    :cond_1
    :goto_0
    iget-object v0, p0, Lqg/n;->m:Lgh/d;

    .line 262239
    .line 262240
    return-object v0
.end method

.method public j()Ledj/p;
    .locals 9

    .line 262144
    iget-object v0, p0, Lqg/n;->u:Ledj/p;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    sget-object v1, Lcom/yxcorp/image/cache/b$b;->a:Ledj/p;

    .line 262149
    .line 262150
    iput-object v1, p0, Lqg/n;->u:Ledj/p;

    .line 262151
    .line 262152
    iget-object v0, p0, Lqg/n;->b:Lqg/l;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lqg/l;->g()Landroid/content/Context;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v2

    .line 262158
    iget-object v0, p0, Lqg/n;->b:Lqg/l;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lqg/l;->l()Lqg/g;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v3

    .line 262164
    iget-object v0, p0, Lqg/n;->b:Lqg/l;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lqg/l;->w()Lzg/v;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    iget-object v4, p0, Lqg/n;->b:Lqg/l;

    .line 262171
    .line 262172
    invoke-virtual {v4}, Lqg/l;->s()I

    .line 262173
    .line 262174
    .line 262175
    move-result v4

    .line 262176
    invoke-virtual {v0, v4}, Lzg/v;->f(I)Lcom/facebook/common/memory/b;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v4

    .line 262180
    iget-object v0, p0, Lqg/n;->b:Lqg/l;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Lqg/l;->w()Lzg/v;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    invoke-virtual {v0}, Lzg/v;->g()Lcom/facebook/common/memory/c;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v5

    .line 262190
    iget-object v0, p0, Lqg/n;->b:Lqg/l;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lqg/l;->j()Lqg/f;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-interface {v0}, Lqg/f;->f()Ljava/util/concurrent/Executor;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v6

    .line 262200
    iget-object v0, p0, Lqg/n;->b:Lqg/l;

    .line 262201
    .line 262202
    invoke-virtual {v0}, Lqg/l;->j()Lqg/f;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    invoke-interface {v0}, Lqg/f;->b()Ljava/util/concurrent/Executor;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v7

    .line 262210
    iget-object v0, p0, Lqg/n;->b:Lqg/l;

    .line 262211
    .line 262212
    invoke-virtual {v0}, Lqg/l;->m()Log/s;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v8

    .line 262216
    invoke-interface/range {v1 .. v8}, Ledj/p;->d(Landroid/content/Context;Lqg/g;Lcom/facebook/common/memory/b;Lcom/facebook/common/memory/c;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Log/s;)V

    .line 262217
    .line 262218
    .line 262219
    :cond_0
    iget-object v0, p0, Lqg/n;->u:Ledj/p;

    .line 262220
    .line 262221
    return-object v0
.end method

.method public l()Log/f;
    .locals 8

    .line 262144
    iget-object v0, p0, Lqg/n;->i:Log/f;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Log/f;

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lqg/n;->m()Lcom/facebook/cache/disk/f;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    iget-object v1, p0, Lqg/n;->b:Lqg/l;

    .line 262155
    .line 262156
    invoke-virtual {v1}, Lqg/l;->w()Lzg/v;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    iget-object v3, p0, Lqg/n;->b:Lqg/l;

    .line 262161
    .line 262162
    invoke-virtual {v3}, Lqg/l;->s()I

    .line 262163
    .line 262164
    .line 262165
    move-result v3

    .line 262166
    invoke-virtual {v1, v3}, Lzg/v;->f(I)Lcom/facebook/common/memory/b;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    iget-object v1, p0, Lqg/n;->b:Lqg/l;

    .line 262171
    .line 262172
    invoke-virtual {v1}, Lqg/l;->w()Lzg/v;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-virtual {v1}, Lzg/v;->g()Lcom/facebook/common/memory/c;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v4

    .line 262180
    iget-object v1, p0, Lqg/n;->b:Lqg/l;

    .line 262181
    .line 262182
    invoke-virtual {v1}, Lqg/l;->j()Lqg/f;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    invoke-interface {v1}, Lqg/f;->f()Ljava/util/concurrent/Executor;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v5

    .line 262190
    iget-object v1, p0, Lqg/n;->b:Lqg/l;

    .line 262191
    .line 262192
    invoke-virtual {v1}, Lqg/l;->j()Lqg/f;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    invoke-interface {v1}, Lqg/f;->b()Ljava/util/concurrent/Executor;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v6

    .line 262200
    iget-object v1, p0, Lqg/n;->b:Lqg/l;

    .line 262201
    .line 262202
    invoke-virtual {v1}, Lqg/l;->m()Log/s;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v7

    .line 262206
    move-object v1, v0

    .line 262207
    invoke-direct/range {v1 .. v7}, Log/f;-><init>(Lcom/facebook/cache/disk/f;Lcom/facebook/common/memory/b;Lcom/facebook/common/memory/c;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Log/s;)V

    .line 262208
    .line 262209
    .line 262210
    iput-object v0, p0, Lqg/n;->i:Log/f;

    .line 262211
    .line 262212
    :cond_0
    iget-object v0, p0, Lqg/n;->i:Log/f;

    .line 262213
    .line 262214
    return-object v0
.end method

.method public m()Lcom/facebook/cache/disk/f;
    .locals 2

    .line 65536
    iget-object v0, p0, Lqg/n;->j:Lcom/facebook/cache/disk/f;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lqg/n;->b:Lqg/l;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lqg/l;->r()Lpe/a;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    iget-object v1, p0, Lqg/n;->b:Lqg/l;

    .line 65547
    .line 65548
    invoke-virtual {v1}, Lqg/l;->l()Lqg/g;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    invoke-interface {v1, v0}, Lqg/g;->a(Lpe/a;)Lcom/facebook/cache/disk/f;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lqg/n;->j:Lcom/facebook/cache/disk/f;

    .line 65557
    .line 65558
    :cond_0
    iget-object v0, p0, Lqg/n;->j:Lcom/facebook/cache/disk/f;

    .line 65559
    .line 65560
    return-object v0
.end method

.method public n()Log/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Log/m<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lqg/n;->f:Log/m;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Log/z;

    .line 65541
    .line 65542
    invoke-virtual {p0}, Lqg/n;->d()Log/m;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    iget-object v2, p0, Lqg/n;->b:Lqg/l;

    .line 65547
    .line 65548
    invoke-direct {v0, v1, v2}, Log/z;-><init>(Log/m;Lqg/l;)V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lqg/n;->f:Log/m;

    .line 65552
    .line 65553
    :cond_0
    iget-object v0, p0, Lqg/n;->f:Log/m;

    .line 65554
    .line 65555
    return-object v0
.end method

.method public o()Lng/d;
    .locals 3

    .line 65536
    iget-object v0, p0, Lqg/n;->r:Lng/d;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lqg/n;->b:Lqg/l;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lqg/l;->w()Lzg/v;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {p0}, Lqg/n;->p()Lbh/d;

    .line 65547
    .line 65548
    .line 65549
    invoke-virtual {p0}, Lqg/n;->f()Lqg/a;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    new-instance v2, Lng/a;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lzg/v;->a()Lzg/d;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-direct {v2, v0, v1}, Lng/a;-><init>(Lzg/d;Lqg/a;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v2, p0, Lqg/n;->r:Lng/d;

    .line 65563
    .line 65564
    :cond_0
    iget-object v0, p0, Lqg/n;->r:Lng/d;

    .line 65565
    .line 65566
    return-object v0
.end method

.method public p()Lbh/d;
    .locals 2

    .line 65536
    iget-object v0, p0, Lqg/n;->s:Lbh/d;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lqg/n;->b:Lqg/l;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lqg/l;->w()Lzg/v;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    iget-object v1, p0, Lqg/n;->b:Lqg/l;

    .line 65547
    .line 65548
    invoke-virtual {v1}, Lqg/l;->k()Lqg/m;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    iget-boolean v1, v1, Lqg/m;->o:Z

    .line 65553
    .line 65554
    invoke-static {v0, v1}, Lbh/e;->a(Lzg/v;Z)Lbh/d;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iput-object v0, p0, Lqg/n;->s:Lbh/d;

    .line 65559
    .line 65560
    :cond_0
    iget-object v0, p0, Lqg/n;->s:Lbh/d;

    .line 65561
    .line 65562
    return-object v0
.end method

.method public final q()Lqg/q;
    .locals 26

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    iget-object v1, v0, Lqg/n;->n:Lqg/q;

    .line 262147
    .line 262148
    if-nez v1, :cond_4

    .line 262149
    .line 262150
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Lqg/l;->k()Lqg/m;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    iget-object v2, v1, Lqg/m;->m:Lqg/m$d;

    .line 262157
    .line 262158
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262159
    .line 262160
    invoke-virtual {v1}, Lqg/l;->g()Landroid/content/Context;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v3

    .line 262164
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262165
    .line 262166
    invoke-virtual {v1}, Lqg/l;->w()Lzg/v;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-virtual {v1}, Lzg/v;->h()Lze/a;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v4

    .line 262174
    iget-object v1, v0, Lqg/n;->k:Ltg/b;

    .line 262175
    .line 262176
    if-nez v1, :cond_3

    .line 262177
    .line 262178
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262179
    .line 262180
    invoke-virtual {v1}, Lqg/l;->n()Ltg/b;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    if-eqz v1, :cond_0

    .line 262185
    .line 262186
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262187
    .line 262188
    invoke-virtual {v1}, Lqg/l;->n()Ltg/b;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    iput-object v1, v0, Lqg/n;->k:Ltg/b;

    .line 262193
    .line 262194
    goto :goto_1

    .line 262195
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lqg/n;->c()Lkg/a;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    const/4 v5, 0x0

    .line 262200
    if-eqz v1, :cond_1

    .line 262201
    .line 262202
    iget-object v5, v0, Lqg/n;->b:Lqg/l;

    .line 262203
    .line 262204
    invoke-virtual {v5}, Lqg/l;->a()Landroid/graphics/Bitmap$Config;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v5

    .line 262208
    invoke-interface {v1, v5}, Lkg/a;->b(Landroid/graphics/Bitmap$Config;)Ltg/b;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v5

    .line 262212
    iget-object v6, v0, Lqg/n;->b:Lqg/l;

    .line 262213
    .line 262214
    invoke-virtual {v6}, Lqg/l;->a()Landroid/graphics/Bitmap$Config;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v6

    .line 262218
    invoke-interface {v1, v6}, Lkg/a;->c(Landroid/graphics/Bitmap$Config;)Ltg/b;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    goto :goto_0

    .line 262223
    :cond_1
    move-object v1, v5

    .line 262224
    :goto_0
    iget-object v6, v0, Lqg/n;->b:Lqg/l;

    .line 262225
    .line 262226
    invoke-virtual {v6}, Lqg/l;->o()Ltg/c;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v6

    .line 262230
    if-nez v6, :cond_2

    .line 262231
    .line 262232
    new-instance v6, Ltg/a;

    .line 262233
    .line 262234
    invoke-virtual/range {p0 .. p0}, Lqg/n;->p()Lbh/d;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v7

    .line 262238
    invoke-direct {v6, v5, v1, v7}, Ltg/a;-><init>(Ltg/b;Ltg/b;Lbh/d;)V

    .line 262239
    .line 262240
    .line 262241
    iput-object v6, v0, Lqg/n;->k:Ltg/b;

    .line 262242
    .line 262243
    goto :goto_1

    .line 262244
    :cond_2
    new-instance v6, Ltg/a;

    .line 262245
    .line 262246
    invoke-virtual/range {p0 .. p0}, Lqg/n;->p()Lbh/d;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v7

    .line 262250
    iget-object v8, v0, Lqg/n;->b:Lqg/l;

    .line 262251
    .line 262252
    invoke-virtual {v8}, Lqg/l;->o()Ltg/c;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v8

    .line 262256
    iget-object v8, v8, Ltg/c;->a:Ljava/util/Map;

    .line 262257
    .line 262258
    invoke-direct {v6, v5, v1, v7, v8}, Ltg/a;-><init>(Ltg/b;Ltg/b;Lbh/d;Ljava/util/Map;)V

    .line 262259
    .line 262260
    .line 262261
    iput-object v6, v0, Lqg/n;->k:Ltg/b;

    .line 262262
    .line 262263
    invoke-static {}, Lcom/facebook/imageformat/b;->d()Lcom/facebook/imageformat/b;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v1

    .line 262267
    iget-object v5, v0, Lqg/n;->b:Lqg/l;

    .line 262268
    .line 262269
    invoke-virtual {v5}, Lqg/l;->o()Ltg/c;

    .line 262270
    .line 262271
    .line 262272
    move-result-object v5

    .line 262273
    iget-object v5, v5, Ltg/c;->b:Ljava/util/List;

    .line 262274
    .line 262275
    iput-object v5, v1, Lcom/facebook/imageformat/b;->b:Ljava/util/List;

    .line 262276
    .line 262277
    invoke-virtual {v1}, Lcom/facebook/imageformat/b;->e()V

    .line 262278
    .line 262279
    .line 262280
    :cond_3
    :goto_1
    iget-object v5, v0, Lqg/n;->k:Ltg/b;

    .line 262281
    .line 262282
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262283
    .line 262284
    iget-object v6, v1, Lqg/l;->w:Ltg/d;

    .line 262285
    .line 262286
    invoke-virtual {v1}, Lqg/l;->z()Z

    .line 262287
    .line 262288
    .line 262289
    move-result v7

    .line 262290
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262291
    .line 262292
    invoke-virtual {v1}, Lqg/l;->A()Z

    .line 262293
    .line 262294
    .line 262295
    move-result v8

    .line 262296
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262297
    .line 262298
    invoke-virtual {v1}, Lqg/l;->k()Lqg/m;

    .line 262299
    .line 262300
    .line 262301
    move-result-object v1

    .line 262302
    iget-boolean v9, v1, Lqg/m;->c:Z

    .line 262303
    .line 262304
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262305
    .line 262306
    invoke-virtual {v1}, Lqg/l;->j()Lqg/f;

    .line 262307
    .line 262308
    .line 262309
    move-result-object v10

    .line 262310
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262311
    .line 262312
    invoke-virtual {v1}, Lqg/l;->w()Lzg/v;

    .line 262313
    .line 262314
    .line 262315
    move-result-object v1

    .line 262316
    iget-object v11, v0, Lqg/n;->b:Lqg/l;

    .line 262317
    .line 262318
    invoke-virtual {v11}, Lqg/l;->s()I

    .line 262319
    .line 262320
    .line 262321
    move-result v11

    .line 262322
    invoke-virtual {v1, v11}, Lzg/v;->f(I)Lcom/facebook/common/memory/b;

    .line 262323
    .line 262324
    .line 262325
    move-result-object v11

    .line 262326
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262327
    .line 262328
    invoke-virtual {v1}, Lqg/l;->w()Lzg/v;

    .line 262329
    .line 262330
    .line 262331
    move-result-object v1

    .line 262332
    invoke-virtual {v1}, Lzg/v;->g()Lcom/facebook/common/memory/c;

    .line 262333
    .line 262334
    .line 262335
    move-result-object v12

    .line 262336
    invoke-virtual/range {p0 .. p0}, Lqg/n;->e()Log/t;

    .line 262337
    .line 262338
    .line 262339
    move-result-object v13

    .line 262340
    invoke-virtual/range {p0 .. p0}, Lqg/n;->g()Log/t;

    .line 262341
    .line 262342
    .line 262343
    move-result-object v14

    .line 262344
    invoke-virtual/range {p0 .. p0}, Lqg/n;->l()Log/f;

    .line 262345
    .line 262346
    .line 262347
    move-result-object v15

    .line 262348
    invoke-virtual/range {p0 .. p0}, Lqg/n;->s()Log/f;

    .line 262349
    .line 262350
    .line 262351
    move-result-object v16

    .line 262352
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262353
    .line 262354
    invoke-virtual {v1}, Lqg/l;->f()Log/i;

    .line 262355
    .line 262356
    .line 262357
    move-result-object v17

    .line 262358
    invoke-virtual/range {p0 .. p0}, Lqg/n;->o()Lng/d;

    .line 262359
    .line 262360
    .line 262361
    move-result-object v18

    .line 262362
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262363
    .line 262364
    invoke-virtual {v1}, Lqg/l;->k()Lqg/m;

    .line 262365
    .line 262366
    .line 262367
    move-result-object v1

    .line 262368
    iget v1, v1, Lqg/m;->g:I

    .line 262369
    .line 262370
    move/from16 v19, v1

    .line 262371
    .line 262372
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262373
    .line 262374
    invoke-virtual {v1}, Lqg/l;->k()Lqg/m;

    .line 262375
    .line 262376
    .line 262377
    move-result-object v1

    .line 262378
    iget v1, v1, Lqg/m;->h:I

    .line 262379
    .line 262380
    move/from16 v20, v1

    .line 262381
    .line 262382
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262383
    .line 262384
    invoke-virtual {v1}, Lqg/l;->k()Lqg/m;

    .line 262385
    .line 262386
    .line 262387
    move-result-object v1

    .line 262388
    iget-boolean v1, v1, Lqg/m;->i:Z

    .line 262389
    .line 262390
    move/from16 v21, v1

    .line 262391
    .line 262392
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262393
    .line 262394
    invoke-virtual {v1}, Lqg/l;->k()Lqg/m;

    .line 262395
    .line 262396
    .line 262397
    move-result-object v1

    .line 262398
    invoke-virtual {v1}, Lqg/m;->b()I

    .line 262399
    .line 262400
    .line 262401
    move-result v22

    .line 262402
    invoke-virtual/range {p0 .. p0}, Lqg/n;->f()Lqg/a;

    .line 262403
    .line 262404
    .line 262405
    move-result-object v23

    .line 262406
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262407
    .line 262408
    invoke-virtual {v1}, Lqg/l;->k()Lqg/m;

    .line 262409
    .line 262410
    .line 262411
    move-result-object v1

    .line 262412
    iget-boolean v1, v1, Lqg/m;->u:Z

    .line 262413
    .line 262414
    move/from16 v24, v1

    .line 262415
    .line 262416
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262417
    .line 262418
    invoke-virtual {v1}, Lqg/l;->k()Lqg/m;

    .line 262419
    .line 262420
    .line 262421
    move-result-object v1

    .line 262422
    iget v1, v1, Lqg/m;->A:I

    .line 262423
    .line 262424
    move/from16 v25, v1

    .line 262425
    .line 262426
    invoke-interface/range {v2 .. v25}, Lqg/m$d;->a(Landroid/content/Context;Lze/a;Ltg/b;Ltg/d;ZZZLqg/f;Lcom/facebook/common/memory/b;Lcom/facebook/common/memory/c;Log/w;Log/w;Log/f;Log/f;Log/i;Lng/d;IIZILqg/a;ZI)Lqg/q;

    .line 262427
    .line 262428
    .line 262429
    move-result-object v1

    .line 262430
    iput-object v1, v0, Lqg/n;->n:Lqg/q;

    .line 262431
    .line 262432
    :cond_4
    iget-object v1, v0, Lqg/n;->n:Lqg/q;

    .line 262433
    .line 262434
    return-object v1
.end method

.method public final r()Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;
    .locals 18

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262147
    .line 262148
    const/16 v2, 0x18

    .line 262149
    .line 262150
    if-lt v1, v2, :cond_0

    .line 262151
    .line 262152
    iget-object v1, v0, Lqg/n;->b:Lqg/l;

    .line 262153
    .line 262154
    invoke-virtual {v1}, Lqg/l;->k()Lqg/m;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-virtual {v1}, Lqg/m;->d()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    if-eqz v1, :cond_0

    .line 262163
    .line 262164
    const/4 v1, 0x1

    .line 262165
    const/4 v10, 0x1

    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    const/4 v1, 0x0

    .line 262168
    const/4 v10, 0x0

    .line 262169
    :goto_0
    iget-object v1, v0, Lqg/n;->o:Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;

    .line 262170
    .line 262171
    if-nez v1, :cond_1

    .line 262172
    .line 262173
    new-instance v1, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;

    .line 262174
    .line 262175
    iget-object v2, v0, Lqg/n;->b:Lqg/l;

    .line 262176
    .line 262177
    invoke-virtual {v2}, Lqg/l;->g()Landroid/content/Context;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v3

    .line 262189
    invoke-virtual/range {p0 .. p0}, Lqg/n;->q()Lqg/q;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v4

    .line 262193
    iget-object v2, v0, Lqg/n;->b:Lqg/l;

    .line 262194
    .line 262195
    invoke-virtual {v2}, Lqg/l;->v()Lcom/facebook/imagepipeline/producers/p;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v5

    .line 262199
    iget-object v2, v0, Lqg/n;->b:Lqg/l;

    .line 262200
    .line 262201
    invoke-virtual {v2}, Lqg/l;->A()Z

    .line 262202
    .line 262203
    .line 262204
    move-result v6

    .line 262205
    iget-object v2, v0, Lqg/n;->b:Lqg/l;

    .line 262206
    .line 262207
    invoke-virtual {v2}, Lqg/l;->k()Lqg/m;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v2

    .line 262211
    invoke-virtual {v2}, Lqg/m;->h()Z

    .line 262212
    .line 262213
    .line 262214
    move-result v7

    .line 262215
    iget-object v8, v0, Lqg/n;->a:Ldh/v0;

    .line 262216
    .line 262217
    iget-object v2, v0, Lqg/n;->b:Lqg/l;

    .line 262218
    .line 262219
    invoke-virtual {v2}, Lqg/l;->z()Z

    .line 262220
    .line 262221
    .line 262222
    move-result v9

    .line 262223
    iget-object v2, v0, Lqg/n;->b:Lqg/l;

    .line 262224
    .line 262225
    invoke-virtual {v2}, Lqg/l;->k()Lqg/m;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v2

    .line 262229
    invoke-virtual {v2}, Lqg/m;->g()Z

    .line 262230
    .line 262231
    .line 262232
    move-result v11

    .line 262233
    iget-object v2, v0, Lqg/n;->b:Lqg/l;

    .line 262234
    .line 262235
    invoke-virtual {v2}, Lqg/l;->y()Z

    .line 262236
    .line 262237
    .line 262238
    move-result v12

    .line 262239
    invoke-virtual/range {p0 .. p0}, Lqg/n;->i()Lgh/d;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v13

    .line 262243
    iget-object v2, v0, Lqg/n;->b:Lqg/l;

    .line 262244
    .line 262245
    invoke-virtual {v2}, Lqg/l;->k()Lqg/m;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v2

    .line 262249
    invoke-virtual {v2}, Lqg/m;->f()Z

    .line 262250
    .line 262251
    .line 262252
    move-result v14

    .line 262253
    iget-object v2, v0, Lqg/n;->b:Lqg/l;

    .line 262254
    .line 262255
    invoke-virtual {v2}, Lqg/l;->k()Lqg/m;

    .line 262256
    .line 262257
    .line 262258
    move-result-object v2

    .line 262259
    invoke-virtual {v2}, Lqg/m;->e()Z

    .line 262260
    .line 262261
    .line 262262
    move-result v15

    .line 262263
    iget-object v2, v0, Lqg/n;->b:Lqg/l;

    .line 262264
    .line 262265
    invoke-virtual {v2}, Lqg/l;->k()Lqg/m;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v2

    .line 262269
    invoke-virtual {v2}, Lqg/m;->i()Z

    .line 262270
    .line 262271
    .line 262272
    move-result v16

    .line 262273
    iget-object v2, v0, Lqg/n;->b:Lqg/l;

    .line 262274
    .line 262275
    invoke-virtual {v2}, Lqg/l;->k()Lqg/m;

    .line 262276
    .line 262277
    .line 262278
    move-result-object v2

    .line 262279
    invoke-virtual {v2}, Lqg/m;->a()Z

    .line 262280
    .line 262281
    .line 262282
    move-result v17

    .line 262283
    move-object v2, v1

    .line 262284
    invoke-direct/range {v2 .. v17}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;-><init>(Landroid/content/ContentResolver;Lqg/q;Lcom/facebook/imagepipeline/producers/p;ZZLdh/v0;ZZZZLgh/d;ZZZZ)V

    .line 262285
    .line 262286
    .line 262287
    iput-object v1, v0, Lqg/n;->o:Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;

    .line 262288
    .line 262289
    :cond_1
    iget-object v1, v0, Lqg/n;->o:Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;

    .line 262290
    .line 262291
    return-object v1
.end method

.method public s()Log/f;
    .locals 8

    .line 262144
    iget-object v0, p0, Lqg/n;->p:Log/f;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Log/f;

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lqg/n;->t()Lcom/facebook/cache/disk/f;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    iget-object v1, p0, Lqg/n;->b:Lqg/l;

    .line 262155
    .line 262156
    invoke-virtual {v1}, Lqg/l;->w()Lzg/v;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    iget-object v3, p0, Lqg/n;->b:Lqg/l;

    .line 262161
    .line 262162
    invoke-virtual {v3}, Lqg/l;->s()I

    .line 262163
    .line 262164
    .line 262165
    move-result v3

    .line 262166
    invoke-virtual {v1, v3}, Lzg/v;->f(I)Lcom/facebook/common/memory/b;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    iget-object v1, p0, Lqg/n;->b:Lqg/l;

    .line 262171
    .line 262172
    invoke-virtual {v1}, Lqg/l;->w()Lzg/v;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-virtual {v1}, Lzg/v;->g()Lcom/facebook/common/memory/c;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v4

    .line 262180
    iget-object v1, p0, Lqg/n;->b:Lqg/l;

    .line 262181
    .line 262182
    invoke-virtual {v1}, Lqg/l;->j()Lqg/f;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    invoke-interface {v1}, Lqg/f;->f()Ljava/util/concurrent/Executor;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v5

    .line 262190
    iget-object v1, p0, Lqg/n;->b:Lqg/l;

    .line 262191
    .line 262192
    invoke-virtual {v1}, Lqg/l;->j()Lqg/f;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    invoke-interface {v1}, Lqg/f;->b()Ljava/util/concurrent/Executor;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v6

    .line 262200
    iget-object v1, p0, Lqg/n;->b:Lqg/l;

    .line 262201
    .line 262202
    invoke-virtual {v1}, Lqg/l;->m()Log/s;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v7

    .line 262206
    move-object v1, v0

    .line 262207
    invoke-direct/range {v1 .. v7}, Log/f;-><init>(Lcom/facebook/cache/disk/f;Lcom/facebook/common/memory/b;Lcom/facebook/common/memory/c;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Log/s;)V

    .line 262208
    .line 262209
    .line 262210
    iput-object v0, p0, Lqg/n;->p:Log/f;

    .line 262211
    .line 262212
    :cond_0
    iget-object v0, p0, Lqg/n;->p:Log/f;

    .line 262213
    .line 262214
    return-object v0
.end method

.method public t()Lcom/facebook/cache/disk/f;
    .locals 2

    .line 65536
    iget-object v0, p0, Lqg/n;->q:Lcom/facebook/cache/disk/f;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lqg/n;->b:Lqg/l;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lqg/l;->x()Lpe/a;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    iget-object v1, p0, Lqg/n;->b:Lqg/l;

    .line 65547
    .line 65548
    invoke-virtual {v1}, Lqg/l;->l()Lqg/g;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    invoke-interface {v1, v0}, Lqg/g;->a(Lpe/a;)Lcom/facebook/cache/disk/f;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lqg/n;->q:Lcom/facebook/cache/disk/f;

    .line 65557
    .line 65558
    :cond_0
    iget-object v0, p0, Lqg/n;->q:Lcom/facebook/cache/disk/f;

    .line 65559
    .line 65560
    return-object v0
.end method
