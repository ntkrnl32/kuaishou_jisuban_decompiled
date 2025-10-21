.class public Lev7/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Z

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lfek/b;

.field public w:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lev7/e;

    .line 65540
    .line 65541
    const-string v1, "2"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lev7/e;->t:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 131072
    const-class v0, Lev7/e;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lev7/e;->v:Lfek/b;

    .line 131084
    .line 131085
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Lev7/e;->w:Lfek/b;

    .line 131089
    .line 131090
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lev7/e;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "FRAGMENT"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131090
    .line 131091
    iput-object v0, p0, Lev7/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131092
    .line 131093
    return-void
.end method

.method public onScreenshotEvent(Lp6f/u0;)V
    .locals 9

    .line 19267584
    const-class v0, Lev7/e;

    .line 19267585
    .line 19267586
    const-string v1, "5"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result p1

    .line 19267592
    if-eqz p1, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iget-boolean p1, p0, Lev7/e;->t:Z

    .line 19267596
    .line 19267597
    if-nez p1, :cond_6

    .line 19267598
    .line 19267599
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19267600
    .line 19267601
    .line 19267602
    move-result-object p1

    .line 19267603
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19267604
    .line 19267605
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 19267606
    .line 19267607
    .line 19267608
    move-result p1

    .line 19267609
    if-nez p1, :cond_1

    .line 19267610
    .line 19267611
    goto/16 :goto_1

    .line 19267612
    .line 19267613
    :cond_1
    const-string p1, "7"

    .line 19267614
    .line 19267615
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267616
    .line 19267617
    .line 19267618
    move-result-object p1

    .line 19267619
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267620
    .line 19267621
    if-eq p1, v0, :cond_2

    .line 19267622
    .line 19267623
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267624
    .line 19267625
    goto :goto_0

    .line 19267626
    :cond_2
    iget-object p1, p0, Lev7/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19267627
    .line 19267628
    instance-of v0, p1, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 19267629
    .line 19267630
    if-eqz v0, :cond_4

    .line 19267631
    .line 19267632
    check-cast p1, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 19267633
    .line 19267634
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267635
    .line 19267636
    .line 19267637
    move-result-object p1

    .line 19267638
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267639
    .line 19267640
    instance-of p1, p1, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 19267641
    .line 19267642
    if-eqz p1, :cond_3

    .line 19267643
    .line 19267644
    iget-object p1, p0, Lev7/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19267645
    .line 19267646
    check-cast p1, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 19267647
    .line 19267648
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267649
    .line 19267650
    .line 19267651
    move-result-object p1

    .line 19267652
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267653
    .line 19267654
    check-cast p1, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 19267655
    .line 19267656
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;->getQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267657
    .line 19267658
    .line 19267659
    move-result-object p1

    .line 19267660
    goto :goto_0

    .line 19267661
    :cond_3
    iget-object p1, p0, Lev7/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19267662
    .line 19267663
    check-cast p1, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 19267664
    .line 19267665
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267666
    .line 19267667
    .line 19267668
    move-result-object p1

    .line 19267669
    goto :goto_0

    .line 19267670
    :cond_4
    const/4 p1, 0x0

    .line 19267671
    :goto_0
    if-eqz p1, :cond_6

    .line 19267672
    .line 19267673
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19267674
    .line 19267675
    .line 19267676
    move-result-object v6

    .line 19267677
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 19267678
    .line 19267679
    .line 19267680
    move-result-object p1

    .line 19267681
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19267682
    .line 19267683
    .line 19267684
    move-result-wide v7

    .line 19267685
    const-class v0, Lev7/e;

    .line 19267686
    .line 19267687
    const-string v1, "6"

    .line 19267688
    .line 19267689
    move-object v2, p0

    .line 19267690
    move-object v3, v6

    .line 19267691
    move-wide v4, v7

    .line 19267692
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 19267693
    .line 19267694
    .line 19267695
    move-result p1

    .line 19267696
    if-eqz p1, :cond_5

    .line 19267697
    .line 19267698
    goto :goto_1

    .line 19267699
    :cond_5
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19267700
    .line 19267701
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 19267702
    .line 19267703
    .line 19267704
    iput-wide v7, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->authorId:J

    .line 19267705
    .line 19267706
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19267707
    .line 19267708
    .line 19267709
    move-result-object v0

    .line 19267710
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 19267711
    .line 19267712
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19267713
    .line 19267714
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 19267715
    .line 19267716
    .line 19267717
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19267718
    .line 19267719
    const p1, 0x4b316083    # 1.1624579E7f

    .line 19267720
    .line 19267721
    .line 19267722
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19267723
    .line 19267724
    .line 19267725
    move-result-object v1

    .line 19267726
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 19267727
    .line 19267728
    const/4 v2, 0x7

    .line 19267729
    const/16 v3, 0x1a3

    .line 19267730
    .line 19267731
    invoke-static {v2, v3}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 19267732
    .line 19267733
    .line 19267734
    move-result-object v2

    .line 19267735
    invoke-virtual {v2, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 19267736
    .line 19267737
    .line 19267738
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/log/k;->e0(Ltbg/j$b;)V

    .line 19267739
    .line 19267740
    .line 19267741
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19267742
    .line 19267743
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19267744
    .line 19267745
    .line 19267746
    const-string v2, "FOCUS_ON_SCREEN"

    .line 19267747
    .line 19267748
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 19267749
    .line 19267750
    const/16 v2, 0xd

    .line 19267751
    .line 19267752
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 19267753
    .line 19267754
    iput v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 19267755
    .line 19267756
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 19267757
    .line 19267758
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 19267759
    .line 19267760
    .line 19267761
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19267762
    .line 19267763
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19267764
    .line 19267765
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19267766
    .line 19267767
    .line 19267768
    move-result-object p1

    .line 19267769
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 19267770
    .line 19267771
    invoke-interface {p1, v2}, Lcom/yxcorp/gifshow/log/k;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 19267772
    .line 19267773
    .line 19267774
    :cond_6
    :goto_1
    return-void
.end method

.method public ze()V
    .locals 4

    .line 524288
    const-class v0, Lev7/e;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524300
    .line 524301
    const-class v1, Lp6f/u0;

    .line 524302
    .line 524303
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    new-instance v3, Lev7/c;

    .line 524310
    .line 524311
    invoke-direct {v3, p0}, Lev7/c;-><init>(Lev7/e;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    iput-object v1, p0, Lev7/e;->v:Lfek/b;

    .line 524319
    .line 524320
    const-class v1, Lh6f/o0;

    .line 524321
    .line 524322
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    new-instance v1, Lev7/d;

    .line 524327
    .line 524328
    invoke-direct {v1, p0}, Lev7/d;-><init>(Lev7/e;)V

    .line 524329
    .line 524330
    .line 524331
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    iput-object v0, p0, Lev7/e;->w:Lfek/b;

    .line 524336
    .line 524337
    return-void
.end method
