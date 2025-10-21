.class public Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/service/VideoShareObserverService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShareObserverController"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$VideoShareObserverListener;,
        Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/Object;

.field public static volatile h:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/io/File;

.field public c:J

.field public volatile d:Z

.field public e:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;

.field public f:Lc37/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ljava/lang/Object;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->g:Ljava/lang/Object;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const-wide/16 v0, 0xa

    .line 34209807
    .line 34209808
    iput-wide v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->c:J

    .line 34209809
    .line 34209810
    const/4 v0, 0x0

    .line 34209811
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->d:Z

    .line 34209812
    .line 34209813
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34209814
    .line 34209815
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34209816
    .line 34209817
    .line 34209818
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->a:Ljava/lang/ref/WeakReference;

    .line 34209819
    .line 34209820
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->b:Ljava/io/File;

    .line 34209821
    .line 34209822
    return-void
.end method

.method public static a()Z
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "4"

    .line 589828
    .line 589829
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v0

    .line 589833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589834
    .line 589835
    if-eq v0, v1, :cond_0

    .line 589836
    .line 589837
    check-cast v0, Ljava/lang/Boolean;

    .line 589838
    .line 589839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    return v0

    .line 589844
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v0

    .line 589848
    const-string v1, "videoShareObserverChooseConfig"

    .line 589849
    .line 589850
    const-wide/16 v2, 0x0

    .line 589851
    .line 589852
    invoke-interface {v0, v1, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 589853
    .line 589854
    .line 589855
    move-result-wide v0

    .line 589856
    cmp-long v4, v0, v2

    .line 589857
    .line 589858
    if-eqz v4, :cond_1

    .line 589859
    .line 589860
    const/4 v0, 0x1

    .line 589861
    goto :goto_0

    .line 589862
    :cond_1
    const/4 v0, 0x0

    .line 589863
    :goto_0
    return v0
.end method

.method public static b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;)V
    .locals 8

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 68878337
    .line 68878338
    const-class v6, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 68878339
    .line 68878340
    const-string v7, "2"

    .line 68878341
    .line 68878342
    const/4 v5, 0x0

    .line 68878343
    move-object v1, p0

    .line 68878344
    move-object v2, p1

    .line 68878345
    move-object v3, p2

    .line 68878346
    move-object v4, p3

    .line 68878347
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878348
    .line 68878349
    .line 68878350
    move-result v1

    .line 68878351
    if-eqz v1, :cond_0

    .line 68878352
    .line 68878353
    return-void

    .line 68878354
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->g:Ljava/lang/Object;

    .line 68878355
    .line 68878356
    monitor-enter v1

    .line 68878357
    :try_start_0
    sget-object v2, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->h:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 68878358
    .line 68878359
    if-eqz v2, :cond_1

    .line 68878360
    .line 68878361
    sget-object v2, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->h:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 68878362
    .line 68878363
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->d:Z

    .line 68878364
    .line 68878365
    if-eqz v2, :cond_1

    .line 68878366
    .line 68878367
    invoke-static {}, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->c()V

    .line 68878368
    .line 68878369
    .line 68878370
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68878371
    new-instance v1, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 68878372
    .line 68878373
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;)V

    .line 68878374
    .line 68878375
    .line 68878376
    sput-object v1, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->h:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 68878377
    .line 68878378
    const/4 p0, 0x1

    .line 68878379
    const-class v1, Lkpi/h;

    .line 68878380
    .line 68878381
    const-string v2, "3"

    .line 68878382
    .line 68878383
    const/4 v3, 0x0

    .line 68878384
    const/4 v6, 0x1

    .line 68878385
    move-object v4, p2

    .line 68878386
    move-object v5, p3

    .line 68878387
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 68878388
    .line 68878389
    .line 68878390
    move-result-object p1

    .line 68878391
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878392
    .line 68878393
    if-eq p1, v1, :cond_2

    .line 68878394
    .line 68878395
    check-cast p1, Lio/reactivex/Observable;

    .line 68878396
    .line 68878397
    goto :goto_0

    .line 68878398
    :cond_2
    const-string p1, "photo"

    .line 68878399
    .line 68878400
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878401
    .line 68878402
    .line 68878403
    const-string p1, "conf"

    .line 68878404
    .line 68878405
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878406
    .line 68878407
    .line 68878408
    invoke-virtual {p3}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 68878409
    .line 68878410
    .line 68878411
    move-result-object p1

    .line 68878412
    if-eqz p1, :cond_3

    .line 68878413
    .line 68878414
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 68878415
    .line 68878416
    if-eqz p1, :cond_3

    .line 68878417
    .line 68878418
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 68878419
    .line 68878420
    if-eqz p1, :cond_3

    .line 68878421
    .line 68878422
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareId:Ljava/lang/String;

    .line 68878423
    .line 68878424
    if-eqz p1, :cond_3

    .line 68878425
    .line 68878426
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 68878427
    .line 68878428
    .line 68878429
    move-result-object p1

    .line 68878430
    if-nez p1, :cond_4

    .line 68878431
    .line 68878432
    :cond_3
    sget-object v1, Lkjb/c;->b:Lkjb/c;

    .line 68878433
    .line 68878434
    sget-object v3, Ljz8/a;->x:Ljava/lang/String;

    .line 68878435
    .line 68878436
    sget-object v4, Ljz8/a;->A:Ljava/lang/String;

    .line 68878437
    .line 68878438
    const/4 v5, 0x0

    .line 68878439
    const/16 v6, 0x8

    .line 68878440
    .line 68878441
    const/4 v7, 0x0

    .line 68878442
    const-string v2, "PHOTO"

    .line 68878443
    .line 68878444
    invoke-static/range {v1 .. v7}, Lkjb/c;->c(Lkjb/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 68878445
    .line 68878446
    .line 68878447
    move-result-object p1

    .line 68878448
    sget-object v1, Lkpi/e;->b:Lkpi/e;

    .line 68878449
    .line 68878450
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68878451
    .line 68878452
    .line 68878453
    move-result-object p1

    .line 68878454
    sget-object v1, Lkpi/f;->b:Lkpi/f;

    .line 68878455
    .line 68878456
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 68878457
    .line 68878458
    .line 68878459
    move-result-object p1

    .line 68878460
    :cond_4
    new-instance v1, Lkpi/g;

    .line 68878461
    .line 68878462
    invoke-direct {v1, p3, p2, p0}, Lkpi/g;-><init>(Ljjb/l;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 68878463
    .line 68878464
    .line 68878465
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68878466
    .line 68878467
    .line 68878468
    move-result-object p1

    .line 68878469
    const-string p0, "photo: QPhoto, conf: KsS\u2026this)\n          }\n      }"

    .line 68878470
    .line 68878471
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878472
    .line 68878473
    .line 68878474
    :goto_0
    sget-object p0, Ljk7/f;->g:Leek/y;

    .line 68878475
    .line 68878476
    invoke-virtual {p1, p0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68878477
    .line 68878478
    .line 68878479
    move-result-object p0

    .line 68878480
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 68878481
    .line 68878482
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68878483
    .line 68878484
    .line 68878485
    move-result-object p0

    .line 68878486
    sget-object p1, Lcom/yxcorp/gifshow/share/service/b;->b:Lcom/yxcorp/gifshow/share/service/b;

    .line 68878487
    .line 68878488
    sget-object p2, Lcom/yxcorp/gifshow/share/service/a;->b:Lcom/yxcorp/gifshow/share/service/a;

    .line 68878489
    .line 68878490
    invoke-virtual {p0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68878491
    .line 68878492
    .line 68878493
    const-string p0, "2"

    .line 68878494
    .line 68878495
    invoke-static {v0, p0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68878496
    .line 68878497
    .line 68878498
    return-void

    .line 68878499
    :catchall_0
    move-exception p0

    .line 68878500
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68878501
    const-string p1, "2"

    .line 68878502
    .line 68878503
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68878504
    .line 68878505
    .line 68878506
    throw p0
.end method

.method public static c()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "3"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->h:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 786445
    .line 786446
    if-eqz v0, :cond_3

    .line 786447
    .line 786448
    sget-object v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->h:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 786449
    .line 786450
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->d:Z

    .line 786451
    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    goto :goto_1

    .line 786455
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->h:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 786456
    .line 786457
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->e:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;->a()V

    .line 786460
    .line 786461
    .line 786462
    sget-object v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->h:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 786463
    .line 786464
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->a:Ljava/lang/ref/WeakReference;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786471
    .line 786472
    const/4 v2, 0x0

    .line 786473
    if-eqz v0, :cond_2

    .line 786474
    .line 786475
    :try_start_0
    sget-object v3, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->h:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 786476
    .line 786477
    iget-object v3, v3, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->e:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;

    .line 786478
    .line 786479
    invoke-virtual {v0, v3}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786480
    .line 786481
    .line 786482
    goto :goto_0

    .line 786483
    :catch_0
    move-exception v0

    .line 786484
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v3

    .line 786488
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    new-array v4, v2, [Ljava/lang/Object;

    .line 786493
    .line 786494
    const-string v5, "ShareObserverController"

    .line 786495
    .line 786496
    invoke-virtual {v3, v5, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786497
    .line 786498
    .line 786499
    :cond_2
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->h:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 786500
    .line 786501
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->d:Z

    .line 786502
    .line 786503
    sput-object v1, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->h:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 786504
    .line 786505
    :cond_3
    :goto_1
    return-void
.end method
