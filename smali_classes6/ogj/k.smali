.class public Logj/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public b:Ljl8/a;

.field public c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public d:Z

.field public e:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(ZLcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)V
    .locals 6

    .line 51707904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Logj/k;

    .line 51707908
    .line 51707909
    const-string v1, "1"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move-object v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result v0

    .line 51707919
    if-eqz v0, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    const/4 v0, 0x0

    .line 51707923
    iput v0, p0, Logj/k;->f:I

    .line 51707924
    .line 51707925
    iput-boolean v0, p0, Logj/k;->g:Z

    .line 51707926
    .line 51707927
    iput-object p3, p0, Logj/k;->b:Ljl8/a;

    .line 51707928
    .line 51707929
    iput-boolean p1, p0, Logj/k;->d:Z

    .line 51707930
    .line 51707931
    iput-object p2, p0, Logj/k;->e:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 51707932
    .line 51707933
    return-void
.end method


# virtual methods
.method public a(I)Logj/k;
    .locals 0

    .line 17039360
    iput p1, p0, Logj/k;->f:I

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Logj/k;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    iget-object p1, p0, Logj/k;->b:Ljl8/a;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Ljl8/a;->onDismiss()V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 69861376
    const-class v5, Logj/k;

    .line 69861377
    .line 69861378
    const-string v6, "2"

    .line 69861379
    .line 69861380
    move-object v0, p1

    .line 69861381
    move-object v1, p2

    .line 69861382
    move-object v2, p3

    .line 69861383
    move-object v3, p4

    .line 69861384
    move-object v4, p0

    .line 69861385
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69861386
    .line 69861387
    .line 69861388
    move-result-object p4

    .line 69861389
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69861390
    .line 69861391
    if-eq p4, v0, :cond_0

    .line 69861392
    .line 69861393
    check-cast p4, Landroid/view/View;

    .line 69861394
    .line 69861395
    return-object p4

    .line 69861396
    :cond_0
    const p4, 0x7f0c073f

    .line 69861397
    .line 69861398
    .line 69861399
    const/4 v0, 0x0

    .line 69861400
    invoke-static {p2, p4, p3, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69861401
    .line 69861402
    .line 69861403
    move-result-object p2

    .line 69861404
    const/4 p3, 0x1

    .line 69861405
    invoke-virtual {p2, p3}, Landroid/view/View;->setClickable(Z)V

    .line 69861406
    .line 69861407
    .line 69861408
    new-instance p4, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69861409
    .line 69861410
    invoke-direct {p4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 69861411
    .line 69861412
    .line 69861413
    iput-object p4, p0, Logj/k;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69861414
    .line 69861415
    new-instance v1, Lyfj/p;

    .line 69861416
    .line 69861417
    iget-boolean v2, p0, Logj/k;->g:Z

    .line 69861418
    .line 69861419
    iget-boolean v3, p0, Logj/k;->d:Z

    .line 69861420
    .line 69861421
    iget v4, p0, Logj/k;->f:I

    .line 69861422
    .line 69861423
    iget-object v5, p0, Logj/k;->e:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 69861424
    .line 69861425
    invoke-direct {v1, v2, v3, v4, v5}, Lyfj/p;-><init>(ZZILcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 69861426
    .line 69861427
    .line 69861428
    invoke-virtual {p4, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69861429
    .line 69861430
    .line 69861431
    iget-object p4, p0, Logj/k;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69861432
    .line 69861433
    invoke-virtual {p4, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 69861434
    .line 69861435
    .line 69861436
    iget-object p4, p0, Logj/k;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69861437
    .line 69861438
    const/4 v1, 0x2

    .line 69861439
    new-array v1, v1, [Ljava/lang/Object;

    .line 69861440
    .line 69861441
    aput-object p0, v1, v0

    .line 69861442
    .line 69861443
    new-instance v0, Leqc/c;

    .line 69861444
    .line 69861445
    const-string v2, "POPUP"

    .line 69861446
    .line 69861447
    invoke-direct {v0, v2, p1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69861448
    .line 69861449
    .line 69861450
    aput-object v0, v1, p3

    .line 69861451
    .line 69861452
    invoke-virtual {p4, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 69861453
    .line 69861454
    .line 69861455
    iget-object p1, p0, Logj/k;->b:Ljl8/a;

    .line 69861456
    .line 69861457
    if-eqz p1, :cond_1

    .line 69861458
    .line 69861459
    invoke-interface {p1}, Ljl8/a;->onShow()V

    .line 69861460
    .line 69861461
    .line 69861462
    :cond_1
    const-class p1, Logj/k;

    .line 69861463
    .line 69861464
    const-string p4, "4"

    .line 69861465
    .line 69861466
    invoke-static {p0, p1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861467
    .line 69861468
    .line 69861469
    move-result p1

    .line 69861470
    if-eqz p1, :cond_2

    .line 69861471
    .line 69861472
    goto :goto_1

    .line 69861473
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69861474
    .line 69861475
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69861476
    .line 69861477
    .line 69861478
    const-string p4, "AGREE_PRIVACY_POLICY_POPUP"

    .line 69861479
    .line 69861480
    iput-object p4, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 69861481
    .line 69861482
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69861483
    .line 69861484
    .line 69861485
    move-result-object p4

    .line 69861486
    iget v0, p0, Logj/k;->f:I

    .line 69861487
    .line 69861488
    if-ne v0, p3, :cond_3

    .line 69861489
    .line 69861490
    const-string p3, "mid"

    .line 69861491
    .line 69861492
    goto :goto_0

    .line 69861493
    :cond_3
    const-string p3, "bottom"

    .line 69861494
    .line 69861495
    :goto_0
    const-string v0, "show_pos"

    .line 69861496
    .line 69861497
    invoke-virtual {p4, v0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69861498
    .line 69861499
    .line 69861500
    iget-object p3, p0, Logj/k;->e:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 69861501
    .line 69861502
    iget-object p3, p3, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePageSessionId:Ljava/lang/String;

    .line 69861503
    .line 69861504
    const-string v0, "start_login_session_id"

    .line 69861505
    .line 69861506
    invoke-virtual {p4, v0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69861507
    .line 69861508
    .line 69861509
    invoke-virtual {p4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69861510
    .line 69861511
    .line 69861512
    move-result-object p3

    .line 69861513
    iput-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69861514
    .line 69861515
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69861516
    .line 69861517
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 69861518
    .line 69861519
    .line 69861520
    new-instance p4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 69861521
    .line 69861522
    invoke-direct {p4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;-><init>()V

    .line 69861523
    .line 69861524
    .line 69861525
    iget-object v0, p0, Logj/k;->e:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 69861526
    .line 69861527
    iget v0, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 69861528
    .line 69861529
    iput v0, p4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->source:I

    .line 69861530
    .line 69861531
    iput-object p4, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->loginSourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 69861532
    .line 69861533
    new-instance p4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 69861534
    .line 69861535
    invoke-direct {p4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 69861536
    .line 69861537
    .line 69861538
    const/4 v0, 0x4

    .line 69861539
    invoke-virtual {p4, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 69861540
    .line 69861541
    .line 69861542
    move-result-object p4

    .line 69861543
    invoke-virtual {p4, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 69861544
    .line 69861545
    .line 69861546
    move-result-object p1

    .line 69861547
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 69861548
    .line 69861549
    .line 69861550
    move-result-object p1

    .line 69861551
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 69861552
    .line 69861553
    .line 69861554
    :goto_1
    return-object p2
.end method
