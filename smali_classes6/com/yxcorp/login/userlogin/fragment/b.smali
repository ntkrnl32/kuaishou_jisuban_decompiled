.class public Lcom/yxcorp/login/userlogin/fragment/b;
.super Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/userlogin/fragment/b$a;
    }
.end annotation


# instance fields
.field public g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public h:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public i:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

.field public j:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public p:Landroid/os/Bundle;

.field public q:Landroid/content/Context;

.field public r:Ljl8/a;

.field public s:Lnhj/a;

.field public t:Lkgj/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Ljl8/a;Lnhj/a;)V
    .locals 8

    .line 69861376
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/b;

    .line 69861377
    .line 69861378
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;-><init>()V

    .line 69861379
    .line 69861380
    .line 69861381
    const-class v6, Lcom/yxcorp/login/userlogin/fragment/b;

    .line 69861382
    .line 69861383
    const-string v7, "2"

    .line 69861384
    .line 69861385
    move-object v1, p1

    .line 69861386
    move-object v2, p2

    .line 69861387
    move-object v3, p3

    .line 69861388
    move-object v4, p4

    .line 69861389
    move-object v5, p0

    .line 69861390
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861391
    .line 69861392
    .line 69861393
    move-result v1

    .line 69861394
    if-eqz v1, :cond_0

    .line 69861395
    .line 69861396
    return-void

    .line 69861397
    :cond_0
    new-instance v1, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 69861398
    .line 69861399
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;-><init>()V

    .line 69861400
    .line 69861401
    .line 69861402
    iput-object v1, p0, Lcom/yxcorp/login/userlogin/fragment/b;->i:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 69861403
    .line 69861404
    iput-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/b;->p:Landroid/os/Bundle;

    .line 69861405
    .line 69861406
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/b;->q:Landroid/content/Context;

    .line 69861407
    .line 69861408
    iput-object p3, p0, Lcom/yxcorp/login/userlogin/fragment/b;->r:Ljl8/a;

    .line 69861409
    .line 69861410
    iput-object p4, p0, Lcom/yxcorp/login/userlogin/fragment/b;->s:Lnhj/a;

    .line 69861411
    .line 69861412
    new-instance p1, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 69861413
    .line 69861414
    invoke-direct {p1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 69861415
    .line 69861416
    .line 69861417
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/b;->p:Landroid/os/Bundle;

    .line 69861418
    .line 69861419
    if-eqz p2, :cond_1

    .line 69861420
    .line 69861421
    const/4 p3, 0x0

    .line 69861422
    const-string p4, "SOURCE_LOGIN"

    .line 69861423
    .line 69861424
    invoke-virtual {p2, p4, p3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 69861425
    .line 69861426
    .line 69861427
    move-result p2

    .line 69861428
    iput p2, p0, Lcom/yxcorp/login/userlogin/fragment/b;->o:I

    .line 69861429
    .line 69861430
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->d(I)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 69861431
    .line 69861432
    .line 69861433
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/b;->p:Landroid/os/Bundle;

    .line 69861434
    .line 69861435
    const-string p3, "SOURCE_EXTRA_INFO"

    .line 69861436
    .line 69861437
    const-string p4, ""

    .line 69861438
    .line 69861439
    invoke-virtual {p2, p3, p4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69861440
    .line 69861441
    .line 69861442
    move-result-object p2

    .line 69861443
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->c(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 69861444
    .line 69861445
    .line 69861446
    :cond_1
    invoke-static {}, Lcom/kwai/feature/api/social/login/model/LoginParams;->getStartPage()Ljava/lang/String;

    .line 69861447
    .line 69861448
    .line 69861449
    move-result-object p2

    .line 69861450
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->h(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 69861451
    .line 69861452
    .line 69861453
    invoke-static {}, Lcom/kwai/feature/api/social/login/model/LoginParams;->generateLoginSessionId()Ljava/lang/String;

    .line 69861454
    .line 69861455
    .line 69861456
    move-result-object p2

    .line 69861457
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->i(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 69861458
    .line 69861459
    .line 69861460
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 69861461
    .line 69861462
    .line 69861463
    move-result-object p1

    .line 69861464
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/b;->h:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 69861465
    .line 69861466
    const-string p1, "7"

    .line 69861467
    .line 69861468
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861469
    .line 69861470
    .line 69861471
    move-result p1

    .line 69861472
    if-eqz p1, :cond_2

    .line 69861473
    .line 69861474
    goto :goto_0

    .line 69861475
    :cond_2
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 69861476
    .line 69861477
    .line 69861478
    move-result-object p1

    .line 69861479
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/b;->j:Lpek/c;

    .line 69861480
    .line 69861481
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 69861482
    .line 69861483
    .line 69861484
    move-result-object p1

    .line 69861485
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/b;->k:Lpek/c;

    .line 69861486
    .line 69861487
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 69861488
    .line 69861489
    .line 69861490
    move-result-object p1

    .line 69861491
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/b;->l:Lpek/c;

    .line 69861492
    .line 69861493
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 69861494
    .line 69861495
    .line 69861496
    move-result-object p1

    .line 69861497
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/b;->m:Lpek/c;

    .line 69861498
    .line 69861499
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 69861500
    .line 69861501
    .line 69861502
    move-result-object p1

    .line 69861503
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/b;->n:Lpek/c;

    .line 69861504
    .line 69861505
    :goto_0
    const-string p1, "3"

    .line 69861506
    .line 69861507
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861508
    .line 69861509
    .line 69861510
    move-result p1

    .line 69861511
    if-eqz p1, :cond_3

    .line 69861512
    .line 69861513
    goto :goto_1

    .line 69861514
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/b;->i:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 69861515
    .line 69861516
    invoke-static {}, Leej/i;->a()Z

    .line 69861517
    .line 69861518
    .line 69861519
    move-result p2

    .line 69861520
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;->setPrivacyCheckedState(Z)V

    .line 69861521
    .line 69861522
    .line 69861523
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/b;->h:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 69861524
    .line 69861525
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/b;->i:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 69861526
    .line 69861527
    iput-object p2, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginContainerStatus:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 69861528
    .line 69861529
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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

    .line 69861376
    const-class v5, Lcom/yxcorp/login/userlogin/fragment/b;

    .line 69861377
    .line 69861378
    const-string v6, "4"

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
    const p4, 0x7f0c07f6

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
    new-instance p3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69861405
    .line 69861406
    invoke-direct {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 69861407
    .line 69861408
    .line 69861409
    iput-object p3, p0, Lcom/yxcorp/login/userlogin/fragment/b;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69861410
    .line 69861411
    new-instance p4, Lcgj/y;

    .line 69861412
    .line 69861413
    invoke-direct {p4}, Lcgj/y;-><init>()V

    .line 69861414
    .line 69861415
    .line 69861416
    invoke-virtual {p3, p4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69861417
    .line 69861418
    .line 69861419
    iget-object p3, p0, Lcom/yxcorp/login/userlogin/fragment/b;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69861420
    .line 69861421
    new-instance p4, Lbgj/d;

    .line 69861422
    .line 69861423
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/fragment/b;->s:Lnhj/a;

    .line 69861424
    .line 69861425
    const-string v2, "NO_ACCOUNT_LEAD_LOGIN_POPUP_BUTTON"

    .line 69861426
    .line 69861427
    invoke-direct {p4, v2, v1}, Lbgj/d;-><init>(Ljava/lang/String;Lnhj/a;)V

    .line 69861428
    .line 69861429
    .line 69861430
    invoke-virtual {p3, p4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69861431
    .line 69861432
    .line 69861433
    new-instance p3, Lkgj/h;

    .line 69861434
    .line 69861435
    iget-object p4, p0, Lcom/yxcorp/login/userlogin/fragment/b;->s:Lnhj/a;

    .line 69861436
    .line 69861437
    const-string v1, "NO_ACCOUNT_LEAD_LOGIN_POPUP"

    .line 69861438
    .line 69861439
    invoke-direct {p3, v1, p4}, Lkgj/h;-><init>(Ljava/lang/String;Lnhj/a;)V

    .line 69861440
    .line 69861441
    .line 69861442
    iput-object p3, p0, Lcom/yxcorp/login/userlogin/fragment/b;->t:Lkgj/h;

    .line 69861443
    .line 69861444
    iget-object p4, p0, Lcom/yxcorp/login/userlogin/fragment/b;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69861445
    .line 69861446
    invoke-virtual {p4, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69861447
    .line 69861448
    .line 69861449
    iget-object p3, p0, Lcom/yxcorp/login/userlogin/fragment/b;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69861450
    .line 69861451
    new-instance p4, Lyfj/s;

    .line 69861452
    .line 69861453
    invoke-direct {p4, v0, v1}, Lyfj/s;-><init>(ZLjava/lang/String;)V

    .line 69861454
    .line 69861455
    .line 69861456
    invoke-virtual {p3, p4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69861457
    .line 69861458
    .line 69861459
    iget-object p3, p0, Lcom/yxcorp/login/userlogin/fragment/b;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69861460
    .line 69861461
    invoke-virtual {p3, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 69861462
    .line 69861463
    .line 69861464
    iget-object p3, p0, Lcom/yxcorp/login/userlogin/fragment/b;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69861465
    .line 69861466
    const/4 p4, 0x2

    .line 69861467
    new-array p4, p4, [Ljava/lang/Object;

    .line 69861468
    .line 69861469
    aput-object p0, p4, v0

    .line 69861470
    .line 69861471
    new-instance v2, Leqc/c;

    .line 69861472
    .line 69861473
    const-string v3, "POPUP"

    .line 69861474
    .line 69861475
    invoke-direct {v2, v3, p1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69861476
    .line 69861477
    .line 69861478
    const/4 v3, 0x1

    .line 69861479
    aput-object v2, p4, v3

    .line 69861480
    .line 69861481
    invoke-virtual {p3, p4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 69861482
    .line 69861483
    .line 69861484
    const-class p3, Lcom/yxcorp/login/userlogin/fragment/b;

    .line 69861485
    .line 69861486
    const-string p4, "5"

    .line 69861487
    .line 69861488
    invoke-static {p1, p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861489
    .line 69861490
    .line 69861491
    move-result p3

    .line 69861492
    if-eqz p3, :cond_1

    .line 69861493
    .line 69861494
    goto :goto_0

    .line 69861495
    :cond_1
    iget-object p3, p0, Lcom/yxcorp/login/userlogin/fragment/b;->l:Lpek/c;

    .line 69861496
    .line 69861497
    new-instance p4, Lmfj/m2;

    .line 69861498
    .line 69861499
    invoke-direct {p4, p1}, Lmfj/m2;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 69861500
    .line 69861501
    .line 69861502
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 69861503
    .line 69861504
    .line 69861505
    iget-object p3, p0, Lcom/yxcorp/login/userlogin/fragment/b;->m:Lpek/c;

    .line 69861506
    .line 69861507
    new-instance p4, Lmfj/n2;

    .line 69861508
    .line 69861509
    invoke-direct {p4, p1}, Lmfj/n2;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 69861510
    .line 69861511
    .line 69861512
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 69861513
    .line 69861514
    .line 69861515
    iget-object p3, p0, Lcom/yxcorp/login/userlogin/fragment/b;->k:Lpek/c;

    .line 69861516
    .line 69861517
    new-instance p4, Lmfj/o2;

    .line 69861518
    .line 69861519
    invoke-direct {p4, p1}, Lmfj/o2;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 69861520
    .line 69861521
    .line 69861522
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 69861523
    .line 69861524
    .line 69861525
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/b;->r:Ljl8/a;

    .line 69861526
    .line 69861527
    if-eqz p1, :cond_2

    .line 69861528
    .line 69861529
    invoke-interface {p1}, Ljl8/a;->onShow()V

    .line 69861530
    .line 69861531
    .line 69861532
    :cond_2
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->b(I)V

    .line 69861533
    .line 69861534
    .line 69861535
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->f(Z)V

    .line 69861536
    .line 69861537
    .line 69861538
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/b;->h:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 69861539
    .line 69861540
    invoke-static {v1, p1}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 69861541
    .line 69861542
    .line 69861543
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/b;->h:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 69861544
    .line 69861545
    invoke-static {v1, p1}, Lafj/p;->b(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 69861546
    .line 69861547
    .line 69861548
    return-object p2
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/b;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->d(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/b;->r:Ljl8/a;

    .line 17235983
    .line 17235984
    if-eqz p1, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {p1}, Ljl8/a;->onDismiss()V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/b;

    const-string v1, "8"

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

    new-instance p1, Lmfj/x2;

    invoke-direct {p1}, Lmfj/x2;-><init>()V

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

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/b;

    const-string v1, "9"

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

    new-instance p1, Lmfj/x2;

    invoke-direct {p1}, Lmfj/x2;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
