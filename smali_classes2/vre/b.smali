.class public final Lvre/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvre/b$a;
    }
.end annotation


# static fields
.field public static final j:Lvre/b$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvre/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvre/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvre/b;->j:Lvre/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Ljava/lang/Integer;Ljava/lang/String;ZZI)V
    .locals 1
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lcom/kwai/video/wayne/player/builder/StartPlayType;
        .end annotation
    .end param

    .line 136183808
    const-string v0, "fragment"

    .line 136183809
    .line 136183810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183811
    .line 136183812
    .line 136183813
    const-string v0, "photo"

    .line 136183814
    .line 136183815
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183816
    .line 136183817
    .line 136183818
    const-string v0, "playerKitView"

    .line 136183819
    .line 136183820
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183821
    .line 136183822
    .line 136183823
    const-string v0, "page2"

    .line 136183824
    .line 136183825
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183826
    .line 136183827
    .line 136183828
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136183829
    .line 136183830
    .line 136183831
    iput-object p1, p0, Lvre/b;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 136183832
    .line 136183833
    iput-object p2, p0, Lvre/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 136183834
    .line 136183835
    iput-object p3, p0, Lvre/b;->c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 136183836
    .line 136183837
    iput-object p4, p0, Lvre/b;->d:Ljava/lang/Integer;

    .line 136183838
    .line 136183839
    iput-object p5, p0, Lvre/b;->e:Ljava/lang/String;

    .line 136183840
    .line 136183841
    iput-boolean p6, p0, Lvre/b;->f:Z

    .line 136183842
    .line 136183843
    iput-boolean p7, p0, Lvre/b;->g:Z

    .line 136183844
    .line 136183845
    iput p8, p0, Lvre/b;->h:I

    .line 136183846
    .line 136183847
    new-instance p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 136183848
    .line 136183849
    invoke-direct {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;-><init>()V

    .line 136183850
    .line 136183851
    .line 136183852
    iput-object p1, p0, Lvre/b;->i:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 136183853
    .line 136183854
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;JILjava/lang/Integer;)Lwue/a;
    .locals 8
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lcom/kwai/video/wayne/player/builder/StartPlayType;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lvre/b;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    const-class v6, Lvre/b;

    .line 68747281
    .line 68747282
    const-string v7, "3"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v4, p5

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v0

    .line 68747291
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq v0, v1, :cond_0

    .line 68747294
    .line 68747295
    check-cast v0, Lwue/a;

    .line 68747296
    .line 68747297
    return-object v0

    .line 68747298
    :cond_0
    new-instance v0, Lwue/a$b;

    .line 68747299
    .line 68747300
    invoke-direct {v0, p1}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68747301
    .line 68747302
    .line 68747303
    new-instance v7, Lvre/a;

    .line 68747304
    .line 68747305
    move-object v1, v7

    .line 68747306
    move-object v2, p5

    .line 68747307
    move-wide v3, p2

    .line 68747308
    move v5, p4

    .line 68747309
    move-object v6, p1

    .line 68747310
    invoke-direct/range {v1 .. v6}, Lvre/a;-><init>(Ljava/lang/Integer;JILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68747311
    .line 68747312
    .line 68747313
    invoke-virtual {v0, v7}, Lwue/a$b;->b(Lqfk/l;)Lwue/a$b;

    .line 68747314
    .line 68747315
    .line 68747316
    invoke-virtual {v0}, Lwue/a$b;->a()Lwue/a;

    .line 68747317
    .line 68747318
    .line 68747319
    move-result-object p1

    .line 68747320
    const-string p2, "Builder(photo)\n      .se\u2026it\n      }\n      .build()"

    .line 68747321
    .line 68747322
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747323
    .line 68747324
    .line 68747325
    return-object p1
.end method

.method public final b()V
    .locals 8

    .line 1376256
    const-class v0, Lvre/b;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const/4 v1, 0x0

    .line 1376268
    :try_start_0
    iget-object v3, p0, Lvre/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376269
    .line 1376270
    iget v2, p0, Lvre/b;->h:I

    .line 1376271
    .line 1376272
    invoke-static {v3, v2}, Lmpe/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;I)J

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-wide v4

    .line 1376276
    const/4 v6, 0x0

    .line 1376277
    iget-object v7, p0, Lvre/b;->d:Ljava/lang/Integer;

    .line 1376278
    .line 1376279
    move-object v2, p0

    .line 1376280
    invoke-virtual/range {v2 .. v7}, Lvre/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;JILjava/lang/Integer;)Lwue/a;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v2

    .line 1376284
    invoke-static {v2}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v2
    :try_end_0
    .catch Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource$IllegalDataSourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376288
    goto :goto_0

    .line 1376289
    :catch_0
    move-exception v2

    .line 1376290
    const-string v3, "SmallWindowPlaySession"

    .line 1376291
    .line 1376292
    const-string v4, ""

    .line 1376293
    .line 1376294
    invoke-static {v3, v4, v2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1376295
    .line 1376296
    .line 1376297
    move-object v2, v1

    .line 1376298
    :goto_0
    if-nez v2, :cond_1

    .line 1376299
    .line 1376300
    return-void

    .line 1376301
    :cond_1
    iget-object v3, p0, Lvre/b;->c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376302
    .line 1376303
    invoke-virtual {v2}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->j()Lwue/a;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v4

    .line 1376307
    invoke-virtual {v4}, Lwue/a;->a()Lqfk/l;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v4

    .line 1376311
    invoke-virtual {v3, v2, v4}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 1376312
    .line 1376313
    .line 1376314
    const-string v2, "4"

    .line 1376315
    .line 1376316
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376321
    .line 1376322
    if-eq v0, v2, :cond_2

    .line 1376323
    .line 1376324
    check-cast v0, Leek/m;

    .line 1376325
    .line 1376326
    goto :goto_1

    .line 1376327
    :cond_2
    iget-object v0, p0, Lvre/b;->c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376328
    .line 1376329
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    const-class v2, Lbaa/a;

    .line 1376334
    .line 1376335
    invoke-virtual {v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v0

    .line 1376339
    check-cast v0, Lbaa/a;

    .line 1376340
    .line 1376341
    if-eqz v0, :cond_3

    .line 1376342
    .line 1376343
    invoke-interface {v0}, Lbaa/a;->k()Leek/m;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v1

    .line 1376347
    :cond_3
    move-object v0, v1

    .line 1376348
    :goto_1
    if-eqz v0, :cond_4

    .line 1376349
    .line 1376350
    sget-object v1, Lvre/b$b;->b:Lvre/b$b;

    .line 1376351
    .line 1376352
    invoke-virtual {v0, v1}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 1376353
    .line 1376354
    .line 1376355
    :cond_4
    iget-object v0, p0, Lvre/b;->i:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 1376356
    .line 1376357
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-wide v1

    .line 1376361
    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setEnterTime(J)V

    .line 1376362
    .line 1376363
    .line 1376364
    iget-object v0, p0, Lvre/b;->c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376365
    .line 1376366
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v0

    .line 1376370
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 1376371
    .line 1376372
    .line 1376373
    move-result-object v0

    .line 1376374
    if-eqz v0, :cond_5

    .line 1376375
    .line 1376376
    iget-object v1, p0, Lvre/b;->i:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 1376377
    .line 1376378
    new-instance v2, Lnv7/r;

    .line 1376379
    .line 1376380
    invoke-direct {v2, v0}, Lnv7/r;-><init>(Loaa/i;)V

    .line 1376381
    .line 1376382
    .line 1376383
    invoke-virtual {v1, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->bindDataSaver(Lnv7/c;)V

    .line 1376384
    .line 1376385
    .line 1376386
    :cond_5
    iget-object v0, p0, Lvre/b;->c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376387
    .line 1376388
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1376389
    .line 1376390
    .line 1376391
    move-result-object v0

    .line 1376392
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 1376393
    .line 1376394
    .line 1376395
    move-result-object v0

    .line 1376396
    if-eqz v0, :cond_6

    .line 1376397
    .line 1376398
    new-instance v1, Lvre/b$c;

    .line 1376399
    .line 1376400
    invoke-direct {v1, p0}, Lvre/b$c;-><init>(Lvre/b;)V

    .line 1376401
    .line 1376402
    .line 1376403
    invoke-virtual {v0, v1}, Loaa/i;->l(Loaa/i$b;)V

    .line 1376404
    .line 1376405
    .line 1376406
    :cond_6
    return-void
.end method

.method public final c()V
    .locals 2

    .line 786432
    const-class v0, Lvre/b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786444
    .line 786445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    const-string v1, "release: "

    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786451
    .line 786452
    .line 786453
    iget-object v1, p0, Lvre/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    invoke-static {v1}, Lure/c0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const-string v1, "SmallWindowPlaySession"

    .line 786467
    .line 786468
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Lvre/b;->c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786472
    .line 786473
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->reset()V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method
