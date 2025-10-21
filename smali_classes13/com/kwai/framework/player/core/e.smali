.class public Lcom/kwai/framework/player/core/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/player/core/e$d;,
        Lcom/kwai/framework/player/core/e$c;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/framework/player/core/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Le99/r;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/framework/player/core/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Le99/n;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Le99/o;",
            ">;"
        }
    .end annotation
.end field

.field public volatile h:I

.field public final i:Ll99/g;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public j:Landroid/view/Surface;

.field public final k:Ljava/lang/Object;

.field public l:F

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z

.field public final o:Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;

.field public p:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

.field public final q:Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;

.field public final r:Lcom/kwai/video/wayne/player/listeners/OnSurfaceChangedListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 1

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-direct {p0, p1, v0}, Lcom/kwai/framework/player/core/e;-><init>(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Z)V

    .line 18612226
    .line 18612227
    .line 18612228
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Z)V
    .locals 8

    .line 35848192
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 35848193
    .line 35848194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35848195
    .line 35848196
    .line 35848197
    const-string v1, "2"

    .line 35848198
    .line 35848199
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35848200
    .line 35848201
    .line 35848202
    move-result v1

    .line 35848203
    if-eqz v1, :cond_0

    .line 35848204
    .line 35848205
    return-void

    .line 35848206
    :cond_0
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35848207
    .line 35848208
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 35848209
    .line 35848210
    .line 35848211
    iput-object v1, p0, Lcom/kwai/framework/player/core/e;->b:Ljava/util/Set;

    .line 35848212
    .line 35848213
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35848214
    .line 35848215
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 35848216
    .line 35848217
    .line 35848218
    iput-object v1, p0, Lcom/kwai/framework/player/core/e;->c:Ljava/util/Set;

    .line 35848219
    .line 35848220
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35848221
    .line 35848222
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 35848223
    .line 35848224
    .line 35848225
    iput-object v1, p0, Lcom/kwai/framework/player/core/e;->d:Ljava/util/Set;

    .line 35848226
    .line 35848227
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35848228
    .line 35848229
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 35848230
    .line 35848231
    .line 35848232
    iput-object v1, p0, Lcom/kwai/framework/player/core/e;->e:Ljava/util/Set;

    .line 35848233
    .line 35848234
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35848235
    .line 35848236
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 35848237
    .line 35848238
    .line 35848239
    iput-object v1, p0, Lcom/kwai/framework/player/core/e;->f:Ljava/util/Set;

    .line 35848240
    .line 35848241
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35848242
    .line 35848243
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 35848244
    .line 35848245
    .line 35848246
    iput-object v1, p0, Lcom/kwai/framework/player/core/e;->g:Ljava/util/Set;

    .line 35848247
    .line 35848248
    const/4 v1, 0x0

    .line 35848249
    iput v1, p0, Lcom/kwai/framework/player/core/e;->h:I

    .line 35848250
    .line 35848251
    new-instance v2, Ll99/g;

    .line 35848252
    .line 35848253
    invoke-direct {v2}, Ll99/g;-><init>()V

    .line 35848254
    .line 35848255
    .line 35848256
    iput-object v2, p0, Lcom/kwai/framework/player/core/e;->i:Ll99/g;

    .line 35848257
    .line 35848258
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35848259
    .line 35848260
    iput v2, p0, Lcom/kwai/framework/player/core/e;->l:F

    .line 35848261
    .line 35848262
    iput-boolean v1, p0, Lcom/kwai/framework/player/core/e;->n:Z

    .line 35848263
    .line 35848264
    new-instance v3, Le99/d;

    .line 35848265
    .line 35848266
    invoke-direct {v3, p0}, Le99/d;-><init>(Lcom/kwai/framework/player/core/e;)V

    .line 35848267
    .line 35848268
    .line 35848269
    iput-object v3, p0, Lcom/kwai/framework/player/core/e;->o:Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;

    .line 35848270
    .line 35848271
    new-instance v4, Lcom/kwai/framework/player/core/e$a;

    .line 35848272
    .line 35848273
    invoke-direct {v4, p0}, Lcom/kwai/framework/player/core/e$a;-><init>(Lcom/kwai/framework/player/core/e;)V

    .line 35848274
    .line 35848275
    .line 35848276
    iput-object v4, p0, Lcom/kwai/framework/player/core/e;->p:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 35848277
    .line 35848278
    new-instance v4, Lcom/kwai/framework/player/core/e$b;

    .line 35848279
    .line 35848280
    invoke-direct {v4, p0}, Lcom/kwai/framework/player/core/e$b;-><init>(Lcom/kwai/framework/player/core/e;)V

    .line 35848281
    .line 35848282
    .line 35848283
    iput-object v4, p0, Lcom/kwai/framework/player/core/e;->q:Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;

    .line 35848284
    .line 35848285
    new-instance v5, Le99/e;

    .line 35848286
    .line 35848287
    invoke-direct {v5, p0}, Le99/e;-><init>(Lcom/kwai/framework/player/core/e;)V

    .line 35848288
    .line 35848289
    .line 35848290
    iput-object v5, p0, Lcom/kwai/framework/player/core/e;->r:Lcom/kwai/video/wayne/player/listeners/OnSurfaceChangedListener;

    .line 35848291
    .line 35848292
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 35848293
    .line 35848294
    .line 35848295
    move-result v6

    .line 35848296
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848297
    .line 35848298
    .line 35848299
    move-result-object v6

    .line 35848300
    iput-object v6, p0, Lcom/kwai/framework/player/core/e;->k:Ljava/lang/Object;

    .line 35848301
    .line 35848302
    iput-object p1, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 35848303
    .line 35848304
    const/4 v6, 0x0

    .line 35848305
    if-eqz p1, :cond_1

    .line 35848306
    .line 35848307
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 35848308
    .line 35848309
    .line 35848310
    move-result-object p1

    .line 35848311
    goto :goto_0

    .line 35848312
    :cond_1
    invoke-static {}, Lcom/kwai/framework/player/config/PlayerReleaseOptConfig;->enableDetachRepeatIntercept()Z

    .line 35848313
    .line 35848314
    .line 35848315
    move-result p1

    .line 35848316
    if-eqz p1, :cond_2

    .line 35848317
    .line 35848318
    return-void

    .line 35848319
    :cond_2
    move-object p1, v6

    .line 35848320
    :goto_0
    invoke-static {p1}, Lcom/kwai/framework/player/core/a;->a(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 35848321
    .line 35848322
    .line 35848323
    iget-object p1, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 35848324
    .line 35848325
    if-eqz p1, :cond_7

    .line 35848326
    .line 35848327
    invoke-interface {p1, v2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getSpeed(F)F

    .line 35848328
    .line 35848329
    .line 35848330
    move-result p1

    .line 35848331
    iput p1, p0, Lcom/kwai/framework/player/core/e;->l:F

    .line 35848332
    .line 35848333
    iget-object p1, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 35848334
    .line 35848335
    const-class v2, Lx99/a;

    .line 35848336
    .line 35848337
    const-string v7, "3"

    .line 35848338
    .line 35848339
    invoke-static {p1, v6, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848340
    .line 35848341
    .line 35848342
    move-result-object v2

    .line 35848343
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 35848344
    .line 35848345
    if-eq v2, v6, :cond_3

    .line 35848346
    .line 35848347
    check-cast v2, Ljava/lang/Number;

    .line 35848348
    .line 35848349
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35848350
    .line 35848351
    .line 35848352
    move-result p1

    .line 35848353
    goto :goto_1

    .line 35848354
    :cond_3
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 35848355
    .line 35848356
    .line 35848357
    move-result-object p1

    .line 35848358
    if-eqz p1, :cond_4

    .line 35848359
    .line 35848360
    invoke-static {p1}, Lx99/a;->c(Lcom/kwai/video/wayne/player/main/PlayerState;)I

    .line 35848361
    .line 35848362
    .line 35848363
    move-result p1

    .line 35848364
    goto :goto_1

    .line 35848365
    :cond_4
    const/4 p1, 0x0

    .line 35848366
    :goto_1
    iput p1, p0, Lcom/kwai/framework/player/core/e;->h:I

    .line 35848367
    .line 35848368
    if-nez p2, :cond_5

    .line 35848369
    .line 35848370
    iget-object p1, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 35848371
    .line 35848372
    invoke-static {p1}, Lx99/a;->b(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)Lcom/kwai/video/wayne/player/logreport/DataReporter;

    .line 35848373
    .line 35848374
    .line 35848375
    :cond_5
    iget-object p1, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 35848376
    .line 35848377
    const-string p2, "PLAY_KPMID_EXTRA_USE_FOR_PLAYER_KIT_USE"

    .line 35848378
    .line 35848379
    invoke-interface {p1, p2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 35848380
    .line 35848381
    .line 35848382
    move-result-object p1

    .line 35848383
    if-ne p1, p2, :cond_6

    .line 35848384
    .line 35848385
    const/4 v1, 0x1

    .line 35848386
    :cond_6
    iput-boolean v1, p0, Lcom/kwai/framework/player/core/e;->n:Z

    .line 35848387
    .line 35848388
    :cond_7
    const-string p1, "init player"

    .line 35848389
    .line 35848390
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/core/e;->c0(Ljava/lang/String;)V

    .line 35848391
    .line 35848392
    .line 35848393
    const-string p1, "4"

    .line 35848394
    .line 35848395
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848396
    .line 35848397
    .line 35848398
    move-result p1

    .line 35848399
    if-eqz p1, :cond_8

    .line 35848400
    .line 35848401
    goto :goto_2

    .line 35848402
    :cond_8
    iget-object p1, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 35848403
    .line 35848404
    if-nez p1, :cond_9

    .line 35848405
    .line 35848406
    goto :goto_2

    .line 35848407
    :cond_9
    invoke-interface {p1, v3}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->registerPlayerStateChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V

    .line 35848408
    .line 35848409
    .line 35848410
    iget-object p1, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 35848411
    .line 35848412
    invoke-interface {p1, v5}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnSurfaceChangedListener(Lcom/kwai/video/wayne/player/listeners/OnSurfaceChangedListener;)V

    .line 35848413
    .line 35848414
    .line 35848415
    iget-object p1, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 35848416
    .line 35848417
    iget-object p2, p0, Lcom/kwai/framework/player/core/e;->p:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 35848418
    .line 35848419
    invoke-interface {p1, p2}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V

    .line 35848420
    .line 35848421
    .line 35848422
    iget-object p1, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 35848423
    .line 35848424
    invoke-interface {p1, v4}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnQualityChangedListener(Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;)V

    .line 35848425
    .line 35848426
    .line 35848427
    :goto_2
    return-void
.end method


# virtual methods
.method public A(Lcom/kwai/framework/player/core/b$b;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "85"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->c:Ljava/util/Set;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final B()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 65537
    .line 65538
    const-string v1, "51"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->k:Ljava/lang/Object;

    .line 65548
    .line 65549
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iput-object v1, p0, Lcom/kwai/framework/player/core/e;->j:Landroid/view/Surface;

    .line 65558
    .line 65559
    iget-object v2, p0, Lcom/kwai/framework/player/core/e;->o:Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;

    .line 65560
    .line 65561
    invoke-interface {v0, v2}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->unregisterPlayerStateChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65565
    .line 65566
    iget-object v2, p0, Lcom/kwai/framework/player/core/e;->r:Lcom/kwai/video/wayne/player/listeners/OnSurfaceChangedListener;

    .line 65567
    .line 65568
    invoke-interface {v0, v2}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnSurfaceChangedListener(Lcom/kwai/video/wayne/player/listeners/OnSurfaceChangedListener;)V

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65572
    .line 65573
    iget-object v2, p0, Lcom/kwai/framework/player/core/e;->q:Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;

    .line 65574
    .line 65575
    invoke-interface {v0, v2}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnQualityChangedListener(Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65579
    .line 65580
    iget-object v2, p0, Lcom/kwai/framework/player/core/e;->p:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 65581
    .line 65582
    invoke-interface {v0, v2}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V

    .line 65583
    .line 65584
    .line 65585
    :cond_1
    monitor-enter p0

    .line 65586
    :try_start_0
    iput-object v1, p0, Lcom/kwai/framework/player/core/e;->m:Ljava/util/Map;

    .line 65587
    .line 65588
    monitor-exit p0

    .line 65589
    return-void

    .line 65590
    :catchall_0
    move-exception v0

    .line 65591
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65592
    throw v0
.end method

.method public E()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized G(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 17039362
    .line 17039363
    const-string v1, "18"

    .line 17039364
    .line 17039365
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    monitor-exit p0

    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->m:Ljava/util/Map;

    .line 17039376
    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039383
    monitor-exit p0

    .line 17039384
    return-object p1

    .line 17039385
    :cond_1
    const/4 p1, 0x0

    .line 17039386
    monitor-exit p0

    .line 17039387
    return-object p1

    .line 17039388
    :catchall_0
    move-exception p1

    .line 17039389
    monitor-exit p0

    .line 17039390
    throw p1
.end method

.method public H(Le99/o;)V
    .locals 2
    .param p1    # Le99/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "32"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->g:Ljava/util/Set;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public I(Lcom/kwai/framework/player/core/b$a;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "80"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->e:Ljava/util/Set;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public K(Le99/b;)V
    .locals 2
    .param p1    # Le99/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "86"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->setCdnEventLogCallBack(Lcom/kwai/video/player/CdnEventLogCallback;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public L(Lcom/kwai/framework/player/core/b$a;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "81"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->e:Ljava/util/Set;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 65537
    .line 65538
    const-string v1, "90"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getOuterLogTag()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0

    .line 65560
    :cond_1
    const-string v0, "-1"

    .line 65561
    .line 65562
    return-object v0
.end method

.method public N(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "8"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public Q(Ljava/lang/String;F)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 33947649
    .line 33947650
    const-string v1, "30"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_2

    .line 33947662
    .line 33947663
    invoke-interface {v0, p2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setSpeed(F)V

    .line 33947664
    .line 33947665
    .line 33947666
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->g:Ljava/util/Set;

    .line 33947667
    .line 33947668
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v1

    .line 33947676
    if-eqz v1, :cond_1

    .line 33947677
    .line 33947678
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v1

    .line 33947682
    check-cast v1, Le99/o;

    .line 33947683
    .line 33947684
    iget v2, p0, Lcom/kwai/framework/player/core/e;->l:F

    .line 33947685
    .line 33947686
    invoke-interface {v1, p1, v2, p2}, Le99/o;->a(Ljava/lang/String;FF)V

    .line 33947687
    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    iget-object p1, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 33947691
    .line 33947692
    iget p2, p0, Lcom/kwai/framework/player/core/e;->l:F

    .line 33947693
    .line 33947694
    invoke-interface {p1, p2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getSpeed(F)F

    .line 33947695
    .line 33947696
    .line 33947697
    move-result p1

    .line 33947698
    iput p1, p0, Lcom/kwai/framework/player/core/e;->l:F

    .line 33947699
    .line 33947700
    :cond_2
    return-void
.end method

.method public R()Ll99/f;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 65537
    .line 65538
    const-string v1, "89"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ll99/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65552
    .line 65553
    if-eqz v0, :cond_2

    .line 65554
    .line 65555
    const-string v1, "KEY_KP_QOS_REPORTER"

    .line 65556
    .line 65557
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Lu99/c;

    .line 65562
    .line 65563
    if-nez v0, :cond_1

    .line 65564
    .line 65565
    const-string v0, "qos report is null"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/core/e;->c0(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    new-instance v1, Lcom/kwai/framework/player/core/PlayerException;

    .line 65571
    .line 65572
    invoke-direct {v1, v0}, Lcom/kwai/framework/player/core/PlayerException;-><init>(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->i:Ll99/g;

    .line 65579
    .line 65580
    return-object v0

    .line 65581
    :cond_1
    iget-object v0, v0, Lu99/c;->a:Ll99/g;

    .line 65582
    .line 65583
    return-object v0

    .line 65584
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->i:Ll99/g;

    .line 65585
    .line 65586
    return-object v0
.end method

.method public S()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public W(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "7"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public X(Le99/r;)V
    .locals 2
    .param p1    # Le99/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "22"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->d:Ljava/util/Set;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public Y()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/player/mid/manifest/RepInterface;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "getRepresentationList no player, abort"

    .line 65556
    .line 65557
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/core/e;->c0(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    return-object v0

    .line 65562
    :cond_1
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getQualityList()Ljava/util/List;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    return-object v0
.end method

.method public Z(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "55"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setAPJoySoundSwitchStatus(Z)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public a(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 17039361
    .line 17039362
    const-string v1, "88"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->c:Ljava/util/Set;

    .line 17039372
    .line 17039373
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v1

    .line 17039381
    if-eqz v1, :cond_1

    .line 17039382
    .line 17039383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v1

    .line 17039387
    check-cast v1, Lcom/kwai/framework/player/core/b$b;

    .line 17039388
    .line 17039389
    invoke-interface {v1, p1}, Lcom/kwai/framework/player/core/b$b;->d(I)V

    .line 17039390
    .line 17039391
    .line 17039392
    goto :goto_0

    .line 17039393
    :cond_1
    return-void
.end method

.method public addAwesomeCallBack(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 2
    .param p1    # Lcom/kwai/video/cache/AwesomeCacheCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "82"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addAwesomeCallBack(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public addOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "66"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "64"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public addOnDecodeFirstFrameListener(Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "74"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnDecodeFirstFrameListener(Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "70"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->b:Ljava/util/Set;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public addOnFftDataCaptureListener(Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "76"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnFftDataCaptureListener(Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "72"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public addOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "15"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "62"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "9"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public addOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "68"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public addOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "13"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "78"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/player/core/e;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b0()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const/4 v0, -0x1

    .line 65560
    return v0

    .line 65561
    :cond_1
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getUserRepresentationId()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    return v0
.end method

.method public c0(Ljava/lang/String;)V
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18481153
    .line 18481154
    const-string v1, "92"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v1

    .line 18481160
    if-eqz v1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object v1

    .line 18481167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481168
    .line 18481169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481170
    .line 18481171
    .line 18481172
    const-string v3, "93"

    .line 18481173
    .line 18481174
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481175
    .line 18481176
    .line 18481177
    move-result-object v0

    .line 18481178
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18481179
    .line 18481180
    if-eq v0, v3, :cond_1

    .line 18481181
    .line 18481182
    check-cast v0, Ljava/lang/String;

    .line 18481183
    .line 18481184
    goto :goto_0

    .line 18481185
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481186
    .line 18481187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481188
    .line 18481189
    .line 18481190
    const-string v3, ""

    .line 18481191
    .line 18481192
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481193
    .line 18481194
    .line 18481195
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481196
    .line 18481197
    .line 18481198
    const-string v3, " "

    .line 18481199
    .line 18481200
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481201
    .line 18481202
    .line 18481203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v0

    .line 18481207
    iget-object v4, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18481208
    .line 18481209
    if-eqz v4, :cond_2

    .line 18481210
    .line 18481211
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18481212
    .line 18481213
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18481214
    .line 18481215
    .line 18481216
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v0

    .line 18481220
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481221
    .line 18481222
    .line 18481223
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481224
    .line 18481225
    .line 18481226
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v0

    .line 18481230
    :cond_2
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481231
    .line 18481232
    .line 18481233
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481234
    .line 18481235
    .line 18481236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object p1

    .line 18481240
    const/4 v0, 0x0

    .line 18481241
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481242
    .line 18481243
    const-string v2, "KwaiMediaPlayerImplV3"

    .line 18481244
    .line 18481245
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481246
    .line 18481247
    .line 18481248
    return-void
.end method

.method public final d0()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 65537
    .line 65538
    const-string v1, "28"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iget-object v1, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65549
    .line 65550
    if-eqz v1, :cond_1

    .line 65551
    .line 65552
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    :cond_1
    iget-object v1, p0, Lcom/kwai/framework/player/core/e;->b:Ljava/util/Set;

    .line 65557
    .line 65558
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    if-eqz v2, :cond_2

    .line 65567
    .line 65568
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    check-cast v2, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 65573
    .line 65574
    const/4 v3, 0x1

    .line 65575
    const/4 v4, 0x0

    .line 65576
    invoke-interface {v2, v0, v3, v4}, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;->onError(Lcom/kwai/video/player/IMediaPlayer;II)Z

    .line 65577
    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_2
    return-void
.end method

.method public e(Le99/n;)V
    .locals 2
    .param p1    # Le99/n;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "60"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->f:Ljava/util/Set;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public enableMediacodecDummy(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "24"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setMediacodecDummyEnable(Z)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public getBriefVodStatJson()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 65537
    .line 65538
    const-string v1, "96"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getBriefVodStatJson()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const-string v0, ""

    .line 65561
    .line 65562
    :goto_0
    return-object v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 65537
    .line 65538
    const-string v1, "46"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getCurrentPosition()J

    .line 65560
    .line 65561
    .line 65562
    move-result-wide v0

    .line 65563
    return-wide v0

    .line 65564
    :cond_1
    const-wide/16 v0, 0x0

    .line 65565
    .line 65566
    return-wide v0
.end method

.method public getCurrentTranscodeType()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 65537
    .line 65538
    const-string v1, "25"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getCurrentTranscodeType()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0

    .line 65560
    :cond_1
    const-string v0, ""

    .line 65561
    .line 65562
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 65537
    .line 65538
    const-string v1, "47"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getDuration()J

    .line 65560
    .line 65561
    .line 65562
    move-result-wide v0

    .line 65563
    return-wide v0

    .line 65564
    :cond_1
    const-wide/16 v0, 0x0

    .line 65565
    .line 65566
    return-wide v0
.end method

.method public getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 65537
    .line 65538
    const-string v1, "23"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    return-object v0

    .line 65557
    :cond_1
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 65537
    .line 65538
    const-string v1, "59"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/Surface;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->j:Landroid/view/Surface;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getSurface()Landroid/view/Surface;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    iput-object v0, p0, Lcom/kwai/framework/player/core/e;->j:Landroid/view/Surface;

    .line 65564
    .line 65565
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    const-string v1, "get surface from sdk "

    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    iget-object v1, p0, Lcom/kwai/framework/player/core/e;->j:Landroid/view/Surface;

    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/core/e;->c0(Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->j:Landroid/view/Surface;

    .line 65588
    .line 65589
    return-object v0
.end method

.method public getVodStatJson()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 65537
    .line 65538
    const-string v1, "95"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getVodStatJson()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const-string v0, ""

    .line 65561
    .line 65562
    :goto_0
    return-object v0
.end method

.method public h(Le99/n;)V
    .locals 2
    .param p1    # Le99/n;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "61"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->f:Ljava/util/Set;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public isActualPlaying()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 65537
    .line 65538
    const-string v1, "44"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isActualPlaying()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method

.method public isAudioRenderingStart()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 65537
    .line 65538
    const-string v1, "42"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isAudioRenderingStart()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method

.method public isBuffering()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 65537
    .line 65538
    const-string v1, "40"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isBuffering()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method

.method public isPaused()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/framework/player/core/e;->h:I

    .line 65537
    .line 65538
    const/4 v1, 0x4

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 65537
    .line 65538
    const-string v1, "43"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method

.method public isPrepared()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/framework/player/core/e;->h:I

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    if-eq v0, v1, :cond_1

    .line 65540
    .line 65541
    iget v0, p0, Lcom/kwai/framework/player/core/e;->h:I

    .line 65542
    .line 65543
    const/4 v1, 0x3

    .line 65544
    if-eq v0, v1, :cond_1

    .line 65545
    .line 65546
    iget v0, p0, Lcom/kwai/framework/player/core/e;->h:I

    .line 65547
    .line 65548
    const/4 v1, 0x4

    .line 65549
    if-eq v0, v1, :cond_1

    .line 65550
    .line 65551
    iget v0, p0, Lcom/kwai/framework/player/core/e;->h:I

    .line 65552
    .line 65553
    const/4 v1, 0x5

    .line 65554
    if-eq v0, v1, :cond_1

    .line 65555
    .line 65556
    iget v0, p0, Lcom/kwai/framework/player/core/e;->h:I

    .line 65557
    .line 65558
    const/4 v1, 0x6

    .line 65559
    if-ne v0, v1, :cond_0

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    const/4 v0, 0x0

    .line 65563
    goto :goto_1

    .line 65564
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65565
    :goto_1
    return v0
.end method

.method public isPreparing()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/framework/player/core/e;->h:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public isVideoRenderingStart()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 65537
    .line 65538
    const-string v1, "41"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isVideoRenderingStart()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method

.method public o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public p(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "11"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 65537
    .line 65538
    const-string v1, "38"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public prepareAsync()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 65537
    .line 65538
    const-string v1, "35"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "prepareAsync"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/core/e;->c0(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->prepareAsync()V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    return-void
.end method

.method public declared-synchronized q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 33947648
    monitor-enter p0

    .line 33947649
    :try_start_0
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 33947650
    .line 33947651
    const-string v1, "17"

    .line 33947652
    .line 33947653
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    monitor-exit p0

    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->m:Ljava/util/Map;

    .line 33947664
    .line 33947665
    if-nez v0, :cond_1

    .line 33947666
    .line 33947667
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947668
    .line 33947669
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33947670
    .line 33947671
    .line 33947672
    iput-object v0, p0, Lcom/kwai/framework/player/core/e;->m:Ljava/util/Map;

    .line 33947673
    .line 33947674
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->m:Ljava/util/Map;

    .line 33947675
    .line 33947676
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947680
    monitor-exit p0

    .line 33947681
    return-object p1

    .line 33947682
    :catchall_0
    move-exception p1

    .line 33947683
    monitor-exit p0

    .line 33947684
    throw p1
.end method

.method public r(Lcom/kwai/framework/player/core/b$b;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "84"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->c:Ljava/util/Set;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public release()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 65537
    .line 65538
    const-string v1, "48"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "release"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/core/e;->c0(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/core/e;->s(Lebb/d;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public releaseAsync(Lebb/d;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "49"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "release async"

    .line 18612236
    .line 18612237
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/core/e;->c0(Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/core/e;->s(Lebb/d;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public removeAwesomeCallBack(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 2
    .param p1    # Lcom/kwai/video/cache/AwesomeCacheCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "83"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeAwesomeCallBack(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public declared-synchronized removeExtra(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 17039362
    .line 17039363
    const-string v1, "19"

    .line 17039364
    .line 17039365
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    monitor-exit p0

    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->m:Ljava/util/Map;

    .line 17039376
    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039383
    monitor-exit p0

    .line 17039384
    return-object p1

    .line 17039385
    :cond_1
    const/4 p1, 0x0

    .line 17039386
    monitor-exit p0

    .line 17039387
    return-object p1

    .line 17039388
    :catchall_0
    move-exception p1

    .line 17039389
    monitor-exit p0

    .line 17039390
    throw p1
.end method

.method public removeOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "67"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public removeOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "65"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public removeOnDecodeFirstFrameListener(Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "75"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnDecodeFirstFrameListener(Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public removeOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "71"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->b:Ljava/util/Set;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public removeOnFftDataCaptureListener(Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "77"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnFftDataCaptureListener(Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "73"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public removeOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "16"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "63"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "10"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public removeOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "69"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public removeOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "14"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public removeOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "79"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public final s(Lebb/d;)V
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18677761
    .line 18677762
    const-string v1, "50"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v1

    .line 18677768
    if-eqz v1, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget-object v1, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18677772
    .line 18677773
    if-eqz v1, :cond_1

    .line 18677774
    .line 18677775
    new-instance v2, Le99/f;

    .line 18677776
    .line 18677777
    invoke-direct {v2, p1}, Le99/f;-><init>(Lebb/d;)V

    .line 18677778
    .line 18677779
    .line 18677780
    invoke-interface {v1, v2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addDataReporter(Lcom/kwai/video/wayne/player/logreport/DataReporter;)V

    .line 18677781
    .line 18677782
    .line 18677783
    iget-object p1, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18677784
    .line 18677785
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->releaseAsync()V

    .line 18677786
    .line 18677787
    .line 18677788
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/player/core/e;->B()V

    .line 18677789
    .line 18677790
    .line 18677791
    const-string p1, "52"

    .line 18677792
    .line 18677793
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677794
    .line 18677795
    .line 18677796
    move-result p1

    .line 18677797
    if-eqz p1, :cond_2

    .line 18677798
    .line 18677799
    goto :goto_0

    .line 18677800
    :cond_2
    iget-object p1, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18677801
    .line 18677802
    if-eqz p1, :cond_3

    .line 18677803
    .line 18677804
    const/4 v0, 0x0

    .line 18677805
    invoke-interface {p1, v0, v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setVolume(FF)V

    .line 18677806
    .line 18677807
    .line 18677808
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 18677809
    iput-object p1, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18677810
    .line 18677811
    return-void
.end method

.method public seekTo(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18415617
    .line 18415618
    const-string v1, "45"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18415628
    .line 18415629
    if-eqz v0, :cond_2

    .line 18415630
    .line 18415631
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->e:Ljava/util/Set;

    .line 18415632
    .line 18415633
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18415634
    .line 18415635
    .line 18415636
    move-result-object v0

    .line 18415637
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18415638
    .line 18415639
    .line 18415640
    move-result v1

    .line 18415641
    if-eqz v1, :cond_1

    .line 18415642
    .line 18415643
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object v1

    .line 18415647
    check-cast v1, Lcom/kwai/framework/player/core/b$a;

    .line 18415648
    .line 18415649
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b$a;->a()V

    .line 18415650
    .line 18415651
    .line 18415652
    goto :goto_0

    .line 18415653
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18415654
    .line 18415655
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->seekTo(J)V

    .line 18415656
    .line 18415657
    .line 18415658
    :cond_2
    return-void
.end method

.method public setConnectGlobalPlayer(J)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "97"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setConnectGlobalPlayer(J)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 17039361
    .line 17039362
    const-string v1, "26"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq p1, v0, :cond_0

    .line 17039371
    .line 17039372
    check-cast p1, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/player/core/e;->d0()V

    .line 17039380
    .line 17039381
    .line 17039382
    const/4 p1, 0x0

    .line 17039383
    return p1
.end method

.method public setDataSource(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 33947649
    .line 33947650
    const-string v1, "27"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p1

    .line 33947656
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p1, p2, :cond_0

    .line 33947659
    .line 33947660
    check-cast p1, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/player/core/e;->d0()V

    .line 33947668
    .line 33947669
    .line 33947670
    const/4 p1, 0x0

    .line 33947671
    return p1
.end method

.method public setKwaivppFilters(ILjava/lang/String;)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 33554433
    .line 33554434
    const-string v1, "34"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 33554444
    .line 33554445
    if-eqz v0, :cond_1

    .line 33554446
    .line 33554447
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setKwaivppFilters(ILjava/lang/String;)V

    .line 33554448
    .line 33554449
    .line 33554450
    :cond_1
    return-void
.end method

.method public setLooping(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "54"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public setPlayerMute(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "33"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setPlayerMute(Z)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "39"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setScreenOnWhilePlaying(Z)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public setSpeed(F)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "29"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const/4 v0, 0x0

    .line 18612236
    invoke-virtual {p0, v0, p1}, Lcom/kwai/framework/player/core/e;->Q(Ljava/lang/String;F)V

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2

    .line 18481152
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18481153
    .line 18481154
    const-string v1, "56"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18481164
    .line 18481165
    if-eqz v0, :cond_3

    .line 18481166
    .line 18481167
    if-eqz p1, :cond_1

    .line 18481168
    .line 18481169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481170
    .line 18481171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481172
    .line 18481173
    .line 18481174
    const-string v1, "set surface "

    .line 18481175
    .line 18481176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481177
    .line 18481178
    .line 18481179
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481180
    .line 18481181
    .line 18481182
    const-string v1, " is valid  "

    .line 18481183
    .line 18481184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481185
    .line 18481186
    .line 18481187
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 18481188
    .line 18481189
    .line 18481190
    move-result v1

    .line 18481191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481192
    .line 18481193
    .line 18481194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v0

    .line 18481198
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/core/e;->c0(Ljava/lang/String;)V

    .line 18481199
    .line 18481200
    .line 18481201
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/framework/player/core/e;->n:Z

    .line 18481202
    .line 18481203
    if-eqz v0, :cond_2

    .line 18481204
    .line 18481205
    const-string p1, "surface set is not allow for playerkit use, abort"

    .line 18481206
    .line 18481207
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/core/e;->c0(Ljava/lang/String;)V

    .line 18481208
    .line 18481209
    .line 18481210
    return-void

    .line 18481211
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18481212
    .line 18481213
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setSurface(Landroid/view/Surface;)V

    .line 18481214
    .line 18481215
    .line 18481216
    iput-object p1, p0, Lcom/kwai/framework/player/core/e;->j:Landroid/view/Surface;

    .line 18481217
    .line 18481218
    goto :goto_0

    .line 18481219
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481220
    .line 18481221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481222
    .line 18481223
    .line 18481224
    const-string v1, "setSurface failed "

    .line 18481225
    .line 18481226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481227
    .line 18481228
    .line 18481229
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481230
    .line 18481231
    .line 18481232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object p1

    .line 18481236
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/core/e;->c0(Ljava/lang/String;)V

    .line 18481237
    .line 18481238
    .line 18481239
    :goto_0
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 18284544
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18284545
    .line 18284546
    const-string v1, "57"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18284556
    .line 18284557
    if-eqz v0, :cond_2

    .line 18284558
    .line 18284559
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284560
    .line 18284561
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284562
    .line 18284563
    .line 18284564
    const-string v1, "set surfaceTexture"

    .line 18284565
    .line 18284566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284567
    .line 18284568
    .line 18284569
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284570
    .line 18284571
    .line 18284572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/core/e;->c0(Ljava/lang/String;)V

    .line 18284577
    .line 18284578
    .line 18284579
    iget-boolean v0, p0, Lcom/kwai/framework/player/core/e;->n:Z

    .line 18284580
    .line 18284581
    if-eqz v0, :cond_1

    .line 18284582
    .line 18284583
    const-string p1, "surface set is not allow for playerkit use, abort"

    .line 18284584
    .line 18284585
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/core/e;->c0(Ljava/lang/String;)V

    .line 18284586
    .line 18284587
    .line 18284588
    return-void

    .line 18284589
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18284590
    .line 18284591
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 18284592
    .line 18284593
    .line 18284594
    iget-object p1, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18284595
    .line 18284596
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getSurface()Landroid/view/Surface;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object p1

    .line 18284600
    iput-object p1, p0, Lcom/kwai/framework/player/core/e;->j:Landroid/view/Surface;

    .line 18284601
    .line 18284602
    goto :goto_0

    .line 18284603
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284604
    .line 18284605
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284606
    .line 18284607
    .line 18284608
    const-string v1, "setSurfaceTexture failed "

    .line 18284609
    .line 18284610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284611
    .line 18284612
    .line 18284613
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284614
    .line 18284615
    .line 18284616
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284617
    .line 18284618
    .line 18284619
    move-result-object p1

    .line 18284620
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/core/e;->c0(Ljava/lang/String;)V

    .line 18284621
    .line 18284622
    .line 18284623
    :goto_0
    return-void
.end method

.method public setVolume(FF)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 33554433
    .line 33554434
    const-string v1, "53"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 33554444
    .line 33554445
    if-eqz v0, :cond_1

    .line 33554446
    .line 33554447
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setVolume(FF)V

    .line 33554448
    .line 33554449
    .line 33554450
    :cond_1
    return-void
.end method

.method public start()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 65537
    .line 65538
    const-string v1, "36"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->start()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 65537
    .line 65538
    const-string v1, "37"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->stop()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 65537
    .line 65538
    const-string v1, "91"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, " ["

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/kwai/framework/player/core/e;->M()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    const-string v1, "] "

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    return-object v0
.end method

.method public v(Le99/r;)V
    .locals 2
    .param p1    # Le99/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "21"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->d:Ljava/util/Set;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public w(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "12"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public y(Le99/o;)V
    .locals 2
    .param p1    # Le99/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    const-string v1, "31"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->g:Ljava/util/Set;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public z(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/player/core/e;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17039372
    .line 17039373
    if-nez v0, :cond_1

    .line 17039374
    .line 17039375
    const-string p1, "setRepresentationAtRuntime no player, abort"

    .line 17039376
    .line 17039377
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/core/e;->c0(Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    return-void

    .line 17039381
    :cond_1
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setRepresentation(I)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method
