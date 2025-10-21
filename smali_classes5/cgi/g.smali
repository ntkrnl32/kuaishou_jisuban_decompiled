.class public Lcgi/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

.field public u:Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:I

.field public x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcgi/g;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput v0, p0, Lcgi/g;->y:I

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 2

    .line 786432
    const-class v0, Lcgi/g;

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
    iget-object v0, p0, Lcgi/g;->t:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->b()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v0, p0, Lcgi/g;->u:Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 786449
    .line 786450
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    iget-object v0, p0, Lcgi/g;->v:Ljava/util/List;

    .line 786459
    .line 786460
    iget-object v1, p0, Lcgi/g;->u:Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 786461
    .line 786462
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786463
    .line 786464
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786465
    .line 786466
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-nez v0, :cond_2

    .line 786471
    .line 786472
    iget-object v0, p0, Lcgi/g;->v:Ljava/util/List;

    .line 786473
    .line 786474
    iget-object v1, p0, Lcgi/g;->u:Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 786475
    .line 786476
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786477
    .line 786478
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786479
    .line 786480
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786481
    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_1
    iget-object v0, p0, Lcgi/g;->v:Ljava/util/List;

    .line 786485
    .line 786486
    iget-object v1, p0, Lcgi/g;->u:Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 786487
    .line 786488
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786489
    .line 786490
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786491
    .line 786492
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 786493
    .line 786494
    .line 786495
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcgi/g;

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
    const-class v0, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcgi/g;->u:Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 786452
    .line 786453
    const-string v0, "key_pymk_user_ids"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljava/util/List;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcgi/g;->v:Ljava/util/List;

    .line 786462
    .line 786463
    const-string v0, "ADAPTER_POSITION"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Ljava/lang/Integer;

    .line 786470
    .line 786471
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    iput v0, p0, Lcgi/g;->w:I

    .line 786476
    .line 786477
    const-string v0, "EXTRAS"

    .line 786478
    .line 786479
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    check-cast v0, Ljava/util/Map;

    .line 786484
    .line 786485
    iput-object v0, p0, Lcgi/g;->x:Ljava/util/Map;

    .line 786486
    .line 786487
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcgi/g;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f090a7d

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcgi/g;->t:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Lcgi/g;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lcgi/g;->u:Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 786444
    .line 786445
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786446
    .line 786447
    const-string v2, "reco"

    .line 786448
    .line 786449
    iput-object v2, v1, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 786450
    .line 786451
    invoke-interface {v1}, Lrpc/b;->startSync()V

    .line 786452
    .line 786453
    .line 786454
    sget-object v2, Lbpb/s;->a:Lbpb/s;

    .line 786455
    .line 786456
    const/16 v3, 0x2c

    .line 786457
    .line 786458
    invoke-virtual {v2, v3}, Lbpb/s;->i(I)V

    .line 786459
    .line 786460
    .line 786461
    new-instance v2, Lihi/f$a;

    .line 786462
    .line 786463
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v4

    .line 786467
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786468
    .line 786469
    const/4 v5, 0x0

    .line 786470
    const-string v6, "pymk_dialog"

    .line 786471
    .line 786472
    invoke-direct {v2, v6, v4, v5}, Lihi/f$a;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v2, v1}, Lihi/f$a;->q(Lcom/kwai/framework/model/user/User;)Lihi/f$a;

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v4

    .line 786482
    invoke-virtual {v2, v4}, Lihi/f$a;->i(Landroid/view/View;)Lihi/f$a;

    .line 786483
    .line 786484
    .line 786485
    iget v4, p0, Lcgi/g;->w:I

    .line 786486
    .line 786487
    invoke-virtual {v2, v4}, Lihi/f$a;->l(I)Lihi/f$a;

    .line 786488
    .line 786489
    .line 786490
    const-string v4, "7"

    .line 786491
    .line 786492
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786497
    .line 786498
    if-eq v0, v4, :cond_1

    .line 786499
    .line 786500
    check-cast v0, Ladf/f;

    .line 786501
    .line 786502
    goto :goto_1

    .line 786503
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786508
    .line 786509
    if-nez v0, :cond_2

    .line 786510
    .line 786511
    const-string v0, ""

    .line 786512
    .line 786513
    goto :goto_0

    .line 786514
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    :goto_0
    const/16 v4, 0x7e

    .line 786519
    .line 786520
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v5

    .line 786524
    new-instance v6, Ladf/f$b;

    .line 786525
    .line 786526
    invoke-direct {v6, v1, v5}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    invoke-virtual {v6, v4}, Ladf/f$b;->q(I)Ladf/f$b;

    .line 786530
    .line 786531
    .line 786532
    invoke-virtual {v6, v0}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 786533
    .line 786534
    .line 786535
    iget-object v0, v1, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 786536
    .line 786537
    invoke-virtual {v6, v0}, Ladf/f$b;->l(Ljava/lang/String;)Ladf/f$b;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v4

    .line 786545
    invoke-static {v4, v3}, Ld6f/b;->h(Ljava/lang/String;I)Ladf/c;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v3

    .line 786549
    invoke-virtual {v0, v3}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 786550
    .line 786551
    .line 786552
    const/4 v3, 0x1

    .line 786553
    invoke-virtual {v0, v3}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 786554
    .line 786555
    .line 786556
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/pymk/b;->k(Ladf/f$b;Lcom/kwai/framework/model/user/User;)V

    .line 786557
    .line 786558
    .line 786559
    invoke-virtual {v0}, Ladf/f$b;->c()Ladf/f;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v0

    .line 786563
    :goto_1
    invoke-virtual {v2, v0}, Lihi/f$a;->f(Ladf/f;)Lihi/f$a;

    .line 786564
    .line 786565
    .line 786566
    const/4 v0, 0x2

    .line 786567
    invoke-virtual {v2, v0}, Lihi/f$a;->d(I)Lihi/f$a;

    .line 786568
    .line 786569
    .line 786570
    new-instance v0, Lcgi/g$b;

    .line 786571
    .line 786572
    invoke-direct {v0, p0}, Lcgi/g$b;-><init>(Lcgi/g;)V

    .line 786573
    .line 786574
    .line 786575
    invoke-virtual {v2, v0}, Lihi/f$a;->e(Lihi/e;)Lihi/f$a;

    .line 786576
    .line 786577
    .line 786578
    new-instance v0, Lcgi/g$a;

    .line 786579
    .line 786580
    invoke-direct {v0, p0, v1}, Lcgi/g$a;-><init>(Lcgi/g;Lcom/kwai/framework/model/user/User;)V

    .line 786581
    .line 786582
    .line 786583
    invoke-virtual {v2, v0}, Lihi/f$a;->b(Lihi/d;)Lihi/f$a;

    .line 786584
    .line 786585
    .line 786586
    invoke-virtual {v2}, Lihi/f$a;->a()Lihi/f;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v0

    .line 786590
    iget-object v2, p0, Lcgi/g;->t:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 786591
    .line 786592
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->setRelationBtnParams(Lihi/f;)V

    .line 786593
    .line 786594
    .line 786595
    invoke-virtual {p0}, Lcgi/g;->Je()V

    .line 786596
    .line 786597
    .line 786598
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v0

    .line 786602
    new-instance v1, Lcgi/e;

    .line 786603
    .line 786604
    invoke-direct {v1, p0}, Lcgi/e;-><init>(Lcgi/g;)V

    .line 786605
    .line 786606
    .line 786607
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v0

    .line 786611
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786612
    .line 786613
    .line 786614
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786615
    .line 786616
    const-class v1, Ld6f/s;

    .line 786617
    .line 786618
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786619
    .line 786620
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786621
    .line 786622
    .line 786623
    move-result-object v0

    .line 786624
    new-instance v1, Lcgi/f;

    .line 786625
    .line 786626
    invoke-direct {v1, p0}, Lcgi/f;-><init>(Lcgi/g;)V

    .line 786627
    .line 786628
    .line 786629
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786630
    .line 786631
    .line 786632
    move-result-object v0

    .line 786633
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786634
    .line 786635
    .line 786636
    return-void
.end method
