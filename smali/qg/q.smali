.class public Lqg/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/ContentResolver;

.field public b:Landroid/content/res/Resources;

.field public c:Landroid/content/res/AssetManager;

.field public final d:Lze/a;

.field public final e:Ltg/b;

.field public final f:Ltg/d;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Lqg/f;

.field public final k:Lcom/facebook/common/memory/b;

.field public final l:Log/f;

.field public final m:Log/f;

.field public final n:Log/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Log/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Log/i;

.field public final q:Log/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/d<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Log/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/d<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lng/d;

.field public final t:I

.field public final u:I

.field public v:Z

.field public final w:Lqg/a;

.field public final x:I

.field public final y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lze/a;Ltg/b;Ltg/d;ZZZLqg/f;Lcom/facebook/common/memory/b;Log/w;Log/w;Log/f;Log/f;Log/i;Lng/d;IIZILqg/a;ZI)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lze/a;",
            "Ltg/b;",
            "Ltg/d;",
            "ZZZ",
            "Lqg/f;",
            "Lcom/facebook/common/memory/b;",
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;",
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "Log/f;",
            "Log/f;",
            "Log/i;",
            "Lng/d;",
            "IIZI",
            "Lqg/a;",
            "ZI)V"
        }
    .end annotation

    .line 376373248
    move-object v0, p0

    .line 376373249
    move/from16 v1, p22

    .line 376373250
    .line 376373251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 376373252
    .line 376373253
    .line 376373254
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 376373255
    .line 376373256
    .line 376373257
    move-result-object v2

    .line 376373258
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 376373259
    .line 376373260
    .line 376373261
    move-result-object v2

    .line 376373262
    iput-object v2, v0, Lqg/q;->a:Landroid/content/ContentResolver;

    .line 376373263
    .line 376373264
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 376373265
    .line 376373266
    .line 376373267
    move-result-object v2

    .line 376373268
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 376373269
    .line 376373270
    .line 376373271
    move-result-object v2

    .line 376373272
    iput-object v2, v0, Lqg/q;->b:Landroid/content/res/Resources;

    .line 376373273
    .line 376373274
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 376373275
    .line 376373276
    .line 376373277
    move-result-object v2

    .line 376373278
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 376373279
    .line 376373280
    .line 376373281
    move-result-object v2

    .line 376373282
    iput-object v2, v0, Lqg/q;->c:Landroid/content/res/AssetManager;

    .line 376373283
    .line 376373284
    move-object v2, p2

    .line 376373285
    iput-object v2, v0, Lqg/q;->d:Lze/a;

    .line 376373286
    .line 376373287
    move-object v2, p3

    .line 376373288
    iput-object v2, v0, Lqg/q;->e:Ltg/b;

    .line 376373289
    .line 376373290
    move-object v2, p4

    .line 376373291
    iput-object v2, v0, Lqg/q;->f:Ltg/d;

    .line 376373292
    .line 376373293
    move v2, p5

    .line 376373294
    iput-boolean v2, v0, Lqg/q;->g:Z

    .line 376373295
    .line 376373296
    move v2, p6

    .line 376373297
    iput-boolean v2, v0, Lqg/q;->h:Z

    .line 376373298
    .line 376373299
    move v2, p7

    .line 376373300
    iput-boolean v2, v0, Lqg/q;->i:Z

    .line 376373301
    .line 376373302
    move-object v2, p8

    .line 376373303
    iput-object v2, v0, Lqg/q;->j:Lqg/f;

    .line 376373304
    .line 376373305
    move-object v2, p9

    .line 376373306
    iput-object v2, v0, Lqg/q;->k:Lcom/facebook/common/memory/b;

    .line 376373307
    .line 376373308
    move-object v2, p10

    .line 376373309
    iput-object v2, v0, Lqg/q;->o:Log/w;

    .line 376373310
    .line 376373311
    move-object v2, p11

    .line 376373312
    iput-object v2, v0, Lqg/q;->n:Log/w;

    .line 376373313
    .line 376373314
    move-object v2, p12

    .line 376373315
    iput-object v2, v0, Lqg/q;->l:Log/f;

    .line 376373316
    .line 376373317
    move-object/from16 v2, p13

    .line 376373318
    .line 376373319
    iput-object v2, v0, Lqg/q;->m:Log/f;

    .line 376373320
    .line 376373321
    move-object/from16 v2, p14

    .line 376373322
    .line 376373323
    iput-object v2, v0, Lqg/q;->p:Log/i;

    .line 376373324
    .line 376373325
    move-object/from16 v2, p15

    .line 376373326
    .line 376373327
    iput-object v2, v0, Lqg/q;->s:Lng/d;

    .line 376373328
    .line 376373329
    new-instance v2, Log/d;

    .line 376373330
    .line 376373331
    invoke-direct {v2, v1}, Log/d;-><init>(I)V

    .line 376373332
    .line 376373333
    .line 376373334
    iput-object v2, v0, Lqg/q;->q:Log/d;

    .line 376373335
    .line 376373336
    new-instance v2, Log/d;

    .line 376373337
    .line 376373338
    invoke-direct {v2, v1}, Log/d;-><init>(I)V

    .line 376373339
    .line 376373340
    .line 376373341
    iput-object v2, v0, Lqg/q;->r:Log/d;

    .line 376373342
    .line 376373343
    move/from16 v1, p16

    .line 376373344
    .line 376373345
    iput v1, v0, Lqg/q;->t:I

    .line 376373346
    .line 376373347
    move/from16 v1, p17

    .line 376373348
    .line 376373349
    iput v1, v0, Lqg/q;->u:I

    .line 376373350
    .line 376373351
    move/from16 v1, p18

    .line 376373352
    .line 376373353
    iput-boolean v1, v0, Lqg/q;->v:Z

    .line 376373354
    .line 376373355
    move/from16 v1, p19

    .line 376373356
    .line 376373357
    iput v1, v0, Lqg/q;->x:I

    .line 376373358
    .line 376373359
    move-object/from16 v1, p20

    .line 376373360
    .line 376373361
    iput-object v1, v0, Lqg/q;->w:Lqg/a;

    .line 376373362
    .line 376373363
    move/from16 v1, p21

    .line 376373364
    .line 376373365
    iput-boolean v1, v0, Lqg/q;->y:Z

    .line 376373366
    .line 376373367
    return-void
.end method

.method public static a(Ldh/m0;)Ldh/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lvg/d;",
            ">;)",
            "Ldh/a;"
        }
    .end annotation

    .line 17170432
    new-instance v0, Ldh/a;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Ldh/a;-><init>(Ldh/m0;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method


# virtual methods
.method public b(Ldh/m0;Ldh/v0;)Ldh/m0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldh/m0<",
            "TT;>;",
            "Ldh/v0;",
            ")",
            "Ldh/m0<",
            "TT;>;"
        }
    .end annotation

    .line 34340864
    new-instance v0, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;-><init>(Ldh/m0;Ldh/v0;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public c(Ldh/m0;)Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheGetProducer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheGetProducer;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheGetProducer;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lqg/q;->o:Log/w;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lqg/q;->p:Log/i;

    .line 17235973
    .line 17235974
    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheGetProducer;-><init>(Log/w;Log/i;Ldh/m0;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

.method public d(Ldh/m0;)Lcom/facebook/imagepipeline/producers/c;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lvg/d;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/c;"
        }
    .end annotation

    .line 19070976
    new-instance v13, Lcom/facebook/imagepipeline/producers/c;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lqg/q;->d:Lze/a;

    .line 19070979
    .line 19070980
    iget-object v0, p0, Lqg/q;->j:Lqg/f;

    .line 19070981
    .line 19070982
    invoke-interface {v0}, Lqg/f;->e()Ljava/util/concurrent/Executor;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v2

    .line 19070986
    iget-object v3, p0, Lqg/q;->e:Ltg/b;

    .line 19070987
    .line 19070988
    iget-object v4, p0, Lqg/q;->f:Ltg/d;

    .line 19070989
    .line 19070990
    iget-boolean v5, p0, Lqg/q;->g:Z

    .line 19070991
    .line 19070992
    iget-boolean v6, p0, Lqg/q;->h:Z

    .line 19070993
    .line 19070994
    iget-boolean v7, p0, Lqg/q;->i:Z

    .line 19070995
    .line 19070996
    iget v9, p0, Lqg/q;->x:I

    .line 19070997
    .line 19070998
    iget-object v10, p0, Lqg/q;->w:Lqg/a;

    .line 19070999
    .line 19071000
    sget-object v12, Lve/i;->b:Lve/h;

    .line 19071001
    .line 19071002
    const/4 v11, 0x0

    .line 19071003
    move-object v0, v13

    .line 19071004
    move-object v8, p1

    .line 19071005
    invoke-direct/range {v0 .. v12}, Lcom/facebook/imagepipeline/producers/c;-><init>(Lze/a;Ljava/util/concurrent/Executor;Ltg/b;Ltg/d;ZZZLdh/m0;ILqg/a;Ljava/lang/Runnable;Lve/h;)V

    .line 19071006
    .line 19071007
    .line 19071008
    return-object v13
.end method

.method public e(Ldh/m0;)Lcom/facebook/imagepipeline/producers/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lvg/d;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/e;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lcom/facebook/imagepipeline/producers/e;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lqg/q;->l:Log/f;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lqg/q;->m:Log/f;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lqg/q;->p:Log/i;

    .line 17235975
    .line 17235976
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/facebook/imagepipeline/producers/e;-><init>(Log/f;Log/f;Log/i;Ldh/m0;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-object v0
.end method

.method public f(Ldh/m0;)Ldh/z;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lvg/d;",
            ">;)",
            "Ldh/z;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Ldh/z;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lqg/q;->l:Log/f;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lqg/q;->m:Log/f;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lqg/q;->p:Log/i;

    .line 17235975
    .line 17235976
    invoke-direct {v0, v1, v2, v3, p1}, Ldh/z;-><init>(Log/f;Log/f;Log/i;Ldh/m0;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-object v0
.end method

.method public g(Ldh/m0;)Ldh/a0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lvg/d;",
            ">;)",
            "Ldh/a0;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Ldh/a0;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lqg/q;->p:Log/i;

    .line 17235971
    .line 17235972
    iget-boolean v2, p0, Lqg/q;->y:Z

    .line 17235973
    .line 17235974
    invoke-direct {v0, v1, v2, p1}, Ldh/a0;-><init>(Log/i;ZLdh/m0;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

.method public h()Lcom/facebook/imagepipeline/producers/j;
    .locals 4

    .line 65536
    new-instance v0, Lcom/facebook/imagepipeline/producers/j;

    .line 65537
    .line 65538
    iget-object v1, p0, Lqg/q;->j:Lqg/f;

    .line 65539
    .line 65540
    invoke-interface {v1}, Lqg/f;->f()Ljava/util/concurrent/Executor;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    iget-object v2, p0, Lqg/q;->k:Lcom/facebook/common/memory/b;

    .line 65545
    .line 65546
    iget-object v3, p0, Lqg/q;->a:Landroid/content/ContentResolver;

    .line 65547
    .line 65548
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/j;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;Landroid/content/ContentResolver;)V

    .line 65549
    .line 65550
    .line 65551
    return-object v0
.end method

.method public i()Lcom/facebook/imagepipeline/producers/k;
    .locals 4

    .line 65536
    new-instance v0, Lcom/facebook/imagepipeline/producers/k;

    .line 65537
    .line 65538
    iget-object v1, p0, Lqg/q;->j:Lqg/f;

    .line 65539
    .line 65540
    invoke-interface {v1}, Lqg/f;->f()Ljava/util/concurrent/Executor;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    iget-object v2, p0, Lqg/q;->k:Lcom/facebook/common/memory/b;

    .line 65545
    .line 65546
    iget-object v3, p0, Lqg/q;->a:Landroid/content/ContentResolver;

    .line 65547
    .line 65548
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/k;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;Landroid/content/ContentResolver;)V

    .line 65549
    .line 65550
    .line 65551
    return-object v0
.end method

.method public j()Lcom/facebook/imagepipeline/producers/m;
    .locals 3

    .line 65536
    new-instance v0, Lcom/facebook/imagepipeline/producers/m;

    .line 65537
    .line 65538
    iget-object v1, p0, Lqg/q;->j:Lqg/f;

    .line 65539
    .line 65540
    invoke-interface {v1}, Lqg/f;->f()Ljava/util/concurrent/Executor;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    iget-object v2, p0, Lqg/q;->k:Lcom/facebook/common/memory/b;

    .line 65545
    .line 65546
    invoke-direct {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/m;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;)V

    .line 65547
    .line 65548
    .line 65549
    return-object v0
.end method

.method public k()Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;
    .locals 3

    .line 65536
    new-instance v0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;

    .line 65537
    .line 65538
    iget-object v1, p0, Lqg/q;->j:Lqg/f;

    .line 65539
    .line 65540
    invoke-interface {v1}, Lqg/f;->f()Ljava/util/concurrent/Executor;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    iget-object v2, p0, Lqg/q;->a:Landroid/content/ContentResolver;

    .line 65545
    .line 65546
    invoke-direct {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;-><init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)V

    .line 65547
    .line 65548
    .line 65549
    return-object v0
.end method

.method public l(Lcom/facebook/imagepipeline/producers/p;)Ldh/m0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/p;",
            ")",
            "Ldh/m0<",
            "Lvg/d;",
            ">;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lcom/facebook/imagepipeline/producers/o;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lqg/q;->k:Lcom/facebook/common/memory/b;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lqg/q;->d:Lze/a;

    .line 17235973
    .line 17235974
    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/o;-><init>(Lcom/facebook/common/memory/b;Lze/a;Lcom/facebook/imagepipeline/producers/p;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

.method public m(Ldh/m0;ZLgh/d;)Lcom/facebook/imagepipeline/producers/v;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lvg/d;",
            ">;Z",
            "Lgh/d;",
            ")",
            "Lcom/facebook/imagepipeline/producers/v;"
        }
    .end annotation

    .line 52953088
    new-instance v6, Lcom/facebook/imagepipeline/producers/v;

    .line 52953089
    .line 52953090
    iget-object v0, p0, Lqg/q;->j:Lqg/f;

    .line 52953091
    .line 52953092
    invoke-interface {v0}, Lqg/f;->a()Ljava/util/concurrent/Executor;

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object v1

    .line 52953096
    iget-object v2, p0, Lqg/q;->k:Lcom/facebook/common/memory/b;

    .line 52953097
    .line 52953098
    move-object v0, v6

    .line 52953099
    move-object v3, p1

    .line 52953100
    move v4, p2

    .line 52953101
    move-object v5, p3

    .line 52953102
    invoke-direct/range {v0 .. v5}, Lcom/facebook/imagepipeline/producers/v;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;Ldh/m0;ZLgh/d;)V

    .line 52953103
    .line 52953104
    .line 52953105
    return-object v6
.end method

.method public n(Ldh/m0;)Ldh/u0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldh/m0<",
            "TT;>;)",
            "Ldh/u0<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    new-instance v0, Ldh/u0;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p1}, Ldh/u0;-><init>(Ldh/m0;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public o(Ldh/m0;)Lcom/facebook/imagepipeline/producers/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lvg/d;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/x;"
        }
    .end annotation

    .line 18546688
    new-instance v0, Lcom/facebook/imagepipeline/producers/x;

    .line 18546689
    .line 18546690
    iget-object v1, p0, Lqg/q;->j:Lqg/f;

    .line 18546691
    .line 18546692
    invoke-interface {v1}, Lqg/f;->a()Ljava/util/concurrent/Executor;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v1

    .line 18546696
    iget-object v2, p0, Lqg/q;->k:Lcom/facebook/common/memory/b;

    .line 18546697
    .line 18546698
    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/x;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;Ldh/m0;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-object v0
.end method
