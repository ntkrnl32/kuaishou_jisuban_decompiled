.class public Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lt9j/f$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$b;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laaj/e;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public f:Z

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$b;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lh89/f;

.field public i:Lfek/a;

.field public j:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/lifecycle/Lifecycle;Lcom/kwai/yoda/bridge/YodaBaseWebView;Z)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69861376
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69861377
    .line 69861378
    .line 69861379
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 69861380
    .line 69861381
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69861382
    .line 69861383
    .line 69861384
    move-result v0

    .line 69861385
    if-eqz v0, :cond_0

    .line 69861386
    .line 69861387
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69861388
    .line 69861389
    .line 69861390
    move-result-object v4

    .line 69861391
    const-class v6, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 69861392
    .line 69861393
    const-string v7, "1"

    .line 69861394
    .line 69861395
    move-object v1, p1

    .line 69861396
    move-object v2, p2

    .line 69861397
    move-object v3, p3

    .line 69861398
    move-object v5, p0

    .line 69861399
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861400
    .line 69861401
    .line 69861402
    move-result v0

    .line 69861403
    if-eqz v0, :cond_0

    .line 69861404
    .line 69861405
    return-void

    .line 69861406
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69861407
    .line 69861408
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 69861409
    .line 69861410
    .line 69861411
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b:Ljava/util/List;

    .line 69861412
    .line 69861413
    new-instance v0, Ljava/util/ArrayList;

    .line 69861414
    .line 69861415
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69861416
    .line 69861417
    .line 69861418
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->c:Ljava/util/List;

    .line 69861419
    .line 69861420
    const/4 v0, 0x1

    .line 69861421
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->f:Z

    .line 69861422
    .line 69861423
    new-instance v1, Ljava/util/HashMap;

    .line 69861424
    .line 69861425
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 69861426
    .line 69861427
    .line 69861428
    iput-object v1, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->g:Ljava/util/Map;

    .line 69861429
    .line 69861430
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->n:Z

    .line 69861431
    .line 69861432
    const/4 v0, 0x0

    .line 69861433
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->o:Z

    .line 69861434
    .line 69861435
    iput-object p3, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 69861436
    .line 69861437
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69861438
    .line 69861439
    if-eqz p2, :cond_1

    .line 69861440
    .line 69861441
    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 69861442
    .line 69861443
    .line 69861444
    goto :goto_0

    .line 69861445
    :cond_1
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 69861446
    .line 69861447
    .line 69861448
    move-result-object p1

    .line 69861449
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 69861450
    .line 69861451
    .line 69861452
    :goto_0
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->m:Z

    .line 69861453
    .line 69861454
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 69861455
    .line 69861456
    .line 69861457
    move-result-object p1

    .line 69861458
    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 69861459
    .line 69861460
    .line 69861461
    new-instance p1, Lfek/a;

    .line 69861462
    .line 69861463
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 69861464
    .line 69861465
    .line 69861466
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->i:Lfek/a;

    .line 69861467
    .line 69861468
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69861469
    .line 69861470
    const-class p3, Lcom/yxcorp/gifshow/model/ShakeEvent;

    .line 69861471
    .line 69861472
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 69861473
    .line 69861474
    .line 69861475
    move-result-object p3

    .line 69861476
    sget-object p4, Ljk7/f;->e:Leek/y;

    .line 69861477
    .line 69861478
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69861479
    .line 69861480
    .line 69861481
    move-result-object p3

    .line 69861482
    new-instance v0, Laaj/b;

    .line 69861483
    .line 69861484
    invoke-direct {v0, p0}, Laaj/b;-><init>(Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;)V

    .line 69861485
    .line 69861486
    .line 69861487
    sget-object v1, Lcom/yxcorp/gifshow/webview/helper/event/a;->b:Lcom/yxcorp/gifshow/webview/helper/event/a;

    .line 69861488
    .line 69861489
    invoke-virtual {p3, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69861490
    .line 69861491
    .line 69861492
    move-result-object p3

    .line 69861493
    invoke-virtual {p1, p3}, Lfek/a;->c(Lfek/b;)Z

    .line 69861494
    .line 69861495
    .line 69861496
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->i:Lfek/a;

    .line 69861497
    .line 69861498
    const-class p3, Laaj/d;

    .line 69861499
    .line 69861500
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 69861501
    .line 69861502
    .line 69861503
    move-result-object p2

    .line 69861504
    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69861505
    .line 69861506
    .line 69861507
    move-result-object p2

    .line 69861508
    new-instance p3, Laaj/a;

    .line 69861509
    .line 69861510
    invoke-direct {p3, p0}, Laaj/a;-><init>(Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;)V

    .line 69861511
    .line 69861512
    .line 69861513
    sget-object p4, Lcom/yxcorp/gifshow/webview/helper/event/b;->b:Lcom/yxcorp/gifshow/webview/helper/event/b;

    .line 69861514
    .line 69861515
    invoke-virtual {p2, p3, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69861516
    .line 69861517
    .line 69861518
    move-result-object p2

    .line 69861519
    invoke-virtual {p1, p2}, Lfek/a;->c(Lfek/b;)Z

    .line 69861520
    .line 69861521
    .line 69861522
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    const/4 v1, 0x0

    .line 33751045
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/lifecycle/Lifecycle;Lcom/kwai/yoda/bridge/YodaBaseWebView;Z)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17235969
    .line 17235970
    const-string v1, "40"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    const-string v0, "native_web_view_display_mode_changed"

    .line 17235984
    .line 17235985
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 34537473
    .line 34537474
    const-string v1, "32"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v0

    .line 34537487
    if-eqz v0, :cond_1

    .line 34537488
    .line 34537489
    return-void

    .line 34537490
    :cond_1
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v0

    .line 34537494
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537495
    .line 34537496
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537497
    .line 34537498
    .line 34537499
    const-string v2, "callJs with :"

    .line 34537500
    .line 34537501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537505
    .line 34537506
    .line 34537507
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v1

    .line 34537511
    const/4 v2, 0x0

    .line 34537512
    new-array v3, v2, [Ljava/lang/Object;

    .line 34537513
    .line 34537514
    const-string v4, "JsNativeEventCommunication"

    .line 34537515
    .line 34537516
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537517
    .line 34537518
    .line 34537519
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b:Ljava/util/List;

    .line 34537520
    .line 34537521
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v0

    .line 34537525
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537526
    .line 34537527
    .line 34537528
    move-result v1

    .line 34537529
    if-eqz v1, :cond_3

    .line 34537530
    .line 34537531
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v1

    .line 34537535
    check-cast v1, Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;

    .line 34537536
    .line 34537537
    iget-object v3, v1, Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;->mType:Ljava/lang/String;

    .line 34537538
    .line 34537539
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537540
    .line 34537541
    .line 34537542
    move-result v3

    .line 34537543
    if-eqz v3, :cond_2

    .line 34537544
    .line 34537545
    :try_start_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34537546
    .line 34537547
    iget-object v1, v1, Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;->mHandler:Ljava/lang/String;

    .line 34537548
    .line 34537549
    invoke-static {v3, v1, p2}, Lcom/yxcorp/gifshow/webview/helper/e;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537550
    .line 34537551
    .line 34537552
    goto :goto_0

    .line 34537553
    :catch_0
    move-exception v1

    .line 34537554
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object v3

    .line 34537558
    new-array v5, v2, [Ljava/lang/Object;

    .line 34537559
    .line 34537560
    invoke-virtual {v3, v4, v1, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34537561
    .line 34537562
    .line 34537563
    goto :goto_0

    .line 34537564
    :cond_3
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;->mType:Ljava/lang/String;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;->mData:Ljava/lang/String;

    .line 17235982
    .line 17235983
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public d()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "JsNativeEventCommunication"

    .line 327692
    .line 327693
    const-string v1, "--- clearJsEventListener"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b:Ljava/util/List;

    .line 327699
    .line 327700
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public e()Laaj/c;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 327681
    .line 327682
    const-string v1, "34"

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
    check-cast v0, Laaj/c;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$a;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$a;-><init>(Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;)V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public f(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$b;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$b;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->g:Ljava/util/Map;

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$b;

    .line 17235990
    .line 17235991
    return-object p1
.end method

.method public g()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->m:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_1

    .line 327683
    .line 327684
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->k:Z

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    goto :goto_1

    .line 327691
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327692
    :goto_1
    return v0
.end method

.method public i()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->m:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public j()Z
    .locals 4

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 1114115
    .line 1114116
    const-string v2, "30"

    .line 1114117
    .line 1114118
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v2

    .line 1114122
    if-eq v2, v0, :cond_0

    .line 1114123
    .line 1114124
    check-cast v2, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->j:Lg5k/b;

    .line 1114132
    .line 1114133
    const/4 v3, 0x1

    .line 1114134
    if-nez v2, :cond_1

    .line 1114135
    .line 1114136
    return v3

    .line 1114137
    :cond_1
    const-string v2, "31"

    .line 1114138
    .line 1114139
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v1

    .line 1114143
    if-eq v1, v0, :cond_2

    .line 1114144
    .line 1114145
    check-cast v1, Ljava/lang/Boolean;

    .line 1114146
    .line 1114147
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114148
    .line 1114149
    .line 1114150
    move-result v0

    .line 1114151
    goto :goto_0

    .line 1114152
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v0

    .line 1114156
    const-string v1, "yoda_reentry_check_really_select"

    .line 1114157
    .line 1114158
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1114159
    .line 1114160
    .line 1114161
    move-result v0

    .line 1114162
    :goto_0
    if-nez v0, :cond_3

    .line 1114163
    .line 1114164
    return v3

    .line 1114165
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->j:Lg5k/b;

    .line 1114166
    .line 1114167
    invoke-interface {v0}, Lg5k/b;->get()Ljava/lang/Object;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v0

    .line 1114171
    check-cast v0, Ljava/lang/Boolean;

    .line 1114172
    .line 1114173
    if-eqz v0, :cond_4

    .line 1114174
    .line 1114175
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114176
    .line 1114177
    .line 1114178
    move-result v3

    .line 1114179
    :cond_4
    return v3
.end method

.method public k()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->m:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public l(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->o:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->s(Z)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public m()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->l(Z)V

    .line 327693
    .line 327694
    .line 327695
    const/4 v0, 0x0

    .line 327696
    const-string v1, "native_leave"

    .line 327697
    .line 327698
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17235969
    .line 17235970
    const-string v1, "15"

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
    const-string v0, "native_networkChanged"

    .line 17235980
    .line 17235981
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public o()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 851969
    .line 851970
    const-string v1, "27"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const/4 v0, 0x0

    .line 851980
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->l:Z

    .line 851981
    .line 851982
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->h()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    const-string v1, "JsNativeEventCommunication"

    .line 851987
    .line 851988
    if-eqz v0, :cond_1

    .line 851989
    .line 851990
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->j()Z

    .line 851991
    .line 851992
    .line 851993
    move-result v0

    .line 851994
    if-eqz v0, :cond_1

    .line 851995
    .line 851996
    const-string v0, "onPageResume, current select"

    .line 851997
    .line 851998
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 851999
    .line 852000
    .line 852001
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 852002
    .line 852003
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onPause()V

    .line 852004
    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :cond_1
    const-string v0, "onPageResume, current not-select"

    .line 852008
    .line 852009
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 852010
    .line 852011
    .line 852012
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v1

    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->m:Z

    .line 1114124
    .line 1114125
    if-eqz v1, :cond_1

    .line 1114126
    .line 1114127
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->m()V

    .line 1114128
    .line 1114129
    .line 1114130
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->d()V

    .line 1114131
    .line 1114132
    .line 1114133
    const-string v1, "21"

    .line 1114134
    .line 1114135
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114136
    .line 1114137
    .line 1114138
    move-result v0

    .line 1114139
    if-eqz v0, :cond_2

    .line 1114140
    .line 1114141
    goto :goto_0

    .line 1114142
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->c:Ljava/util/List;

    .line 1114143
    .line 1114144
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1114145
    .line 1114146
    .line 1114147
    :goto_0
    :try_start_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v0

    .line 1114151
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114152
    .line 1114153
    .line 1114154
    goto :goto_1

    .line 1114155
    :catch_0
    move-exception v0

    .line 1114156
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1114157
    .line 1114158
    .line 1114159
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->i:Lfek/a;

    .line 1114160
    .line 1114161
    if-eqz v0, :cond_3

    .line 1114162
    .line 1114163
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 1114164
    .line 1114165
    .line 1114166
    const/4 v0, 0x0

    .line 1114167
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->i:Lfek/a;

    .line 1114168
    .line 1114169
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->g:Ljava/util/Map;

    .line 1114170
    .line 1114171
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-object v0

    .line 1114175
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v0

    .line 1114179
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114180
    .line 1114181
    .line 1114182
    move-result v1

    .line 1114183
    if-eqz v1, :cond_4

    .line 1114184
    .line 1114185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114186
    .line 1114187
    .line 1114188
    move-result-object v1

    .line 1114189
    check-cast v1, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$b;

    .line 1114190
    .line 1114191
    invoke-interface {v1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$b;->onDestroy()V

    .line 1114192
    .line 1114193
    .line 1114194
    goto :goto_2

    .line 1114195
    :cond_4
    return-void
.end method

.method public onEventMainThread(Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17235969
    .line 17235970
    const-string v1, "35"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string p1, "1"

    .line 17235980
    .line 17235981
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->n(Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public onEventMainThread(Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$c;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17825793
    .line 17825794
    const-string v1, "37"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result p1

    .line 17825800
    if-eqz p1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const-string p1, "0"

    .line 17825804
    .line 17825805
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->n(Ljava/lang/String;)V

    .line 17825806
    .line 17825807
    .line 17825808
    return-void
.end method

.method public onEventMainThread(Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$d;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 18022401
    .line 18022402
    const-string v1, "36"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string p1, "2"

    .line 18022412
    .line 18022413
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->n(Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    return-void
.end method

.method public onEventMainThread(Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18219008
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 18219009
    .line 18219010
    const-string v1, "5"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v1

    .line 18219016
    if-eqz v1, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;->mType:Ljava/lang/String;

    .line 18219020
    .line 18219021
    iget-object v2, p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;->mData:Ljava/lang/String;

    .line 18219022
    .line 18219023
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18219024
    .line 18219025
    .line 18219026
    iget-object v1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;->mType:Ljava/lang/String;

    .line 18219027
    .line 18219028
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;->mData:Ljava/lang/String;

    .line 18219029
    .line 18219030
    const-string v2, "33"

    .line 18219031
    .line 18219032
    invoke-static {v1, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219033
    .line 18219034
    .line 18219035
    move-result v0

    .line 18219036
    if-eqz v0, :cond_1

    .line 18219037
    .line 18219038
    goto :goto_1

    .line 18219039
    :cond_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219040
    .line 18219041
    .line 18219042
    move-result v0

    .line 18219043
    if-eqz v0, :cond_2

    .line 18219044
    .line 18219045
    goto :goto_1

    .line 18219046
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->c:Ljava/util/List;

    .line 18219047
    .line 18219048
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219049
    .line 18219050
    .line 18219051
    move-result-object v0

    .line 18219052
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219053
    .line 18219054
    .line 18219055
    move-result v2

    .line 18219056
    if-eqz v2, :cond_4

    .line 18219057
    .line 18219058
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219059
    .line 18219060
    .line 18219061
    move-result-object v2

    .line 18219062
    check-cast v2, Laaj/e;

    .line 18219063
    .line 18219064
    iget-object v3, v2, Laaj/e;->a:Ljava/lang/String;

    .line 18219065
    .line 18219066
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219067
    .line 18219068
    .line 18219069
    move-result v3

    .line 18219070
    if-eqz v3, :cond_3

    .line 18219071
    .line 18219072
    iget-object v2, v2, Laaj/e;->b:Lio/reactivex/subjects/PublishSubject;

    .line 18219073
    .line 18219074
    invoke-virtual {v2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18219075
    .line 18219076
    .line 18219077
    goto :goto_0

    .line 18219078
    :cond_4
    :goto_1
    return-void
.end method

.method public onNativeCallJsEvent(Laaj/d;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17235969
    .line 17235970
    const-string v1, "39"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->g()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    instance-of v1, v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235984
    .line 17235985
    if-eqz v1, :cond_2

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isShowing()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v2

    .line 17235991
    if-eqz v2, :cond_1

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    const/4 v2, 0x0

    .line 17235995
    goto :goto_1

    .line 17235996
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17235997
    :goto_1
    if-nez v2, :cond_3

    .line 17235998
    .line 17235999
    iget-object v2, p1, Laaj/d;->a:Ljava/lang/String;

    .line 17236000
    .line 17236001
    const-string v3, "user_capture_screen"

    .line 17236002
    .line 17236003
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v2

    .line 17236007
    if-eqz v2, :cond_3

    .line 17236008
    .line 17236009
    return-void

    .line 17236010
    :cond_3
    iget-object v2, p1, Laaj/d;->a:Ljava/lang/String;

    .line 17236011
    .line 17236012
    iget-object v3, p1, Laaj/d;->b:Ljava/lang/Object;

    .line 17236013
    .line 17236014
    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    if-eqz v1, :cond_4

    .line 17236018
    .line 17236019
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    iget-object v2, p1, Laaj/d;->a:Ljava/lang/String;

    .line 17236024
    .line 17236025
    iget-object p1, p1, Laaj/d;->b:Ljava/lang/Object;

    .line 17236026
    .line 17236027
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    invoke-virtual {v1, v0, v2, p1}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_4
    return-void
.end method

.method public onShareDialogEvent(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17235969
    .line 17235970
    const-string v1, "41"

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
    const-string v0, "native_share_dialog_event"

    .line 17235980
    .line 17235981
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public p()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 851969
    .line 851970
    const-string v1, "26"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const/4 v0, 0x1

    .line 851980
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->l:Z

    .line 851981
    .line 851982
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->h()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    const-string v1, "JsNativeEventCommunication"

    .line 851987
    .line 851988
    if-eqz v0, :cond_1

    .line 851989
    .line 851990
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->j()Z

    .line 851991
    .line 851992
    .line 851993
    move-result v0

    .line 851994
    if-eqz v0, :cond_1

    .line 851995
    .line 851996
    const-string v0, "onPageResume, current select"

    .line 851997
    .line 851998
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 851999
    .line 852000
    .line 852001
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 852002
    .line 852003
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onResume()V

    .line 852004
    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :cond_1
    const-string v0, "onPageResume, current not-select"

    .line 852008
    .line 852009
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 852010
    .line 852011
    .line 852012
    :goto_0
    return-void
.end method

.method public q()V
    .locals 2

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 1114113
    .line 1114114
    const-string v1, "24"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114124
    .line 1114125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114126
    .line 1114127
    .line 1114128
    const-string v1, "onPageSelected, current pageResumed: "

    .line 1114129
    .line 1114130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114131
    .line 1114132
    .line 1114133
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->l:Z

    .line 1114134
    .line 1114135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114136
    .line 1114137
    .line 1114138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v0

    .line 1114142
    const-string v1, "JsNativeEventCommunication"

    .line 1114143
    .line 1114144
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114145
    .line 1114146
    .line 1114147
    const/4 v0, 0x1

    .line 1114148
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->k:Z

    .line 1114149
    .line 1114150
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->l:Z

    .line 1114151
    .line 1114152
    if-eqz v0, :cond_1

    .line 1114153
    .line 1114154
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1114155
    .line 1114156
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onResume()V

    .line 1114157
    .line 1114158
    .line 1114159
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->g:Ljava/util/Map;

    .line 1114160
    .line 1114161
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v0

    .line 1114165
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v0

    .line 1114169
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114170
    .line 1114171
    .line 1114172
    move-result v1

    .line 1114173
    if-eqz v1, :cond_2

    .line 1114174
    .line 1114175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v1

    .line 1114179
    check-cast v1, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$b;

    .line 1114180
    .line 1114181
    invoke-interface {v1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$b;->x()V

    .line 1114182
    .line 1114183
    .line 1114184
    goto :goto_0

    .line 1114185
    :cond_2
    return-void
.end method

.method public r()V
    .locals 2

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 1114113
    .line 1114114
    const-string v1, "25"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114124
    .line 1114125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114126
    .line 1114127
    .line 1114128
    const-string v1, "onPageUnselected, current pageResumed: "

    .line 1114129
    .line 1114130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114131
    .line 1114132
    .line 1114133
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->l:Z

    .line 1114134
    .line 1114135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114136
    .line 1114137
    .line 1114138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v0

    .line 1114142
    const-string v1, "JsNativeEventCommunication"

    .line 1114143
    .line 1114144
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114145
    .line 1114146
    .line 1114147
    const/4 v0, 0x0

    .line 1114148
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->k:Z

    .line 1114149
    .line 1114150
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->g:Ljava/util/Map;

    .line 1114151
    .line 1114152
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v0

    .line 1114156
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1114157
    .line 1114158
    .line 1114159
    move-result-object v0

    .line 1114160
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114161
    .line 1114162
    .line 1114163
    move-result v1

    .line 1114164
    if-eqz v1, :cond_1

    .line 1114165
    .line 1114166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114167
    .line 1114168
    .line 1114169
    move-result-object v1

    .line 1114170
    check-cast v1, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$b;

    .line 1114171
    .line 1114172
    invoke-interface {v1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$b;->c()V

    .line 1114173
    .line 1114174
    .line 1114175
    goto :goto_0

    .line 1114176
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->l:Z

    .line 1114177
    .line 1114178
    if-eqz v0, :cond_2

    .line 1114179
    .line 1114180
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1114181
    .line 1114182
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onPause()V

    .line 1114183
    .line 1114184
    .line 1114185
    :cond_2
    return-void
.end method

.method public s(Z)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->p:Z

    .line 17235980
    .line 17235981
    if-ne v0, p1, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->p:Z

    .line 17235985
    .line 17235986
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v2, "onVisibleChange with :"

    .line 17235996
    .line 17235997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    const/4 v2, 0x0

    .line 17236008
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236009
    .line 17236010
    const-string v3, "JsNativeEventCommunication"

    .line 17236011
    .line 17236012
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236013
    .line 17236014
    .line 17236015
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    const-string v1, "{\"visible\":"

    .line 17236021
    .line 17236022
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    const-string v1, "}"

    .line 17236029
    .line 17236030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    const-string v1, "native_visible"

    .line 17236038
    .line 17236039
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236040
    .line 17236041
    .line 17236042
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->g:Ljava/util/Map;

    .line 17236043
    .line 17236044
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v0

    .line 17236048
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v0

    .line 17236052
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v1

    .line 17236056
    if-eqz v1, :cond_2

    .line 17236057
    .line 17236058
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v1

    .line 17236062
    check-cast v1, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$b;

    .line 17236063
    .line 17236064
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$b;->a(Z)V

    .line 17236065
    .line 17236066
    .line 17236067
    goto :goto_0

    .line 17236068
    :cond_2
    return-void
.end method

.method public t(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->n:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public u(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->o:Z

    .line 17039361
    .line 17039362
    return-void
.end method
