.class public Ltfj/i0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public u:Landroid/view/View;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ldfj/v0;

.field public y:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public z:Lym8/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ltfj/i0;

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
    const/4 v0, 0x6

    .line 327695
    invoke-static {v0}, Lcfj/a;->a(I)Lbfj/b;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    check-cast v0, Ldfj/v0;

    .line 327700
    .line 327701
    iput-object v0, p0, Ltfj/i0;->x:Ldfj/v0;

    .line 327702
    .line 327703
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 327704
    .line 327705
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 327706
    .line 327707
    .line 327708
    iput-object v0, p0, Ltfj/i0;->y:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 327709
    .line 327710
    new-instance v0, Ltfj/i0$a;

    .line 327711
    .line 327712
    invoke-direct {v0, p0}, Ltfj/i0$a;-><init>(Ltfj/i0;)V

    .line 327713
    .line 327714
    .line 327715
    iput-object v0, p0, Ltfj/i0;->z:Lym8/g;

    .line 327716
    .line 327717
    return-void
.end method


# virtual methods
.method public Je()Z
    .locals 2

    .line 327680
    const-class v0, Ltfj/i0;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Ltfj/i0;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327700
    .line 327701
    invoke-static {v0}, Leej/i;->g(Landroid/view/View;)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public Ke(ILkbg/o0;Lcgh/z;Ljava/lang/String;)V
    .locals 9

    .line 69861376
    const-class v0, Ltfj/i0;

    .line 69861377
    .line 69861378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69861379
    .line 69861380
    .line 69861381
    move-result v1

    .line 69861382
    if-eqz v1, :cond_0

    .line 69861383
    .line 69861384
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861385
    .line 69861386
    .line 69861387
    move-result-object v2

    .line 69861388
    const-class v7, Ltfj/i0;

    .line 69861389
    .line 69861390
    const-string v8, "4"

    .line 69861391
    .line 69861392
    move-object v3, p2

    .line 69861393
    move-object v4, p3

    .line 69861394
    move-object v5, p4

    .line 69861395
    move-object v6, p0

    .line 69861396
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861397
    .line 69861398
    .line 69861399
    move-result v1

    .line 69861400
    if-eqz v1, :cond_0

    .line 69861401
    .line 69861402
    return-void

    .line 69861403
    :cond_0
    const-string v8, ""

    .line 69861404
    .line 69861405
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69861406
    .line 69861407
    .line 69861408
    move-result v1

    .line 69861409
    if-eqz v1, :cond_1

    .line 69861410
    .line 69861411
    const/4 v1, 0x5

    .line 69861412
    new-array v1, v1, [Ljava/lang/Object;

    .line 69861413
    .line 69861414
    const/4 v2, 0x0

    .line 69861415
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861416
    .line 69861417
    .line 69861418
    move-result-object v3

    .line 69861419
    aput-object v3, v1, v2

    .line 69861420
    .line 69861421
    const/4 v2, 0x1

    .line 69861422
    aput-object p2, v1, v2

    .line 69861423
    .line 69861424
    const/4 p2, 0x2

    .line 69861425
    aput-object p3, v1, p2

    .line 69861426
    .line 69861427
    const/4 p2, 0x3

    .line 69861428
    aput-object p4, v1, p2

    .line 69861429
    .line 69861430
    const/4 p2, 0x4

    .line 69861431
    aput-object v8, v1, p2

    .line 69861432
    .line 69861433
    const-string p2, "5"

    .line 69861434
    .line 69861435
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861436
    .line 69861437
    .line 69861438
    move-result p2

    .line 69861439
    if-eqz p2, :cond_1

    .line 69861440
    .line 69861441
    goto :goto_0

    .line 69861442
    :cond_1
    const/16 p2, 0x8

    .line 69861443
    .line 69861444
    const p3, 0x7f110422

    .line 69861445
    .line 69861446
    .line 69861447
    const v0, 0x7f120625

    .line 69861448
    .line 69861449
    .line 69861450
    if-ne p1, p2, :cond_2

    .line 69861451
    .line 69861452
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 69861453
    .line 69861454
    .line 69861455
    move-result-object p2

    .line 69861456
    invoke-static {p2}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 69861457
    .line 69861458
    .line 69861459
    move-result p2

    .line 69861460
    if-nez p2, :cond_2

    .line 69861461
    .line 69861462
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 69861463
    .line 69861464
    .line 69861465
    move-result-object p1

    .line 69861466
    invoke-virtual {p1, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 69861467
    .line 69861468
    .line 69861469
    move-result-object p1

    .line 69861470
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 69861471
    .line 69861472
    .line 69861473
    goto :goto_0

    .line 69861474
    :cond_2
    const/4 p2, 0x6

    .line 69861475
    if-ne p1, p2, :cond_3

    .line 69861476
    .line 69861477
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 69861478
    .line 69861479
    .line 69861480
    move-result-object p2

    .line 69861481
    invoke-static {p2}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 69861482
    .line 69861483
    .line 69861484
    move-result p2

    .line 69861485
    if-nez p2, :cond_3

    .line 69861486
    .line 69861487
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 69861488
    .line 69861489
    .line 69861490
    move-result-object p1

    .line 69861491
    invoke-virtual {p1, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 69861492
    .line 69861493
    .line 69861494
    move-result-object p1

    .line 69861495
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 69861496
    .line 69861497
    .line 69861498
    goto :goto_0

    .line 69861499
    :cond_3
    const/4 p2, 0x7

    .line 69861500
    if-ne p1, p2, :cond_4

    .line 69861501
    .line 69861502
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 69861503
    .line 69861504
    .line 69861505
    move-result-object p2

    .line 69861506
    invoke-static {p2}, Lrij/a;->c(Landroid/content/Context;)Z

    .line 69861507
    .line 69861508
    .line 69861509
    move-result p2

    .line 69861510
    if-nez p2, :cond_4

    .line 69861511
    .line 69861512
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 69861513
    .line 69861514
    .line 69861515
    move-result-object p1

    .line 69861516
    invoke-virtual {p1, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 69861517
    .line 69861518
    .line 69861519
    move-result-object p1

    .line 69861520
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 69861521
    .line 69861522
    .line 69861523
    goto :goto_0

    .line 69861524
    :cond_4
    iget-object v2, p0, Ltfj/i0;->x:Ldfj/v0;

    .line 69861525
    .line 69861526
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 69861527
    .line 69861528
    .line 69861529
    move-result-object p2

    .line 69861530
    move-object v3, p2

    .line 69861531
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69861532
    .line 69861533
    iget-object v6, p0, Ltfj/i0;->z:Lym8/g;

    .line 69861534
    .line 69861535
    iget-object v7, p0, Ltfj/i0;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 69861536
    .line 69861537
    move v4, p1

    .line 69861538
    move-object v5, p4

    .line 69861539
    invoke-virtual/range {v2 .. v8}, Ldfj/v0;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Lym8/g;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 69861540
    .line 69861541
    .line 69861542
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Ltfj/i0;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327698
    .line 327699
    iput-object v0, p0, Ltfj/i0;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327700
    .line 327701
    const-string v0, "KEY_CLICK_PROTOCOL_BUBBLE_SUBJECT"

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lpek/c;

    .line 327708
    .line 327709
    iput-object v0, p0, Ltfj/i0;->w:Lpek/c;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ltfj/i0;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    iput-object p1, p0, Ltfj/i0;->u:Landroid/view/View;

    .line 17235980
    .line 17235981
    const v0, 0x7f09176b

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235989
    .line 17235990
    iput-object p1, p0, Ltfj/i0;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235991
    .line 17235992
    const/4 v0, 0x0

    .line 17235993
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method
