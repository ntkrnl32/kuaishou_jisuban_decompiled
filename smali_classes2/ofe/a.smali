.class public final Lofe/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lofe/a$b;,
        Lofe/a$a;
    }
.end annotation


# static fields
.field public static final l:Lofe/a$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public final e:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public final f:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

.field public final g:Lcom/kwai/video/cache/AwesomeCacheCallback;

.field public final h:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final i:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

.field public j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public k:Landroid/view/Surface;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lofe/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lofe/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Lofe/a;->l:Lofe/a$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLcom/kwai/video/player/IMediaPlayer$OnErrorListener;Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;Lcom/kwai/video/cache/AwesomeCacheCallback;Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
    .locals 5

    .line 153550848
    const-class v0, Lofe/a;

    .line 153550849
    .line 153550850
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153550851
    .line 153550852
    .line 153550853
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153550854
    .line 153550855
    .line 153550856
    move-result v1

    .line 153550857
    const/4 v2, 0x0

    .line 153550858
    if-eqz v1, :cond_0

    .line 153550859
    .line 153550860
    const/16 v1, 0x9

    .line 153550861
    .line 153550862
    new-array v1, v1, [Ljava/lang/Object;

    .line 153550863
    .line 153550864
    aput-object p1, v1, v2

    .line 153550865
    .line 153550866
    const/4 v3, 0x1

    .line 153550867
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153550868
    .line 153550869
    .line 153550870
    move-result-object v4

    .line 153550871
    aput-object v4, v1, v3

    .line 153550872
    .line 153550873
    const/4 v3, 0x2

    .line 153550874
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153550875
    .line 153550876
    .line 153550877
    move-result-object v4

    .line 153550878
    aput-object v4, v1, v3

    .line 153550879
    .line 153550880
    const/4 v3, 0x3

    .line 153550881
    aput-object p4, v1, v3

    .line 153550882
    .line 153550883
    const/4 v3, 0x4

    .line 153550884
    aput-object p5, v1, v3

    .line 153550885
    .line 153550886
    const/4 v3, 0x5

    .line 153550887
    aput-object p6, v1, v3

    .line 153550888
    .line 153550889
    const/4 v3, 0x6

    .line 153550890
    aput-object p7, v1, v3

    .line 153550891
    .line 153550892
    const/4 v3, 0x7

    .line 153550893
    aput-object p8, v1, v3

    .line 153550894
    .line 153550895
    const/16 v3, 0x8

    .line 153550896
    .line 153550897
    aput-object p9, v1, v3

    .line 153550898
    .line 153550899
    const-string v3, "1"

    .line 153550900
    .line 153550901
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153550902
    .line 153550903
    .line 153550904
    move-result v0

    .line 153550905
    if-eqz v0, :cond_0

    .line 153550906
    .line 153550907
    return-void

    .line 153550908
    :cond_0
    iput-object p1, p0, Lofe/a;->a:Ljava/lang/String;

    .line 153550909
    .line 153550910
    iput-boolean p2, p0, Lofe/a;->b:Z

    .line 153550911
    .line 153550912
    iput-boolean p3, p0, Lofe/a;->c:Z

    .line 153550913
    .line 153550914
    iput-object p4, p0, Lofe/a;->d:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 153550915
    .line 153550916
    iput-object p5, p0, Lofe/a;->e:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 153550917
    .line 153550918
    iput-object p6, p0, Lofe/a;->f:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 153550919
    .line 153550920
    iput-object p7, p0, Lofe/a;->g:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 153550921
    .line 153550922
    iput-object p8, p0, Lofe/a;->h:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 153550923
    .line 153550924
    iput-object p9, p0, Lofe/a;->i:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 153550925
    .line 153550926
    invoke-virtual {p0}, Lofe/a;->a()V

    .line 153550927
    .line 153550928
    .line 153550929
    sget-object p1, Lgfe/c;->a:Lgfe/c$a;

    .line 153550930
    .line 153550931
    invoke-virtual {p1}, Lgfe/c$a;->a()Lgfe/c;

    .line 153550932
    .line 153550933
    .line 153550934
    move-result-object p1

    .line 153550935
    new-array p2, v2, [Ljava/lang/Object;

    .line 153550936
    .line 153550937
    const-string p3, "KwaiMediaPlayer"

    .line 153550938
    .line 153550939
    const-string p4, "Start to build media player"

    .line 153550940
    .line 153550941
    invoke-virtual {p1, p3, p4, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153550942
    .line 153550943
    .line 153550944
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLcom/kwai/video/player/IMediaPlayer$OnErrorListener;Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;Lcom/kwai/video/cache/AwesomeCacheCallback;Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;Lrfk/u;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lofe/a;-><init>(Ljava/lang/String;ZZLcom/kwai/video/player/IMediaPlayer$OnErrorListener;Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;Lcom/kwai/video/cache/AwesomeCacheCallback;Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1376256
    const-class v0, Lofe/a;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    new-instance v0, Lu99/d;

    .line 1376268
    .line 1376269
    const-string v1, "KwaiMediaPlayer"

    .line 1376270
    .line 1376271
    invoke-direct {v0, v1}, Lu99/d;-><init>(Ljava/lang/String;)V

    .line 1376272
    .line 1376273
    .line 1376274
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v2

    .line 1376278
    const/4 v3, 0x0

    .line 1376279
    invoke-virtual {v2, v3}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v2

    .line 1376283
    check-cast v2, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1376284
    .line 1376285
    invoke-virtual {v2, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v1

    .line 1376289
    iget-object v2, p0, Lofe/a;->a:Ljava/lang/String;

    .line 1376290
    .line 1376291
    const/4 v4, 0x1

    .line 1376292
    invoke-virtual {v1, v2, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1376293
    .line 1376294
    .line 1376295
    iget-boolean v1, p0, Lofe/a;->b:Z

    .line 1376296
    .line 1376297
    if-eqz v1, :cond_1

    .line 1376298
    .line 1376299
    iget-object v1, p0, Lofe/a;->a:Ljava/lang/String;

    .line 1376300
    .line 1376301
    invoke-static {v1, v3}, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v1

    .line 1376305
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setCacheKey(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1376306
    .line 1376307
    .line 1376308
    :cond_1
    :try_start_0
    invoke-static {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayerFactory;->createPlayer(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376312
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v1

    .line 1376316
    invoke-static {v1}, Lcom/kwai/framework/player/core/a;->a(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 1376317
    .line 1376318
    .line 1376319
    iget-object v1, p0, Lofe/a;->d:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 1376320
    .line 1376321
    if-eqz v1, :cond_2

    .line 1376322
    .line 1376323
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 1376324
    .line 1376325
    .line 1376326
    :cond_2
    new-instance v1, Lofe/a$c;

    .line 1376327
    .line 1376328
    invoke-direct {v1, p0, v0}, Lofe/a$c;-><init>(Lofe/a;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V

    .line 1376332
    .line 1376333
    .line 1376334
    iget-object v1, p0, Lofe/a;->e:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 1376335
    .line 1376336
    if-eqz v1, :cond_3

    .line 1376337
    .line 1376338
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 1376339
    .line 1376340
    .line 1376341
    :cond_3
    iget-object v1, p0, Lofe/a;->f:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 1376342
    .line 1376343
    if-eqz v1, :cond_4

    .line 1376344
    .line 1376345
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 1376346
    .line 1376347
    .line 1376348
    :cond_4
    iget-object v1, p0, Lofe/a;->g:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 1376349
    .line 1376350
    if-eqz v1, :cond_5

    .line 1376351
    .line 1376352
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v2

    .line 1376356
    invoke-interface {v2, v1}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 1376357
    .line 1376358
    .line 1376359
    :cond_5
    iget-object v1, p0, Lofe/a;->h:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376360
    .line 1376361
    if-eqz v1, :cond_6

    .line 1376362
    .line 1376363
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376364
    .line 1376365
    .line 1376366
    :cond_6
    iget-object v1, p0, Lofe/a;->i:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 1376367
    .line 1376368
    if-eqz v1, :cond_7

    .line 1376369
    .line 1376370
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 1376371
    .line 1376372
    .line 1376373
    :cond_7
    iget-boolean v1, p0, Lofe/a;->c:Z

    .line 1376374
    .line 1376375
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 1376376
    .line 1376377
    .line 1376378
    iget-object v1, p0, Lofe/a;->k:Landroid/view/Surface;

    .line 1376379
    .line 1376380
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setSurface(Landroid/view/Surface;)V

    .line 1376381
    .line 1376382
    .line 1376383
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->prepareAsync()V

    .line 1376384
    .line 1376385
    .line 1376386
    iput-object v0, p0, Lofe/a;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1376387
    .line 1376388
    return-void

    .line 1376389
    :catch_0
    move-exception v0

    .line 1376390
    invoke-static {v0}, Lsvi/f2;->c(Ljava/lang/Throwable;)V

    .line 1376391
    .line 1376392
    .line 1376393
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lofe/a;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public final c(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    .line 18022400
    const-class v0, Lofe/a;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v1, p0, Lofe/a;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18022412
    .line 18022413
    const-string v2, "KwaiMediaPlayer"

    .line 18022414
    .line 18022415
    if-nez v1, :cond_1

    .line 18022416
    .line 18022417
    new-instance p1, Ljava/lang/RuntimeException;

    .line 18022418
    .line 18022419
    const-string v0, "mKwaiMediaPlayer is released"

    .line 18022420
    .line 18022421
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    const-string v0, "setSurface"

    .line 18022425
    .line 18022426
    invoke-static {v2, v0, p1}, Lcom/yxcorp/gifshow/util/z3;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022427
    .line 18022428
    .line 18022429
    return-void

    .line 18022430
    :cond_1
    const-string v1, "8"

    .line 18022431
    .line 18022432
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v0

    .line 18022436
    if-eqz v0, :cond_2

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_2
    iget-object v0, p0, Lofe/a;->k:Landroid/view/Surface;

    .line 18022440
    .line 18022441
    if-eqz v0, :cond_3

    .line 18022442
    .line 18022443
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_3
    const/4 v0, 0x0

    .line 18022447
    iput-object v0, p0, Lofe/a;->k:Landroid/view/Surface;

    .line 18022448
    .line 18022449
    sget-object v0, Lgfe/c;->a:Lgfe/c$a;

    .line 18022450
    .line 18022451
    invoke-virtual {v0}, Lgfe/c$a;->a()Lgfe/c;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    const/4 v1, 0x0

    .line 18022456
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022457
    .line 18022458
    const-string v3, "surface released "

    .line 18022459
    .line 18022460
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022461
    .line 18022462
    .line 18022463
    :goto_0
    new-instance v0, Landroid/view/Surface;

    .line 18022464
    .line 18022465
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 18022466
    .line 18022467
    .line 18022468
    iput-object v0, p0, Lofe/a;->k:Landroid/view/Surface;

    .line 18022469
    .line 18022470
    iget-object p1, p0, Lofe/a;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18022471
    .line 18022472
    if-eqz p1, :cond_4

    .line 18022473
    .line 18022474
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setSurface(Landroid/view/Surface;)V

    .line 18022475
    .line 18022476
    .line 18022477
    :cond_4
    iget-object p1, p0, Lofe/a;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18022478
    .line 18022479
    if-eqz p1, :cond_5

    .line 18022480
    .line 18022481
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->stepFrame()V

    .line 18022482
    .line 18022483
    .line 18022484
    :cond_5
    return-void
.end method

.method public final d()V
    .locals 2

    .line 65536
    const-class v0, Lofe/a;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lofe/a;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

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
