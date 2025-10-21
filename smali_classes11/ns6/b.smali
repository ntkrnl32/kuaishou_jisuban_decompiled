.class public final Lns6/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;

.field public B:Lkbg/o0;

.field public C:Ljoh/a;

.field public D:Lcom/yxcorp/gifshow/nearby/NearbyParam;

.field public E:Z

.field public F:Z

.field public G:Lcom/kwai/library/widget/popup/common/Popup;

.field public final H:Ljava/lang/String;

.field public final I:Lqc1/a;

.field public J:Lvba/a;

.field public t:Landroid/view/View;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/LinearLayout;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lns6/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "krn_poi_collection"

    .line 15
    .line 16
    iput-object v0, p0, Lns6/b;->H:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lns6/b$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lns6/b$c;-><init>(Lns6/b;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lns6/b;->I:Lqc1/a;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 0
    const-class v0, Lns6/b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lns6/b;->H:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lns6/b;->I:Lqc1/a;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/event/a;->d(Ljava/lang/String;Lqc1/a;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 0
    const-class v0, Lns6/b;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lns6/b;->G:Lcom/kwai/library/widget/popup/common/Popup;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lns6/b;->G:Lcom/kwai/library/widget/popup/common/Popup;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final Ke()V
    .locals 11

    .line 65536
    const-class v0, Lns6/b;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v1, p0, Lns6/b;->F:Z

    .line 65548
    .line 65549
    if-nez v1, :cond_7

    .line 65550
    .line 65551
    iget-object v1, p0, Lns6/b;->C:Ljoh/a;

    .line 65552
    .line 65553
    if-eqz v1, :cond_7

    .line 65554
    .line 65555
    invoke-virtual {v1}, Ljoh/a;->d()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    if-eqz v1, :cond_7

    .line 65560
    .line 65561
    const-string v2, "9"

    .line 65562
    .line 65563
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    goto :goto_1

    .line 65570
    :cond_1
    const/4 v0, 0x1

    .line 65571
    iput-boolean v0, p0, Lns6/b;->F:Z

    .line 65572
    .line 65573
    const v2, -0xc50eb1f

    .line 65574
    .line 65575
    .line 65576
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    check-cast v2, Lcqi/b;

    .line 65581
    .line 65582
    iget-boolean v3, p0, Lns6/b;->E:Z

    .line 65583
    .line 65584
    if-nez v3, :cond_2

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_2
    const/4 v0, -0x1

    .line 65588
    :goto_0
    const/4 v3, 0x3

    .line 65589
    invoke-interface {v2, v1, v0, v3}, Lcqi/b;->z(Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    new-instance v1, Lp3k/e;

    .line 65594
    .line 65595
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    new-instance v1, Lns6/c;

    .line 65603
    .line 65604
    invoke-direct {v1, p0}, Lns6/c;-><init>(Lns6/b;)V

    .line 65605
    .line 65606
    .line 65607
    new-instance v2, Lns6/d;

    .line 65608
    .line 65609
    invoke-direct {v2, p0}, Lns6/d;-><init>(Lns6/b;)V

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65617
    .line 65618
    .line 65619
    :goto_1
    sget-object v5, Lns6/i;->a:Lns6/i;

    .line 65620
    .line 65621
    iget-object v0, p0, Lns6/b;->C:Ljoh/a;

    .line 65622
    .line 65623
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65624
    .line 65625
    .line 65626
    invoke-virtual {v0}, Ljoh/a;->d()Ljava/lang/String;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v0

    .line 65630
    iget-object v1, p0, Lns6/b;->C:Ljoh/a;

    .line 65631
    .line 65632
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65633
    .line 65634
    .line 65635
    invoke-virtual {v1}, Ljoh/a;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v8

    .line 65639
    iget-boolean v9, p0, Lns6/b;->E:Z

    .line 65640
    .line 65641
    iget-object v1, p0, Lns6/b;->B:Lkbg/o0;

    .line 65642
    .line 65643
    if-nez v1, :cond_3

    .line 65644
    .line 65645
    const-string v1, "mILogPage"

    .line 65646
    .line 65647
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65648
    .line 65649
    .line 65650
    const/4 v1, 0x0

    .line 65651
    :cond_3
    move-object v10, v1

    .line 65652
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65653
    .line 65654
    .line 65655
    const-class v1, Lns6/i;

    .line 65656
    .line 65657
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65658
    .line 65659
    .line 65660
    move-result v1

    .line 65661
    if-eqz v1, :cond_4

    .line 65662
    .line 65663
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65664
    .line 65665
    .line 65666
    move-result-object v3

    .line 65667
    const-class v6, Lns6/i;

    .line 65668
    .line 65669
    const-string v7, "2"

    .line 65670
    .line 65671
    move-object v1, v0

    .line 65672
    move-object v2, v8

    .line 65673
    move-object v4, v10

    .line 65674
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65675
    .line 65676
    .line 65677
    move-result v1

    .line 65678
    if-eqz v1, :cond_4

    .line 65679
    .line 65680
    goto :goto_3

    .line 65681
    :cond_4
    const-string v1, "logPage"

    .line 65682
    .line 65683
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65684
    .line 65685
    .line 65686
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65687
    .line 65688
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 65689
    .line 65690
    .line 65691
    if-eqz v8, :cond_5

    .line 65692
    .line 65693
    iget-object v2, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65694
    .line 65695
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 65696
    .line 65697
    .line 65698
    move-result-object v2

    .line 65699
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 65700
    .line 65701
    :cond_5
    const-string v2, "3329801"

    .line 65702
    .line 65703
    const-string v3, "POI_COLLECTION_CARD"

    .line 65704
    .line 65705
    invoke-static {v2, v3}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 65706
    .line 65707
    .line 65708
    move-result-object v2

    .line 65709
    invoke-virtual {v2, v1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 65710
    .line 65711
    .line 65712
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65713
    .line 65714
    .line 65715
    move-result-object v1

    .line 65716
    if-eqz v9, :cond_6

    .line 65717
    .line 65718
    const-string v3, "CANCEL"

    .line 65719
    .line 65720
    goto :goto_2

    .line 65721
    :cond_6
    const-string v3, "COLLECT"

    .line 65722
    .line 65723
    :goto_2
    const-string v4, "type"

    .line 65724
    .line 65725
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65726
    .line 65727
    .line 65728
    const-string v3, "poi_id"

    .line 65729
    .line 65730
    invoke-virtual {v1, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65731
    .line 65732
    .line 65733
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65734
    .line 65735
    .line 65736
    move-result-object v0

    .line 65737
    invoke-virtual {v2, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 65738
    .line 65739
    .line 65740
    invoke-virtual {v2, v10}, Lkbg/j;->k(Lkbg/o0;)V

    .line 65741
    .line 65742
    .line 65743
    :cond_7
    :goto_3
    return-void
.end method

.method public final Le()V
    .locals 5

    .line 0
    const-class v0, Lns6/b;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lns6/b;->Ke()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const v0, -0x660cda9c

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljl8/b;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/16 v2, 0xb8

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    new-instance v4, Lns6/b$g;

    .line 40
    .line 41
    invoke-direct {v4, p0}, Lns6/b$g;-><init>(Lns6/b;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, v2, v3, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public final Me()V
    .locals 5

    .line 65536
    const-class v0, Lns6/b;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Los6/a;->a:Los6/a;

    .line 65548
    .line 65549
    iget-object v1, p0, Lns6/b;->C:Ljoh/a;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Los6/a;->a(Ljoh/a;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    const/4 v1, 0x0

    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    iget-object v0, p0, Lns6/b;->A:Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;

    .line 65559
    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    const-string v0, "mPoiBottomBarViewV2"

    .line 65563
    .line 65564
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    move-object v1, v0

    .line 65569
    :goto_0
    iget-boolean v0, p0, Lns6/b;->E:Z

    .line 65570
    .line 65571
    invoke-virtual {v1, v0}, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->setCollectState(Z)V

    .line 65572
    .line 65573
    .line 65574
    goto/16 :goto_3

    .line 65575
    .line 65576
    :cond_2
    iget-object v0, p0, Lns6/b;->x:Landroid/widget/LinearLayout;

    .line 65577
    .line 65578
    if-nez v0, :cond_3

    .line 65579
    .line 65580
    const-string v0, "mPoiCollectBtn"

    .line 65581
    .line 65582
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    move-object v0, v1

    .line 65586
    :cond_3
    iget-boolean v2, p0, Lns6/b;->E:Z

    .line 65587
    .line 65588
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 65589
    .line 65590
    .line 65591
    iget-boolean v0, p0, Lns6/b;->E:Z

    .line 65592
    .line 65593
    const-string v2, "mPoiCollectBtnTv"

    .line 65594
    .line 65595
    const-string v3, "mPoiCollectBtnIcon"

    .line 65596
    .line 65597
    if-eqz v0, :cond_7

    .line 65598
    .line 65599
    iget-object v0, p0, Lns6/b;->y:Landroid/widget/ImageView;

    .line 65600
    .line 65601
    if-nez v0, :cond_4

    .line 65602
    .line 65603
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    move-object v0, v1

    .line 65607
    :cond_4
    const v4, 0x7f0708fc

    .line 65608
    .line 65609
    .line 65610
    invoke-static {v4}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v4

    .line 65614
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65615
    .line 65616
    .line 65617
    iget-object v0, p0, Lns6/b;->y:Landroid/widget/ImageView;

    .line 65618
    .line 65619
    if-nez v0, :cond_5

    .line 65620
    .line 65621
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65622
    .line 65623
    .line 65624
    move-object v0, v1

    .line 65625
    :cond_5
    invoke-static {v0, v1}, Lo2/d;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 65626
    .line 65627
    .line 65628
    iget-object v0, p0, Lns6/b;->z:Landroid/widget/TextView;

    .line 65629
    .line 65630
    if-nez v0, :cond_6

    .line 65631
    .line 65632
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65633
    .line 65634
    .line 65635
    goto :goto_1

    .line 65636
    :cond_6
    move-object v1, v0

    .line 65637
    :goto_1
    const v0, 0x7f1129d2

    .line 65638
    .line 65639
    .line 65640
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 65641
    .line 65642
    .line 65643
    goto :goto_3

    .line 65644
    :cond_7
    iget-object v0, p0, Lns6/b;->y:Landroid/widget/ImageView;

    .line 65645
    .line 65646
    if-nez v0, :cond_8

    .line 65647
    .line 65648
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65649
    .line 65650
    .line 65651
    move-object v0, v1

    .line 65652
    :cond_8
    const v4, 0x7f0708fb

    .line 65653
    .line 65654
    .line 65655
    invoke-static {v4}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 65656
    .line 65657
    .line 65658
    move-result-object v4

    .line 65659
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65660
    .line 65661
    .line 65662
    iget-object v0, p0, Lns6/b;->y:Landroid/widget/ImageView;

    .line 65663
    .line 65664
    if-nez v0, :cond_9

    .line 65665
    .line 65666
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65667
    .line 65668
    .line 65669
    move-object v0, v1

    .line 65670
    :cond_9
    const v3, 0x7f050138

    .line 65671
    .line 65672
    .line 65673
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 65674
    .line 65675
    .line 65676
    move-result v3

    .line 65677
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 65678
    .line 65679
    .line 65680
    move-result-object v3

    .line 65681
    invoke-static {v0, v3}, Lo2/d;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 65682
    .line 65683
    .line 65684
    iget-object v0, p0, Lns6/b;->z:Landroid/widget/TextView;

    .line 65685
    .line 65686
    if-nez v0, :cond_a

    .line 65687
    .line 65688
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65689
    .line 65690
    .line 65691
    goto :goto_2

    .line 65692
    :cond_a
    move-object v1, v0

    .line 65693
    :goto_2
    const v0, 0x7f1129d3

    .line 65694
    .line 65695
    .line 65696
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 65697
    .line 65698
    .line 65699
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lns6/b;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lvba/a;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lvba/a;

    .line 18
    .line 19
    iput-object v0, p0, Lns6/b;->J:Lvba/a;

    .line 20
    .line 21
    const-class v0, Lkbg/o0;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "inject(ILogPage::class.java)"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lkbg/o0;

    .line 33
    .line 34
    iput-object v0, p0, Lns6/b;->B:Lkbg/o0;

    .line 35
    .line 36
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Liz7/c;

    .line 48
    .line 49
    const-class v1, Lcom/yxcorp/gifshow/nearby/NearbyParam;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yxcorp/gifshow/nearby/NearbyParam;

    .line 56
    .line 57
    iput-object v0, p0, Lns6/b;->D:Lcom/yxcorp/gifshow/nearby/NearbyParam;

    .line 58
    .line 59
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lns6/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const v0, 0x7f091628

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const-string v1, "bindWidget(rootView, R.id.poi_container)"

    .line 16908307
    .line 16908308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object v0, p0, Lns6/b;->t:Landroid/view/View;

    .line 16908312
    .line 16908313
    const v0, 0x7f091635

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    const-string v1, "bindWidget(rootView, R.id.poi_pic)"

    .line 16908321
    .line 16908322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908326
    .line 16908327
    iput-object v0, p0, Lns6/b;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908328
    .line 16908329
    const v0, 0x7f09163a

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    const-string v1, "bindWidget(rootView, R.id.poi_title)"

    .line 16908337
    .line 16908338
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    check-cast v0, Landroid/widget/TextView;

    .line 16908342
    .line 16908343
    iput-object v0, p0, Lns6/b;->v:Landroid/widget/TextView;

    .line 16908344
    .line 16908345
    const v0, 0x7f091633

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v0

    .line 16908352
    const-string v1, "bindWidget(rootView, R.id.poi_message)"

    .line 16908353
    .line 16908354
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908355
    .line 16908356
    .line 16908357
    check-cast v0, Landroid/widget/TextView;

    .line 16908358
    .line 16908359
    iput-object v0, p0, Lns6/b;->w:Landroid/widget/TextView;

    .line 16908360
    .line 16908361
    const v0, 0x7f09161a

    .line 16908362
    .line 16908363
    .line 16908364
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v0

    .line 16908368
    const-string v1, "bindWidget(rootView, R.id.poi_collect_btn)"

    .line 16908369
    .line 16908370
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908371
    .line 16908372
    .line 16908373
    check-cast v0, Landroid/widget/LinearLayout;

    .line 16908374
    .line 16908375
    iput-object v0, p0, Lns6/b;->x:Landroid/widget/LinearLayout;

    .line 16908376
    .line 16908377
    const v0, 0x7f09161b

    .line 16908378
    .line 16908379
    .line 16908380
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v0

    .line 16908384
    const-string v1, "bindWidget(rootView, R.id.poi_collect_btn_icon)"

    .line 16908385
    .line 16908386
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908387
    .line 16908388
    .line 16908389
    check-cast v0, Landroid/widget/ImageView;

    .line 16908390
    .line 16908391
    iput-object v0, p0, Lns6/b;->y:Landroid/widget/ImageView;

    .line 16908392
    .line 16908393
    const v0, 0x7f09161d

    .line 16908394
    .line 16908395
    .line 16908396
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-object v0

    .line 16908400
    const-string v1, "bindWidget(rootView, R.id.poi_collect_btn_text)"

    .line 16908401
    .line 16908402
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908403
    .line 16908404
    .line 16908405
    check-cast v0, Landroid/widget/TextView;

    .line 16908406
    .line 16908407
    iput-object v0, p0, Lns6/b;->z:Landroid/widget/TextView;

    .line 16908408
    .line 16908409
    iget-object v0, p0, Lns6/b;->t:Landroid/view/View;

    .line 16908410
    .line 16908411
    const/4 v1, 0x0

    .line 16908412
    if-nez v0, :cond_1

    .line 16908413
    .line 16908414
    const-string v0, "mPoiContainer"

    .line 16908415
    .line 16908416
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908417
    .line 16908418
    .line 16908419
    move-object v0, v1

    .line 16908420
    :cond_1
    sget-object v2, Lns6/b$a;->b:Lns6/b$a;

    .line 16908421
    .line 16908422
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908423
    .line 16908424
    .line 16908425
    const v0, 0x7f091615

    .line 16908426
    .line 16908427
    .line 16908428
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908429
    .line 16908430
    .line 16908431
    move-result-object p1

    .line 16908432
    const-string v0, "bindWidget(rootView, R.i\u2026_bar_new_style_container)"

    .line 16908433
    .line 16908434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908435
    .line 16908436
    .line 16908437
    check-cast p1, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;

    .line 16908438
    .line 16908439
    iput-object p1, p0, Lns6/b;->A:Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;

    .line 16908440
    .line 16908441
    if-nez p1, :cond_2

    .line 16908442
    .line 16908443
    const-string p1, "mPoiBottomBarViewV2"

    .line 16908444
    .line 16908445
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908446
    .line 16908447
    .line 16908448
    goto :goto_0

    .line 16908449
    :cond_2
    move-object v1, p1

    .line 16908450
    :goto_0
    sget-object p1, Lns6/b$b;->b:Lns6/b$b;

    .line 16908451
    .line 16908452
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908453
    .line 16908454
    .line 16908455
    return-void
.end method

.method public xe()V
    .locals 14

    .line 3145728
    const-class v0, Lns6/i;

    .line 3145729
    .line 3145730
    const-class v1, Lns6/b;

    .line 3145731
    .line 3145732
    const-string v2, "6"

    .line 3145733
    .line 3145734
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145735
    .line 3145736
    .line 3145737
    move-result v1

    .line 3145738
    if-eqz v1, :cond_0

    .line 3145739
    .line 3145740
    return-void

    .line 3145741
    :cond_0
    iget-object v1, p0, Lns6/b;->D:Lcom/yxcorp/gifshow/nearby/NearbyParam;

    .line 3145742
    .line 3145743
    const/4 v2, 0x0

    .line 3145744
    if-eqz v1, :cond_1

    .line 3145745
    .line 3145746
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nearby/NearbyParam;->getMPoiParams()Ljoh/a;

    .line 3145747
    .line 3145748
    .line 3145749
    move-result-object v1

    .line 3145750
    goto :goto_0

    .line 3145751
    :cond_1
    move-object v1, v2

    .line 3145752
    :goto_0
    iput-object v1, p0, Lns6/b;->C:Ljoh/a;

    .line 3145753
    .line 3145754
    if-eqz v1, :cond_1f

    .line 3145755
    .line 3145756
    sget-object v3, Los6/a;->a:Los6/a;

    .line 3145757
    .line 3145758
    invoke-virtual {v3, v1}, Los6/a;->a(Ljoh/a;)Z

    .line 3145759
    .line 3145760
    .line 3145761
    move-result v3

    .line 3145762
    const-string v4, "mILogPage"

    .line 3145763
    .line 3145764
    const-string v5, ":ks-features:ft-locallife:locallife-poi"

    .line 3145765
    .line 3145766
    const-string v6, "mPoiContainer"

    .line 3145767
    .line 3145768
    const/16 v7, 0x8

    .line 3145769
    .line 3145770
    const/4 v8, 0x0

    .line 3145771
    const-string v9, "mPoiBottomBarViewV2"

    .line 3145772
    .line 3145773
    if-eqz v3, :cond_11

    .line 3145774
    .line 3145775
    iget-object v3, p0, Lns6/b;->A:Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;

    .line 3145776
    .line 3145777
    if-nez v3, :cond_2

    .line 3145778
    .line 3145779
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3145780
    .line 3145781
    .line 3145782
    move-object v3, v2

    .line 3145783
    :cond_2
    invoke-virtual {v3, v8}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3145784
    .line 3145785
    .line 3145786
    iget-object v3, p0, Lns6/b;->t:Landroid/view/View;

    .line 3145787
    .line 3145788
    if-nez v3, :cond_3

    .line 3145789
    .line 3145790
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3145791
    .line 3145792
    .line 3145793
    move-object v3, v2

    .line 3145794
    :cond_3
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 3145795
    .line 3145796
    .line 3145797
    invoke-virtual {v1}, Ljoh/a;->h()Ljava/lang/Boolean;

    .line 3145798
    .line 3145799
    .line 3145800
    move-result-object v3

    .line 3145801
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3145802
    .line 3145803
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3145804
    .line 3145805
    .line 3145806
    move-result v3

    .line 3145807
    iput-boolean v3, p0, Lns6/b;->E:Z

    .line 3145808
    .line 3145809
    iget-object v3, p0, Lns6/b;->A:Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;

    .line 3145810
    .line 3145811
    if-nez v3, :cond_4

    .line 3145812
    .line 3145813
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3145814
    .line 3145815
    .line 3145816
    move-object v3, v2

    .line 3145817
    :cond_4
    invoke-virtual {v3}, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->getPoiCollectBtnV2()Landroid/widget/LinearLayout;

    .line 3145818
    .line 3145819
    .line 3145820
    move-result-object v3

    .line 3145821
    if-eqz v3, :cond_5

    .line 3145822
    .line 3145823
    new-instance v10, Lns6/b$d;

    .line 3145824
    .line 3145825
    invoke-direct {v10, p0}, Lns6/b$d;-><init>(Lns6/b;)V

    .line 3145826
    .line 3145827
    .line 3145828
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3145829
    .line 3145830
    .line 3145831
    :cond_5
    iget-object v3, p0, Lns6/b;->A:Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;

    .line 3145832
    .line 3145833
    if-nez v3, :cond_6

    .line 3145834
    .line 3145835
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3145836
    .line 3145837
    .line 3145838
    move-object v3, v2

    .line 3145839
    :cond_6
    iget-object v10, p0, Lns6/b;->B:Lkbg/o0;

    .line 3145840
    .line 3145841
    if-nez v10, :cond_7

    .line 3145842
    .line 3145843
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3145844
    .line 3145845
    .line 3145846
    move-object v10, v2

    .line 3145847
    :cond_7
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3145848
    .line 3145849
    .line 3145850
    const-class v11, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;

    .line 3145851
    .line 3145852
    const-string v12, "3"

    .line 3145853
    .line 3145854
    invoke-static {v1, v10, v3, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145855
    .line 3145856
    .line 3145857
    move-result v11

    .line 3145858
    if-eqz v11, :cond_8

    .line 3145859
    .line 3145860
    goto/16 :goto_5

    .line 3145861
    .line 3145862
    :cond_8
    iput-object v1, v3, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->n:Ljoh/a;

    .line 3145863
    .line 3145864
    iget-object v11, v3, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3145865
    .line 3145866
    invoke-virtual {v1}, Ljoh/a;->e()Ljava/lang/String;

    .line 3145867
    .line 3145868
    .line 3145869
    move-result-object v12

    .line 3145870
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 3145871
    .line 3145872
    .line 3145873
    move-result-object v13

    .line 3145874
    invoke-virtual {v13, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3145875
    .line 3145876
    .line 3145877
    invoke-virtual {v13}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 3145878
    .line 3145879
    .line 3145880
    move-result-object v5

    .line 3145881
    invoke-virtual {v11, v12, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 3145882
    .line 3145883
    .line 3145884
    iget-object v5, v3, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->d:Landroid/widget/TextView;

    .line 3145885
    .line 3145886
    invoke-virtual {v1}, Ljoh/a;->f()Ljava/lang/String;

    .line 3145887
    .line 3145888
    .line 3145889
    move-result-object v11

    .line 3145890
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3145891
    .line 3145892
    .line 3145893
    const/4 v5, 0x1

    .line 3145894
    invoke-virtual {v1}, Ljoh/a;->b()Ljava/lang/String;

    .line 3145895
    .line 3145896
    .line 3145897
    move-result-object v11

    .line 3145898
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3145899
    .line 3145900
    .line 3145901
    move-result v11

    .line 3145902
    if-eqz v11, :cond_9

    .line 3145903
    .line 3145904
    iget-object v5, v3, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->g:Landroid/view/View;

    .line 3145905
    .line 3145906
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 3145907
    .line 3145908
    .line 3145909
    const/4 v5, 0x0

    .line 3145910
    goto :goto_1

    .line 3145911
    :cond_9
    iget-object v11, v3, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->e:Landroid/widget/TextView;

    .line 3145912
    .line 3145913
    invoke-virtual {v1}, Ljoh/a;->b()Ljava/lang/String;

    .line 3145914
    .line 3145915
    .line 3145916
    move-result-object v12

    .line 3145917
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3145918
    .line 3145919
    .line 3145920
    :goto_1
    invoke-virtual {v1}, Ljoh/a;->g()Ljava/lang/String;

    .line 3145921
    .line 3145922
    .line 3145923
    move-result-object v11

    .line 3145924
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3145925
    .line 3145926
    .line 3145927
    move-result v11

    .line 3145928
    if-eqz v11, :cond_a

    .line 3145929
    .line 3145930
    iget-object v5, v3, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->g:Landroid/view/View;

    .line 3145931
    .line 3145932
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 3145933
    .line 3145934
    .line 3145935
    goto :goto_2

    .line 3145936
    :cond_a
    if-eqz v5, :cond_b

    .line 3145937
    .line 3145938
    iget-object v5, v3, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->g:Landroid/view/View;

    .line 3145939
    .line 3145940
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 3145941
    .line 3145942
    .line 3145943
    :cond_b
    iget-object v5, v3, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->f:Landroid/widget/TextView;

    .line 3145944
    .line 3145945
    invoke-virtual {v1}, Ljoh/a;->g()Ljava/lang/String;

    .line 3145946
    .line 3145947
    .line 3145948
    move-result-object v11

    .line 3145949
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3145950
    .line 3145951
    .line 3145952
    :goto_2
    invoke-virtual {v1}, Ljoh/a;->h()Ljava/lang/Boolean;

    .line 3145953
    .line 3145954
    .line 3145955
    move-result-object v5

    .line 3145956
    invoke-virtual {v6, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 3145957
    .line 3145958
    .line 3145959
    move-result v5

    .line 3145960
    iput-boolean v5, v3, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->p:Z

    .line 3145961
    .line 3145962
    invoke-virtual {v3, v5}, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->setCollectState(Z)V

    .line 3145963
    .line 3145964
    .line 3145965
    invoke-virtual {v1}, Ljoh/a;->a()Lcom/yxcorp/gifshow/nearby/PoiButtonInfo;

    .line 3145966
    .line 3145967
    .line 3145968
    move-result-object v5

    .line 3145969
    if-eqz v5, :cond_10

    .line 3145970
    .line 3145971
    iget-object v6, v5, Lcom/yxcorp/gifshow/nearby/PoiButtonInfo;->mTitle:Ljava/lang/String;

    .line 3145972
    .line 3145973
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3145974
    .line 3145975
    .line 3145976
    move-result v6

    .line 3145977
    if-eqz v6, :cond_c

    .line 3145978
    .line 3145979
    goto :goto_4

    .line 3145980
    :cond_c
    iget-object v6, v3, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->k:Landroid/widget/LinearLayout;

    .line 3145981
    .line 3145982
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3145983
    .line 3145984
    .line 3145985
    iget-object v6, v3, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->l:Landroid/widget/TextView;

    .line 3145986
    .line 3145987
    iget-object v11, v5, Lcom/yxcorp/gifshow/nearby/PoiButtonInfo;->mTitle:Ljava/lang/String;

    .line 3145988
    .line 3145989
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3145990
    .line 3145991
    .line 3145992
    iget-object v6, v5, Lcom/yxcorp/gifshow/nearby/PoiButtonInfo;->mDetail:Ljava/lang/String;

    .line 3145993
    .line 3145994
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3145995
    .line 3145996
    .line 3145997
    move-result v11

    .line 3145998
    if-eqz v11, :cond_d

    .line 3145999
    .line 3146000
    iget-object v6, v3, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->m:Landroid/widget/TextView;

    .line 3146001
    .line 3146002
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3146003
    .line 3146004
    .line 3146005
    goto :goto_3

    .line 3146006
    :cond_d
    iget-object v7, v3, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->m:Landroid/widget/TextView;

    .line 3146007
    .line 3146008
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3146009
    .line 3146010
    .line 3146011
    iget-object v7, v3, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->m:Landroid/widget/TextView;

    .line 3146012
    .line 3146013
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3146014
    .line 3146015
    .line 3146016
    :goto_3
    iget-object v6, v3, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->k:Landroid/widget/LinearLayout;

    .line 3146017
    .line 3146018
    new-instance v7, Lps6/a;

    .line 3146019
    .line 3146020
    invoke-direct {v7, v3, v5, v1, v10}, Lps6/a;-><init>(Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;Lcom/yxcorp/gifshow/nearby/PoiButtonInfo;Ljoh/a;Lkbg/o0;)V

    .line 3146021
    .line 3146022
    .line 3146023
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3146024
    .line 3146025
    .line 3146026
    sget-object v3, Lns6/i;->a:Lns6/i;

    .line 3146027
    .line 3146028
    invoke-virtual {v1}, Ljoh/a;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146029
    .line 3146030
    .line 3146031
    move-result-object v1

    .line 3146032
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3146033
    .line 3146034
    .line 3146035
    const-string v5, "5"

    .line 3146036
    .line 3146037
    invoke-static {v10, v1, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146038
    .line 3146039
    .line 3146040
    move-result v3

    .line 3146041
    if-eqz v3, :cond_e

    .line 3146042
    .line 3146043
    goto/16 :goto_5

    .line 3146044
    .line 3146045
    :cond_e
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 3146046
    .line 3146047
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 3146048
    .line 3146049
    .line 3146050
    if-eqz v1, :cond_f

    .line 3146051
    .line 3146052
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146053
    .line 3146054
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 3146055
    .line 3146056
    .line 3146057
    move-result-object v1

    .line 3146058
    iput-object v1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 3146059
    .line 3146060
    :cond_f
    const-string v1, ""

    .line 3146061
    .line 3146062
    const-string v5, "POI_MORE_GOODS_BUTTON"

    .line 3146063
    .line 3146064
    invoke-static {v1, v5}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 3146065
    .line 3146066
    .line 3146067
    move-result-object v1

    .line 3146068
    invoke-virtual {v1, v3}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 3146069
    .line 3146070
    .line 3146071
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 3146072
    .line 3146073
    .line 3146074
    move-result-object v3

    .line 3146075
    const-string v5, "module_name"

    .line 3146076
    .line 3146077
    const-string v6, "BOTTOM_BAR"

    .line 3146078
    .line 3146079
    invoke-virtual {v3, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3146080
    .line 3146081
    .line 3146082
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 3146083
    .line 3146084
    .line 3146085
    move-result-object v3

    .line 3146086
    invoke-virtual {v1, v3}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 3146087
    .line 3146088
    .line 3146089
    invoke-virtual {v1, v10}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 3146090
    .line 3146091
    .line 3146092
    goto/16 :goto_5

    .line 3146093
    .line 3146094
    :cond_10
    :goto_4
    iget-object v1, v3, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->k:Landroid/widget/LinearLayout;

    .line 3146095
    .line 3146096
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3146097
    .line 3146098
    .line 3146099
    goto/16 :goto_5

    .line 3146100
    .line 3146101
    :cond_11
    iget-object v3, p0, Lns6/b;->t:Landroid/view/View;

    .line 3146102
    .line 3146103
    if-nez v3, :cond_12

    .line 3146104
    .line 3146105
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146106
    .line 3146107
    .line 3146108
    move-object v3, v2

    .line 3146109
    :cond_12
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 3146110
    .line 3146111
    .line 3146112
    iget-object v3, p0, Lns6/b;->A:Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;

    .line 3146113
    .line 3146114
    if-nez v3, :cond_13

    .line 3146115
    .line 3146116
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146117
    .line 3146118
    .line 3146119
    move-object v3, v2

    .line 3146120
    :cond_13
    invoke-virtual {v3, v7}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3146121
    .line 3146122
    .line 3146123
    iget-object v3, p0, Lns6/b;->v:Landroid/widget/TextView;

    .line 3146124
    .line 3146125
    if-nez v3, :cond_14

    .line 3146126
    .line 3146127
    const-string v3, "mPoiTitle"

    .line 3146128
    .line 3146129
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146130
    .line 3146131
    .line 3146132
    move-object v3, v2

    .line 3146133
    :cond_14
    invoke-virtual {v1}, Ljoh/a;->f()Ljava/lang/String;

    .line 3146134
    .line 3146135
    .line 3146136
    move-result-object v6

    .line 3146137
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3146138
    .line 3146139
    .line 3146140
    iget-object v3, p0, Lns6/b;->w:Landroid/widget/TextView;

    .line 3146141
    .line 3146142
    if-nez v3, :cond_15

    .line 3146143
    .line 3146144
    const-string v3, "mPoiMessage"

    .line 3146145
    .line 3146146
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146147
    .line 3146148
    .line 3146149
    move-object v3, v2

    .line 3146150
    :cond_15
    iget-object v6, v1, Ljoh/a;->c:Ljava/lang/String;

    .line 3146151
    .line 3146152
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3146153
    .line 3146154
    .line 3146155
    iget-object v3, p0, Lns6/b;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3146156
    .line 3146157
    if-nez v3, :cond_16

    .line 3146158
    .line 3146159
    const-string v3, "mPoiPic"

    .line 3146160
    .line 3146161
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146162
    .line 3146163
    .line 3146164
    move-object v3, v2

    .line 3146165
    :cond_16
    invoke-virtual {v1}, Ljoh/a;->e()Ljava/lang/String;

    .line 3146166
    .line 3146167
    .line 3146168
    move-result-object v6

    .line 3146169
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 3146170
    .line 3146171
    .line 3146172
    move-result-object v7

    .line 3146173
    invoke-virtual {v7, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3146174
    .line 3146175
    .line 3146176
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 3146177
    .line 3146178
    .line 3146179
    move-result-object v5

    .line 3146180
    invoke-virtual {v3, v6, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 3146181
    .line 3146182
    .line 3146183
    invoke-virtual {v1}, Ljoh/a;->h()Ljava/lang/Boolean;

    .line 3146184
    .line 3146185
    .line 3146186
    move-result-object v1

    .line 3146187
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3146188
    .line 3146189
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3146190
    .line 3146191
    .line 3146192
    move-result v1

    .line 3146193
    iput-boolean v1, p0, Lns6/b;->E:Z

    .line 3146194
    .line 3146195
    iget-object v1, p0, Lns6/b;->x:Landroid/widget/LinearLayout;

    .line 3146196
    .line 3146197
    if-nez v1, :cond_17

    .line 3146198
    .line 3146199
    const-string v1, "mPoiCollectBtn"

    .line 3146200
    .line 3146201
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146202
    .line 3146203
    .line 3146204
    move-object v1, v2

    .line 3146205
    :cond_17
    new-instance v3, Lns6/b$e;

    .line 3146206
    .line 3146207
    invoke-direct {v3, p0}, Lns6/b$e;-><init>(Lns6/b;)V

    .line 3146208
    .line 3146209
    .line 3146210
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3146211
    .line 3146212
    .line 3146213
    invoke-virtual {p0}, Lns6/b;->Me()V

    .line 3146214
    .line 3146215
    .line 3146216
    :goto_5
    iget-object v1, p0, Lns6/b;->A:Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;

    .line 3146217
    .line 3146218
    if-nez v1, :cond_18

    .line 3146219
    .line 3146220
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146221
    .line 3146222
    .line 3146223
    move-object v1, v2

    .line 3146224
    :cond_18
    new-instance v3, Lns6/b$f;

    .line 3146225
    .line 3146226
    invoke-direct {v3, p0}, Lns6/b$f;-><init>(Lns6/b;)V

    .line 3146227
    .line 3146228
    .line 3146229
    invoke-virtual {v1, v3}, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->setIGetCurVideoQPhoto(Lns6/a;)V

    .line 3146230
    .line 3146231
    .line 3146232
    sget-object v9, Lns6/i;->a:Lns6/i;

    .line 3146233
    .line 3146234
    iget-object v1, p0, Lns6/b;->C:Ljoh/a;

    .line 3146235
    .line 3146236
    if-eqz v1, :cond_19

    .line 3146237
    .line 3146238
    invoke-virtual {v1}, Ljoh/a;->d()Ljava/lang/String;

    .line 3146239
    .line 3146240
    .line 3146241
    move-result-object v1

    .line 3146242
    goto :goto_6

    .line 3146243
    :cond_19
    move-object v1, v2

    .line 3146244
    :goto_6
    iget-object v3, p0, Lns6/b;->C:Ljoh/a;

    .line 3146245
    .line 3146246
    if-eqz v3, :cond_1a

    .line 3146247
    .line 3146248
    invoke-virtual {v3}, Ljoh/a;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146249
    .line 3146250
    .line 3146251
    move-result-object v3

    .line 3146252
    goto :goto_7

    .line 3146253
    :cond_1a
    move-object v3, v2

    .line 3146254
    :goto_7
    iget-boolean v12, p0, Lns6/b;->E:Z

    .line 3146255
    .line 3146256
    iget-object v5, p0, Lns6/b;->B:Lkbg/o0;

    .line 3146257
    .line 3146258
    if-nez v5, :cond_1b

    .line 3146259
    .line 3146260
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146261
    .line 3146262
    .line 3146263
    goto :goto_8

    .line 3146264
    :cond_1b
    move-object v2, v5

    .line 3146265
    :goto_8
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3146266
    .line 3146267
    .line 3146268
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3146269
    .line 3146270
    .line 3146271
    move-result v0

    .line 3146272
    if-eqz v0, :cond_1c

    .line 3146273
    .line 3146274
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3146275
    .line 3146276
    .line 3146277
    move-result-object v7

    .line 3146278
    const-class v10, Lns6/i;

    .line 3146279
    .line 3146280
    const-string v11, "1"

    .line 3146281
    .line 3146282
    move-object v5, v1

    .line 3146283
    move-object v6, v3

    .line 3146284
    move-object v8, v2

    .line 3146285
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146286
    .line 3146287
    .line 3146288
    move-result v0

    .line 3146289
    if-eqz v0, :cond_1c

    .line 3146290
    .line 3146291
    goto :goto_a

    .line 3146292
    :cond_1c
    const-string v0, "logPage"

    .line 3146293
    .line 3146294
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3146295
    .line 3146296
    .line 3146297
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 3146298
    .line 3146299
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 3146300
    .line 3146301
    .line 3146302
    if-eqz v3, :cond_1d

    .line 3146303
    .line 3146304
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146305
    .line 3146306
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 3146307
    .line 3146308
    .line 3146309
    move-result-object v3

    .line 3146310
    iput-object v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 3146311
    .line 3146312
    :cond_1d
    const-string v3, "1073294"

    .line 3146313
    .line 3146314
    const-string v4, "POI_COLLECTION_CARD"

    .line 3146315
    .line 3146316
    invoke-static {v3, v4}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 3146317
    .line 3146318
    .line 3146319
    move-result-object v3

    .line 3146320
    invoke-virtual {v3, v0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 3146321
    .line 3146322
    .line 3146323
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 3146324
    .line 3146325
    .line 3146326
    move-result-object v0

    .line 3146327
    if-eqz v12, :cond_1e

    .line 3146328
    .line 3146329
    const-string v4, "COLLECT"

    .line 3146330
    .line 3146331
    goto :goto_9

    .line 3146332
    :cond_1e
    const-string v4, "CANCEL"

    .line 3146333
    .line 3146334
    :goto_9
    const-string v5, "type"

    .line 3146335
    .line 3146336
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3146337
    .line 3146338
    .line 3146339
    const-string v4, "poi_id"

    .line 3146340
    .line 3146341
    invoke-virtual {v0, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3146342
    .line 3146343
    .line 3146344
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 3146345
    .line 3146346
    .line 3146347
    move-result-object v0

    .line 3146348
    invoke-virtual {v3, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 3146349
    .line 3146350
    .line 3146351
    invoke-virtual {v3, v2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 3146352
    .line 3146353
    .line 3146354
    :cond_1f
    :goto_a
    return-void
.end method

.method public ze()V
    .locals 3

    .line 0
    const-class v0, Lns6/b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lns6/b;->H:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lns6/b;->I:Lqc1/a;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
