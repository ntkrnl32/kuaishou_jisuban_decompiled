.class public Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxpe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lxpe/a$a;)V
    .locals 7

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;

    .line 21823489
    .line 21823490
    const-string v1, "2"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21823500
    .line 21823501
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21823502
    .line 21823503
    .line 21823504
    iget-object v1, p1, Lxpe/a$a;->c:Ljava/lang/String;

    .line 21823505
    .line 21823506
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 21823507
    .line 21823508
    const/4 v1, 0x2

    .line 21823509
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 21823510
    .line 21823511
    const/4 v1, 0x0

    .line 21823512
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->status:I

    .line 21823513
    .line 21823514
    iget v2, p1, Lxpe/a$a;->b:I

    .line 21823515
    .line 21823516
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 21823517
    .line 21823518
    iget-object v2, p1, Lxpe/a$a;->e:Ljava/lang/String;

    .line 21823519
    .line 21823520
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 21823521
    .line 21823522
    .line 21823523
    move-result-object v2

    .line 21823524
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21823525
    .line 21823526
    iget-object v2, p1, Lxpe/a$a;->p:Ljava/lang/String;

    .line 21823527
    .line 21823528
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 21823529
    .line 21823530
    .line 21823531
    move-result-object v2

    .line 21823532
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 21823533
    .line 21823534
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21823535
    .line 21823536
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 21823537
    .line 21823538
    .line 21823539
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;

    .line 21823540
    .line 21823541
    iget-object v3, v3, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823542
    .line 21823543
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823544
    .line 21823545
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21823546
    .line 21823547
    .line 21823548
    move-result-object v3

    .line 21823549
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21823550
    .line 21823551
    iget-object v3, p1, Lxpe/a$a;->n:Lmpc/f;

    .line 21823552
    .line 21823553
    if-eqz v3, :cond_1

    .line 21823554
    .line 21823555
    invoke-interface {v3, v2}, Lmpc/f;->apply(Ljava/lang/Object;)V

    .line 21823556
    .line 21823557
    .line 21823558
    :cond_1
    iget-object v3, p1, Lxpe/a$a;->i:Ljava/util/List;

    .line 21823559
    .line 21823560
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21823561
    .line 21823562
    .line 21823563
    move-result v3

    .line 21823564
    if-nez v3, :cond_4

    .line 21823565
    .line 21823566
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 21823567
    .line 21823568
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 21823569
    .line 21823570
    .line 21823571
    iget-object v4, p1, Lxpe/a$a;->i:Ljava/util/List;

    .line 21823572
    .line 21823573
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 21823574
    .line 21823575
    .line 21823576
    move-result v4

    .line 21823577
    new-array v4, v4, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 21823578
    .line 21823579
    :goto_0
    iget-object v5, p1, Lxpe/a$a;->i:Ljava/util/List;

    .line 21823580
    .line 21823581
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 21823582
    .line 21823583
    .line 21823584
    move-result v5

    .line 21823585
    if-ge v1, v5, :cond_3

    .line 21823586
    .line 21823587
    iget-object v5, p1, Lxpe/a$a;->i:Ljava/util/List;

    .line 21823588
    .line 21823589
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21823590
    .line 21823591
    .line 21823592
    move-result-object v5

    .line 21823593
    check-cast v5, Lcom/kwai/framework/model/user/User;

    .line 21823594
    .line 21823595
    if-eqz v5, :cond_2

    .line 21823596
    .line 21823597
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 21823598
    .line 21823599
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 21823600
    .line 21823601
    .line 21823602
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 21823603
    .line 21823604
    .line 21823605
    move-result-object v5

    .line 21823606
    iput-object v5, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 21823607
    .line 21823608
    aput-object v6, v4, v1

    .line 21823609
    .line 21823610
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 21823611
    .line 21823612
    goto :goto_0

    .line 21823613
    :cond_3
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 21823614
    .line 21823615
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 21823616
    .line 21823617
    :cond_4
    iget-object v1, p1, Lxpe/a$a;->q:Ljava/lang/String;

    .line 21823618
    .line 21823619
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823620
    .line 21823621
    .line 21823622
    move-result v1

    .line 21823623
    if-nez v1, :cond_5

    .line 21823624
    .line 21823625
    iget-object v1, p1, Lxpe/a$a;->q:Ljava/lang/String;

    .line 21823626
    .line 21823627
    invoke-static {v1}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 21823628
    .line 21823629
    .line 21823630
    move-result-object v1

    .line 21823631
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 21823632
    .line 21823633
    :cond_5
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 21823634
    .line 21823635
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 21823636
    .line 21823637
    .line 21823638
    invoke-virtual {p1, v2}, Lxpe/a$a;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21823639
    .line 21823640
    .line 21823641
    move-result-object v3

    .line 21823642
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21823643
    .line 21823644
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21823645
    .line 21823646
    iget-boolean p1, p1, Lxpe/a$a;->t:Z

    .line 21823647
    .line 21823648
    if-eqz p1, :cond_7

    .line 21823649
    .line 21823650
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;

    .line 21823651
    .line 21823652
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21823653
    .line 21823654
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 21823655
    .line 21823656
    .line 21823657
    move-result p1

    .line 21823658
    if-eqz p1, :cond_6

    .line 21823659
    .line 21823660
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;

    .line 21823661
    .line 21823662
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 21823663
    .line 21823664
    .line 21823665
    move-result-object p1

    .line 21823666
    new-instance v0, Lm7d/p;

    .line 21823667
    .line 21823668
    invoke-direct {v0, p0, v1}, Lm7d/p;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 21823669
    .line 21823670
    .line 21823671
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21823672
    .line 21823673
    .line 21823674
    goto :goto_1

    .line 21823675
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;

    .line 21823676
    .line 21823677
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;->Ke(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 21823678
    .line 21823679
    .line 21823680
    :goto_1
    return-void

    .line 21823681
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;

    .line 21823682
    .line 21823683
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21823684
    .line 21823685
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 21823686
    .line 21823687
    .line 21823688
    move-result p1

    .line 21823689
    if-eqz p1, :cond_8

    .line 21823690
    .line 21823691
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;

    .line 21823692
    .line 21823693
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 21823694
    .line 21823695
    .line 21823696
    move-result-object p1

    .line 21823697
    new-instance v1, Lm7d/o;

    .line 21823698
    .line 21823699
    invoke-direct {v1, p0, v0, v2}, Lm7d/o;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 21823700
    .line 21823701
    .line 21823702
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21823703
    .line 21823704
    .line 21823705
    goto :goto_2

    .line 21823706
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;

    .line 21823707
    .line 21823708
    invoke-virtual {p1, v0, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;->Je(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 21823709
    .line 21823710
    .line 21823711
    :goto_2
    return-void
.end method

.method public b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 6

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;

    .line 21823489
    .line 21823490
    const-string v1, "1"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823493
    .line 21823494
    .line 21823495
    move-result-object v0

    .line 21823496
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21823497
    .line 21823498
    if-eq v0, v1, :cond_0

    .line 21823499
    .line 21823500
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823501
    .line 21823502
    return-object v0

    .line 21823503
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21823504
    .line 21823505
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21823506
    .line 21823507
    .line 21823508
    const/4 v1, 0x1

    .line 21823509
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 21823510
    .line 21823511
    iget v2, p1, Lxpe/a$a;->b:I

    .line 21823512
    .line 21823513
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 21823514
    .line 21823515
    iget v2, p1, Lxpe/a$a;->g:I

    .line 21823516
    .line 21823517
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->status:I

    .line 21823518
    .line 21823519
    iget-object v2, p1, Lxpe/a$a;->c:Ljava/lang/String;

    .line 21823520
    .line 21823521
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 21823522
    .line 21823523
    .line 21823524
    move-result-object v2

    .line 21823525
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 21823526
    .line 21823527
    iget-object v2, p1, Lxpe/a$a;->e:Ljava/lang/String;

    .line 21823528
    .line 21823529
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 21823530
    .line 21823531
    .line 21823532
    move-result-object v2

    .line 21823533
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21823534
    .line 21823535
    iget-object v2, p1, Lxpe/a$a;->p:Ljava/lang/String;

    .line 21823536
    .line 21823537
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 21823538
    .line 21823539
    .line 21823540
    move-result-object v2

    .line 21823541
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 21823542
    .line 21823543
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21823544
    .line 21823545
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 21823546
    .line 21823547
    .line 21823548
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;

    .line 21823549
    .line 21823550
    iget-object v3, v3, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823551
    .line 21823552
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823553
    .line 21823554
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21823555
    .line 21823556
    .line 21823557
    move-result-object v3

    .line 21823558
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21823559
    .line 21823560
    iget v4, p1, Lxpe/a$a;->b:I

    .line 21823561
    .line 21823562
    const/16 v5, 0x132

    .line 21823563
    .line 21823564
    if-eq v4, v5, :cond_3

    .line 21823565
    .line 21823566
    const/16 v3, 0x32a

    .line 21823567
    .line 21823568
    if-eq v4, v3, :cond_2

    .line 21823569
    .line 21823570
    const/16 v3, 0x75d7

    .line 21823571
    .line 21823572
    if-eq v4, v3, :cond_1

    .line 21823573
    .line 21823574
    goto :goto_1

    .line 21823575
    :cond_1
    iget-object v3, p1, Lxpe/a$a;->m:Ljava/lang/String;

    .line 21823576
    .line 21823577
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823578
    .line 21823579
    .line 21823580
    move-result v3

    .line 21823581
    if-nez v3, :cond_6

    .line 21823582
    .line 21823583
    iget-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21823584
    .line 21823585
    iget-object v4, p1, Lxpe/a$a;->m:Ljava/lang/String;

    .line 21823586
    .line 21823587
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 21823588
    .line 21823589
    .line 21823590
    move-result-wide v4

    .line 21823591
    iput-wide v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->authorId:J

    .line 21823592
    .line 21823593
    goto :goto_1

    .line 21823594
    :cond_2
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 21823595
    .line 21823596
    goto :goto_1

    .line 21823597
    :cond_3
    iget v4, p1, Lxpe/a$a;->a:I

    .line 21823598
    .line 21823599
    if-ne v1, v4, :cond_4

    .line 21823600
    .line 21823601
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 21823602
    .line 21823603
    goto :goto_0

    .line 21823604
    :cond_4
    const/4 v5, 0x2

    .line 21823605
    if-ne v5, v4, :cond_5

    .line 21823606
    .line 21823607
    iput v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 21823608
    .line 21823609
    :cond_5
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;

    .line 21823610
    .line 21823611
    iget-boolean v4, v4, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;->y:Z

    .line 21823612
    .line 21823613
    iput-boolean v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->fullScreenDisplay:Z

    .line 21823614
    .line 21823615
    :cond_6
    :goto_1
    iget-object v3, p1, Lxpe/a$a;->l:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 21823616
    .line 21823617
    if-eqz v3, :cond_7

    .line 21823618
    .line 21823619
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 21823620
    .line 21823621
    :cond_7
    iget-object v3, p1, Lxpe/a$a;->k:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoSeekBarDragPackage;

    .line 21823622
    .line 21823623
    if-eqz v3, :cond_8

    .line 21823624
    .line 21823625
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoSeekBarDragPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoSeekBarDragPackage;

    .line 21823626
    .line 21823627
    :cond_8
    iget-object v3, p1, Lxpe/a$a;->n:Lmpc/f;

    .line 21823628
    .line 21823629
    if-eqz v3, :cond_9

    .line 21823630
    .line 21823631
    invoke-interface {v3, v2}, Lmpc/f;->apply(Ljava/lang/Object;)V

    .line 21823632
    .line 21823633
    .line 21823634
    :cond_9
    iget-object v3, p1, Lxpe/a$a;->q:Ljava/lang/String;

    .line 21823635
    .line 21823636
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823637
    .line 21823638
    .line 21823639
    move-result v3

    .line 21823640
    if-nez v3, :cond_a

    .line 21823641
    .line 21823642
    iget-object v3, p1, Lxpe/a$a;->q:Ljava/lang/String;

    .line 21823643
    .line 21823644
    invoke-static {v3}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 21823645
    .line 21823646
    .line 21823647
    move-result-object v3

    .line 21823648
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 21823649
    .line 21823650
    :cond_a
    invoke-virtual {p1, v1}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 21823651
    .line 21823652
    .line 21823653
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21823654
    .line 21823655
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 21823656
    .line 21823657
    .line 21823658
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;

    .line 21823659
    .line 21823660
    iget-object v3, v3, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21823661
    .line 21823662
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21823663
    .line 21823664
    .line 21823665
    move-result-object v1

    .line 21823666
    iget v3, p1, Lxpe/a$a;->a:I

    .line 21823667
    .line 21823668
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21823669
    .line 21823670
    .line 21823671
    move-result-object v1

    .line 21823672
    iget v3, p1, Lxpe/a$a;->h:I

    .line 21823673
    .line 21823674
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setDirection(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21823675
    .line 21823676
    .line 21823677
    move-result-object v1

    .line 21823678
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21823679
    .line 21823680
    .line 21823681
    move-result-object v0

    .line 21823682
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21823683
    .line 21823684
    .line 21823685
    move-result-object v0

    .line 21823686
    const/4 v1, 0x0

    .line 21823687
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21823688
    .line 21823689
    .line 21823690
    move-result-object v0

    .line 21823691
    iget-object v1, p1, Lxpe/a$a;->w:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 21823692
    .line 21823693
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21823694
    .line 21823695
    .line 21823696
    move-result-object v0

    .line 21823697
    invoke-virtual {p1}, Lxpe/a$a;->e()Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 21823698
    .line 21823699
    .line 21823700
    move-result-object p1

    .line 21823701
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21823702
    .line 21823703
    .line 21823704
    move-result-object p1

    .line 21823705
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 21823706
    .line 21823707
    .line 21823708
    const/4 p1, 0x0

    .line 21823709
    return-object p1
.end method
