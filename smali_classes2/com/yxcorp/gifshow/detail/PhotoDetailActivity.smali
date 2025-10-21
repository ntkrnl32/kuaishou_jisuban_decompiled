.class public Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;
.super Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;
.source "kSourceFile"

# interfaces
.implements Lwv7/b;
.implements Ladf/e;
.implements Lwu7/s;
.implements Lbj8/a;
.implements Lsvi/t5;
.implements Lz9b/d;
.implements Lfi/a;
.implements Leqc/g;


# annotations
.annotation runtime Ln5k/e;
    value = Lcom/yxcorp/gifshow/detail/PhotoDetailActivityTablet;
.end annotation


# static fields
.field public static F:Z = false

.field public static G:I = -0x1

.field public static H:Z


# instance fields
.field public final A:Lcom/yxcorp/gifshow/util/TouchEventOptimizer;

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnjf/f;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lnjf/a;

.field public final D:Lcom/yxcorp/gifshow/util/o4$a;

.field public final E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/view/LayoutInflater;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public e:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

.field public f:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public g:Landroid/widget/FrameLayout;

.field public h:Landroid/widget/FrameLayout;

.field public i:Lcom/yxcorp/gifshow/util/o4;

.field public j:Lflh/e;

.field public final k:Ltfe/x0;

.field public l:Z

.field public m:Z

.field public n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lebj/i4;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;

.field public p:Lute/h;

.field public q:Lrne/b;

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1376256
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    const/4 v0, -0x1

    .line 1376271
    iput v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->c:I

    .line 1376272
    .line 1376273
    new-instance v0, Lcom/yxcorp/gifshow/util/o4;

    .line 1376274
    .line 1376275
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/o4;-><init>()V

    .line 1376276
    .line 1376277
    .line 1376278
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->i:Lcom/yxcorp/gifshow/util/o4;

    .line 1376279
    .line 1376280
    new-instance v0, Lflh/e;

    .line 1376281
    .line 1376282
    invoke-direct {v0}, Lflh/e;-><init>()V

    .line 1376283
    .line 1376284
    .line 1376285
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->j:Lflh/e;

    .line 1376286
    .line 1376287
    new-instance v0, Ltfe/x0;

    .line 1376288
    .line 1376289
    invoke-direct {v0}, Ltfe/x0;-><init>()V

    .line 1376290
    .line 1376291
    .line 1376292
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->k:Ltfe/x0;

    .line 1376293
    .line 1376294
    const/4 v0, 0x0

    .line 1376295
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->m:Z

    .line 1376296
    .line 1376297
    new-instance v1, Ljava/util/HashSet;

    .line 1376298
    .line 1376299
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1376300
    .line 1376301
    .line 1376302
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->n:Ljava/util/Set;

    .line 1376303
    .line 1376304
    new-instance v1, Ltfe/e;

    .line 1376305
    .line 1376306
    invoke-direct {v1}, Ltfe/e;-><init>()V

    .line 1376307
    .line 1376308
    .line 1376309
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->q:Lrne/b;

    .line 1376310
    .line 1376311
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->r:Z

    .line 1376312
    .line 1376313
    new-instance v1, Ljava/util/ArrayList;

    .line 1376314
    .line 1376315
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1376316
    .line 1376317
    .line 1376318
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->t:Ljava/util/List;

    .line 1376319
    .line 1376320
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->u:Z

    .line 1376321
    .line 1376322
    new-instance v0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;

    .line 1376323
    .line 1376324
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 1376325
    .line 1376326
    .line 1376327
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->A:Lcom/yxcorp/gifshow/util/TouchEventOptimizer;

    .line 1376328
    .line 1376329
    new-instance v0, Ljava/util/LinkedList;

    .line 1376330
    .line 1376331
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 1376332
    .line 1376333
    .line 1376334
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->B:Ljava/util/List;

    .line 1376335
    .line 1376336
    new-instance v0, Ltfe/k0;

    .line 1376337
    .line 1376338
    invoke-direct {v0, p0}, Ltfe/k0;-><init>(Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;)V

    .line 1376339
    .line 1376340
    .line 1376341
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->C:Lnjf/a;

    .line 1376342
    .line 1376343
    new-instance v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity$a;

    .line 1376344
    .line 1376345
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity$a;-><init>(Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;)V

    .line 1376346
    .line 1376347
    .line 1376348
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->D:Lcom/yxcorp/gifshow/util/o4$a;

    .line 1376349
    .line 1376350
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1376351
    .line 1376352
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1376353
    .line 1376354
    .line 1376355
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->E:Ljava/util/Map;

    .line 1376356
    .line 1376357
    return-void
.end method

.method public static synthetic B3(Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->F3()V

    return-void
.end method

.method public static H3(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "2"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v1

    .line 18022409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v1, v2, :cond_0

    .line 18022412
    .line 18022413
    check-cast v1, Ljava/lang/Class;

    .line 18022414
    .line 18022415
    return-object v1

    .line 18022416
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v1

    .line 18022420
    if-eqz v1, :cond_4

    .line 18022421
    .line 18022422
    if-eqz p0, :cond_1

    .line 18022423
    .line 18022424
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isFromIMRTCWatchTogether()Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v1

    .line 18022432
    if-eqz v1, :cond_1

    .line 18022433
    .line 18022434
    const-class p0, Lcom/yxcorp/gifshow/detail/RtcCallPhotoDetailTableActivity;

    .line 18022435
    .line 18022436
    return-object p0

    .line 18022437
    :cond_1
    const v1, 0x4c5dd1b8    # 5.8148576E7f

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v1

    .line 18022444
    check-cast v1, Lqa8/a;

    .line 18022445
    .line 18022446
    invoke-interface {v1}, Lqa8/a;->H6()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v1

    .line 18022450
    if-eqz p0, :cond_2

    .line 18022451
    .line 18022452
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v2

    .line 18022456
    if-eqz v2, :cond_2

    .line 18022457
    .line 18022458
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v2

    .line 18022462
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v2

    .line 18022466
    if-eqz v2, :cond_2

    .line 18022467
    .line 18022468
    const/4 v2, 0x1

    .line 18022469
    goto :goto_0

    .line 18022470
    :cond_2
    const/4 v2, 0x0

    .line 18022471
    :goto_0
    if-eqz v2, :cond_3

    .line 18022472
    .line 18022473
    if-eqz v1, :cond_4

    .line 18022474
    .line 18022475
    :cond_3
    const-class p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivityTablet;

    .line 18022476
    .line 18022477
    return-object p0

    .line 18022478
    :cond_4
    if-eqz p0, :cond_6

    .line 18022479
    .line 18022480
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v1

    .line 18022484
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isFromIMRTCWatchTogether()Z

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v1

    .line 18022488
    if-eqz v1, :cond_6

    .line 18022489
    .line 18022490
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object p0

    .line 18022494
    iget-boolean p0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->needBackStartWatchTogetherAct:Z

    .line 18022495
    .line 18022496
    if-eqz p0, :cond_5

    .line 18022497
    .line 18022498
    const-class p0, Lcom/yxcorp/gifshow/detail/RtcCallPhotoDetailBackStartActivity;

    .line 18022499
    .line 18022500
    goto :goto_1

    .line 18022501
    :cond_5
    const-class p0, Lcom/yxcorp/gifshow/detail/RtcCallPhotoDetailActivity;

    .line 18022502
    .line 18022503
    :goto_1
    return-object p0

    .line 18022504
    :cond_6
    return-object v0
.end method


# virtual methods
.method public final D3()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    new-instance v0, Landroid/widget/FrameLayout;

    .line 786444
    .line 786445
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 786446
    .line 786447
    .line 786448
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 786449
    .line 786450
    const/4 v2, -0x1

    .line 786451
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786455
    .line 786456
    .line 786457
    const v1, 0x7f0c0dc3

    .line 786458
    .line 786459
    .line 786460
    invoke-static {p0, v1, v0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 786465
    .line 786466
    invoke-direct {v3, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->g:Landroid/widget/FrameLayout;

    .line 786473
    .line 786474
    if-eqz v1, :cond_1

    .line 786475
    .line 786476
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 786477
    .line 786478
    .line 786479
    :cond_1
    return-void
.end method

.method public synthetic E2(Lnjf/f;)V
    .locals 0

    invoke-static {p0, p1}, Lsvi/s5;->a(Lsvi/t5;Lnjf/f;)V

    return-void
.end method

.method public final E3()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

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
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->x()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public final F3()V
    .locals 7

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1376257
    .line 1376258
    const-string v1, "43"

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
    const-string v1, "44"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376274
    .line 1376275
    const/4 v2, 0x1

    .line 1376276
    const-string v3, "PhotoAct"

    .line 1376277
    .line 1376278
    const/4 v4, 0x0

    .line 1376279
    if-eq v0, v1, :cond_1

    .line 1376280
    .line 1376281
    check-cast v0, Ljava/lang/Boolean;

    .line 1376282
    .line 1376283
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v0

    .line 1376287
    goto :goto_1

    .line 1376288
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->G3()Z

    .line 1376289
    .line 1376290
    .line 1376291
    move-result v0

    .line 1376292
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v1

    .line 1376296
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1376297
    .line 1376298
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376299
    .line 1376300
    .line 1376301
    const-string v6, "isResume = "

    .line 1376302
    .line 1376303
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376304
    .line 1376305
    .line 1376306
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->y:Z

    .line 1376307
    .line 1376308
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    const-string v6, ", canBackground = "

    .line 1376312
    .line 1376313
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376317
    .line 1376318
    .line 1376319
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v5

    .line 1376323
    new-array v6, v4, [Ljava/lang/Object;

    .line 1376324
    .line 1376325
    invoke-virtual {v1, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376326
    .line 1376327
    .line 1376328
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->y:Z

    .line 1376329
    .line 1376330
    if-nez v1, :cond_3

    .line 1376331
    .line 1376332
    if-eqz v0, :cond_2

    .line 1376333
    .line 1376334
    goto :goto_0

    .line 1376335
    :cond_2
    const/4 v0, 0x0

    .line 1376336
    goto :goto_1

    .line 1376337
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 1376338
    :goto_1
    if-eqz v0, :cond_4

    .line 1376339
    .line 1376340
    invoke-static {}, Llc8/q;->d()Z

    .line 1376341
    .line 1376342
    .line 1376343
    move-result v0

    .line 1376344
    if-nez v0, :cond_4

    .line 1376345
    .line 1376346
    const/4 v0, 0x1

    .line 1376347
    goto :goto_2

    .line 1376348
    :cond_4
    const/4 v0, 0x0

    .line 1376349
    :goto_2
    if-eqz v0, :cond_5

    .line 1376350
    .line 1376351
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->x:Z

    .line 1376352
    .line 1376353
    if-nez v1, :cond_5

    .line 1376354
    .line 1376355
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v0

    .line 1376359
    new-array v1, v4, [Ljava/lang/Object;

    .line 1376360
    .line 1376361
    const-string v4, "requestAudioFocus"

    .line 1376362
    .line 1376363
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376364
    .line 1376365
    .line 1376366
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->x:Z

    .line 1376367
    .line 1376368
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->i:Lcom/yxcorp/gifshow/util/o4;

    .line 1376369
    .line 1376370
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->E3()Z

    .line 1376371
    .line 1376372
    .line 1376373
    move-result v1

    .line 1376374
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/o4;->f(Z)Z

    .line 1376375
    .line 1376376
    .line 1376377
    goto :goto_3

    .line 1376378
    :cond_5
    if-nez v0, :cond_6

    .line 1376379
    .line 1376380
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->x:Z

    .line 1376381
    .line 1376382
    if-eqz v0, :cond_6

    .line 1376383
    .line 1376384
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376385
    .line 1376386
    .line 1376387
    move-result-object v0

    .line 1376388
    new-array v1, v4, [Ljava/lang/Object;

    .line 1376389
    .line 1376390
    const-string v2, "abandonFocus"

    .line 1376391
    .line 1376392
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376393
    .line 1376394
    .line 1376395
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->x:Z

    .line 1376396
    .line 1376397
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->i:Lcom/yxcorp/gifshow/util/o4;

    .line 1376398
    .line 1376399
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->E3()Z

    .line 1376400
    .line 1376401
    .line 1376402
    move-result v1

    .line 1376403
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/o4;->b(Z)Z

    .line 1376404
    .line 1376405
    .line 1376406
    :cond_6
    :goto_3
    return-void
.end method

.method public G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786433
    .line 786434
    const-string v1, "49"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->e:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    instance-of v1, v0, Ljw7/a;

    .line 786452
    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    check-cast v0, Ljw7/a;

    .line 786456
    .line 786457
    invoke-interface {v0}, Ljw7/a;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    return-object v0

    .line 786462
    :cond_1
    const/4 v0, 0x0

    .line 786463
    return-object v0
.end method

.method public G3()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786433
    .line 786434
    const-string v1, "45"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-static {p0, v0}, Lfge/l;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    const/4 v0, 0x1

    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const/4 v0, 0x0

    .line 786476
    :goto_0
    return v0
.end method

.method public Hm()Landroid/view/ViewGroup;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786433
    .line 786434
    const-string v1, "53"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/ViewGroup;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->g:Landroid/widget/FrameLayout;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const v0, 0x7f0900cf

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Landroid/widget/FrameLayout;

    .line 786459
    .line 786460
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->g:Landroid/widget/FrameLayout;

    .line 786461
    .line 786462
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->g:Landroid/widget/FrameLayout;

    .line 786463
    .line 786464
    return-object v0
.end method

.method public I()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnjf/f;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->B:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public I3()Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->e:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final J3()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1376257
    .line 1376258
    const-string v1, "14"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/util/Map;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376277
    .line 1376278
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376279
    .line 1376280
    if-eqz v1, :cond_1

    .line 1376281
    .line 1376282
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v1

    .line 1376286
    if-eqz v1, :cond_1

    .line 1376287
    .line 1376288
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376289
    .line 1376290
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376291
    .line 1376292
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v1

    .line 1376296
    const-string v2, "photoId"

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376299
    .line 1376300
    .line 1376301
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376302
    .line 1376303
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376304
    .line 1376305
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v1

    .line 1376309
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v1

    .line 1376313
    const-string v2, "photoType"

    .line 1376314
    .line 1376315
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376316
    .line 1376317
    .line 1376318
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376319
    .line 1376320
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v1

    .line 1376324
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v1

    .line 1376328
    const-string v2, "bizType"

    .line 1376329
    .line 1376330
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376331
    .line 1376332
    .line 1376333
    return-object v0
.end method

.method public synthetic K0()V
    .locals 0

    invoke-static {p0}, Lsvi/s5;->b(Lsvi/t5;)V

    return-void
.end method

.method public K3()Z
    .locals 7

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1835011
    .line 1835012
    const-string v2, "26"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v1

    .line 1835018
    if-eq v1, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v1, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    const/4 v1, 0x0

    .line 1835028
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835029
    .line 1835030
    .line 1835031
    move-result-object v2

    .line 1835032
    invoke-static {v2}, Lna8/g;->t(Landroid/content/Intent;)Z

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v2

    .line 1835036
    if-eqz v2, :cond_2

    .line 1835037
    .line 1835038
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v2

    .line 1835042
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v3

    .line 1835046
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v3

    .line 1835050
    const-class v4, Lna8/g;

    .line 1835051
    .line 1835052
    const/4 v5, 0x0

    .line 1835053
    const-string v6, "27"

    .line 1835054
    .line 1835055
    invoke-static {v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v4

    .line 1835059
    if-eq v4, v0, :cond_1

    .line 1835060
    .line 1835061
    check-cast v4, Landroid/net/Uri;

    .line 1835062
    .line 1835063
    goto :goto_0

    .line 1835064
    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v0

    .line 1835068
    const-string v3, "commonfeedslide"

    .line 1835069
    .line 1835070
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v0

    .line 1835074
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v4

    .line 1835078
    :goto_0
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1835079
    .line 1835080
    .line 1835081
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v0

    .line 1835085
    invoke-static {v0, p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhotoDetailParamFromIntent(Landroid/content/Intent;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v0

    .line 1835089
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835090
    .line 1835091
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v0

    .line 1835095
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v0

    .line 1835099
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->W3(Landroid/net/Uri;)V

    .line 1835100
    .line 1835101
    .line 1835102
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v0

    .line 1835106
    const-string v2, "kwai_from_push"

    .line 1835107
    .line 1835108
    invoke-static {v0, v2, v1}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 1835109
    .line 1835110
    .line 1835111
    move-result v0

    .line 1835112
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->l:Z

    .line 1835113
    .line 1835114
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835115
    .line 1835116
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v0

    .line 1835120
    const-wide/16 v2, -0x1

    .line 1835121
    .line 1835122
    invoke-virtual {v0, v2, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setOpendTimeStamp(J)V

    .line 1835123
    .line 1835124
    .line 1835125
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835126
    .line 1835127
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835128
    .line 1835129
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835130
    .line 1835131
    .line 1835132
    move-result v0

    .line 1835133
    if-eqz v0, :cond_3

    .line 1835134
    .line 1835135
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835136
    .line 1835137
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v0

    .line 1835141
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v4

    .line 1835145
    const-string v5, "key_opened_timestamp"

    .line 1835146
    .line 1835147
    invoke-static {v4, v5, v2, v3}, Ly4k/m0;->c(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-wide v2

    .line 1835151
    invoke-virtual {v0, v2, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setOpendTimeStamp(J)V

    .line 1835152
    .line 1835153
    .line 1835154
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835155
    .line 1835156
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v0

    .line 1835160
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getOpendTimeStamp()J

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-wide v2

    .line 1835164
    const-wide/16 v4, 0x0

    .line 1835165
    .line 1835166
    cmp-long v0, v2, v4

    .line 1835167
    .line 1835168
    if-gtz v0, :cond_4

    .line 1835169
    .line 1835170
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835171
    .line 1835172
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v0

    .line 1835176
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-wide v2

    .line 1835180
    invoke-virtual {v0, v2, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setOpendTimeStamp(J)V

    .line 1835181
    .line 1835182
    .line 1835183
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835184
    .line 1835185
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-object v0

    .line 1835189
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getHotChannel()Lcom/kwai/framework/model/channel/HotChannel;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v0

    .line 1835193
    if-nez v0, :cond_5

    .line 1835194
    .line 1835195
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835196
    .line 1835197
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v0

    .line 1835201
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v2

    .line 1835205
    const-string v3, "photo_feed_channel"

    .line 1835206
    .line 1835207
    invoke-static {v2, v3}, Ly4k/m0;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1835208
    .line 1835209
    .line 1835210
    move-result-object v2

    .line 1835211
    invoke-static {v2}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v2

    .line 1835215
    check-cast v2, Lcom/kwai/framework/model/channel/HotChannel;

    .line 1835216
    .line 1835217
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setHotChannel(Lcom/kwai/framework/model/channel/HotChannel;)V

    .line 1835218
    .line 1835219
    .line 1835220
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835221
    .line 1835222
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835223
    .line 1835224
    .line 1835225
    move-result-object v0

    .line 1835226
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getUnserializableBundleId()I

    .line 1835227
    .line 1835228
    .line 1835229
    move-result v0

    .line 1835230
    if-nez v0, :cond_6

    .line 1835231
    .line 1835232
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835233
    .line 1835234
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-object v0

    .line 1835238
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835239
    .line 1835240
    .line 1835241
    move-result-object v2

    .line 1835242
    const-string v3, "last_page_bundle_id"

    .line 1835243
    .line 1835244
    invoke-static {v2, v3, v1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 1835245
    .line 1835246
    .line 1835247
    move-result v2

    .line 1835248
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setUnserializableBundleId(I)V

    .line 1835249
    .line 1835250
    .line 1835251
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835252
    .line 1835253
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835254
    .line 1835255
    .line 1835256
    move-result-object v2

    .line 1835257
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835258
    .line 1835259
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835260
    .line 1835261
    invoke-virtual {v0, v2, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->parseBizType(Landroid/content/Intent;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835262
    .line 1835263
    .line 1835264
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835265
    .line 1835266
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835267
    .line 1835268
    .line 1835269
    move-result-object v2

    .line 1835270
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->parseBackPageFromUrl(Landroid/content/Intent;)V

    .line 1835271
    .line 1835272
    .line 1835273
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->z:Ljava/lang/String;

    .line 1835274
    .line 1835275
    if-eqz v0, :cond_7

    .line 1835276
    .line 1835277
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835278
    .line 1835279
    iget-object v3, v2, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 1835280
    .line 1835281
    if-nez v3, :cond_7

    .line 1835282
    .line 1835283
    invoke-virtual {v2, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835284
    .line 1835285
    .line 1835286
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->R3()V

    .line 1835287
    .line 1835288
    .line 1835289
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->q:Lrne/b;

    .line 1835290
    .line 1835291
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835292
    .line 1835293
    invoke-interface {v0, p0, v2}, Lrne/b;->b(Landroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1835294
    .line 1835295
    .line 1835296
    const/4 v0, 0x1

    .line 1835297
    return v0

    .line 1835298
    :catchall_0
    move-exception v0

    .line 1835299
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835300
    .line 1835301
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835302
    .line 1835303
    .line 1835304
    const-string v3, "handleIntent, "

    .line 1835305
    .line 1835306
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835307
    .line 1835308
    .line 1835309
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835310
    .line 1835311
    .line 1835312
    move-result-object v3

    .line 1835313
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835314
    .line 1835315
    .line 1835316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835317
    .line 1835318
    .line 1835319
    move-result-object v2

    .line 1835320
    const-string v3, "SLIDE"

    .line 1835321
    .line 1835322
    const-string v4, "PhotoAct"

    .line 1835323
    .line 1835324
    invoke-static {v3, v4, v2, v0}, Law7/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    .line 1835325
    .line 1835326
    .line 1835327
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1835328
    .line 1835329
    .line 1835330
    invoke-static {}, Ljz8/a;->e()Z

    .line 1835331
    .line 1835332
    .line 1835333
    move-result v2

    .line 1835334
    if-eqz v2, :cond_8

    .line 1835335
    .line 1835336
    const v2, 0x7f120624

    .line 1835337
    .line 1835338
    .line 1835339
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835340
    .line 1835341
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835342
    .line 1835343
    .line 1835344
    const-string v4, "handleIntent\u5f02\u5e38\uff1a"

    .line 1835345
    .line 1835346
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835347
    .line 1835348
    .line 1835349
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835350
    .line 1835351
    .line 1835352
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835353
    .line 1835354
    .line 1835355
    move-result-object v0

    .line 1835356
    invoke-static {v2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 1835357
    .line 1835358
    .line 1835359
    :cond_8
    invoke-static {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->createByPhotoDetailActivity(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835360
    .line 1835361
    .line 1835362
    move-result-object v0

    .line 1835363
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835364
    .line 1835365
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->z:Ljava/lang/String;

    .line 1835366
    .line 1835367
    if-eqz v2, :cond_9

    .line 1835368
    .line 1835369
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835370
    .line 1835371
    .line 1835372
    :cond_9
    return v1
.end method

.method public final L3()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    invoke-static {p0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    const/4 v0, 0x1

    .line 786460
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil;->c(Landroid/app/Activity;Z)V

    .line 786461
    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/4 v0, 0x0

    .line 786465
    invoke-static {p0, v0, v0}, Ly4k/h;->h(Landroid/app/Activity;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786466
    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :catch_0
    move-exception v0

    .line 786470
    const-string v1, "PhotoAct"

    .line 786471
    .line 786472
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786473
    .line 786474
    .line 786475
    :goto_0
    return-void
.end method

.method public final O3()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->k:Ltfe/x0;

    .line 786444
    .line 786445
    iget-object v0, v0, Lkx7/a;->c0:Lwu7/n;

    .line 786446
    .line 786447
    new-instance v1, Lwx7/n;

    .line 786448
    .line 786449
    invoke-direct {v1}, Lwx7/n;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iput-object v1, v0, Lwu7/n;->b:Lwv7/d;

    .line 786453
    .line 786454
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->k:Ltfe/x0;

    .line 786455
    .line 786456
    new-instance v1, Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 786457
    .line 786458
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786459
    .line 786460
    invoke-direct {v1, v2, p0}, Lcom/yxcorp/gifshow/detail/nonslide/b;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/app/Activity;)V

    .line 786461
    .line 786462
    .line 786463
    iput-object v1, v0, Ltfe/x0;->y2:Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 786464
    .line 786465
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->k:Ltfe/x0;

    .line 786466
    .line 786467
    iget-object v0, v0, Ltfe/g5;->h:Ldca/i;

    .line 786468
    .line 786469
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    iput-object v1, v0, Ldca/i;->o:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 786474
    .line 786475
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->k:Ltfe/x0;

    .line 786476
    .line 786477
    iget-object v0, v0, Ltfe/g5;->h:Ldca/i;

    .line 786478
    .line 786479
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786480
    .line 786481
    .line 786482
    move-result-wide v1

    .line 786483
    iput-wide v1, v0, Ldca/i;->b:J

    .line 786484
    .line 786485
    return-void
.end method

.method public On()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 65537
    .line 65538
    const-string v1, "54"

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
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->a4(Z)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public final P3()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {p0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-static {p0}, Lsvi/q7;->b(Landroid/app/Activity;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    return v0

    .line 786462
    :cond_1
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const/4 v1, 0x0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    if-eqz v2, :cond_2

    .line 786474
    .line 786475
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 786480
    .line 786481
    const/4 v2, 0x1

    .line 786482
    if-eq v0, v2, :cond_2

    .line 786483
    .line 786484
    const/4 v1, 0x1

    .line 786485
    :cond_2
    return v1
.end method

.method public Q3(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022401
    .line 18022402
    const-string v1, "58"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-static {p1, p0}, Lcom/yxcorp/gifshow/share/screenshot/c0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->k:Ltfe/x0;

    .line 18022424
    .line 18022425
    iget-object v0, v0, Lkx7/a;->S:Lwx7/u;

    .line 18022426
    .line 18022427
    const/4 v1, 0x0

    .line 18022428
    const/4 v2, 0x1

    .line 18022429
    if-eqz v0, :cond_1

    .line 18022430
    .line 18022431
    invoke-virtual {v0}, Lwx7/u;->C()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v0

    .line 18022435
    if-eqz v0, :cond_3

    .line 18022436
    .line 18022437
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->w:Z

    .line 18022438
    .line 18022439
    if-nez v0, :cond_3

    .line 18022440
    .line 18022441
    sget-boolean v0, Ll0f/o;->b:Z

    .line 18022442
    .line 18022443
    if-eqz v0, :cond_2

    .line 18022444
    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_2
    const/4 v0, 0x0

    .line 18022447
    goto :goto_1

    .line 18022448
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 18022449
    :goto_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022450
    .line 18022451
    if-eqz v3, :cond_5

    .line 18022452
    .line 18022453
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v3

    .line 18022457
    if-eq v3, v2, :cond_4

    .line 18022458
    .line 18022459
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022460
    .line 18022461
    iget v3, v3, Lfca/a;->mSource:I

    .line 18022462
    .line 18022463
    const/4 v4, 0x6

    .line 18022464
    if-ne v3, v4, :cond_5

    .line 18022465
    .line 18022466
    :cond_4
    const/4 v3, 0x1

    .line 18022467
    goto :goto_2

    .line 18022468
    :cond_5
    const/4 v3, 0x0

    .line 18022469
    :goto_2
    if-eqz p1, :cond_6

    .line 18022470
    .line 18022471
    if-nez v0, :cond_6

    .line 18022472
    .line 18022473
    if-nez v3, :cond_6

    .line 18022474
    .line 18022475
    const/4 v1, 0x1

    .line 18022476
    :cond_6
    return v1
.end method

.method public R0()Ltfe/g5;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->k:Ltfe/x0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public R1()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1376257
    .line 1376258
    const-string v1, "73"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/util/Map;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v1

    .line 1376280
    if-eqz v1, :cond_1

    .line 1376281
    .line 1376282
    const-string v2, "current_photo_id"

    .line 1376283
    .line 1376284
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v3

    .line 1376288
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376289
    .line 1376290
    .line 1376291
    const-string v2, "current_groot_id"

    .line 1376292
    .line 1376293
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGrootId()Ljava/lang/String;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v1

    .line 1376297
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376298
    .line 1376299
    .line 1376300
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376301
    .line 1376302
    const-string v2, "detail_biz_type"

    .line 1376303
    .line 1376304
    if-eqz v1, :cond_2

    .line 1376305
    .line 1376306
    :try_start_1
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v1

    .line 1376310
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v1

    .line 1376314
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->e:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 1376318
    .line 1376319
    instance-of v3, v1, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 1376320
    .line 1376321
    if-eqz v3, :cond_3

    .line 1376322
    .line 1376323
    check-cast v1, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 1376324
    .line 1376325
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->w1()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v1

    .line 1376329
    if-eqz v1, :cond_3

    .line 1376330
    .line 1376331
    invoke-static {v1}, Lhz7/b;->b(Liz7/c;)Ljava/lang/String;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v1

    .line 1376335
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1376336
    .line 1376337
    .line 1376338
    :cond_3
    return-object v0

    .line 1376339
    :catch_0
    const/4 v0, 0x0

    .line 1376340
    return-object v0
.end method

.method public final R3()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 65537
    .line 65538
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    new-instance v0, Ltfe/i0;

    .line 65553
    .line 65554
    invoke-direct {v0, p0}, Ltfe/i0;-><init>(Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public final T3()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    const-class v0, Ll0f/b;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    const-string v2, "3"

    .line 786447
    .line 786448
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    const v0, -0x650477e4

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lqzd/l0;

    .line 786463
    .line 786464
    invoke-interface {v0}, Lqzd/l0;->CH()V

    .line 786465
    .line 786466
    .line 786467
    :goto_0
    invoke-static {}, Ll0f/b;->a()I

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    const/4 v1, 0x1

    .line 786472
    and-int/2addr v0, v1

    .line 786473
    if-ne v0, v1, :cond_2

    .line 786474
    .line 786475
    goto :goto_1

    .line 786476
    :cond_2
    const/4 v1, 0x0

    .line 786477
    :goto_1
    if-eqz v1, :cond_3

    .line 786478
    .line 786479
    const v0, -0x4c5e2e46

    .line 786480
    .line 786481
    .line 786482
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    check-cast v0, Ld0e/h;

    .line 786487
    .line 786488
    const-string v1, "commercial_serial"

    .line 786489
    .line 786490
    invoke-interface {v0, v1}, Ld0e/h;->B0(Ljava/lang/String;)Z

    .line 786491
    .line 786492
    .line 786493
    :cond_3
    return-void
.end method

.method public final W3(Landroid/net/Uri;)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022401
    .line 18022402
    const-string v1, "30"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-eqz p1, :cond_3

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    if-nez v0, :cond_1

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022421
    .line 18022422
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getSearchParams()Lcom/kuaishou/android/model/feed/SearchParams;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    if-nez v0, :cond_3

    .line 18022431
    .line 18022432
    const-string v0, "searchType"

    .line 18022433
    .line 18022434
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    const-string v1, "searchPosition"

    .line 18022439
    .line 18022440
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v1

    .line 18022444
    const-string v2, "searchSessionId"

    .line 18022445
    .line 18022446
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v2

    .line 18022450
    const-string v3, "content"

    .line 18022451
    .line 18022452
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v3

    .line 18022460
    if-nez v3, :cond_3

    .line 18022461
    .line 18022462
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v3

    .line 18022466
    if-nez v3, :cond_3

    .line 18022467
    .line 18022468
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v3

    .line 18022472
    if-eqz v3, :cond_2

    .line 18022473
    .line 18022474
    const-string v1, "0"

    .line 18022475
    .line 18022476
    :cond_2
    invoke-static {v0}, La0i/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v0

    .line 18022480
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022481
    .line 18022482
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v3

    .line 18022486
    invoke-static {}, Lcom/kuaishou/android/model/feed/SearchParams;->newBuilder()Lcom/kuaishou/android/model/feed/SearchParams$a;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v4

    .line 18022490
    invoke-virtual {v4, v0}, Lcom/kuaishou/android/model/feed/SearchParams$a;->g(Ljava/lang/String;)Lcom/kuaishou/android/model/feed/SearchParams$a;

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {v4, v2}, Lcom/kuaishou/android/model/feed/SearchParams$a;->f(Ljava/lang/String;)Lcom/kuaishou/android/model/feed/SearchParams$a;

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v0

    .line 18022500
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18022501
    .line 18022502
    .line 18022503
    move-result v0

    .line 18022504
    invoke-virtual {v4, v0}, Lcom/kuaishou/android/model/feed/SearchParams$a;->e(I)Lcom/kuaishou/android/model/feed/SearchParams$a;

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-virtual {v4, p1}, Lcom/kuaishou/android/model/feed/SearchParams$a;->c(Ljava/lang/String;)Lcom/kuaishou/android/model/feed/SearchParams$a;

    .line 18022508
    .line 18022509
    .line 18022510
    invoke-virtual {v4}, Lcom/kuaishou/android/model/feed/SearchParams$a;->a()Lcom/kuaishou/android/model/feed/SearchParams;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object p1

    .line 18022514
    invoke-virtual {v3, p1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->setSearchParams(Lcom/kuaishou/android/model/feed/SearchParams;)V

    .line 18022515
    .line 18022516
    .line 18022517
    :cond_3
    :goto_0
    return-void
.end method

.method public final X3()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    const-string v2, "PHOTO_AC_PAGE_RECYCLE"

    .line 65553
    .line 65554
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public final Y3()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1376257
    .line 1376258
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376268
    .line 1376269
    if-nez v0, :cond_1

    .line 1376270
    .line 1376271
    return-void

    .line 1376272
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 1376273
    .line 1376274
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1376275
    .line 1376276
    .line 1376277
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376278
    .line 1376279
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v1

    .line 1376283
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    const-string v2, "bizType"

    .line 1376288
    .line 1376289
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1376290
    .line 1376291
    .line 1376292
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376293
    .line 1376294
    iget-object v2, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376295
    .line 1376296
    const-string v3, "detailPhotoId"

    .line 1376297
    .line 1376298
    if-eqz v2, :cond_2

    .line 1376299
    .line 1376300
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v1

    .line 1376304
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    goto :goto_0

    .line 1376308
    :cond_2
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhotoId:Ljava/lang/String;

    .line 1376309
    .line 1376310
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v1

    .line 1376314
    if-nez v1, :cond_3

    .line 1376315
    .line 1376316
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376317
    .line 1376318
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhotoId:Ljava/lang/String;

    .line 1376319
    .line 1376320
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    :cond_3
    :goto_0
    sget-object v1, Lcom/kwai/framework/exceptionhandler/a;->a:Lcom/kwai/framework/exceptionhandler/a;

    .line 1376324
    .line 1376325
    const-string v2, "PhotoAct"

    .line 1376326
    .line 1376327
    invoke-virtual {v1, v2, v0}, Lcom/kwai/framework/exceptionhandler/a;->c(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 1376328
    .line 1376329
    .line 1376330
    return-void
.end method

.method public final Z3()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786433
    .line 786434
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    const/4 v1, 0x5

    .line 786452
    if-eq v0, v1, :cond_1

    .line 786453
    .line 786454
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    const/16 v1, 0xb

    .line 786461
    .line 786462
    if-ne v0, v1, :cond_2

    .line 786463
    .line 786464
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->getWindow()Landroid/view/Window;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    const/high16 v1, -0x1000000

    .line 786469
    .line 786470
    invoke-static {v0, v1}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 786471
    .line 786472
    .line 786473
    :cond_2
    return-void
.end method

.method public final a4(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->m:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public addSlidePlayIgnoreView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 17235969
    .line 17235970
    const-string v1, "66"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S(Landroid/view/View;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    return-void
.end method

.method public final b4()V
    .locals 5

    .line 1835008
    const-class v0, Lli8/j;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1835011
    .line 1835012
    const-string v2, "19"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835022
    .line 1835023
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v1

    .line 1835027
    const/4 v2, 0x1

    .line 1835028
    if-ne v1, v2, :cond_1

    .line 1835029
    .line 1835030
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    .line 1835031
    .line 1835032
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;-><init>()V

    .line 1835033
    .line 1835034
    .line 1835035
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->e:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 1835036
    .line 1835037
    goto :goto_0

    .line 1835038
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835039
    .line 1835040
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 1835041
    .line 1835042
    .line 1835043
    move-result v1

    .line 1835044
    const/16 v2, 0xa

    .line 1835045
    .line 1835046
    if-ne v1, v2, :cond_3

    .line 1835047
    .line 1835048
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v1

    .line 1835052
    if-eqz v1, :cond_2

    .line 1835053
    .line 1835054
    invoke-static {v0}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->a(Ljava/lang/Class;)Lp5k/b;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v0

    .line 1835058
    check-cast v0, Lli8/j;

    .line 1835059
    .line 1835060
    invoke-interface {v0}, Lli8/j;->eK()Landroidx/fragment/app/Fragment;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v0

    .line 1835064
    check-cast v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 1835065
    .line 1835066
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->e:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 1835067
    .line 1835068
    goto :goto_0

    .line 1835069
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->t:Ljava/util/List;

    .line 1835070
    .line 1835071
    sget-object v2, Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;->DIALOG:Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;

    .line 1835072
    .line 1835073
    const-string v3, "PhotoAct"

    .line 1835074
    .line 1835075
    invoke-static {v0, v2, p0, v3}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->d(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;Ljava/lang/String;)Leek/z;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v0

    .line 1835079
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1835080
    .line 1835081
    invoke-virtual {v0, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v0

    .line 1835085
    new-instance v2, Ltfe/n0;

    .line 1835086
    .line 1835087
    invoke-direct {v2, p0}, Ltfe/n0;-><init>(Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;)V

    .line 1835088
    .line 1835089
    .line 1835090
    new-instance v3, Ltfe/p0;

    .line 1835091
    .line 1835092
    invoke-direct {v3, p0}, Ltfe/p0;-><init>(Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;)V

    .line 1835093
    .line 1835094
    .line 1835095
    invoke-virtual {v0, v2, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v0

    .line 1835099
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835100
    .line 1835101
    .line 1835102
    return-void

    .line 1835103
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835104
    .line 1835105
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 1835106
    .line 1835107
    .line 1835108
    move-result v0

    .line 1835109
    const/4 v1, 0x4

    .line 1835110
    if-eq v0, v1, :cond_4

    .line 1835111
    .line 1835112
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835113
    .line 1835114
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 1835115
    .line 1835116
    .line 1835117
    move-result v0

    .line 1835118
    const/4 v1, 0x5

    .line 1835119
    if-eq v0, v1, :cond_4

    .line 1835120
    .line 1835121
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835122
    .line 1835123
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 1835124
    .line 1835125
    .line 1835126
    move-result v0

    .line 1835127
    const/16 v1, 0xb

    .line 1835128
    .line 1835129
    if-eq v0, v1, :cond_4

    .line 1835130
    .line 1835131
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835132
    .line 1835133
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 1835134
    .line 1835135
    .line 1835136
    move-result v0

    .line 1835137
    const/16 v1, 0xc

    .line 1835138
    .line 1835139
    if-ne v0, v1, :cond_5

    .line 1835140
    .line 1835141
    :cond_4
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 1835142
    .line 1835143
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;-><init>()V

    .line 1835144
    .line 1835145
    .line 1835146
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->e:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 1835147
    .line 1835148
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->e:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 1835149
    .line 1835150
    if-eqz v0, :cond_8

    .line 1835151
    .line 1835152
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835153
    .line 1835154
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->Do(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 1835155
    .line 1835156
    .line 1835157
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->e:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 1835158
    .line 1835159
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->l:Z

    .line 1835160
    .line 1835161
    iput-boolean v1, v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->l:Z

    .line 1835162
    .line 1835163
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v1

    .line 1835167
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835168
    .line 1835169
    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->wo(Landroid/app/Activity;Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 1835170
    .line 1835171
    .line 1835172
    move-result v0

    .line 1835173
    if-nez v0, :cond_6

    .line 1835174
    .line 1835175
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->finish()V

    .line 1835176
    .line 1835177
    .line 1835178
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835179
    .line 1835180
    new-instance v1, Lzj8/a;

    .line 1835181
    .line 1835182
    const-string v2, "initBizParamIntoDetailParam_failed"

    .line 1835183
    .line 1835184
    const-string v3, "playback"

    .line 1835185
    .line 1835186
    const-string v4, "enterSlidePageFailed"

    .line 1835187
    .line 1835188
    invoke-direct {v1, v2, v3, v4, p0}, Lzj8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 1835189
    .line 1835190
    .line 1835191
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1835192
    .line 1835193
    .line 1835194
    return-void

    .line 1835195
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->e:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 1835196
    .line 1835197
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->ro()I

    .line 1835198
    .line 1835199
    .line 1835200
    move-result v0

    .line 1835201
    if-eqz v0, :cond_7

    .line 1835202
    .line 1835203
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 1835204
    .line 1835205
    .line 1835206
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->e:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 1835207
    .line 1835208
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->so()Lcv7/a;

    .line 1835209
    .line 1835210
    .line 1835211
    move-result-object v0

    .line 1835212
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->k:Ltfe/x0;

    .line 1835213
    .line 1835214
    iput-object v1, v0, Lcv7/a;->b:Ljava/lang/Object;

    .line 1835215
    .line 1835216
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->e:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 1835217
    .line 1835218
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->so()Lcv7/a;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v0

    .line 1835222
    invoke-static {p0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 1835223
    .line 1835224
    .line 1835225
    move-result v1

    .line 1835226
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v1

    .line 1835230
    iput-object v1, v0, Lcv7/a;->c:Ljava/lang/Boolean;

    .line 1835231
    .line 1835232
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 1835233
    .line 1835234
    .line 1835235
    move-result-object v0

    .line 1835236
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-object v0

    .line 1835240
    const v1, 0x7f09155f

    .line 1835241
    .line 1835242
    .line 1835243
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->e:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 1835244
    .line 1835245
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 1835246
    .line 1835247
    .line 1835248
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 1835249
    .line 1835250
    .line 1835251
    return-void

    .line 1835252
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1835253
    .line 1835254
    const-string v1, "\u4e0d\u5e94\u8be5\u51fa\u73b0\u8fd9\u79cd\u60c5\u51b5\uff0c\u5982\u679c\u51fa\u73b0\u627e\u627e\u539f\u56e0\u3002"

    .line 1835255
    .line 1835256
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1835257
    .line 1835258
    .line 1835259
    throw v0
.end method

.method public d1()Lwv7/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->k:Ltfe/x0;

    .line 65537
    .line 65538
    iget-object v0, v0, Lkx7/a;->c0:Lwu7/n;

    .line 65539
    .line 65540
    iget-object v0, v0, Lwu7/n;->b:Lwv7/d;

    .line 65541
    .line 65542
    return-object v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022401
    .line 18022402
    const-string v1, "63"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v1

    .line 18022408
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v1, v2, :cond_0

    .line 18022411
    .line 18022412
    check-cast v1, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v1, "64"

    .line 18022420
    .line 18022421
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    if-eqz v0, :cond_1

    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    if-nez v0, :cond_2

    .line 18022433
    .line 18022434
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    const/4 v1, 0x4

    .line 18022439
    if-ne v0, v1, :cond_2

    .line 18022440
    .line 18022441
    const/16 v0, 0x9

    .line 18022442
    .line 18022443
    invoke-static {v0}, Lkbg/l2;->L0(I)V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->x3()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    sget-object v1, Lcom/kwai/library/slide/base/log/DetailExitType;->ANDROID_SYS_BACK:Lcom/kwai/library/slide/base/log/DetailExitType;

    .line 18022451
    .line 18022452
    invoke-virtual {v0, v1}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setDetailExitType(Lcom/kwai/library/slide/base/log/DetailExitType;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_2
    :goto_0
    invoke-static {}, Ln5k/d;->n()Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v0

    .line 18022459
    if-eqz v0, :cond_3

    .line 18022460
    .line 18022461
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v0

    .line 18022465
    invoke-interface {p0, v0, p1}, Lsvi/t5;->p0(ILandroid/view/KeyEvent;)Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v0

    .line 18022469
    if-eqz v0, :cond_3

    .line 18022470
    .line 18022471
    const/4 p1, 0x1

    .line 18022472
    return p1

    .line 18022473
    :cond_3
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result p1

    .line 18022477
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022401
    .line 18022402
    const-string v1, "59"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->A:Lcom/yxcorp/gifshow/util/TouchEventOptimizer;

    .line 18022420
    .line 18022421
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->a(Landroid/view/MotionEvent;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    const/4 v1, 0x0

    .line 18022426
    if-eqz v0, :cond_1

    .line 18022427
    .line 18022428
    return v1

    .line 18022429
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->n:Ljava/util/Set;

    .line 18022430
    .line 18022431
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v0

    .line 18022435
    if-nez v0, :cond_2

    .line 18022436
    .line 18022437
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->n:Ljava/util/Set;

    .line 18022438
    .line 18022439
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v2

    .line 18022447
    if-eqz v2, :cond_2

    .line 18022448
    .line 18022449
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v2

    .line 18022453
    check-cast v2, Lebj/i4;

    .line 18022454
    .line 18022455
    invoke-interface {v2, p1}, Lebj/i4;->onDispatchTouchEvent(Landroid/view/MotionEvent;)V

    .line 18022456
    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_2
    :try_start_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022463
    return p1

    .line 18022464
    :catchall_0
    move-exception p1

    .line 18022465
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022468
    .line 18022469
    .line 18022470
    const-string v2, "\u624b\u52bf\u5f02\u5e38\uff0ccurrentPhoto:"

    .line 18022471
    .line 18022472
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v2

    .line 18022479
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v0

    .line 18022486
    const-string v2, "SLIDE"

    .line 18022487
    .line 18022488
    const-string v3, "PhotoAct"

    .line 18022489
    .line 18022490
    invoke-static {v2, v3, v0, p1}, Law7/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    .line 18022491
    .line 18022492
    .line 18022493
    instance-of v0, p1, Ljava/lang/Exception;

    .line 18022494
    .line 18022495
    if-eqz v0, :cond_3

    .line 18022496
    .line 18022497
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v0

    .line 18022501
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v0

    .line 18022505
    check-cast p1, Ljava/lang/Exception;

    .line 18022506
    .line 18022507
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;->ignoreOrThrowIt(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 18022508
    .line 18022509
    .line 18022510
    goto :goto_1

    .line 18022511
    :cond_3
    instance-of v0, p1, Ljava/lang/StackOverflowError;

    .line 18022512
    .line 18022513
    if-eqz v0, :cond_4

    .line 18022514
    .line 18022515
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18022516
    .line 18022517
    const/16 v2, 0x17

    .line 18022518
    .line 18022519
    if-gt v0, v2, :cond_4

    .line 18022520
    .line 18022521
    const-string p1, "dispatchTouchEvent StackOverflowError"

    .line 18022522
    .line 18022523
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022524
    .line 18022525
    .line 18022526
    :goto_1
    return v1

    .line 18022527
    :cond_4
    throw p1
.end method

.method public enableRequestedOrientationOpt()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 65537
    .line 65538
    const-string v1, "67"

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
    sget-object v0, Lxfe/b;->a:Lxfe/b;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lxfe/b;->a()Lxfe/b$a;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget-boolean v0, v0, Lxfe/b$a;->b:Z

    .line 65562
    .line 65563
    return v0
.end method

.method public enableTouchEventOpt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public finish()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1376257
    .line 1376258
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->e:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_1

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->A()V

    .line 1376272
    .line 1376273
    .line 1376274
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 1376275
    .line 1376276
    .line 1376277
    move-result v0

    .line 1376278
    const/4 v1, 0x0

    .line 1376279
    if-eqz v0, :cond_2

    .line 1376280
    .line 1376281
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376282
    .line 1376283
    if-eqz v0, :cond_2

    .line 1376284
    .line 1376285
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1376286
    .line 1376287
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isFromIMRTCWatchTogether()Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v0

    .line 1376291
    if-eqz v0, :cond_2

    .line 1376292
    .line 1376293
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376294
    .line 1376295
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1376296
    .line 1376297
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isNeedBackStartWatchTogetherAct()Z

    .line 1376298
    .line 1376299
    .line 1376300
    move-result v0

    .line 1376301
    if-eqz v0, :cond_2

    .line 1376302
    .line 1376303
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 1376304
    .line 1376305
    .line 1376306
    const v0, 0x7f01004a

    .line 1376307
    .line 1376308
    .line 1376309
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 1376310
    .line 1376311
    .line 1376312
    return-void

    .line 1376313
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 1376314
    .line 1376315
    .line 1376316
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->u:Z

    .line 1376317
    .line 1376318
    if-eqz v0, :cond_3

    .line 1376319
    .line 1376320
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v0

    .line 1376324
    if-eqz v0, :cond_3

    .line 1376325
    .line 1376326
    const v0, 0x31a55ac8

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Lae8/a;

    .line 1376334
    .line 1376335
    invoke-interface {v0, p0}, Lae8/a;->Pu(Landroid/app/Activity;)V

    .line 1376336
    .line 1376337
    .line 1376338
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376339
    .line 1376340
    if-eqz v0, :cond_4

    .line 1376341
    .line 1376342
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1376343
    .line 1376344
    if-eqz v0, :cond_4

    .line 1376345
    .line 1376346
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isMyFollowFriendEntrance()Z

    .line 1376347
    .line 1376348
    .line 1376349
    move-result v0

    .line 1376350
    if-eqz v0, :cond_4

    .line 1376351
    .line 1376352
    const v0, 0x7f010081

    .line 1376353
    .line 1376354
    .line 1376355
    const v1, 0x7f0100b4

    .line 1376356
    .line 1376357
    .line 1376358
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 1376359
    .line 1376360
    .line 1376361
    goto :goto_0

    .line 1376362
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376363
    .line 1376364
    if-eqz v0, :cond_5

    .line 1376365
    .line 1376366
    if-eqz v0, :cond_6

    .line 1376367
    .line 1376368
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isSerialTogether()Z

    .line 1376369
    .line 1376370
    .line 1376371
    move-result v0

    .line 1376372
    if-nez v0, :cond_6

    .line 1376373
    .line 1376374
    :cond_5
    invoke-virtual {p0, v1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 1376375
    .line 1376376
    .line 1376377
    :cond_6
    :goto_0
    return-void
.end method

.method public getBackUri(Landroid/content/Intent;)Ljava/lang/String;
    .locals 7
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18284547
    .line 18284548
    const-string v2, "38"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Ljava/lang/String;

    .line 18284557
    .line 18284558
    return-object v1

    .line 18284559
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getBackUri(Landroid/content/Intent;)Ljava/lang/String;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v1

    .line 18284563
    const/4 v2, 0x0

    .line 18284564
    if-nez v1, :cond_4

    .line 18284565
    .line 18284566
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v3

    .line 18284570
    if-eqz v3, :cond_4

    .line 18284571
    .line 18284572
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v3

    .line 18284576
    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v4

    .line 18284580
    if-nez v4, :cond_1

    .line 18284581
    .line 18284582
    return-object v2

    .line 18284583
    :cond_1
    const-string v4, "1"

    .line 18284584
    .line 18284585
    invoke-static {v3, v4}, Law7/d;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v5

    .line 18284589
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v6

    .line 18284593
    if-nez v6, :cond_2

    .line 18284594
    .line 18284595
    return-object v5

    .line 18284596
    :cond_2
    sget-object v5, Lcom/yxcorp/gifshow/detail/d;->b:Lcom/yxcorp/gifshow/detail/d;

    .line 18284597
    .line 18284598
    invoke-static {v3, v4, v5}, Law7/d;->b(Landroid/net/Uri;Ljava/lang/String;Lls/h;)Ljava/lang/String;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v4

    .line 18284602
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->s:Ljava/lang/String;

    .line 18284603
    .line 18284604
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284605
    .line 18284606
    .line 18284607
    move-result v4

    .line 18284608
    if-nez v4, :cond_3

    .line 18284609
    .line 18284610
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->s:Ljava/lang/String;

    .line 18284611
    .line 18284612
    return-object p1

    .line 18284613
    :cond_3
    const-string v4, "backUri"

    .line 18284614
    .line 18284615
    invoke-static {v3, v4}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object v3

    .line 18284619
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284620
    .line 18284621
    .line 18284622
    move-result v4

    .line 18284623
    if-nez v4, :cond_4

    .line 18284624
    .line 18284625
    :try_start_0
    const-string v4, "utf-8"

    .line 18284626
    .line 18284627
    invoke-static {v3, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18284628
    .line 18284629
    .line 18284630
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284631
    return-object p1

    .line 18284632
    :catch_0
    move-exception v3

    .line 18284633
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 18284634
    .line 18284635
    .line 18284636
    :cond_4
    const-class v3, Law7/d;

    .line 18284637
    .line 18284638
    const-string v4, "4"

    .line 18284639
    .line 18284640
    invoke-static {v1, p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284641
    .line 18284642
    .line 18284643
    move-result-object v4

    .line 18284644
    if-eq v4, v0, :cond_5

    .line 18284645
    .line 18284646
    move-object v1, v4

    .line 18284647
    check-cast v1, Ljava/lang/String;

    .line 18284648
    .line 18284649
    goto/16 :goto_1

    .line 18284650
    .line 18284651
    :cond_5
    const-string v4, "5"

    .line 18284652
    .line 18284653
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284654
    .line 18284655
    .line 18284656
    move-result-object v3

    .line 18284657
    if-eq v3, v0, :cond_6

    .line 18284658
    .line 18284659
    move-object v2, v3

    .line 18284660
    check-cast v2, Landroid/net/Uri;

    .line 18284661
    .line 18284662
    goto :goto_0

    .line 18284663
    :cond_6
    if-eqz p1, :cond_7

    .line 18284664
    .line 18284665
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18284666
    .line 18284667
    .line 18284668
    move-result-object v0

    .line 18284669
    if-eqz v0, :cond_7

    .line 18284670
    .line 18284671
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18284672
    .line 18284673
    .line 18284674
    move-result-object v2

    .line 18284675
    :cond_7
    :goto_0
    if-eqz v2, :cond_c

    .line 18284676
    .line 18284677
    if-eqz v1, :cond_c

    .line 18284678
    .line 18284679
    const-string v0, "/home/following"

    .line 18284680
    .line 18284681
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18284682
    .line 18284683
    .line 18284684
    move-result v0

    .line 18284685
    if-nez v0, :cond_8

    .line 18284686
    .line 18284687
    goto/16 :goto_1

    .line 18284688
    .line 18284689
    :cond_8
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18284690
    .line 18284691
    .line 18284692
    move-result-object v0

    .line 18284693
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 18284694
    .line 18284695
    .line 18284696
    move-result-object v0

    .line 18284697
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18284698
    .line 18284699
    .line 18284700
    move-result-object v3

    .line 18284701
    if-eqz v3, :cond_9

    .line 18284702
    .line 18284703
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18284704
    .line 18284705
    .line 18284706
    move-result-object v3

    .line 18284707
    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    .line 18284708
    .line 18284709
    .line 18284710
    move-result v3

    .line 18284711
    if-eqz v3, :cond_9

    .line 18284712
    .line 18284713
    const v3, -0x1ac85acc

    .line 18284714
    .line 18284715
    .line 18284716
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284717
    .line 18284718
    .line 18284719
    move-result-object v4

    .line 18284720
    check-cast v4, Lmef/c;

    .line 18284721
    .line 18284722
    invoke-interface {v4, p1}, Lmef/c;->Q60(Landroid/content/Intent;)V

    .line 18284723
    .line 18284724
    .line 18284725
    const-string p1, "push_station_type"

    .line 18284726
    .line 18284727
    invoke-static {v2, p1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18284728
    .line 18284729
    .line 18284730
    move-result-object v4

    .line 18284731
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284732
    .line 18284733
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284734
    .line 18284735
    .line 18284736
    const-string v6, "setFollowPushId and stationType is "

    .line 18284737
    .line 18284738
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284739
    .line 18284740
    .line 18284741
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284742
    .line 18284743
    .line 18284744
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284745
    .line 18284746
    .line 18284747
    move-result-object v5

    .line 18284748
    const-string v6, "DetailPushParseUtils"

    .line 18284749
    .line 18284750
    invoke-static {v6, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284751
    .line 18284752
    .line 18284753
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284754
    .line 18284755
    .line 18284756
    move-result v5

    .line 18284757
    if-nez v5, :cond_9

    .line 18284758
    .line 18284759
    invoke-virtual {v0, p1, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18284760
    .line 18284761
    .line 18284762
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->p0()Z

    .line 18284763
    .line 18284764
    .line 18284765
    move-result p1

    .line 18284766
    if-eqz p1, :cond_9

    .line 18284767
    .line 18284768
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284769
    .line 18284770
    .line 18284771
    move-result-object p1

    .line 18284772
    check-cast p1, Lmef/c;

    .line 18284773
    .line 18284774
    invoke-interface {p1, v4}, Lmef/c;->BJ(Ljava/lang/String;)V

    .line 18284775
    .line 18284776
    .line 18284777
    :cond_9
    invoke-static {}, Law7/d;->d()Z

    .line 18284778
    .line 18284779
    .line 18284780
    move-result p1

    .line 18284781
    if-eqz p1, :cond_b

    .line 18284782
    .line 18284783
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 18284784
    .line 18284785
    .line 18284786
    move-result p1

    .line 18284787
    if-eqz p1, :cond_b

    .line 18284788
    .line 18284789
    const-string p1, "feedId"

    .line 18284790
    .line 18284791
    invoke-static {v2, p1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18284792
    .line 18284793
    .line 18284794
    move-result-object v3

    .line 18284795
    const-string v4, "feedType"

    .line 18284796
    .line 18284797
    invoke-static {v2, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18284798
    .line 18284799
    .line 18284800
    move-result-object v2

    .line 18284801
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284802
    .line 18284803
    .line 18284804
    move-result v5

    .line 18284805
    if-nez v5, :cond_c

    .line 18284806
    .line 18284807
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284808
    .line 18284809
    .line 18284810
    move-result v5

    .line 18284811
    if-eqz v5, :cond_a

    .line 18284812
    .line 18284813
    goto :goto_1

    .line 18284814
    :cond_a
    invoke-virtual {v0, p1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18284815
    .line 18284816
    .line 18284817
    invoke-virtual {v0, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18284818
    .line 18284819
    .line 18284820
    :cond_b
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 18284821
    .line 18284822
    .line 18284823
    move-result-object p1

    .line 18284824
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18284825
    .line 18284826
    .line 18284827
    move-result-object v1

    .line 18284828
    :cond_c
    :goto_1
    return-object v1
.end method

.method public getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 65537
    .line 65538
    const-string v1, "48"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->e:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    return-object v0
.end method

.method public getMultiScreenModelStore()Ljava/lang/Object;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->j:Lflh/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    const-string v1, "75"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ltfe/v0;

    invoke-direct {p1}, Ltfe/v0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    const-string v1, "76"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ltfe/v0;

    invoke-direct {p1}, Ltfe/v0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public getPageId()I
    .locals 2

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048596
    .line 1048597
    if-eqz v0, :cond_1

    .line 1048598
    .line 1048599
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048600
    .line 1048601
    if-eqz v0, :cond_1

    .line 1048602
    .line 1048603
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048604
    .line 1048605
    invoke-static {v0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v0

    .line 1048609
    if-eqz v0, :cond_1

    .line 1048610
    .line 1048611
    const/4 v0, 0x7

    .line 1048612
    return v0

    .line 1048613
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048614
    .line 1048615
    if-eqz v0, :cond_2

    .line 1048616
    .line 1048617
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048618
    .line 1048619
    if-eqz v0, :cond_2

    .line 1048620
    .line 1048621
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isChorus()Z

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v0

    .line 1048625
    if-eqz v0, :cond_2

    .line 1048626
    .line 1048627
    const/16 v0, 0x48

    .line 1048628
    .line 1048629
    return v0

    .line 1048630
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->e:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 1048631
    .line 1048632
    if-eqz v0, :cond_3

    .line 1048633
    .line 1048634
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v0

    .line 1048638
    if-eqz v0, :cond_3

    .line 1048639
    .line 1048640
    return v0

    .line 1048641
    :cond_3
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPageId()I

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v0

    .line 1048645
    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    const-string v1, "74"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 17367041
    .line 17367042
    const-string v1, "72"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    return-object v0

    .line 17367053
    :cond_0
    const-string v0, "layout_inflater"

    .line 17367054
    .line 17367055
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    sget-boolean v0, Lxba/r;->e:Z

    .line 17367062
    .line 17367063
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->E:Ljava/util/Map;

    .line 17367064
    .line 17367065
    invoke-static {p0, v0, v1}, Lvy8/c;->a(Landroid/app/Activity;ZLjava/util/Map;)Landroid/view/LayoutInflater;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    return-object v0

    .line 17367072
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    return-object p1
.end method

.method public getUrl()Ljava/lang/String;
    .locals 5

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1376259
    .line 1376260
    const-string v2, "37"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v2

    .line 1376271
    :cond_0
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->m:Z

    .line 1376272
    .line 1376273
    if-eqz v2, :cond_1

    .line 1376274
    .line 1376275
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v2

    .line 1376279
    const v3, 0x7f0916f1

    .line 1376280
    .line 1376281
    .line 1376282
    invoke-virtual {v2, v3}, Landroidx/fragment/app/c;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v2

    .line 1376286
    if-eqz v2, :cond_1

    .line 1376287
    .line 1376288
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376289
    .line 1376290
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v0

    .line 1376294
    return-object v0

    .line 1376295
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376296
    .line 1376297
    const-string v3, "ks://photo"

    .line 1376298
    .line 1376299
    if-eqz v2, :cond_4

    .line 1376300
    .line 1376301
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376302
    .line 1376303
    const-string v4, "3"

    .line 1376304
    .line 1376305
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v1

    .line 1376309
    if-eq v1, v0, :cond_2

    .line 1376310
    .line 1376311
    check-cast v1, Ljava/lang/String;

    .line 1376312
    .line 1376313
    move-object v3, v1

    .line 1376314
    goto :goto_0

    .line 1376315
    :cond_2
    if-nez v2, :cond_3

    .line 1376316
    .line 1376317
    goto :goto_0

    .line 1376318
    :cond_3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1376319
    .line 1376320
    const/4 v1, 0x4

    .line 1376321
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376322
    .line 1376323
    const/4 v3, 0x0

    .line 1376324
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v4

    .line 1376328
    aput-object v4, v1, v3

    .line 1376329
    .line 1376330
    const/4 v3, 0x1

    .line 1376331
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v4

    .line 1376335
    aput-object v4, v1, v3

    .line 1376336
    .line 1376337
    const/4 v3, 0x2

    .line 1376338
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 1376339
    .line 1376340
    .line 1376341
    move-result v4

    .line 1376342
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v4

    .line 1376346
    aput-object v4, v1, v3

    .line 1376347
    .line 1376348
    const/4 v3, 0x3

    .line 1376349
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v2

    .line 1376353
    aput-object v2, v1, v3

    .line 1376354
    .line 1376355
    const-string v2, "ks://photo/%s/%s/%d/%s"

    .line 1376356
    .line 1376357
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v0

    .line 1376361
    move-object v3, v0

    .line 1376362
    :cond_4
    :goto_0
    return-object v3
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786433
    .line 786434
    const-string v1, "60"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-static {}, Ly4k/j1;->h()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786454
    .line 786455
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    const-string v1, "in thread trace :"

    .line 786459
    .line 786460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786461
    .line 786462
    .line 786463
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 786464
    .line 786465
    const-string v2, "getViewModelStore"

    .line 786466
    .line 786467
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    const-string v1, "PhotoAct"

    .line 786482
    .line 786483
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    return-object v0
.end method

.method public getWindow()Landroid/view/Window;
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1376257
    .line 1376258
    const-string v1, "39"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Landroid/view/Window;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    invoke-static {}, Ly4k/j1;->h()Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    if-nez v0, :cond_2

    .line 1376276
    .line 1376277
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1376282
    .line 1376283
    const-string v2, "\u975e\u4e3b\u7ebf\u7a0b\u8c03\u7528getWindow()"

    .line 1376284
    .line 1376285
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1376286
    .line 1376287
    .line 1376288
    invoke-static {v1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v1

    .line 1376292
    const/4 v2, 0x0

    .line 1376293
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376294
    .line 1376295
    const-string v4, "PhotoDetailActivity"

    .line 1376296
    .line 1376297
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376298
    .line 1376299
    .line 1376300
    invoke-static {}, Ljz8/a;->e()Z

    .line 1376301
    .line 1376302
    .line 1376303
    move-result v0

    .line 1376304
    if-eqz v0, :cond_2

    .line 1376305
    .line 1376306
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v0

    .line 1376310
    const-string v1, "enableGetWindowThreadCheck"

    .line 1376311
    .line 1376312
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v0

    .line 1376316
    if-nez v0, :cond_1

    .line 1376317
    .line 1376318
    goto :goto_0

    .line 1376319
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1376320
    .line 1376321
    const-string v1, "\u7981\u6b62\u975e\u4e3b\u7ebf\u7a0b\u8c03\u7528getWindow()\uff0c\u7279\u522b\u662f\u7528window.getDecorView()\u4f1a\u6709\u591a\u7ebf\u7a0b\u95ee\u9898"

    .line 1376322
    .line 1376323
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    throw v0

    .line 1376327
    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    return-object v0
.end method

.method public handleBackUri()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->s:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jl()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 65537
    .line 65538
    const-string v1, "55"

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
    const/4 v0, 0x1

    .line 65548
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->a4(Z)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public synthetic m1(Lnjf/f;)V
    .locals 0

    invoke-static {p0, p1}, Lsvi/s5;->d(Lsvi/t5;Lnjf/f;)V

    return-void
.end method

.method public o0()V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 51445761
    .line 51445762
    const-string v1, "47"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 51445776
    .line 51445777
    .line 51445778
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->q:Lrne/b;

    .line 51445779
    .line 51445780
    invoke-interface {v0, p1, p2, p3}, Lrne/b;->d(IILandroid/content/Intent;)V

    .line 51445781
    .line 51445782
    .line 51445783
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 19136512
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 19136513
    .line 19136514
    const-string v1, "7"

    .line 19136515
    .line 19136516
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136517
    .line 19136518
    .line 19136519
    move-result v0

    .line 19136520
    if-eqz v0, :cond_0

    .line 19136521
    .line 19136522
    return-void

    .line 19136523
    :cond_0
    invoke-static {}, Lbnb/q1;->f()V

    .line 19136524
    .line 19136525
    .line 19136526
    const/4 v0, 0x0

    .line 19136527
    const/4 v1, 0x1

    .line 19136528
    if-eqz p1, :cond_2

    .line 19136529
    .line 19136530
    sget-boolean v2, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->F:Z

    .line 19136531
    .line 19136532
    xor-int/2addr v2, v1

    .line 19136533
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19136534
    .line 19136535
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136536
    .line 19136537
    .line 19136538
    const-string v4, "isAppRecreate="

    .line 19136539
    .line 19136540
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136541
    .line 19136542
    .line 19136543
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19136544
    .line 19136545
    .line 19136546
    const-string v4, "&intent="

    .line 19136547
    .line 19136548
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136549
    .line 19136550
    .line 19136551
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19136552
    .line 19136553
    .line 19136554
    move-result-object v4

    .line 19136555
    invoke-virtual {v4}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 19136556
    .line 19136557
    .line 19136558
    move-result-object v4

    .line 19136559
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136560
    .line 19136561
    .line 19136562
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136563
    .line 19136564
    .line 19136565
    move-result-object v3

    .line 19136566
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136567
    .line 19136568
    .line 19136569
    move-result-object v4

    .line 19136570
    new-array v5, v0, [Ljava/lang/Object;

    .line 19136571
    .line 19136572
    const-string v6, "PhotoDetailActivityRestore"

    .line 19136573
    .line 19136574
    invoke-virtual {v4, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136575
    .line 19136576
    .line 19136577
    const/16 v4, 0xe

    .line 19136578
    .line 19136579
    invoke-static {v6, v3, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19136580
    .line 19136581
    .line 19136582
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19136583
    .line 19136584
    .line 19136585
    move-result-object v3

    .line 19136586
    const-string v4, "AdEnableSerialPlayActivityOnActCreate"

    .line 19136587
    .line 19136588
    invoke-interface {v3, v4, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 19136589
    .line 19136590
    .line 19136591
    move-result v3

    .line 19136592
    if-eqz v3, :cond_1

    .line 19136593
    .line 19136594
    const v3, -0x4c5e2e46

    .line 19136595
    .line 19136596
    .line 19136597
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136598
    .line 19136599
    .line 19136600
    move-result-object v3

    .line 19136601
    check-cast v3, Ld0e/h;

    .line 19136602
    .line 19136603
    const-string v4, "commercial_serial"

    .line 19136604
    .line 19136605
    invoke-interface {v3, v4}, Ld0e/h;->B0(Ljava/lang/String;)Z

    .line 19136606
    .line 19136607
    .line 19136608
    move-result v3

    .line 19136609
    if-eqz v3, :cond_1

    .line 19136610
    .line 19136611
    const v3, -0x347fe537    # -1.679093E7f

    .line 19136612
    .line 19136613
    .line 19136614
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136615
    .line 19136616
    .line 19136617
    move-result-object v3

    .line 19136618
    check-cast v3, Lqzd/m;

    .line 19136619
    .line 19136620
    invoke-interface {v3, p1, v2}, Lqzd/m;->k70(Landroid/os/Bundle;Z)V

    .line 19136621
    .line 19136622
    .line 19136623
    :cond_1
    const-string v3, "slide_play_id"

    .line 19136624
    .line 19136625
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19136626
    .line 19136627
    .line 19136628
    move-result-object v3

    .line 19136629
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->z:Ljava/lang/String;

    .line 19136630
    .line 19136631
    goto :goto_0

    .line 19136632
    :cond_2
    const/4 v2, 0x0

    .line 19136633
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->T3()V

    .line 19136634
    .line 19136635
    .line 19136636
    if-nez v2, :cond_3

    .line 19136637
    .line 19136638
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->K3()Z

    .line 19136639
    .line 19136640
    .line 19136641
    move-result v2

    .line 19136642
    xor-int/2addr v2, v1

    .line 19136643
    :cond_3
    if-nez v2, :cond_4

    .line 19136644
    .line 19136645
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19136646
    .line 19136647
    if-eqz v3, :cond_4

    .line 19136648
    .line 19136649
    if-nez p1, :cond_4

    .line 19136650
    .line 19136651
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 19136652
    .line 19136653
    .line 19136654
    move-result v3

    .line 19136655
    if-ne v3, v1, :cond_4

    .line 19136656
    .line 19136657
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19136658
    .line 19136659
    .line 19136660
    move-result-object v3

    .line 19136661
    invoke-static {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->getBizParamFromIntent(Landroid/content/Intent;)Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 19136662
    .line 19136663
    .line 19136664
    move-result-object v3

    .line 19136665
    if-eqz v3, :cond_4

    .line 19136666
    .line 19136667
    iget-boolean v4, v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 19136668
    .line 19136669
    if-eqz v4, :cond_4

    .line 19136670
    .line 19136671
    invoke-static {}, Ljxd/h0;->a()Z

    .line 19136672
    .line 19136673
    .line 19136674
    move-result v4

    .line 19136675
    if-eqz v4, :cond_4

    .line 19136676
    .line 19136677
    const v4, -0x3e39257e

    .line 19136678
    .line 19136679
    .line 19136680
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136681
    .line 19136682
    .line 19136683
    move-result-object v4

    .line 19136684
    check-cast v4, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 19136685
    .line 19136686
    invoke-interface {v4}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->Yx0()Z

    .line 19136687
    .line 19136688
    .line 19136689
    move-result v4

    .line 19136690
    if-nez v4, :cond_4

    .line 19136691
    .line 19136692
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->getWindow()Landroid/view/Window;

    .line 19136693
    .line 19136694
    .line 19136695
    move-result-object v4

    .line 19136696
    const/16 v5, 0xd

    .line 19136697
    .line 19136698
    invoke-virtual {v4, v5}, Landroid/view/Window;->requestFeature(I)Z

    .line 19136699
    .line 19136700
    .line 19136701
    new-instance v4, Lmpe/c;

    .line 19136702
    .line 19136703
    iget v7, v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mImageContainerHeight:I

    .line 19136704
    .line 19136705
    iget v8, v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mDetailImageContainerHeight:I

    .line 19136706
    .line 19136707
    iget v9, v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mStartImageIndex:I

    .line 19136708
    .line 19136709
    iget v10, v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mStartImageOffset:I

    .line 19136710
    .line 19136711
    iget-boolean v11, v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromCaptionOrCommentClick:Z

    .line 19136712
    .line 19136713
    iget-boolean v12, v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mIsLongAtlas:Z

    .line 19136714
    .line 19136715
    move-object v6, v4

    .line 19136716
    invoke-direct/range {v6 .. v12}, Lmpe/c;-><init>(IIIIZZ)V

    .line 19136717
    .line 19136718
    .line 19136719
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->getWindow()Landroid/view/Window;

    .line 19136720
    .line 19136721
    .line 19136722
    move-result-object v3

    .line 19136723
    invoke-virtual {v3, v4}, Landroid/view/Window;->setEnterTransition(Landroid/transition/Transition;)V

    .line 19136724
    .line 19136725
    .line 19136726
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->getWindow()Landroid/view/Window;

    .line 19136727
    .line 19136728
    .line 19136729
    move-result-object v3

    .line 19136730
    invoke-virtual {v3, v1}, Landroid/view/Window;->setAllowEnterTransitionOverlap(Z)V

    .line 19136731
    .line 19136732
    .line 19136733
    :cond_4
    if-nez v2, :cond_5

    .line 19136734
    .line 19136735
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19136736
    .line 19136737
    if-eqz v3, :cond_5

    .line 19136738
    .line 19136739
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136740
    .line 19136741
    if-eqz v3, :cond_5

    .line 19136742
    .line 19136743
    const v3, -0x650477e4

    .line 19136744
    .line 19136745
    .line 19136746
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136747
    .line 19136748
    .line 19136749
    move-result-object v3

    .line 19136750
    check-cast v3, Lqzd/l0;

    .line 19136751
    .line 19136752
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19136753
    .line 19136754
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136755
    .line 19136756
    invoke-interface {v3, p0, v4}, Lqzd/l0;->D10(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19136757
    .line 19136758
    .line 19136759
    :cond_5
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 19136760
    .line 19136761
    .line 19136762
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->X3()V

    .line 19136763
    .line 19136764
    .line 19136765
    const p1, 0xc2e85b7

    .line 19136766
    .line 19136767
    .line 19136768
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136769
    .line 19136770
    .line 19136771
    move-result-object p1

    .line 19136772
    check-cast p1, Lruf/f;

    .line 19136773
    .line 19136774
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19136775
    .line 19136776
    .line 19136777
    move-result-object v3

    .line 19136778
    invoke-interface {p1, v3}, Lruf/f;->Vr0(Landroid/content/Intent;)V

    .line 19136779
    .line 19136780
    .line 19136781
    if-eqz v2, :cond_6

    .line 19136782
    .line 19136783
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->finish()V

    .line 19136784
    .line 19136785
    .line 19136786
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19136787
    .line 19136788
    new-instance v0, Lzj8/a;

    .line 19136789
    .line 19136790
    const-string v1, "app_rebuild"

    .line 19136791
    .line 19136792
    const-string v2, "playback"

    .line 19136793
    .line 19136794
    const-string v3, "enterSlidePageFailed"

    .line 19136795
    .line 19136796
    invoke-direct {v0, v1, v2, v3, p0}, Lzj8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 19136797
    .line 19136798
    .line 19136799
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19136800
    .line 19136801
    .line 19136802
    return-void

    .line 19136803
    :cond_6
    invoke-static {}, Ln5k/d;->l()Z

    .line 19136804
    .line 19136805
    .line 19136806
    move-result p1

    .line 19136807
    const-string v2, "PhotoDetailActivity"

    .line 19136808
    .line 19136809
    if-nez p1, :cond_7

    .line 19136810
    .line 19136811
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->P3()Z

    .line 19136812
    .line 19136813
    .line 19136814
    move-result p1

    .line 19136815
    if-eqz p1, :cond_7

    .line 19136816
    .line 19136817
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136818
    .line 19136819
    .line 19136820
    move-result-object p1

    .line 19136821
    new-array v3, v0, [Ljava/lang/Object;

    .line 19136822
    .line 19136823
    const-string v4, "changeOrientationIfNeeded"

    .line 19136824
    .line 19136825
    invoke-virtual {p1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136826
    .line 19136827
    .line 19136828
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->setRequestedOrientation(I)V

    .line 19136829
    .line 19136830
    .line 19136831
    :cond_7
    sput-boolean v1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->F:Z

    .line 19136832
    .line 19136833
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19136834
    .line 19136835
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 19136836
    .line 19136837
    .line 19136838
    move-result p1

    .line 19136839
    const/16 v3, 0x9

    .line 19136840
    .line 19136841
    if-ne p1, v3, :cond_8

    .line 19136842
    .line 19136843
    const p1, -0x567e76ec

    .line 19136844
    .line 19136845
    .line 19136846
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136847
    .line 19136848
    .line 19136849
    move-result-object p1

    .line 19136850
    check-cast p1, Lli8/u;

    .line 19136851
    .line 19136852
    invoke-interface {p1, p0}, Lli8/u;->io(Landroid/app/Activity;)V

    .line 19136853
    .line 19136854
    .line 19136855
    return-void

    .line 19136856
    :cond_8
    invoke-static {p0}, Lku7/p;->a(Landroidx/fragment/app/FragmentActivity;)Lku7/m;

    .line 19136857
    .line 19136858
    .line 19136859
    move-result-object p1

    .line 19136860
    const/4 v3, 0x0

    .line 19136861
    invoke-virtual {p1, v3, p0}, Lku7/m;->j(Lku7/b;Landroidx/fragment/app/FragmentActivity;)V

    .line 19136862
    .line 19136863
    .line 19136864
    invoke-static {p0}, Lku7/p;->a(Landroidx/fragment/app/FragmentActivity;)Lku7/m;

    .line 19136865
    .line 19136866
    .line 19136867
    move-result-object p1

    .line 19136868
    invoke-virtual {p1}, Lku7/m;->l()V

    .line 19136869
    .line 19136870
    .line 19136871
    invoke-static {p0}, Lku7/p;->a(Landroidx/fragment/app/FragmentActivity;)Lku7/m;

    .line 19136872
    .line 19136873
    .line 19136874
    move-result-object p1

    .line 19136875
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->J3()Ljava/util/Map;

    .line 19136876
    .line 19136877
    .line 19136878
    move-result-object v3

    .line 19136879
    invoke-virtual {p1, v3}, Lku7/m;->b(Ljava/util/Map;)V

    .line 19136880
    .line 19136881
    .line 19136882
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->getWindow()Landroid/view/Window;

    .line 19136883
    .line 19136884
    .line 19136885
    move-result-object p1

    .line 19136886
    const/16 v3, 0x80

    .line 19136887
    .line 19136888
    invoke-virtual {p1, v3}, Landroid/view/Window;->addFlags(I)V

    .line 19136889
    .line 19136890
    .line 19136891
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->C:Lnjf/a;

    .line 19136892
    .line 19136893
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 19136894
    .line 19136895
    .line 19136896
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->t:Ljava/util/List;

    .line 19136897
    .line 19136898
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19136899
    .line 19136900
    const-class v4, Lp6f/u0;

    .line 19136901
    .line 19136902
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 19136903
    .line 19136904
    .line 19136905
    move-result-object v4

    .line 19136906
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 19136907
    .line 19136908
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19136909
    .line 19136910
    .line 19136911
    move-result-object v4

    .line 19136912
    new-instance v6, Ltfe/r0;

    .line 19136913
    .line 19136914
    invoke-direct {v6, p0}, Ltfe/r0;-><init>(Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;)V

    .line 19136915
    .line 19136916
    .line 19136917
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19136918
    .line 19136919
    .line 19136920
    move-result-object v4

    .line 19136921
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19136922
    .line 19136923
    .line 19136924
    invoke-static {}, Lvwd/f2;->p()Z

    .line 19136925
    .line 19136926
    .line 19136927
    move-result p1

    .line 19136928
    if-eqz p1, :cond_9

    .line 19136929
    .line 19136930
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->t:Ljava/util/List;

    .line 19136931
    .line 19136932
    const-class v4, Lcom/kwai/feature/component/screenshot/ScreenshotUserEvent;

    .line 19136933
    .line 19136934
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 19136935
    .line 19136936
    .line 19136937
    move-result-object v4

    .line 19136938
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19136939
    .line 19136940
    .line 19136941
    move-result-object v4

    .line 19136942
    new-instance v6, Ltfe/q0;

    .line 19136943
    .line 19136944
    invoke-direct {v6, p0}, Ltfe/q0;-><init>(Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;)V

    .line 19136945
    .line 19136946
    .line 19136947
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19136948
    .line 19136949
    .line 19136950
    move-result-object v4

    .line 19136951
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19136952
    .line 19136953
    .line 19136954
    :cond_9
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->x()Z

    .line 19136955
    .line 19136956
    .line 19136957
    move-result p1

    .line 19136958
    if-eqz p1, :cond_a

    .line 19136959
    .line 19136960
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->t:Ljava/util/List;

    .line 19136961
    .line 19136962
    const-class v4, Lfge/b;

    .line 19136963
    .line 19136964
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 19136965
    .line 19136966
    .line 19136967
    move-result-object v4

    .line 19136968
    new-instance v6, Ltfe/l0;

    .line 19136969
    .line 19136970
    invoke-direct {v6, p0}, Ltfe/l0;-><init>(Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;)V

    .line 19136971
    .line 19136972
    .line 19136973
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19136974
    .line 19136975
    .line 19136976
    move-result-object v4

    .line 19136977
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19136978
    .line 19136979
    .line 19136980
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->t:Ljava/util/List;

    .line 19136981
    .line 19136982
    new-instance v4, Ltfe/m0;

    .line 19136983
    .line 19136984
    invoke-direct {v4, p0}, Ltfe/m0;-><init>(Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;)V

    .line 19136985
    .line 19136986
    .line 19136987
    invoke-static {v4}, Llc8/q;->k(Lhek/g;)Lfek/b;

    .line 19136988
    .line 19136989
    .line 19136990
    move-result-object v4

    .line 19136991
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19136992
    .line 19136993
    .line 19136994
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->O3()V

    .line 19136995
    .line 19136996
    .line 19136997
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->L3()V

    .line 19136998
    .line 19136999
    .line 19137000
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->getWindow()Landroid/view/Window;

    .line 19137001
    .line 19137002
    .line 19137003
    move-result-object p1

    .line 19137004
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19137005
    .line 19137006
    .line 19137007
    move-result-object p1

    .line 19137008
    const v4, 0x7f0c0e6a

    .line 19137009
    .line 19137010
    .line 19137011
    invoke-static {p0, v4}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 19137012
    .line 19137013
    .line 19137014
    invoke-static {p0}, Lsvi/se;->c(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 19137015
    .line 19137016
    .line 19137017
    move-result-object v4

    .line 19137018
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->f:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 19137019
    .line 19137020
    if-eqz v4, :cond_b

    .line 19137021
    .line 19137022
    sget-boolean p1, Lxba/r;->d:Z

    .line 19137023
    .line 19137024
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setEnableTouchBugFix(Z)V

    .line 19137025
    .line 19137026
    .line 19137027
    goto :goto_1

    .line 19137028
    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->getWindow()Landroid/view/Window;

    .line 19137029
    .line 19137030
    .line 19137031
    move-result-object v4

    .line 19137032
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19137033
    .line 19137034
    .line 19137035
    move-result-object v4

    .line 19137036
    if-eq p1, v4, :cond_c

    .line 19137037
    .line 19137038
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19137039
    .line 19137040
    .line 19137041
    move-result-object p1

    .line 19137042
    new-array v4, v0, [Ljava/lang/Object;

    .line 19137043
    .line 19137044
    const-string v6, "decorView\u53d1\u751f\u672a\u77e5\u53d8\u5316"

    .line 19137045
    .line 19137046
    invoke-virtual {p1, v2, v6, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19137047
    .line 19137048
    .line 19137049
    :cond_c
    :goto_1
    invoke-static {}, Lflh/d;->c()Z

    .line 19137050
    .line 19137051
    .line 19137052
    move-result p1

    .line 19137053
    if-nez p1, :cond_d

    .line 19137054
    .line 19137055
    invoke-static {}, Lflh/j;->b()Z

    .line 19137056
    .line 19137057
    .line 19137058
    move-result p1

    .line 19137059
    if-eqz p1, :cond_e

    .line 19137060
    .line 19137061
    :cond_d
    const p1, 0x7f0900cf

    .line 19137062
    .line 19137063
    .line 19137064
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19137065
    .line 19137066
    .line 19137067
    move-result-object p1

    .line 19137068
    check-cast p1, Landroid/view/ViewGroup;

    .line 19137069
    .line 19137070
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->f:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 19137071
    .line 19137072
    invoke-static {v2, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 19137073
    .line 19137074
    .line 19137075
    sget-object v2, Lgs7/c;->a:Lgs7/c;

    .line 19137076
    .line 19137077
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->f:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 19137078
    .line 19137079
    sget-object v6, Lcom/yxcorp/gifshow/detail/e;->b:Lcom/yxcorp/gifshow/detail/e;

    .line 19137080
    .line 19137081
    invoke-virtual {v2, p0, v4, p1, v6}, Lgs7/c;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout;Landroid/view/View;Lqfk/a;)V

    .line 19137082
    .line 19137083
    .line 19137084
    :cond_e
    new-instance p1, Lhv7/g;

    .line 19137085
    .line 19137086
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19137087
    .line 19137088
    .line 19137089
    move-result v2

    .line 19137090
    invoke-direct {p1, v1, v2}, Lhv7/g;-><init>(ZI)V

    .line 19137091
    .line 19137092
    .line 19137093
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19137094
    .line 19137095
    .line 19137096
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19137097
    .line 19137098
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 19137099
    .line 19137100
    if-eqz p1, :cond_f

    .line 19137101
    .line 19137102
    iget-boolean p1, p1, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsWindowTranslucent:Z

    .line 19137103
    .line 19137104
    if-eqz p1, :cond_f

    .line 19137105
    .line 19137106
    new-instance p1, Lsvi/i;

    .line 19137107
    .line 19137108
    invoke-direct {p1, p0}, Lsvi/i;-><init>(Landroid/app/Activity;)V

    .line 19137109
    .line 19137110
    .line 19137111
    new-instance v2, Lkwi/b;

    .line 19137112
    .line 19137113
    const-string v3, "activity_param"

    .line 19137114
    .line 19137115
    const-string v4, "PhotoAct"

    .line 19137116
    .line 19137117
    invoke-direct {v2, v3, v4}, Lkwi/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19137118
    .line 19137119
    .line 19137120
    invoke-virtual {p1, v2}, Lsvi/i;->c(Lkwi/b;)Z

    .line 19137121
    .line 19137122
    .line 19137123
    :cond_f
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19137124
    .line 19137125
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 19137126
    .line 19137127
    .line 19137128
    move-result p1

    .line 19137129
    if-eqz p1, :cond_10

    .line 19137130
    .line 19137131
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->b4()V

    .line 19137132
    .line 19137133
    .line 19137134
    goto :goto_2

    .line 19137135
    :cond_10
    new-instance p1, Lute/h;

    .line 19137136
    .line 19137137
    invoke-direct {p1}, Lute/h;-><init>()V

    .line 19137138
    .line 19137139
    .line 19137140
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->p:Lute/h;

    .line 19137141
    .line 19137142
    invoke-static {p0}, Lku7/p;->a(Landroidx/fragment/app/FragmentActivity;)Lku7/m;

    .line 19137143
    .line 19137144
    .line 19137145
    move-result-object p1

    .line 19137146
    const-string v2, "dataFlow"

    .line 19137147
    .line 19137148
    invoke-virtual {p1, v2}, Lku7/m;->m(Ljava/lang/String;)V

    .line 19137149
    .line 19137150
    .line 19137151
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->p:Lute/h;

    .line 19137152
    .line 19137153
    const v2, 0x7f09155f

    .line 19137154
    .line 19137155
    .line 19137156
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19137157
    .line 19137158
    .line 19137159
    move-result-object v2

    .line 19137160
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 19137161
    .line 19137162
    .line 19137163
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->p:Lute/h;

    .line 19137164
    .line 19137165
    const/4 v2, 0x3

    .line 19137166
    new-array v2, v2, [Ljava/lang/Object;

    .line 19137167
    .line 19137168
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19137169
    .line 19137170
    aput-object v3, v2, v0

    .line 19137171
    .line 19137172
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->k:Ltfe/x0;

    .line 19137173
    .line 19137174
    iget-object v0, v0, Ltfe/x0;->y2:Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 19137175
    .line 19137176
    aput-object v0, v2, v1

    .line 19137177
    .line 19137178
    const/4 v0, 0x2

    .line 19137179
    new-instance v1, Leqc/c;

    .line 19137180
    .line 19137181
    new-instance v3, Ltfe/j0;

    .line 19137182
    .line 19137183
    invoke-direct {v3, p0}, Ltfe/j0;-><init>(Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;)V

    .line 19137184
    .line 19137185
    .line 19137186
    const-string v4, "DETAIL_FLOW_END_LISTENER"

    .line 19137187
    .line 19137188
    invoke-direct {v1, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19137189
    .line 19137190
    .line 19137191
    aput-object v1, v2, v0

    .line 19137192
    .line 19137193
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 19137194
    .line 19137195
    .line 19137196
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->i:Lcom/yxcorp/gifshow/util/o4;

    .line 19137197
    .line 19137198
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->D:Lcom/yxcorp/gifshow/util/o4$a;

    .line 19137199
    .line 19137200
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/o4;->g(Lcom/yxcorp/gifshow/util/o4$a;)V

    .line 19137201
    .line 19137202
    .line 19137203
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->Z3()V

    .line 19137204
    .line 19137205
    .line 19137206
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19137207
    .line 19137208
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 19137209
    .line 19137210
    if-eqz p1, :cond_11

    .line 19137211
    .line 19137212
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getSourcePage()I

    .line 19137213
    .line 19137214
    .line 19137215
    move-result p1

    .line 19137216
    const/16 v0, 0xf

    .line 19137217
    .line 19137218
    if-ne p1, v0, :cond_11

    .line 19137219
    .line 19137220
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19137221
    .line 19137222
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137223
    .line 19137224
    if-eqz p1, :cond_11

    .line 19137225
    .line 19137226
    const p1, -0x28941475

    .line 19137227
    .line 19137228
    .line 19137229
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19137230
    .line 19137231
    .line 19137232
    move-result-object p1

    .line 19137233
    check-cast p1, Lap8/a;

    .line 19137234
    .line 19137235
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19137236
    .line 19137237
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137238
    .line 19137239
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19137240
    .line 19137241
    invoke-static {v0}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 19137242
    .line 19137243
    .line 19137244
    move-result-object v0

    .line 19137245
    invoke-interface {p1, v0}, Lap8/a;->A80(Lcom/kuaishou/android/model/feed/PhotoType;)V

    .line 19137246
    .line 19137247
    .line 19137248
    :cond_11
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->t:Ljava/util/List;

    .line 19137249
    .line 19137250
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->k:Ltfe/x0;

    .line 19137251
    .line 19137252
    iget-object v0, v0, Ltfe/x0;->x2:Lio/reactivex/subjects/PublishSubject;

    .line 19137253
    .line 19137254
    invoke-virtual {v0, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19137255
    .line 19137256
    .line 19137257
    move-result-object v0

    .line 19137258
    new-instance v1, Ltfe/o0;

    .line 19137259
    .line 19137260
    invoke-direct {v1, p0}, Ltfe/o0;-><init>(Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;)V

    .line 19137261
    .line 19137262
    .line 19137263
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19137264
    .line 19137265
    .line 19137266
    move-result-object v0

    .line 19137267
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19137268
    .line 19137269
    .line 19137270
    invoke-static {p0}, Lcw7/j;->c(Landroid/app/Activity;)V

    .line 19137271
    .line 19137272
    .line 19137273
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19137274
    .line 19137275
    invoke-static {p0, p1}, Lzxe/g;->a(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 19137276
    .line 19137277
    .line 19137278
    sget-object p1, Ldrf/b;->e:Ldrf/b;

    .line 19137279
    .line 19137280
    const-string v0, "watch_photo_duration"

    .line 19137281
    .line 19137282
    filled-new-array {v0}, [Ljava/lang/String;

    .line 19137283
    .line 19137284
    .line 19137285
    move-result-object v0

    .line 19137286
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19137287
    .line 19137288
    .line 19137289
    move-result-object v0

    .line 19137290
    const-string v1, "receiveData"

    .line 19137291
    .line 19137292
    invoke-virtual {p1, v1, p0, v0}, Ldrf/b;->i(Ljava/lang/String;Landroid/app/Activity;Ljava/util/List;)V

    .line 19137293
    .line 19137294
    .line 19137295
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->D3()V

    .line 19137296
    .line 19137297
    .line 19137298
    return-void
.end method

.method public onDestroy()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1835009
    .line 1835010
    const-string v1, "24"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 1835020
    .line 1835021
    .line 1835022
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835023
    .line 1835024
    new-instance v2, Lhv7/g;

    .line 1835025
    .line 1835026
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 1835027
    .line 1835028
    .line 1835029
    move-result v3

    .line 1835030
    const/4 v4, 0x0

    .line 1835031
    invoke-direct {v2, v4, v3}, Lhv7/g;-><init>(ZI)V

    .line 1835032
    .line 1835033
    .line 1835034
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1835035
    .line 1835036
    .line 1835037
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v1

    .line 1835041
    invoke-static {v1}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->a(Landroid/content/Context;)Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v1

    .line 1835045
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 1835046
    .line 1835047
    .line 1835048
    move-result v2

    .line 1835049
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835050
    .line 1835051
    .line 1835052
    const-class v3, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 1835053
    .line 1835054
    const-string v5, "13"

    .line 1835055
    .line 1835056
    invoke-static {v3, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1835057
    .line 1835058
    .line 1835059
    move-result v3

    .line 1835060
    if-eqz v3, :cond_1

    .line 1835061
    .line 1835062
    goto :goto_1

    .line 1835063
    :cond_1
    iget-object v3, v1, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->b:Ljava/util/Map;

    .line 1835064
    .line 1835065
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v2

    .line 1835069
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v2

    .line 1835073
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 1835074
    .line 1835075
    if-eqz v2, :cond_4

    .line 1835076
    .line 1835077
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v3

    .line 1835081
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v3

    .line 1835085
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1835086
    .line 1835087
    .line 1835088
    move-result v5

    .line 1835089
    if-eqz v5, :cond_3

    .line 1835090
    .line 1835091
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v5

    .line 1835095
    check-cast v5, Landroid/graphics/Bitmap;

    .line 1835096
    .line 1835097
    if-eqz v5, :cond_2

    .line 1835098
    .line 1835099
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1835100
    .line 1835101
    .line 1835102
    move-result v6

    .line 1835103
    if-nez v6, :cond_2

    .line 1835104
    .line 1835105
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 1835106
    .line 1835107
    .line 1835108
    goto :goto_0

    .line 1835109
    :cond_3
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 1835110
    .line 1835111
    .line 1835112
    :cond_4
    iget-object v1, v1, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->c:Ljava/util/Map;

    .line 1835113
    .line 1835114
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 1835115
    .line 1835116
    .line 1835117
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->t:Ljava/util/List;

    .line 1835118
    .line 1835119
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v1

    .line 1835123
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1835124
    .line 1835125
    .line 1835126
    move-result v2

    .line 1835127
    if-eqz v2, :cond_5

    .line 1835128
    .line 1835129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v2

    .line 1835133
    check-cast v2, Lfek/b;

    .line 1835134
    .line 1835135
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 1835136
    .line 1835137
    .line 1835138
    goto :goto_2

    .line 1835139
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->t:Ljava/util/List;

    .line 1835140
    .line 1835141
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1835142
    .line 1835143
    .line 1835144
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->j:Lflh/e;

    .line 1835145
    .line 1835146
    invoke-virtual {v1}, Lflh/e;->a()V

    .line 1835147
    .line 1835148
    .line 1835149
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->k:Ltfe/x0;

    .line 1835150
    .line 1835151
    invoke-virtual {v1}, Ltfe/g5;->clear()V

    .line 1835152
    .line 1835153
    .line 1835154
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->p:Lute/h;

    .line 1835155
    .line 1835156
    if-eqz v1, :cond_6

    .line 1835157
    .line 1835158
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 1835159
    .line 1835160
    .line 1835161
    :cond_6
    invoke-static {}, Lgc9/d;->Z()I

    .line 1835162
    .line 1835163
    .line 1835164
    move-result v1

    .line 1835165
    if-nez v1, :cond_7

    .line 1835166
    .line 1835167
    const/4 v1, 0x1

    .line 1835168
    invoke-static {v1}, Lgc9/d;->o1(I)V

    .line 1835169
    .line 1835170
    .line 1835171
    :cond_7
    invoke-static {v4}, Lw25/h;->a(Z)V

    .line 1835172
    .line 1835173
    .line 1835174
    const-string v1, "29"

    .line 1835175
    .line 1835176
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835177
    .line 1835178
    .line 1835179
    move-result v0

    .line 1835180
    if-eqz v0, :cond_8

    .line 1835181
    .line 1835182
    goto :goto_3

    .line 1835183
    :cond_8
    sget-object v0, Lcom/kwai/framework/exceptionhandler/a;->a:Lcom/kwai/framework/exceptionhandler/a;

    .line 1835184
    .line 1835185
    const-string v1, "PhotoAct"

    .line 1835186
    .line 1835187
    invoke-virtual {v0, v1}, Lcom/kwai/framework/exceptionhandler/a;->b(Ljava/lang/String;)V

    .line 1835188
    .line 1835189
    .line 1835190
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->i:Lcom/yxcorp/gifshow/util/o4;

    .line 1835191
    .line 1835192
    const/4 v1, 0x0

    .line 1835193
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/o4;->g(Lcom/yxcorp/gifshow/util/o4$a;)V

    .line 1835194
    .line 1835195
    .line 1835196
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 1835197
    .line 1835198
    .line 1835199
    move-result v0

    .line 1835200
    if-eqz v0, :cond_9

    .line 1835201
    .line 1835202
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835203
    .line 1835204
    if-eqz v0, :cond_9

    .line 1835205
    .line 1835206
    iget-object v0, v0, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 1835207
    .line 1835208
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 1835209
    .line 1835210
    .line 1835211
    move-result-object v0

    .line 1835212
    if-eqz v0, :cond_9

    .line 1835213
    .line 1835214
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->d()V

    .line 1835215
    .line 1835216
    .line 1835217
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->k:Ltfe/x0;

    .line 1835218
    .line 1835219
    iget-object v0, v0, Ltfe/x0;->y2:Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 1835220
    .line 1835221
    if-eqz v0, :cond_a

    .line 1835222
    .line 1835223
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/nonslide/b;->e()V

    .line 1835224
    .line 1835225
    .line 1835226
    :cond_a
    const v0, -0x650477e4

    .line 1835227
    .line 1835228
    .line 1835229
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v0

    .line 1835233
    check-cast v0, Lqzd/l0;

    .line 1835234
    .line 1835235
    invoke-interface {v0}, Lqzd/l0;->L1()V

    .line 1835236
    .line 1835237
    .line 1835238
    invoke-interface {p0}, Lsvi/t5;->K0()V

    .line 1835239
    .line 1835240
    .line 1835241
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835242
    .line 1835243
    if-eqz v0, :cond_d

    .line 1835244
    .line 1835245
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v0

    .line 1835249
    if-eqz v0, :cond_d

    .line 1835250
    .line 1835251
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835252
    .line 1835253
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1835254
    .line 1835255
    .line 1835256
    move-result-object v0

    .line 1835257
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getSharedPlaySessionKeyGenerator()Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 1835258
    .line 1835259
    .line 1835260
    move-result-object v0

    .line 1835261
    if-eqz v0, :cond_d

    .line 1835262
    .line 1835263
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835264
    .line 1835265
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1835266
    .line 1835267
    .line 1835268
    move-result-object v0

    .line 1835269
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getSharedPlaySessionKeyGenerator()Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 1835270
    .line 1835271
    .line 1835272
    move-result-object v0

    .line 1835273
    sget-object v2, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 1835274
    .line 1835275
    const-class v2, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;

    .line 1835276
    .line 1835277
    const-string v3, "17"

    .line 1835278
    .line 1835279
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835280
    .line 1835281
    .line 1835282
    move-result v1

    .line 1835283
    if-eqz v1, :cond_b

    .line 1835284
    .line 1835285
    goto :goto_4

    .line 1835286
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1835287
    .line 1835288
    .line 1835289
    move-result v0

    .line 1835290
    sget-object v1, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 1835291
    .line 1835292
    if-eqz v1, :cond_d

    .line 1835293
    .line 1835294
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835295
    .line 1835296
    .line 1835297
    move-result-object v2

    .line 1835298
    invoke-interface {v1, v2}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    .line 1835299
    .line 1835300
    .line 1835301
    move-result v1

    .line 1835302
    if-nez v1, :cond_c

    .line 1835303
    .line 1835304
    goto :goto_4

    .line 1835305
    :cond_c
    sget-object v1, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 1835306
    .line 1835307
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835308
    .line 1835309
    .line 1835310
    move-result-object v2

    .line 1835311
    invoke-interface {v1, v2}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835312
    .line 1835313
    .line 1835314
    move-result-object v1

    .line 1835315
    check-cast v1, Lnaa/c;

    .line 1835316
    .line 1835317
    if-eqz v1, :cond_d

    .line 1835318
    .line 1835319
    sget-object v2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 1835320
    .line 1835321
    invoke-virtual {v2, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->b(Lnaa/c;)Z

    .line 1835322
    .line 1835323
    .line 1835324
    sget-object v1, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 1835325
    .line 1835326
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835327
    .line 1835328
    .line 1835329
    move-result-object v0

    .line 1835330
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835331
    .line 1835332
    .line 1835333
    :cond_d
    :goto_4
    invoke-static {p0}, Lcw7/j;->e(Landroid/app/Activity;)V

    .line 1835334
    .line 1835335
    .line 1835336
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 33816577
    .line 33816578
    const-string v1, "22"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-interface {p0, p1, p2}, Lsvi/t5;->p0(ILandroid/view/KeyEvent;)Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result v0

    .line 33816599
    if-eqz v0, :cond_1

    .line 33816600
    .line 33816601
    const/4 p1, 0x0

    .line 33816602
    new-array p1, p1, [Ljava/lang/Object;

    .line 33816603
    .line 33816604
    const-string p2, "PhotoAct"

    .line 33816605
    .line 33816606
    const-string v0, "key intercept"

    .line 33816607
    .line 33816608
    invoke-static {p2, v0, p1}, Lcom/kwai/logger/KwaiLog;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816609
    .line 33816610
    .line 33816611
    const/4 p1, 0x1

    .line 33816612
    return p1

    .line 33816613
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 33816614
    .line 33816615
    .line 33816616
    move-result p1

    .line 33816617
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 33816577
    .line 33816578
    const-string v1, "21"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-interface {p0, p1, p2}, Lsvi/t5;->p0(ILandroid/view/KeyEvent;)Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result v0

    .line 33816599
    if-eqz v0, :cond_1

    .line 33816600
    .line 33816601
    const/4 p1, 0x1

    .line 33816602
    return p1

    .line 33816603
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 33816604
    .line 33816605
    .line 33816606
    move-result p1

    .line 33816607
    return p1
.end method

.method public onLowMemory()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786433
    .line 786434
    const-string v1, "71"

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
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onLowMemory()V

    .line 786444
    .line 786445
    .line 786446
    new-instance v0, Ljava/util/HashMap;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    const/16 v1, 0x190

    .line 786452
    .line 786453
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    const-string v2, "level"

    .line 786458
    .line 786459
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    const-string v1, "PhotoDetailActivityMemoryKey"

    .line 786463
    .line 786464
    invoke-static {v1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    const/4 v1, 0x0

    .line 786472
    new-array v1, v1, [Ljava/lang/Object;

    .line 786473
    .line 786474
    const-string v2, "PhotoAct"

    .line 786475
    .line 786476
    const-string v3, "onLowMemory"

    .line 786477
    .line 786478
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 33816577
    .line 33816578
    const-string v1, "16"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p1

    .line 33816594
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 33816599
    .line 33816600
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result p1

    .line 33816604
    if-eqz p1, :cond_1

    .line 33816605
    .line 33816606
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->L3()V

    .line 33816607
    .line 33816608
    .line 33816609
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1835009
    .line 1835010
    const-string v1, "42"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v1, "62"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v0

    .line 1835025
    const/4 v1, 0x0

    .line 1835026
    const/4 v2, 0x1

    .line 1835027
    if-eqz v0, :cond_1

    .line 1835028
    .line 1835029
    goto :goto_1

    .line 1835030
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->o:Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;

    .line 1835031
    .line 1835032
    if-eqz v0, :cond_4

    .line 1835033
    .line 1835034
    const-class v3, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;

    .line 1835035
    .line 1835036
    const-string v4, "4"

    .line 1835037
    .line 1835038
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835039
    .line 1835040
    .line 1835041
    move-result v3

    .line 1835042
    if-eqz v3, :cond_2

    .line 1835043
    .line 1835044
    goto :goto_0

    .line 1835045
    :cond_2
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;->d:Z

    .line 1835046
    .line 1835047
    if-eqz v3, :cond_3

    .line 1835048
    .line 1835049
    goto :goto_0

    .line 1835050
    :cond_3
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;->d:Z

    .line 1835051
    .line 1835052
    new-instance v3, Ls1f/i1;

    .line 1835053
    .line 1835054
    invoke-direct {v3, v0}, Ls1f/i1;-><init>(Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;)V

    .line 1835055
    .line 1835056
    .line 1835057
    invoke-static {v3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1835058
    .line 1835059
    .line 1835060
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->o:Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;

    .line 1835061
    .line 1835062
    :cond_4
    :goto_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onPause()V

    .line 1835063
    .line 1835064
    .line 1835065
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->q:Lrne/b;

    .line 1835066
    .line 1835067
    invoke-interface {v0}, Lrne/b;->a()V

    .line 1835068
    .line 1835069
    .line 1835070
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->k:Ltfe/x0;

    .line 1835071
    .line 1835072
    iget-object v0, v0, Ltfe/g5;->h:Ldca/i;

    .line 1835073
    .line 1835074
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835075
    .line 1835076
    .line 1835077
    const-class v3, Ldca/i;

    .line 1835078
    .line 1835079
    const-string v4, "3"

    .line 1835080
    .line 1835081
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v3

    .line 1835085
    if-eqz v3, :cond_5

    .line 1835086
    .line 1835087
    goto :goto_2

    .line 1835088
    :cond_5
    iget-object v0, v0, Ldca/i;->q:Lkbg/e4;

    .line 1835089
    .line 1835090
    invoke-virtual {v0}, Lkbg/e4;->a()V

    .line 1835091
    .line 1835092
    .line 1835093
    :goto_2
    const/4 v0, 0x0

    .line 1835094
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->y:Z

    .line 1835095
    .line 1835096
    const v3, 0x63e83cfe

    .line 1835097
    .line 1835098
    .line 1835099
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v3

    .line 1835103
    check-cast v3, Ls0d/n3;

    .line 1835104
    .line 1835105
    invoke-interface {v3}, Ls0d/n3;->f()Z

    .line 1835106
    .line 1835107
    .line 1835108
    move-result v3

    .line 1835109
    if-eqz v3, :cond_6

    .line 1835110
    .line 1835111
    new-instance v3, Ltfe/s0;

    .line 1835112
    .line 1835113
    invoke-direct {v3, p0}, Ltfe/s0;-><init>(Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;)V

    .line 1835114
    .line 1835115
    .line 1835116
    invoke-static {v3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1835117
    .line 1835118
    .line 1835119
    goto :goto_3

    .line 1835120
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->F3()V

    .line 1835121
    .line 1835122
    .line 1835123
    :goto_3
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->r:Z

    .line 1835124
    .line 1835125
    invoke-static {v0}, Lw25/h;->a(Z)V

    .line 1835126
    .line 1835127
    .line 1835128
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835129
    .line 1835130
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 1835131
    .line 1835132
    .line 1835133
    move-result v3

    .line 1835134
    const-class v5, Lzxe/g;

    .line 1835135
    .line 1835136
    invoke-static {v5, v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 1835137
    .line 1835138
    .line 1835139
    move-result v1

    .line 1835140
    if-eqz v1, :cond_7

    .line 1835141
    .line 1835142
    goto :goto_4

    .line 1835143
    :cond_7
    if-eqz v2, :cond_9

    .line 1835144
    .line 1835145
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 1835146
    .line 1835147
    .line 1835148
    move-result v1

    .line 1835149
    const/16 v4, 0xc

    .line 1835150
    .line 1835151
    if-ne v1, v4, :cond_9

    .line 1835152
    .line 1835153
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v1

    .line 1835157
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getSourceActivityHashCode()I

    .line 1835158
    .line 1835159
    .line 1835160
    move-result v1

    .line 1835161
    if-eqz v1, :cond_9

    .line 1835162
    .line 1835163
    invoke-static {}, Lf3k/c;->s()Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v1

    .line 1835167
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;->getEnableAddJumpDuration()Z

    .line 1835168
    .line 1835169
    .line 1835170
    move-result v1

    .line 1835171
    if-eqz v1, :cond_8

    .line 1835172
    .line 1835173
    if-nez v3, :cond_9

    .line 1835174
    .line 1835175
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835176
    .line 1835177
    new-instance v3, Luwd/d;

    .line 1835178
    .line 1835179
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v2

    .line 1835183
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getSourceActivityHashCode()I

    .line 1835184
    .line 1835185
    .line 1835186
    move-result v2

    .line 1835187
    invoke-direct {v3, v0, v2}, Luwd/d;-><init>(ZI)V

    .line 1835188
    .line 1835189
    .line 1835190
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1835191
    .line 1835192
    .line 1835193
    goto :goto_4

    .line 1835194
    :cond_8
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835195
    .line 1835196
    new-instance v3, Luwd/d;

    .line 1835197
    .line 1835198
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835199
    .line 1835200
    .line 1835201
    move-result-object v2

    .line 1835202
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getSourceActivityHashCode()I

    .line 1835203
    .line 1835204
    .line 1835205
    move-result v2

    .line 1835206
    invoke-direct {v3, v0, v2}, Luwd/d;-><init>(ZI)V

    .line 1835207
    .line 1835208
    .line 1835209
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1835210
    .line 1835211
    .line 1835212
    :cond_9
    :goto_4
    const v0, 0x6cbad012

    .line 1835213
    .line 1835214
    .line 1835215
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v0

    .line 1835219
    check-cast v0, Lby0/o;

    .line 1835220
    .line 1835221
    sget-object v1, Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;->slideUpDown:Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;

    .line 1835222
    .line 1835223
    invoke-interface {v0, v1}, Lby0/r;->d(Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;)V

    .line 1835224
    .line 1835225
    .line 1835226
    const v0, 0x648a5025

    .line 1835227
    .line 1835228
    .line 1835229
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v0

    .line 1835233
    check-cast v0, Lby0/p;

    .line 1835234
    .line 1835235
    invoke-interface {v0, v1}, Lby0/r;->d(Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;)V

    .line 1835236
    .line 1835237
    .line 1835238
    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022401
    .line 18022402
    const-string v1, "31"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onPictureInPictureModeChanged(Z)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022421
    .line 18022422
    .line 18022423
    const-string v2, "onPictureInPictureModeChanged: "

    .line 18022424
    .line 18022425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022429
    .line 18022430
    .line 18022431
    const-string v2, ", state "

    .line 18022432
    .line 18022433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v2

    .line 18022440
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v2

    .line 18022444
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v1

    .line 18022451
    const/4 v2, 0x0

    .line 18022452
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022453
    .line 18022454
    const-string v4, "PhotoAct"

    .line 18022455
    .line 18022456
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022457
    .line 18022458
    .line 18022459
    sget-object v0, Lhv7/a;->c:Lhv7/a$a;

    .line 18022460
    .line 18022461
    invoke-virtual {v0, p0, p1}, Lhv7/a$a;->d(Landroid/app/Activity;Z)V

    .line 18022462
    .line 18022463
    .line 18022464
    if-eqz p1, :cond_1

    .line 18022465
    .line 18022466
    const/4 v0, 0x1

    .line 18022467
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->u:Z

    .line 18022468
    .line 18022469
    :cond_1
    if-nez p1, :cond_2

    .line 18022470
    .line 18022471
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 18022480
    .line 18022481
    if-ne p1, v0, :cond_2

    .line 18022482
    .line 18022483
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->u:Z

    .line 18022484
    .line 18022485
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 18022486
    .line 18022487
    .line 18022488
    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1835009
    .line 1835010
    const-string v1, "41"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onResume()V

    .line 1835020
    .line 1835021
    .line 1835022
    const-string v1, "61"

    .line 1835023
    .line 1835024
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835025
    .line 1835026
    .line 1835027
    move-result v0

    .line 1835028
    if-eqz v0, :cond_1

    .line 1835029
    .line 1835030
    goto :goto_0

    .line 1835031
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;

    .line 1835032
    .line 1835033
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;-><init>(Landroid/app/Activity;)V

    .line 1835034
    .line 1835035
    .line 1835036
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->o:Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;

    .line 1835037
    .line 1835038
    const-class v1, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;

    .line 1835039
    .line 1835040
    const-string v2, "3"

    .line 1835041
    .line 1835042
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835043
    .line 1835044
    .line 1835045
    move-result v1

    .line 1835046
    if-eqz v1, :cond_2

    .line 1835047
    .line 1835048
    goto :goto_0

    .line 1835049
    :cond_2
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;->d:Z

    .line 1835050
    .line 1835051
    if-eqz v1, :cond_3

    .line 1835052
    .line 1835053
    goto :goto_0

    .line 1835054
    :cond_3
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1835055
    .line 1835056
    .line 1835057
    :goto_0
    invoke-static {}, Lgc9/b;->m()Ljava/lang/String;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v0

    .line 1835061
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835062
    .line 1835063
    .line 1835064
    move-result v1

    .line 1835065
    const/4 v2, 0x1

    .line 1835066
    if-nez v1, :cond_4

    .line 1835067
    .line 1835068
    sget-boolean v1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->H:Z

    .line 1835069
    .line 1835070
    if-nez v1, :cond_4

    .line 1835071
    .line 1835072
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835073
    .line 1835074
    if-eqz v1, :cond_4

    .line 1835075
    .line 1835076
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835077
    .line 1835078
    if-eqz v1, :cond_4

    .line 1835079
    .line 1835080
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v1

    .line 1835084
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835085
    .line 1835086
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v3

    .line 1835090
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835091
    .line 1835092
    .line 1835093
    move-result v1

    .line 1835094
    if-nez v1, :cond_4

    .line 1835095
    .line 1835096
    const v1, 0x7f120626

    .line 1835097
    .line 1835098
    .line 1835099
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 1835100
    .line 1835101
    .line 1835102
    sput-boolean v2, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->H:Z

    .line 1835103
    .line 1835104
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->k:Ltfe/x0;

    .line 1835105
    .line 1835106
    iget-object v0, v0, Ltfe/g5;->h:Ldca/i;

    .line 1835107
    .line 1835108
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835109
    .line 1835110
    .line 1835111
    const-class v1, Ldca/i;

    .line 1835112
    .line 1835113
    const-string v3, "2"

    .line 1835114
    .line 1835115
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v1

    .line 1835119
    if-eqz v1, :cond_5

    .line 1835120
    .line 1835121
    goto :goto_1

    .line 1835122
    :cond_5
    iget-object v0, v0, Ldca/i;->q:Lkbg/e4;

    .line 1835123
    .line 1835124
    invoke-virtual {v0}, Lkbg/e4;->c()V

    .line 1835125
    .line 1835126
    .line 1835127
    :goto_1
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->y:Z

    .line 1835128
    .line 1835129
    const v0, 0x63e83cfe

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v0

    .line 1835136
    check-cast v0, Ls0d/n3;

    .line 1835137
    .line 1835138
    invoke-interface {v0}, Ls0d/n3;->f()Z

    .line 1835139
    .line 1835140
    .line 1835141
    move-result v0

    .line 1835142
    if-eqz v0, :cond_6

    .line 1835143
    .line 1835144
    new-instance v0, Ltfe/s0;

    .line 1835145
    .line 1835146
    invoke-direct {v0, p0}, Ltfe/s0;-><init>(Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;)V

    .line 1835147
    .line 1835148
    .line 1835149
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1835150
    .line 1835151
    .line 1835152
    goto :goto_2

    .line 1835153
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->F3()V

    .line 1835154
    .line 1835155
    .line 1835156
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->q:Lrne/b;

    .line 1835157
    .line 1835158
    invoke-interface {v0}, Lrne/b;->c()V

    .line 1835159
    .line 1835160
    .line 1835161
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->Y3()V

    .line 1835162
    .line 1835163
    .line 1835164
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->r:Z

    .line 1835165
    .line 1835166
    if-eqz v0, :cond_7

    .line 1835167
    .line 1835168
    const/4 v0, 0x0

    .line 1835169
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->r:Z

    .line 1835170
    .line 1835171
    invoke-static {v2}, Lw25/h;->a(Z)V

    .line 1835172
    .line 1835173
    .line 1835174
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835175
    .line 1835176
    const-class v1, Lzxe/g;

    .line 1835177
    .line 1835178
    const/4 v4, 0x0

    .line 1835179
    invoke-static {v0, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835180
    .line 1835181
    .line 1835182
    move-result v1

    .line 1835183
    if-eqz v1, :cond_8

    .line 1835184
    .line 1835185
    goto :goto_3

    .line 1835186
    :cond_8
    if-eqz v0, :cond_9

    .line 1835187
    .line 1835188
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 1835189
    .line 1835190
    .line 1835191
    move-result v1

    .line 1835192
    const/16 v3, 0xc

    .line 1835193
    .line 1835194
    if-ne v1, v3, :cond_9

    .line 1835195
    .line 1835196
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v1

    .line 1835200
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getSourceActivityHashCode()I

    .line 1835201
    .line 1835202
    .line 1835203
    move-result v1

    .line 1835204
    if-eqz v1, :cond_9

    .line 1835205
    .line 1835206
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835207
    .line 1835208
    new-instance v3, Luwd/d;

    .line 1835209
    .line 1835210
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v0

    .line 1835214
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getSourceActivityHashCode()I

    .line 1835215
    .line 1835216
    .line 1835217
    move-result v0

    .line 1835218
    invoke-direct {v3, v2, v0}, Luwd/d;-><init>(ZI)V

    .line 1835219
    .line 1835220
    .line 1835221
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1835222
    .line 1835223
    .line 1835224
    :cond_9
    :goto_3
    const v0, 0x6cbad012

    .line 1835225
    .line 1835226
    .line 1835227
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835228
    .line 1835229
    .line 1835230
    move-result-object v0

    .line 1835231
    check-cast v0, Lby0/o;

    .line 1835232
    .line 1835233
    sget-object v1, Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;->slideUpDown:Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;

    .line 1835234
    .line 1835235
    invoke-interface {v0, v1}, Lby0/r;->c(Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;)V

    .line 1835236
    .line 1835237
    .line 1835238
    const v0, 0x648a5025

    .line 1835239
    .line 1835240
    .line 1835241
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835242
    .line 1835243
    .line 1835244
    move-result-object v0

    .line 1835245
    check-cast v0, Lby0/p;

    .line 1835246
    .line 1835247
    invoke-interface {v0, v1}, Lby0/r;->c(Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;)V

    .line 1835248
    .line 1835249
    .line 1835250
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022401
    .line 18022402
    const-string v1, "25"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022412
    .line 18022413
    if-eqz v1, :cond_1

    .line 18022414
    .line 18022415
    iget-object v1, v1, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 18022416
    .line 18022417
    const-string v2, "slide_play_id"

    .line 18022418
    .line 18022419
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    :cond_1
    const-string v1, "10"

    .line 18022423
    .line 18022424
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    const/4 v1, 0x1

    .line 18022429
    if-eqz v0, :cond_2

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    const-string v2, "PHOTO_AC_PAGE_RECYCLE"

    .line 18022437
    .line 18022438
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18022439
    .line 18022440
    .line 18022441
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->e:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 18022442
    .line 18022443
    if-eqz v0, :cond_3

    .line 18022444
    .line 18022445
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->zo()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v0

    .line 18022449
    if-eqz v0, :cond_3

    .line 18022450
    .line 18022451
    invoke-static {p0}, Lsvi/s6;->b(Landroid/app/Activity;)V

    .line 18022452
    .line 18022453
    .line 18022454
    return-void

    .line 18022455
    :cond_3
    sget v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->G:I

    .line 18022456
    .line 18022457
    const/4 v2, 0x0

    .line 18022458
    if-gez v0, :cond_4

    .line 18022459
    .line 18022460
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v0

    .line 18022464
    const-string v3, "DetailActivityLowMemKillProtect"

    .line 18022465
    .line 18022466
    invoke-interface {v0, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v0

    .line 18022470
    sput v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->G:I

    .line 18022471
    .line 18022472
    :cond_4
    sget v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->G:I

    .line 18022473
    .line 18022474
    if-lez v0, :cond_8

    .line 18022475
    .line 18022476
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v0

    .line 18022480
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->c()Ljava/util/List;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v0

    .line 18022484
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v0

    .line 18022488
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v3

    .line 18022492
    if-eqz v3, :cond_7

    .line 18022493
    .line 18022494
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v3

    .line 18022498
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 18022499
    .line 18022500
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v4

    .line 18022504
    if-eqz v4, :cond_6

    .line 18022505
    .line 18022506
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v3

    .line 18022510
    check-cast v3, Landroid/app/Activity;

    .line 18022511
    .line 18022512
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v3

    .line 18022516
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object v4

    .line 18022520
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18022521
    .line 18022522
    .line 18022523
    move-result v3

    .line 18022524
    if-eqz v3, :cond_6

    .line 18022525
    .line 18022526
    add-int/lit8 v2, v2, 0x1

    .line 18022527
    .line 18022528
    :cond_6
    sget v3, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->G:I

    .line 18022529
    .line 18022530
    if-le v2, v3, :cond_5

    .line 18022531
    .line 18022532
    :cond_7
    sget v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->G:I

    .line 18022533
    .line 18022534
    if-gt v2, v0, :cond_8

    .line 18022535
    .line 18022536
    invoke-static {p0}, Lsvi/s6;->b(Landroid/app/Activity;)V

    .line 18022537
    .line 18022538
    .line 18022539
    :cond_8
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object v0

    .line 18022543
    const-string v2, "AdEnableSerialPlayActivityOnActSaveState"

    .line 18022544
    .line 18022545
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18022546
    .line 18022547
    .line 18022548
    move-result v0

    .line 18022549
    if-eqz v0, :cond_9

    .line 18022550
    .line 18022551
    const v0, -0x4c5e2e46

    .line 18022552
    .line 18022553
    .line 18022554
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022555
    .line 18022556
    .line 18022557
    move-result-object v0

    .line 18022558
    check-cast v0, Ld0e/h;

    .line 18022559
    .line 18022560
    const-string v1, "commercial_serial"

    .line 18022561
    .line 18022562
    invoke-interface {v0, v1}, Ld0e/h;->B0(Ljava/lang/String;)Z

    .line 18022563
    .line 18022564
    .line 18022565
    move-result v0

    .line 18022566
    if-eqz v0, :cond_9

    .line 18022567
    .line 18022568
    const v0, -0x347fe537    # -1.679093E7f

    .line 18022569
    .line 18022570
    .line 18022571
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022572
    .line 18022573
    .line 18022574
    move-result-object v0

    .line 18022575
    check-cast v0, Lqzd/m;

    .line 18022576
    .line 18022577
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022578
    .line 18022579
    invoke-interface {v0, p1, v1}, Lqzd/m;->sr0(Landroid/os/Bundle;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 18022580
    .line 18022581
    .line 18022582
    :cond_9
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1376257
    .line 1376258
    const-string v1, "40"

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
    :try_start_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onStart()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376268
    .line 1376269
    .line 1376270
    goto :goto_0

    .line 1376271
    :catch_0
    move-exception v0

    .line 1376272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376273
    .line 1376274
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376275
    .line 1376276
    .line 1376277
    const-string v2, "onStart\u5f02\u5e38\uff0cintent\u4fe1\u606f\uff1a"

    .line 1376278
    .line 1376279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376280
    .line 1376281
    .line 1376282
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v2

    .line 1376286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376287
    .line 1376288
    .line 1376289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v1

    .line 1376293
    const-string v2, "SLIDE"

    .line 1376294
    .line 1376295
    const-string v3, "PhotoAct"

    .line 1376296
    .line 1376297
    invoke-static {v2, v3, v1, v0}, Law7/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    .line 1376298
    .line 1376299
    .line 1376300
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getLocalizedMessage()Ljava/lang/String;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v1

    .line 1376304
    if-eqz v1, :cond_1

    .line 1376305
    .line 1376306
    const-string v2, "No view found for id"

    .line 1376307
    .line 1376308
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v2

    .line 1376312
    if-eqz v2, :cond_1

    .line 1376313
    .line 1376314
    const-string v2, "DetailActivityNoViewFound"

    .line 1376315
    .line 1376316
    invoke-static {v2, v1}, Lab8/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376317
    .line 1376318
    .line 1376319
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v1

    .line 1376323
    const/4 v2, 0x0

    .line 1376324
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376325
    .line 1376326
    const-string v3, "PhotoDetailActivity"

    .line 1376327
    .line 1376328
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->finish()V

    .line 1376332
    .line 1376333
    .line 1376334
    :goto_0
    return-void

    .line 1376335
    :cond_1
    throw v0
.end method

.method public onTrimMemory(I)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022401
    .line 18022402
    const-string v1, "70"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    .line 18022412
    .line 18022413
    .line 18022414
    new-instance v0, Ljava/util/HashMap;

    .line 18022415
    .line 18022416
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v1

    .line 18022423
    const-string v2, "level"

    .line 18022424
    .line 18022425
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v1, "PhotoDetailActivityMemoryKey"

    .line 18022429
    .line 18022430
    invoke-static {v1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v2, "onTrimMemory level: "

    .line 18022443
    .line 18022444
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    const/4 v1, 0x0

    .line 18022455
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022456
    .line 18022457
    const-string v2, "PhotoAct"

    .line 18022458
    .line 18022459
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022460
    .line 18022461
    .line 18022462
    return-void
.end method

.method public onUserLeaveHint()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786433
    .line 786434
    const-string v1, "32"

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
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    .line 786444
    .line 786445
    .line 786446
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786447
    .line 786448
    new-instance v1, Lp6f/m;

    .line 786449
    .line 786450
    const/4 v2, 0x0

    .line 786451
    invoke-direct {v1, p0, v2}, Lp6f/m;-><init>(Landroid/app/Activity;Z)V

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    new-instance v1, Leqe/s;

    .line 786458
    .line 786459
    invoke-direct {v1, p0}, Leqe/s;-><init>(Landroid/app/Activity;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786463
    .line 786464
    .line 786465
    return-void
.end method

.method public synthetic p0(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lsvi/s5;->c(Lsvi/t5;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public p2()Ladf/c;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786433
    .line 786434
    const-string v1, "65"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ladf/c;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786456
    .line 786457
    invoke-static {v0}, Ld6f/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Ladf/c;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    return-object v0

    .line 786462
    :cond_1
    const/4 v0, 0x0

    .line 786463
    return-object v0
.end method

.method public p7()Landroid/view/View;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786433
    .line 786434
    const-string v1, "51"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    const/4 v0, 0x0

    .line 786454
    return-object v0

    .line 786455
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    return-object v0
.end method

.method public ql()Lwv7/d;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->k:Ltfe/x0;

    .line 65537
    .line 65538
    iget-object v0, v0, Lkx7/a;->c0:Lwu7/n;

    .line 65539
    .line 65540
    iget-object v0, v0, Lwu7/n;->b:Lwv7/d;

    .line 65541
    .line 65542
    return-object v0
.end method

.method public removeSlidePlayIgnoreView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 17235969
    .line 17235970
    const-string v1, "68"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V(Landroid/view/View;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 16777217
    .line 16777218
    const-string v1, "69"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setRequestedOrientation(I)V

    .line 16777228
    .line 16777229
    .line 16777230
    iput p1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->c:I

    .line 16777231
    .line 16777232
    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 17235969
    .line 17235970
    const-string v1, "35"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const p1, 0x7f0100ac

    .line 17235983
    .line 17235984
    .line 17235985
    const v0, 0x7f010081

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 33816577
    .line 33816578
    const-string v1, "36"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    const/high16 v0, 0x40000

    .line 33816590
    .line 33816591
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33816592
    .line 33816593
    .line 33816594
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 33816595
    .line 33816596
    .line 33816597
    if-eqz p1, :cond_2

    .line 33816598
    .line 33816599
    const p2, 0x7f010081

    .line 33816600
    .line 33816601
    .line 33816602
    const-string v0, "start_exit_page_animation"

    .line 33816603
    .line 33816604
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33816605
    .line 33816606
    .line 33816607
    :cond_2
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 51445761
    .line 51445762
    const-string v1, "33"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    if-eqz p1, :cond_1

    .line 51445776
    .line 51445777
    const/high16 v0, 0x40000

    .line 51445778
    .line 51445779
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 51445780
    .line 51445781
    .line 51445782
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 51445783
    .line 51445784
    .line 51445785
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/view/View;)V
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 52035585
    .line 52035586
    const-string v1, "34"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    if-eqz p1, :cond_1

    .line 52035600
    .line 52035601
    const/high16 v0, 0x40000

    .line 52035602
    .line 52035603
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 52035604
    .line 52035605
    .line 52035606
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/view/View;)V

    .line 52035607
    .line 52035608
    .line 52035609
    return-void
.end method

.method public x()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public x3()Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->e:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    new-instance v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786452
    .line 786453
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    return-object v0

    .line 786457
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->e:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    goto :goto_0

    .line 786470
    :cond_2
    new-instance v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786471
    .line 786472
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    :goto_0
    return-object v0
.end method

.method public y3()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public yn()Landroid/view/View;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786433
    .line 786434
    const-string v1, "52"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->h:Landroid/widget/FrameLayout;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const v0, 0x7f09155f

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Landroid/widget/FrameLayout;

    .line 786459
    .line 786460
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->h:Landroid/widget/FrameLayout;

    .line 786461
    .line 786462
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->h:Landroid/widget/FrameLayout;

    .line 786463
    .line 786464
    return-object v0
.end method

.method public z()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786433
    .line 786434
    const-string v1, "50"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->e:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->z()I

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    return v0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    return v0
.end method

.method public z3(Lfca/a;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 17235969
    .line 17235970
    const-string v1, "56"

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
    instance-of v0, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    check-cast p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17235984
    .line 17235985
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->e:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->Do(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    return-void
.end method
