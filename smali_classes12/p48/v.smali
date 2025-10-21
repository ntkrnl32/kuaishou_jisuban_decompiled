.class public final Lp48/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lp48/v;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:Z

.field public static g:I

.field public static h:Ljava/lang/String;

.field public static i:I

.field public static j:I

.field public static k:Ljava/lang/String;

.field public static l:F

.field public static m:Ljava/lang/String;

.field public static final n:Ltek/u;

.field public static final o:Ltek/u;

.field public static final p:Ltek/u;

.field public static final q:Ltek/u;

.field public static final r:Ltek/u;

.field public static final s:Ltek/u;

.field public static t:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1048576
    new-instance v0, Lp48/v;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lp48/v;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lp48/v;->a:Lp48/v;

    .line 1048582
    .line 1048583
    const-string v0, ".vv_predict"

    .line 1048584
    .line 1048585
    const-string v1, ".vv_predict_2"

    .line 1048586
    .line 1048587
    const-string v2, ".vv_predict_3"

    .line 1048588
    .line 1048589
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    sput-object v0, Lp48/v;->b:Ljava/util/List;

    .line 1048598
    .line 1048599
    const-string v0, "null"

    .line 1048600
    .line 1048601
    sput-object v0, Lp48/v;->k:Ljava/lang/String;

    .line 1048602
    .line 1048603
    sget-object v0, Lp48/k;->b:Lp48/k;

    .line 1048604
    .line 1048605
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    sput-object v0, Lp48/v;->n:Ltek/u;

    .line 1048610
    .line 1048611
    sget-object v0, Lp48/e;->b:Lp48/e;

    .line 1048612
    .line 1048613
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0

    .line 1048617
    sput-object v0, Lp48/v;->o:Ltek/u;

    .line 1048618
    .line 1048619
    sget-object v0, Lp48/f;->b:Lp48/f;

    .line 1048620
    .line 1048621
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v0

    .line 1048625
    sput-object v0, Lp48/v;->p:Ltek/u;

    .line 1048626
    .line 1048627
    sget-object v0, Lp48/g;->b:Lp48/g;

    .line 1048628
    .line 1048629
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    sput-object v0, Lp48/v;->q:Ltek/u;

    .line 1048634
    .line 1048635
    sget-object v0, Lp48/h;->b:Lp48/h;

    .line 1048636
    .line 1048637
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    sput-object v0, Lp48/v;->r:Ltek/u;

    .line 1048642
    .line 1048643
    sget-object v0, Lp48/i;->b:Lp48/i;

    .line 1048644
    .line 1048645
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-object v0

    .line 1048649
    sput-object v0, Lp48/v;->s:Ltek/u;

    .line 1048650
    .line 1048651
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lq48/c;
    .locals 2

    .line 131072
    const-class v0, Lp48/v;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lq48/c;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lp48/v;->n:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lq48/c;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 131072
    const-class v0, Lp48/v;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lp48/v;->s:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final c()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 131072
    const-class v0, Lp48/v;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lp48/v;->o:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    .line 65536
    const-class v0, Lp48/v;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    return-object v0

    .line 65549
    :cond_0
    sget-object v0, Lp48/v;->r:Ltek/u;

    .line 65550
    .line 65551
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lp48/v;->m:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Leek/y;
    .locals 2

    .line 131072
    const-class v0, Lp48/v;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Leek/y;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lp48/v;->p:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Leek/y;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final g()V
    .locals 9

    .line 2359296
    const-class v0, Lp48/v;

    .line 2359297
    .line 2359298
    const-string v1, "14"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-virtual {p0}, Lp48/v;->a()Lq48/c;

    .line 2359308
    .line 2359309
    .line 2359310
    move-result-object v0

    .line 2359311
    invoke-virtual {v0}, Lq48/c;->a()Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;

    .line 2359312
    .line 2359313
    .line 2359314
    move-result-object v0

    .line 2359315
    invoke-virtual {v0}, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->a()J

    .line 2359316
    .line 2359317
    .line 2359318
    move-result-wide v0

    .line 2359319
    const-wide/16 v2, -0x1

    .line 2359320
    .line 2359321
    cmp-long v4, v0, v2

    .line 2359322
    .line 2359323
    if-gtz v4, :cond_1

    .line 2359324
    .line 2359325
    return-void

    .line 2359326
    :cond_1
    invoke-virtual {p0}, Lp48/v;->d()Ljava/lang/Object;

    .line 2359327
    .line 2359328
    .line 2359329
    move-result-object v0

    .line 2359330
    monitor-enter v0

    .line 2359331
    :try_start_0
    sget-object v1, Lp48/v;->t:Lfek/b;

    .line 2359332
    .line 2359333
    const/4 v2, 0x0

    .line 2359334
    if-eqz v1, :cond_2

    .line 2359335
    .line 2359336
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 2359337
    .line 2359338
    .line 2359339
    move-result v1

    .line 2359340
    if-nez v1, :cond_2

    .line 2359341
    .line 2359342
    const/4 v2, 0x1

    .line 2359343
    :cond_2
    if-eqz v2, :cond_3

    .line 2359344
    .line 2359345
    goto :goto_0

    .line 2359346
    :cond_3
    sget-object v1, Lp48/v;->a:Lp48/v;

    .line 2359347
    .line 2359348
    invoke-virtual {v1}, Lp48/v;->a()Lq48/c;

    .line 2359349
    .line 2359350
    .line 2359351
    move-result-object v2

    .line 2359352
    invoke-virtual {v2}, Lq48/c;->a()Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;

    .line 2359353
    .line 2359354
    .line 2359355
    move-result-object v2

    .line 2359356
    invoke-virtual {v2}, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->a()J

    .line 2359357
    .line 2359358
    .line 2359359
    move-result-wide v3

    .line 2359360
    invoke-virtual {v1}, Lp48/v;->a()Lq48/c;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v2

    .line 2359364
    invoke-virtual {v2}, Lq48/c;->a()Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;

    .line 2359365
    .line 2359366
    .line 2359367
    move-result-object v2

    .line 2359368
    invoke-virtual {v2}, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->a()J

    .line 2359369
    .line 2359370
    .line 2359371
    move-result-wide v5

    .line 2359372
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2359373
    .line 2359374
    invoke-virtual {v1}, Lp48/v;->f()Leek/y;

    .line 2359375
    .line 2359376
    .line 2359377
    move-result-object v8

    .line 2359378
    invoke-static/range {v3 .. v8}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 2359379
    .line 2359380
    .line 2359381
    move-result-object v2

    .line 2359382
    invoke-virtual {v1}, Lp48/v;->f()Leek/y;

    .line 2359383
    .line 2359384
    .line 2359385
    move-result-object v3

    .line 2359386
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359387
    .line 2359388
    .line 2359389
    move-result-object v2

    .line 2359390
    sget-object v3, Lp48/v$a;->b:Lp48/v$a;

    .line 2359391
    .line 2359392
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359393
    .line 2359394
    .line 2359395
    move-result-object v2

    .line 2359396
    sput-object v2, Lp48/v;->t:Lfek/b;

    .line 2359397
    .line 2359398
    const-string v2, "VideoViewPredictor"

    .line 2359399
    .line 2359400
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2359401
    .line 2359402
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359403
    .line 2359404
    .line 2359405
    const-string v4, "startLoopInfer with "

    .line 2359406
    .line 2359407
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359408
    .line 2359409
    .line 2359410
    invoke-virtual {v1}, Lp48/v;->a()Lq48/c;

    .line 2359411
    .line 2359412
    .line 2359413
    move-result-object v1

    .line 2359414
    invoke-virtual {v1}, Lq48/c;->a()Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;

    .line 2359415
    .line 2359416
    .line 2359417
    move-result-object v1

    .line 2359418
    invoke-virtual {v1}, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->a()J

    .line 2359419
    .line 2359420
    .line 2359421
    move-result-wide v4

    .line 2359422
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359423
    .line 2359424
    .line 2359425
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359426
    .line 2359427
    .line 2359428
    move-result-object v1

    .line 2359429
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359430
    .line 2359431
    .line 2359432
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2359433
    .line 2359434
    monitor-exit v0

    .line 2359435
    return-void

    .line 2359436
    :catchall_0
    move-exception v1

    .line 2359437
    monitor-exit v0

    .line 2359438
    throw v1
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17629184
    const-class v0, Lp48/v;

    .line 17629185
    .line 17629186
    const-string v1, "8"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v1

    .line 17629192
    if-eqz v1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v1, "e"

    .line 17629196
    .line 17629197
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    const-string p1, "VideoViewPredictor"

    .line 17629201
    .line 17629202
    const-string v1, "onBackground"

    .line 17629203
    .line 17629204
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629205
    .line 17629206
    .line 17629207
    const-string p1, "15"

    .line 17629208
    .line 17629209
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629210
    .line 17629211
    .line 17629212
    move-result p1

    .line 17629213
    if-eqz p1, :cond_1

    .line 17629214
    .line 17629215
    goto :goto_0

    .line 17629216
    :cond_1
    invoke-virtual {p0}, Lp48/v;->a()Lq48/c;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object p1

    .line 17629220
    invoke-virtual {p1}, Lq48/c;->a()Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object p1

    .line 17629224
    invoke-virtual {p1}, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->a()J

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-wide v0

    .line 17629228
    const-wide/16 v2, -0x1

    .line 17629229
    .line 17629230
    cmp-long p1, v0, v2

    .line 17629231
    .line 17629232
    if-gtz p1, :cond_2

    .line 17629233
    .line 17629234
    goto :goto_0

    .line 17629235
    :cond_2
    invoke-virtual {p0}, Lp48/v;->d()Ljava/lang/Object;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object p1

    .line 17629239
    monitor-enter p1

    .line 17629240
    :try_start_0
    sget-object v0, Lp48/v;->t:Lfek/b;

    .line 17629241
    .line 17629242
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17629243
    .line 17629244
    .line 17629245
    const/4 v0, 0x0

    .line 17629246
    sput-object v0, Lp48/v;->t:Lfek/b;

    .line 17629247
    .line 17629248
    const-string v0, "VideoViewPredictor"

    .line 17629249
    .line 17629250
    const-string v1, "cancelLoopInfer"

    .line 17629251
    .line 17629252
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629253
    .line 17629254
    .line 17629255
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17629256
    .line 17629257
    monitor-exit p1

    .line 17629258
    :goto_0
    return-void

    .line 17629259
    :catchall_0
    move-exception v0

    .line 17629260
    monitor-exit p1

    .line 17629261
    throw v0
.end method

.method public final onForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17104896
    const-class v0, Lp48/v;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "e"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const-string p1, "VideoViewPredictor"

    .line 17104913
    .line 17104914
    const-string v0, "onForeground"

    .line 17104915
    .line 17104916
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104917
    .line 17104918
    .line 17104919
    invoke-virtual {p0}, Lp48/v;->g()V

    .line 17104920
    .line 17104921
    .line 17104922
    return-void
.end method
