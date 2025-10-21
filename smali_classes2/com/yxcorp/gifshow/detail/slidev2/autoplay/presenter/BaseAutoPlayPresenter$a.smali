.class public final Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->nf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ve()Landroid/view/View;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    if-nez v0, :cond_1

    .line 18022419
    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 18022422
    .line 18022423
    .line 18022424
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 18022425
    .line 18022426
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->P:Lio/reactivex/subjects/PublishSubject;

    .line 18022427
    .line 18022428
    if-eqz v0, :cond_2

    .line 18022429
    .line 18022430
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022431
    .line 18022432
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022433
    .line 18022434
    .line 18022435
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Xe()Landroid/widget/TextView;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v2

    .line 18022441
    if-eqz v2, :cond_3

    .line 18022442
    .line 18022443
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v2

    .line 18022447
    goto :goto_1

    .line 18022448
    :cond_3
    const/4 v2, 0x0

    .line 18022449
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v2

    .line 18022453
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022454
    .line 18022455
    .line 18022456
    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 18022457
    .line 18022458
    const-string v4, "38"

    .line 18022459
    .line 18022460
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v2

    .line 18022464
    if-eqz v2, :cond_4

    .line 18022465
    .line 18022466
    goto :goto_2

    .line 18022467
    :cond_4
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022468
    .line 18022469
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022470
    .line 18022471
    .line 18022472
    const-string v2, "AUTO_PLAY_TOAST"

    .line 18022473
    .line 18022474
    iput-object v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022475
    .line 18022476
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v2

    .line 18022480
    const-string v3, "click_type"

    .line 18022481
    .line 18022482
    const-string v4, "CLOSE"

    .line 18022483
    .line 18022484
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v2

    .line 18022491
    iput-object v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022492
    .line 18022493
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->ff()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v2

    .line 18022497
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v2

    .line 18022501
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v2

    .line 18022505
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022506
    .line 18022507
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022508
    .line 18022509
    .line 18022510
    iput-object v2, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022511
    .line 18022512
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ye()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v4

    .line 18022516
    const/4 v5, 0x0

    .line 18022517
    const/4 v8, 0x0

    .line 18022518
    const-string v3, ""

    .line 18022519
    .line 18022520
    invoke-static/range {v3 .. v8}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022521
    .line 18022522
    .line 18022523
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 18022524
    .line 18022525
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->kf()Leqc/f;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v0

    .line 18022529
    if-eqz v0, :cond_5

    .line 18022530
    .line 18022531
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022532
    .line 18022533
    invoke-interface {v0, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 18022534
    .line 18022535
    .line 18022536
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 18022537
    .line 18022538
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ke(Z)V

    .line 18022539
    .line 18022540
    .line 18022541
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 18022542
    .line 18022543
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->df()Leqc/f;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object v0

    .line 18022547
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022548
    .line 18022549
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 18022550
    .line 18022551
    .line 18022552
    if-nez p1, :cond_6

    .line 18022553
    .line 18022554
    goto :goto_3

    .line 18022555
    :cond_6
    const/16 v0, 0x8

    .line 18022556
    .line 18022557
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022558
    .line 18022559
    .line 18022560
    :goto_3
    return-void
.end method
