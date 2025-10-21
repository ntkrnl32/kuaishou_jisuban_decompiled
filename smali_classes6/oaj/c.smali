.class public Loaj/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/webview/tk/utils/TKPageLoadState;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lpaj/d;

.field public u:Lqaj/a;

.field public v:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

.field public w:Landroid/view/View;

.field public x:Lfek/b;

.field public y:Z

.field public z:Lcom/yxcorp/gifshow/webview/tk/utils/TKPageLoadState;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Loaj/c;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/webview/tk/utils/TKPageLoadState;->STATE_IDLE:Lcom/yxcorp/gifshow/webview/tk/utils/TKPageLoadState;

    .line 327695
    .line 327696
    iput-object v0, p0, Loaj/c;->z:Lcom/yxcorp/gifshow/webview/tk/utils/TKPageLoadState;

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Loaj/c;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    invoke-virtual {p0}, Loaj/c;->Ke()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public final Je(Landroid/app/Activity;Z)V
    .locals 2

    .line 33751040
    const-class v0, Loaj/c;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, 0x1

    .line 33751052
    xor-int/2addr p2, v0

    .line 33751053
    const/4 v1, 0x0

    .line 33751054
    invoke-static {p1, v1, p2, v0}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-static {}, Ly4k/h;->c()Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result p2

    .line 33751061
    if-eqz p2, :cond_2

    .line 33751062
    .line 33751063
    const p2, 0x1020002

    .line 33751064
    .line 33751065
    .line 33751066
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p2

    .line 33751070
    if-eqz p2, :cond_1

    .line 33751071
    .line 33751072
    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 33751073
    .line 33751074
    .line 33751075
    :cond_1
    iget-object p2, p0, Loaj/c;->t:Lpaj/d;

    .line 33751076
    .line 33751077
    iget-object p2, p2, Lpaj/d;->j:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 33751078
    .line 33751079
    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object p2

    .line 33751083
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 33751084
    .line 33751085
    if-eqz p2, :cond_2

    .line 33751086
    .line 33751087
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 33751088
    .line 33751089
    .line 33751090
    move-result p1

    .line 33751091
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 33751092
    .line 33751093
    iget-object p1, p0, Loaj/c;->t:Lpaj/d;

    .line 33751094
    .line 33751095
    iget-object p1, p1, Lpaj/d;->j:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 33751096
    .line 33751097
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33751098
    .line 33751099
    .line 33751100
    :cond_2
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 327680
    const-class v0, Loaj/c;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    iget-object v0, p0, Loaj/c;->x:Lfek/b;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-nez v0, :cond_1

    .line 327700
    .line 327701
    iget-object v0, p0, Loaj/c;->x:Lfek/b;

    .line 327702
    .line 327703
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327704
    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    iput-object v0, p0, Loaj/c;->x:Lfek/b;

    .line 327708
    .line 327709
    :cond_1
    return-void
.end method

.method public Le(Lcom/yxcorp/gifshow/webview/tk/utils/TKPageLoadState;Z)V
    .locals 6

    .line 35127296
    const-class v0, Loaj/c;

    .line 35127297
    .line 35127298
    const-string v1, "9"

    .line 35127299
    .line 35127300
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35127301
    .line 35127302
    .line 35127303
    move-result v1

    .line 35127304
    if-eqz v1, :cond_0

    .line 35127305
    .line 35127306
    return-void

    .line 35127307
    :cond_0
    sget-object v1, Lraj/a;->a:Lraj/a;

    .line 35127308
    .line 35127309
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35127310
    .line 35127311
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127312
    .line 35127313
    .line 35127314
    const-string v3, "onLoadStateChanged() called with: newState = ["

    .line 35127315
    .line 35127316
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127317
    .line 35127318
    .line 35127319
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35127320
    .line 35127321
    .line 35127322
    const-string v3, "], ignoreStateCheck = ["

    .line 35127323
    .line 35127324
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127325
    .line 35127326
    .line 35127327
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35127328
    .line 35127329
    .line 35127330
    const-string v3, "]"

    .line 35127331
    .line 35127332
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127333
    .line 35127334
    .line 35127335
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127336
    .line 35127337
    .line 35127338
    move-result-object v2

    .line 35127339
    const/4 v3, 0x0

    .line 35127340
    new-array v4, v3, [Ljava/lang/Object;

    .line 35127341
    .line 35127342
    const-string v5, "TKPageUIPresenter"

    .line 35127343
    .line 35127344
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127345
    .line 35127346
    .line 35127347
    if-nez p2, :cond_1

    .line 35127348
    .line 35127349
    iget-object p2, p0, Loaj/c;->z:Lcom/yxcorp/gifshow/webview/tk/utils/TKPageLoadState;

    .line 35127350
    .line 35127351
    if-ne p2, p1, :cond_1

    .line 35127352
    .line 35127353
    new-array p1, v3, [Ljava/lang/Object;

    .line 35127354
    .line 35127355
    const-string p2, "onLoadStateChanged: mLastLoadState = new state"

    .line 35127356
    .line 35127357
    invoke-virtual {v1, v5, p2, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127358
    .line 35127359
    .line 35127360
    return-void

    .line 35127361
    :cond_1
    iput-object p1, p0, Loaj/c;->z:Lcom/yxcorp/gifshow/webview/tk/utils/TKPageLoadState;

    .line 35127362
    .line 35127363
    iget-boolean p2, p0, Loaj/c;->y:Z

    .line 35127364
    .line 35127365
    if-nez p2, :cond_2

    .line 35127366
    .line 35127367
    new-array p1, v3, [Ljava/lang/Object;

    .line 35127368
    .line 35127369
    const-string p2, "onLoadStateChanged: view has not initialized"

    .line 35127370
    .line 35127371
    invoke-virtual {v1, v5, p2, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127372
    .line 35127373
    .line 35127374
    return-void

    .line 35127375
    :cond_2
    sget-object p2, Loaj/c$c;->a:[I

    .line 35127376
    .line 35127377
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 35127378
    .line 35127379
    .line 35127380
    move-result p1

    .line 35127381
    aget p1, p2, p1

    .line 35127382
    .line 35127383
    const/4 p2, 0x1

    .line 35127384
    if-eq p1, p2, :cond_8

    .line 35127385
    .line 35127386
    const/4 v2, 0x2

    .line 35127387
    const/16 v4, 0x8

    .line 35127388
    .line 35127389
    if-eq p1, v2, :cond_6

    .line 35127390
    .line 35127391
    const/4 p2, 0x3

    .line 35127392
    if-eq p1, p2, :cond_3

    .line 35127393
    .line 35127394
    goto/16 :goto_2

    .line 35127395
    .line 35127396
    :cond_3
    const-string p1, "12"

    .line 35127397
    .line 35127398
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127399
    .line 35127400
    .line 35127401
    move-result p1

    .line 35127402
    if-eqz p1, :cond_4

    .line 35127403
    .line 35127404
    goto/16 :goto_2

    .line 35127405
    .line 35127406
    :cond_4
    new-array p1, v3, [Ljava/lang/Object;

    .line 35127407
    .line 35127408
    const-string p2, "showErrorView() called"

    .line 35127409
    .line 35127410
    invoke-virtual {v1, v5, p2, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127411
    .line 35127412
    .line 35127413
    iget-object p1, p0, Loaj/c;->v:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 35127414
    .line 35127415
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->a()V

    .line 35127416
    .line 35127417
    .line 35127418
    iget-object p1, p0, Loaj/c;->v:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 35127419
    .line 35127420
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35127421
    .line 35127422
    .line 35127423
    invoke-virtual {p0}, Loaj/c;->Ke()V

    .line 35127424
    .line 35127425
    .line 35127426
    iget-object p1, p0, Loaj/c;->t:Lpaj/d;

    .line 35127427
    .line 35127428
    invoke-virtual {p1, v3}, Lpaj/d;->b(Z)V

    .line 35127429
    .line 35127430
    .line 35127431
    iget-object p1, p0, Loaj/c;->u:Lqaj/a;

    .line 35127432
    .line 35127433
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127434
    .line 35127435
    .line 35127436
    const-class p2, Lqaj/a;

    .line 35127437
    .line 35127438
    const-string v0, "3"

    .line 35127439
    .line 35127440
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127441
    .line 35127442
    .line 35127443
    move-result p2

    .line 35127444
    if-eqz p2, :cond_5

    .line 35127445
    .line 35127446
    goto/16 :goto_2

    .line 35127447
    .line 35127448
    :cond_5
    iget-object p1, p1, Lqaj/a;->b:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 35127449
    .line 35127450
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 35127451
    .line 35127452
    .line 35127453
    goto/16 :goto_2

    .line 35127454
    .line 35127455
    :cond_6
    const-string p1, "11"

    .line 35127456
    .line 35127457
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127458
    .line 35127459
    .line 35127460
    move-result p1

    .line 35127461
    if-eqz p1, :cond_7

    .line 35127462
    .line 35127463
    goto/16 :goto_2

    .line 35127464
    .line 35127465
    :cond_7
    new-array p1, v3, [Ljava/lang/Object;

    .line 35127466
    .line 35127467
    const-string v0, "hideLoading() called"

    .line 35127468
    .line 35127469
    invoke-virtual {v1, v5, v0, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127470
    .line 35127471
    .line 35127472
    iget-object p1, p0, Loaj/c;->v:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 35127473
    .line 35127474
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->a()V

    .line 35127475
    .line 35127476
    .line 35127477
    iget-object p1, p0, Loaj/c;->v:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 35127478
    .line 35127479
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35127480
    .line 35127481
    .line 35127482
    invoke-virtual {p0}, Loaj/c;->Ke()V

    .line 35127483
    .line 35127484
    .line 35127485
    iget-object p1, p0, Loaj/c;->t:Lpaj/d;

    .line 35127486
    .line 35127487
    invoke-virtual {p1, p2}, Lpaj/d;->b(Z)V

    .line 35127488
    .line 35127489
    .line 35127490
    iget-object p1, p0, Loaj/c;->u:Lqaj/a;

    .line 35127491
    .line 35127492
    invoke-virtual {p1}, Lqaj/a;->a()V

    .line 35127493
    .line 35127494
    .line 35127495
    goto/16 :goto_2

    .line 35127496
    .line 35127497
    :cond_8
    const-string p1, "10"

    .line 35127498
    .line 35127499
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127500
    .line 35127501
    .line 35127502
    move-result p1

    .line 35127503
    if-eqz p1, :cond_9

    .line 35127504
    .line 35127505
    goto/16 :goto_2

    .line 35127506
    .line 35127507
    :cond_9
    new-array p1, v3, [Ljava/lang/Object;

    .line 35127508
    .line 35127509
    const-string p2, "showLoading() called"

    .line 35127510
    .line 35127511
    invoke-virtual {v1, v5, p2, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127512
    .line 35127513
    .line 35127514
    iget-object p1, p0, Loaj/c;->u:Lqaj/a;

    .line 35127515
    .line 35127516
    invoke-virtual {p1}, Lqaj/a;->a()V

    .line 35127517
    .line 35127518
    .line 35127519
    iget-object p1, p0, Loaj/c;->v:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 35127520
    .line 35127521
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35127522
    .line 35127523
    .line 35127524
    iget-object p1, p0, Loaj/c;->v:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 35127525
    .line 35127526
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->b()V

    .line 35127527
    .line 35127528
    .line 35127529
    iget-object p1, p0, Loaj/c;->t:Lpaj/d;

    .line 35127530
    .line 35127531
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35127532
    .line 35127533
    .line 35127534
    move-result-object p2

    .line 35127535
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127536
    .line 35127537
    .line 35127538
    const-class v0, Lpaj/d;

    .line 35127539
    .line 35127540
    const-string v1, "5"

    .line 35127541
    .line 35127542
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127543
    .line 35127544
    .line 35127545
    move-result v0

    .line 35127546
    if-eqz v0, :cond_a

    .line 35127547
    .line 35127548
    goto :goto_1

    .line 35127549
    :cond_a
    iget-object v0, p1, Lpaj/d;->e:Landroid/view/View;

    .line 35127550
    .line 35127551
    const/4 v1, 0x4

    .line 35127552
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35127553
    .line 35127554
    .line 35127555
    iget-object v0, p1, Lpaj/d;->a:Landroid/widget/TextView;

    .line 35127556
    .line 35127557
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35127558
    .line 35127559
    .line 35127560
    iget-object v0, p1, Lpaj/d;->f:Landroid/view/View;

    .line 35127561
    .line 35127562
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35127563
    .line 35127564
    .line 35127565
    iget-object v0, p1, Lpaj/d;->b:Landroid/widget/TextView;

    .line 35127566
    .line 35127567
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35127568
    .line 35127569
    .line 35127570
    iget-object v0, p1, Lpaj/d;->c:Landroid/widget/TextView;

    .line 35127571
    .line 35127572
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35127573
    .line 35127574
    .line 35127575
    iget-boolean v0, p1, Lpaj/d;->m:Z

    .line 35127576
    .line 35127577
    if-eqz v0, :cond_d

    .line 35127578
    .line 35127579
    iget-object v0, p1, Lpaj/d;->k:Ljava/lang/String;

    .line 35127580
    .line 35127581
    const-string v1, "none"

    .line 35127582
    .line 35127583
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35127584
    .line 35127585
    .line 35127586
    move-result v0

    .line 35127587
    if-nez v0, :cond_d

    .line 35127588
    .line 35127589
    iget-boolean v0, p1, Lpaj/d;->n:Z

    .line 35127590
    .line 35127591
    if-eqz v0, :cond_c

    .line 35127592
    .line 35127593
    iget-object v0, p1, Lpaj/d;->l:Lfek/b;

    .line 35127594
    .line 35127595
    if-eqz v0, :cond_b

    .line 35127596
    .line 35127597
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 35127598
    .line 35127599
    .line 35127600
    move-result v1

    .line 35127601
    if-nez v1, :cond_b

    .line 35127602
    .line 35127603
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 35127604
    .line 35127605
    .line 35127606
    :cond_b
    const-wide/16 v0, 0x3

    .line 35127607
    .line 35127608
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35127609
    .line 35127610
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 35127611
    .line 35127612
    .line 35127613
    move-result-object v0

    .line 35127614
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 35127615
    .line 35127616
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35127617
    .line 35127618
    .line 35127619
    move-result-object v0

    .line 35127620
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 35127621
    .line 35127622
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35127623
    .line 35127624
    .line 35127625
    move-result-object v0

    .line 35127626
    new-instance v1, Lpaj/a;

    .line 35127627
    .line 35127628
    invoke-direct {v1, p1}, Lpaj/a;-><init>(Lpaj/d;)V

    .line 35127629
    .line 35127630
    .line 35127631
    sget-object v2, Lpaj/b;->b:Lpaj/b;

    .line 35127632
    .line 35127633
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35127634
    .line 35127635
    .line 35127636
    move-result-object v0

    .line 35127637
    iput-object v0, p1, Lpaj/d;->l:Lfek/b;

    .line 35127638
    .line 35127639
    goto :goto_0

    .line 35127640
    :cond_c
    invoke-virtual {p1}, Lpaj/d;->c()V

    .line 35127641
    .line 35127642
    .line 35127643
    :cond_d
    :goto_0
    iget-object v0, p1, Lpaj/d;->g:Landroid/view/View;

    .line 35127644
    .line 35127645
    new-instance v1, Lpaj/c;

    .line 35127646
    .line 35127647
    invoke-direct {v1, p1, p2}, Lpaj/c;-><init>(Lpaj/d;Landroid/app/Activity;)V

    .line 35127648
    .line 35127649
    .line 35127650
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35127651
    .line 35127652
    .line 35127653
    :goto_1
    invoke-virtual {p0}, Loaj/c;->Ke()V

    .line 35127654
    .line 35127655
    .line 35127656
    const-wide/16 p1, 0xa

    .line 35127657
    .line 35127658
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35127659
    .line 35127660
    invoke-static {p1, p2, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 35127661
    .line 35127662
    .line 35127663
    move-result-object p1

    .line 35127664
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 35127665
    .line 35127666
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35127667
    .line 35127668
    .line 35127669
    move-result-object p1

    .line 35127670
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 35127671
    .line 35127672
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35127673
    .line 35127674
    .line 35127675
    move-result-object p1

    .line 35127676
    new-instance p2, Loaj/d;

    .line 35127677
    .line 35127678
    invoke-direct {p2, p0}, Loaj/d;-><init>(Loaj/c;)V

    .line 35127679
    .line 35127680
    .line 35127681
    new-instance v0, Loaj/e;

    .line 35127682
    .line 35127683
    invoke-direct {v0, p0}, Loaj/e;-><init>(Loaj/c;)V

    .line 35127684
    .line 35127685
    .line 35127686
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35127687
    .line 35127688
    .line 35127689
    move-result-object p1

    .line 35127690
    iput-object p1, p0, Loaj/c;->x:Lfek/b;

    .line 35127691
    .line 35127692
    :goto_2
    return-void
.end method

.method public be()V
    .locals 4

    .line 851968
    const-class v0, Loaj/c;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    sget-object v0, Lraj/a;->a:Lraj/a;

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    new-array v1, v1, [Ljava/lang/Object;

    .line 851983
    .line 851984
    const-string v2, "TKPageUIPresenter"

    .line 851985
    .line 851986
    const-string v3, "doInject() called"

    .line 851987
    .line 851988
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851989
    .line 851990
    .line 851991
    const-string v0, "PAGE_LOAD_STATE"

    .line 851992
    .line 851993
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 851998
    .line 851999
    iput-object v0, p0, Loaj/c;->B:Lio/reactivex/subjects/PublishSubject;

    .line 852000
    .line 852001
    const-string v0, "PAGE_SIGN_RELOAD"

    .line 852002
    .line 852003
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852008
    .line 852009
    iput-object v0, p0, Loaj/c;->C:Lio/reactivex/subjects/PublishSubject;

    .line 852010
    .line 852011
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 6

    .line 17235968
    const-class v0, Loaj/c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    sget-object v0, Lraj/a;->a:Lraj/a;

    .line 17235980
    .line 17235981
    const/4 v2, 0x0

    .line 17235982
    new-array v3, v2, [Ljava/lang/Object;

    .line 17235983
    .line 17235984
    const-string v4, "TKPageUIPresenter"

    .line 17235985
    .line 17235986
    const-string v5, "doBindView() called"

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    const v0, 0x7f091ea5

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    iput-object v0, p0, Loaj/c;->w:Landroid/view/View;

    .line 17235999
    .line 17236000
    const v0, 0x7f091ea6

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    check-cast v0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 17236008
    .line 17236009
    iput-object v0, p0, Loaj/c;->v:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 17236010
    .line 17236011
    const-class v0, Lraj/b;

    .line 17236012
    .line 17236013
    const/4 v3, 0x0

    .line 17236014
    const-string v4, "1"

    .line 17236015
    .line 17236016
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17236021
    .line 17236022
    if-eq v0, v3, :cond_1

    .line 17236023
    .line 17236024
    check-cast v0, Ljava/lang/Boolean;

    .line 17236025
    .line 17236026
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v2

    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v0

    .line 17236035
    :goto_0
    iput-boolean v2, p0, Loaj/c;->A:Z

    .line 17236036
    .line 17236037
    new-instance v0, Lpaj/d;

    .line 17236038
    .line 17236039
    const-string v1, "back"

    .line 17236040
    .line 17236041
    invoke-direct {v0, p1, v1, v2}, Lpaj/d;-><init>(Landroid/view/View;Ljava/lang/String;Z)V

    .line 17236042
    .line 17236043
    .line 17236044
    iput-object v0, p0, Loaj/c;->t:Lpaj/d;

    .line 17236045
    .line 17236046
    new-instance v0, Lqaj/a;

    .line 17236047
    .line 17236048
    iget-boolean v1, p0, Loaj/c;->A:Z

    .line 17236049
    .line 17236050
    invoke-direct {v0, p1, v1}, Lqaj/a;-><init>(Landroid/view/View;Z)V

    .line 17236051
    .line 17236052
    .line 17236053
    iput-object v0, p0, Loaj/c;->u:Lqaj/a;

    .line 17236054
    .line 17236055
    return-void
.end method

.method public xe()V
    .locals 4

    .line 327680
    const-class v0, Loaj/c;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    sget-object v0, Lraj/a;->a:Lraj/a;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    new-array v1, v1, [Ljava/lang/Object;

    .line 327695
    .line 327696
    const-string v2, "TKPageUIPresenter"

    .line 327697
    .line 327698
    const-string v3, "onBind() called"

    .line 327699
    .line 327700
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327701
    .line 327702
    .line 327703
    iget-object v0, p0, Loaj/c;->B:Lio/reactivex/subjects/PublishSubject;

    .line 327704
    .line 327705
    new-instance v1, Loaj/c$b;

    .line 327706
    .line 327707
    invoke-direct {v1, p0}, Loaj/c$b;-><init>(Loaj/c;)V

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 327715
    .line 327716
    .line 327717
    return-void
.end method

.method public ze()V
    .locals 5

    .line 1179648
    const-class v0, Loaj/c;

    .line 1179649
    .line 1179650
    const-string v1, "4"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    sget-object v0, Lraj/a;->a:Lraj/a;

    .line 1179660
    .line 1179661
    const/4 v1, 0x0

    .line 1179662
    new-array v2, v1, [Ljava/lang/Object;

    .line 1179663
    .line 1179664
    const-string v3, "TKPageUIPresenter"

    .line 1179665
    .line 1179666
    const-string v4, "onCreate() called"

    .line 1179667
    .line 1179668
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179669
    .line 1179670
    .line 1179671
    iget-object v0, p0, Loaj/c;->t:Lpaj/d;

    .line 1179672
    .line 1179673
    const/4 v2, 0x1

    .line 1179674
    iput-boolean v2, v0, Lpaj/d;->n:Z

    .line 1179675
    .line 1179676
    iput-boolean v2, v0, Lpaj/d;->m:Z

    .line 1179677
    .line 1179678
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179679
    .line 1179680
    .line 1179681
    move-result-object v0

    .line 1179682
    iget-boolean v3, p0, Loaj/c;->A:Z

    .line 1179683
    .line 1179684
    if-eqz v3, :cond_1

    .line 1179685
    .line 1179686
    const v3, 0x7f0518f2

    .line 1179687
    .line 1179688
    .line 1179689
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 1179690
    .line 1179691
    .line 1179692
    move-result v3

    .line 1179693
    iget-object v4, p0, Loaj/c;->w:Landroid/view/View;

    .line 1179694
    .line 1179695
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1179696
    .line 1179697
    .line 1179698
    if-eqz v0, :cond_2

    .line 1179699
    .line 1179700
    invoke-virtual {p0, v0, v2}, Loaj/c;->Je(Landroid/app/Activity;Z)V

    .line 1179701
    .line 1179702
    .line 1179703
    goto :goto_0

    .line 1179704
    :cond_1
    const v3, 0x7f050113

    .line 1179705
    .line 1179706
    .line 1179707
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 1179708
    .line 1179709
    .line 1179710
    move-result v3

    .line 1179711
    iget-object v4, p0, Loaj/c;->w:Landroid/view/View;

    .line 1179712
    .line 1179713
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1179714
    .line 1179715
    .line 1179716
    if-eqz v0, :cond_2

    .line 1179717
    .line 1179718
    invoke-virtual {p0, v0, v1}, Loaj/c;->Je(Landroid/app/Activity;Z)V

    .line 1179719
    .line 1179720
    .line 1179721
    :cond_2
    :goto_0
    iget-object v0, p0, Loaj/c;->u:Lqaj/a;

    .line 1179722
    .line 1179723
    invoke-virtual {v0}, Lqaj/a;->a()V

    .line 1179724
    .line 1179725
    .line 1179726
    iget-object v0, p0, Loaj/c;->u:Lqaj/a;

    .line 1179727
    .line 1179728
    new-instance v3, Loaj/c$a;

    .line 1179729
    .line 1179730
    invoke-direct {v3, p0}, Loaj/c$a;-><init>(Loaj/c;)V

    .line 1179731
    .line 1179732
    .line 1179733
    iput-object v3, v0, Lqaj/a;->c:Lqaj/a$b;

    .line 1179734
    .line 1179735
    iput-boolean v2, p0, Loaj/c;->y:Z

    .line 1179736
    .line 1179737
    iget-object v0, p0, Loaj/c;->z:Lcom/yxcorp/gifshow/webview/tk/utils/TKPageLoadState;

    .line 1179738
    .line 1179739
    sget-object v3, Lcom/yxcorp/gifshow/webview/tk/utils/TKPageLoadState;->STATE_IDLE:Lcom/yxcorp/gifshow/webview/tk/utils/TKPageLoadState;

    .line 1179740
    .line 1179741
    if-eq v0, v3, :cond_3

    .line 1179742
    .line 1179743
    invoke-virtual {p0, v0, v2}, Loaj/c;->Le(Lcom/yxcorp/gifshow/webview/tk/utils/TKPageLoadState;Z)V

    .line 1179744
    .line 1179745
    .line 1179746
    goto :goto_1

    .line 1179747
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/webview/tk/utils/TKPageLoadState;->STATE_LOADING:Lcom/yxcorp/gifshow/webview/tk/utils/TKPageLoadState;

    .line 1179748
    .line 1179749
    invoke-virtual {p0, v0, v1}, Loaj/c;->Le(Lcom/yxcorp/gifshow/webview/tk/utils/TKPageLoadState;Z)V

    .line 1179750
    .line 1179751
    .line 1179752
    :goto_1
    return-void
.end method
