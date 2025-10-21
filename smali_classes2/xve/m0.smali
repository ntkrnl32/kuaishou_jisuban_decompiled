.class public final Lxve/m0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxve/m0$a;
    }
.end annotation


# static fields
.field public static final y:Lxve/m0$a;


# instance fields
.field public t:Lix7/b;

.field public u:Lcx7/b;

.field public final v:Lnjf/a;

.field public final w:Lbxi/a;

.field public x:Lix7/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxve/m0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxve/m0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxve/m0;->y:Lxve/m0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lxve/m0;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lxve/m0$d;

    .line 786447
    .line 786448
    invoke-direct {v0}, Lxve/m0$d;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lxve/m0;->u:Lcx7/b;

    .line 786452
    .line 786453
    new-instance v0, Lxve/m0$b;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lxve/m0$b;-><init>(Lxve/m0;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lxve/m0;->v:Lnjf/a;

    .line 786459
    .line 786460
    new-instance v0, Lxve/m0$c;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lxve/m0$c;-><init>(Lxve/m0;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lxve/m0;->w:Lbxi/a;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lxve/m0;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 786444
    .line 786445
    new-instance v1, Lorg/json/JSONObject;

    .line 786446
    .line 786447
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 786448
    .line 786449
    .line 786450
    const-string v2, "playingPhotoChange"

    .line 786451
    .line 786452
    invoke-virtual {v0, v2, v1}, Lcom/kwai/platform/keventbus/KEventBus;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786453
    .line 786454
    .line 786455
    invoke-virtual {p0}, Lxve/m0;->Je()V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Lxve/m0;->t:Lix7/b;

    .line 786459
    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    iget-object v1, p0, Lxve/m0;->u:Lcx7/b;

    .line 786463
    .line 786464
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 786465
    .line 786466
    .line 786467
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 786432
    const-class v0, Lxve/m0;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lxve/m0;->x:Lix7/e;

    .line 786444
    .line 786445
    const-string v1, "gestureMilanoProtocol"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    const/4 v3, 0x1

    .line 786455
    invoke-interface {v0, v3}, Lix7/e;->ha(Z)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Lxve/m0;->x:Lix7/e;

    .line 786459
    .line 786460
    if-nez v0, :cond_2

    .line 786461
    .line 786462
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    move-object v0, v2

    .line 786466
    :cond_2
    iget-object v1, p0, Lxve/m0;->w:Lbxi/a;

    .line 786467
    .line 786468
    invoke-interface {v0, v1}, Lix7/e;->pl(Lbxi/a;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786476
    .line 786477
    if-eqz v1, :cond_3

    .line 786478
    .line 786479
    move-object v2, v0

    .line 786480
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786481
    .line 786482
    :cond_3
    if-eqz v2, :cond_4

    .line 786483
    .line 786484
    iget-object v0, p0, Lxve/m0;->v:Lnjf/a;

    .line 786485
    .line 786486
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 786487
    .line 786488
    .line 786489
    :cond_4
    return-void
.end method

.method public final Ke(Z)Z
    .locals 3

    .line 18022400
    const-class v0, Lxve/m0;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object p1

    .line 18022408
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq p1, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast p1, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-static {}, Lgc9/a;->z()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    const/4 v0, 0x0

    .line 18022424
    if-eqz p1, :cond_1

    .line 18022425
    .line 18022426
    return v0

    .line 18022427
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    instance-of v1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022432
    .line 18022433
    const/4 v2, 0x0

    .line 18022434
    if-eqz v1, :cond_2

    .line 18022435
    .line 18022436
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_2
    move-object p1, v2

    .line 18022440
    :goto_0
    const/4 v1, 0x1

    .line 18022441
    if-eqz p1, :cond_4

    .line 18022442
    .line 18022443
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    if-eqz p1, :cond_3

    .line 18022448
    .line 18022449
    const-string v0, "kwai://kds/react/bottom_sheet?bundleId=FeedListenVideoPage&componentName=listenVedioEntrancGuideAlertView&bgColor=%2300FFFFFF&maskColor=%2300FFFFFF&maskOpacity=0&height=1&enableAnimation=1"

    .line 18022450
    .line 18022451
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18022456
    .line 18022457
    .line 18022458
    sget-object p1, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 18022459
    .line 18022460
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    const-string v0, "ListenVideoReVisitGuideShow"

    .line 18022465
    .line 18022466
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_3
    invoke-virtual {p0}, Lxve/m0;->Je()V

    .line 18022473
    .line 18022474
    .line 18022475
    const/4 v0, 0x1

    .line 18022476
    :cond_4
    return v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lxve/m0;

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
    const-class v0, Lix7/e;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(GestureMilanoProtocol::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lix7/e;

    .line 786455
    .line 786456
    iput-object v0, p0, Lxve/m0;->x:Lix7/e;

    .line 786457
    .line 786458
    const-class v0, Lix7/b;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lix7/b;

    .line 786465
    .line 786466
    iput-object v0, p0, Lxve/m0;->t:Lix7/b;

    .line 786467
    .line 786468
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1048576
    const-class v0, Lxve/m0;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048592
    .line 1048593
    const/4 v2, 0x0

    .line 1048594
    if-eqz v1, :cond_1

    .line 1048595
    .line 1048596
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048597
    .line 1048598
    goto :goto_0

    .line 1048599
    :cond_1
    move-object v0, v2

    .line 1048600
    :goto_0
    if-eqz v0, :cond_2

    .line 1048601
    .line 1048602
    iget-object v1, p0, Lxve/m0;->v:Lnjf/a;

    .line 1048603
    .line 1048604
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 1048605
    .line 1048606
    .line 1048607
    :cond_2
    iget-object v0, p0, Lxve/m0;->x:Lix7/e;

    .line 1048608
    .line 1048609
    const-string v1, "gestureMilanoProtocol"

    .line 1048610
    .line 1048611
    if-nez v0, :cond_3

    .line 1048612
    .line 1048613
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048614
    .line 1048615
    .line 1048616
    move-object v0, v2

    .line 1048617
    :cond_3
    iget-object v3, p0, Lxve/m0;->w:Lbxi/a;

    .line 1048618
    .line 1048619
    invoke-interface {v0, v3}, Lix7/e;->C9(Lbxi/a;)V

    .line 1048620
    .line 1048621
    .line 1048622
    iget-object v0, p0, Lxve/m0;->x:Lix7/e;

    .line 1048623
    .line 1048624
    if-nez v0, :cond_4

    .line 1048625
    .line 1048626
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048627
    .line 1048628
    .line 1048629
    goto :goto_1

    .line 1048630
    :cond_4
    move-object v2, v0

    .line 1048631
    :goto_1
    const/4 v0, 0x0

    .line 1048632
    invoke-interface {v2, v0}, Lix7/e;->ha(Z)V

    .line 1048633
    .line 1048634
    .line 1048635
    iget-object v0, p0, Lxve/m0;->t:Lix7/b;

    .line 1048636
    .line 1048637
    if-eqz v0, :cond_5

    .line 1048638
    .line 1048639
    iget-object v1, p0, Lxve/m0;->u:Lcx7/b;

    .line 1048640
    .line 1048641
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1048642
    .line 1048643
    .line 1048644
    :cond_5
    return-void
.end method
