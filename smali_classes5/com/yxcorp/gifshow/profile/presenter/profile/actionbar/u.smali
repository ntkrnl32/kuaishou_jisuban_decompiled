.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;,
        Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b;
    }
.end annotation


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;

.field public F:Landroid/widget/LinearLayout;

.field public G:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

.field public final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation
.end field

.field public I:Landroid/view/View$OnClickListener;

.field public J:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public t:[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Li3i/a3;

.field public y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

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
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->H:Ljava/util/List;

    .line 524307
    .line 524308
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 524289
    .line 524290
    const-string v1, "12"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->H:Ljava/util/List;

    .line 786444
    .line 786445
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786460
    .line 786461
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 786462
    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    invoke-static {}, Lcpb/o;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786466
    .line 786467
    .line 786468
    goto :goto_1

    .line 786469
    :catchall_0
    nop

    .line 786470
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->H:Ljava/util/List;

    .line 786471
    .line 786472
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 786473
    .line 786474
    .line 786475
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->J:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 786476
    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->C:Landroid/widget/TextView;

    .line 786480
    .line 786481
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->J:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 786486
    .line 786487
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786488
    .line 786489
    .line 786490
    :cond_2
    return-void
.end method

.method public Je(Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)Z
    .locals 6

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 18284545
    .line 18284546
    const-string v1, "9"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v1

    .line 18284552
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v1, v2, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const/4 v1, 0x0

    .line 18284564
    if-nez p1, :cond_1

    .line 18284565
    .line 18284566
    sget-object p1, Ln08/k$a;->e:Ln08/k$a;

    .line 18284567
    .line 18284568
    const-string v0, "ProfileOperationEntrancePresenter: entrance: null"

    .line 18284569
    .line 18284570
    invoke-interface {p1, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 18284571
    .line 18284572
    .line 18284573
    return v1

    .line 18284574
    :cond_1
    sget-object v2, Ln08/k$a;->e:Ln08/k$a;

    .line 18284575
    .line 18284576
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284577
    .line 18284578
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284579
    .line 18284580
    .line 18284581
    const-string v4, "ProfileOperationEntrancePresenter: entrance: "

    .line 18284582
    .line 18284583
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284584
    .line 18284585
    .line 18284586
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284587
    .line 18284588
    .line 18284589
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v3

    .line 18284593
    invoke-interface {v2, v3}, Lm08/b;->a(Ljava/lang/String;)V

    .line 18284594
    .line 18284595
    .line 18284596
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 18284597
    .line 18284598
    if-nez v3, :cond_2

    .line 18284599
    .line 18284600
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v0

    .line 18284604
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceName:Ljava/lang/String;

    .line 18284605
    .line 18284606
    const-string v3, "name"

    .line 18284607
    .line 18284608
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284609
    .line 18284610
    .line 18284611
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mSourceEntranceType:Ljava/lang/String;

    .line 18284612
    .line 18284613
    const-string v2, "type"

    .line 18284614
    .line 18284615
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284616
    .line 18284617
    .line 18284618
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284619
    .line 18284620
    .line 18284621
    move-result-object p1

    .line 18284622
    const/16 v0, 0xd

    .line 18284623
    .line 18284624
    const-string v2, "profile_entry_click"

    .line 18284625
    .line 18284626
    invoke-static {v2, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18284627
    .line 18284628
    .line 18284629
    return v1

    .line 18284630
    :cond_2
    sget-object v4, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$a;->a:[I

    .line 18284631
    .line 18284632
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 18284633
    .line 18284634
    .line 18284635
    move-result v3

    .line 18284636
    aget v3, v4, v3

    .line 18284637
    .line 18284638
    const/4 v4, 0x0

    .line 18284639
    const/4 v5, 0x1

    .line 18284640
    packed-switch v3, :pswitch_data_0

    .line 18284641
    .line 18284642
    .line 18284643
    return v1

    .line 18284644
    :pswitch_0
    const-string p1, "com.yxcorp.gifshow.growth.widget.provider.GrowthAuthorWidget22Provider"

    .line 18284645
    .line 18284646
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284647
    .line 18284648
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 18284649
    .line 18284650
    invoke-static {v0}, Lt7i/b;->c(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/kwai/framework/model/user/AuthorMenuComponentInfo;

    .line 18284651
    .line 18284652
    .line 18284653
    move-result-object v0

    .line 18284654
    if-eqz v0, :cond_4

    .line 18284655
    .line 18284656
    iget-object v2, v0, Lcom/kwai/framework/model/user/AuthorMenuComponentInfo;->isAdded:Ljava/lang/Boolean;

    .line 18284657
    .line 18284658
    if-nez v2, :cond_3

    .line 18284659
    .line 18284660
    goto :goto_0

    .line 18284661
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284662
    .line 18284663
    .line 18284664
    move-result v1

    .line 18284665
    :cond_4
    :goto_0
    const v2, -0x42827452

    .line 18284666
    .line 18284667
    .line 18284668
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284669
    .line 18284670
    .line 18284671
    move-result-object v3

    .line 18284672
    check-cast v3, Lfzh/c;

    .line 18284673
    .line 18284674
    invoke-interface {v3, v1, p1}, Lfzh/c;->lf(ZLjava/lang/String;)I

    .line 18284675
    .line 18284676
    .line 18284677
    move-result v1

    .line 18284678
    if-ne v1, v5, :cond_5

    .line 18284679
    .line 18284680
    const v1, 0x4f878389

    .line 18284681
    .line 18284682
    .line 18284683
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284684
    .line 18284685
    .line 18284686
    move-result-object v1

    .line 18284687
    check-cast v1, Lhzh/d0;

    .line 18284688
    .line 18284689
    const-string v3, "SPECIAL_FOLLOW_WIDGET_22"

    .line 18284690
    .line 18284691
    invoke-interface {v1, v3, v5}, Lhzh/d0;->vh(Ljava/lang/String;I)V

    .line 18284692
    .line 18284693
    .line 18284694
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284695
    .line 18284696
    .line 18284697
    move-result-object v1

    .line 18284698
    check-cast v1, Lfzh/c;

    .line 18284699
    .line 18284700
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284701
    .line 18284702
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s;

    .line 18284703
    .line 18284704
    invoke-direct {v3, p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;Lcom/kwai/framework/model/user/AuthorMenuComponentInfo;)V

    .line 18284705
    .line 18284706
    .line 18284707
    invoke-interface {v1, p1, v2, v3}, Lfzh/c;->BR(Ljava/lang/String;Ljava/lang/Object;Lqfk/a;)V

    .line 18284708
    .line 18284709
    .line 18284710
    goto :goto_1

    .line 18284711
    :cond_5
    const/4 p1, 0x2

    .line 18284712
    if-ne v1, p1, :cond_6

    .line 18284713
    .line 18284714
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284715
    .line 18284716
    .line 18284717
    move-result-object p1

    .line 18284718
    check-cast p1, Lfzh/c;

    .line 18284719
    .line 18284720
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 18284721
    .line 18284722
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18284723
    .line 18284724
    .line 18284725
    move-result-object v1

    .line 18284726
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 18284727
    .line 18284728
    .line 18284729
    move-result-object v1

    .line 18284730
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18284731
    .line 18284732
    .line 18284733
    move-result-wide v1

    .line 18284734
    new-instance v3, Li8i/u0;

    .line 18284735
    .line 18284736
    invoke-direct {v3, v0}, Li8i/u0;-><init>(Lcom/kwai/framework/model/user/AuthorMenuComponentInfo;)V

    .line 18284737
    .line 18284738
    .line 18284739
    invoke-interface {p1, v1, v2, v5, v3}, Lfzh/c;->CG0(JILqfk/l;)V

    .line 18284740
    .line 18284741
    .line 18284742
    goto :goto_1

    .line 18284743
    :cond_6
    const/4 v3, 0x3

    .line 18284744
    if-ne v1, v3, :cond_7

    .line 18284745
    .line 18284746
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284747
    .line 18284748
    .line 18284749
    move-result-object v1

    .line 18284750
    check-cast v1, Lfzh/c;

    .line 18284751
    .line 18284752
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 18284753
    .line 18284754
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18284755
    .line 18284756
    .line 18284757
    move-result-object v2

    .line 18284758
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 18284759
    .line 18284760
    .line 18284761
    move-result-object v2

    .line 18284762
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18284763
    .line 18284764
    .line 18284765
    move-result-wide v2

    .line 18284766
    new-instance v4, Li8i/v0;

    .line 18284767
    .line 18284768
    invoke-direct {v4, v0}, Li8i/v0;-><init>(Lcom/kwai/framework/model/user/AuthorMenuComponentInfo;)V

    .line 18284769
    .line 18284770
    .line 18284771
    invoke-interface {v1, v2, v3, p1, v4}, Lfzh/c;->CG0(JILqfk/l;)V

    .line 18284772
    .line 18284773
    .line 18284774
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284775
    .line 18284776
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18284777
    .line 18284778
    .line 18284779
    return v5

    .line 18284780
    :pswitch_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mExtParam:Ljava/lang/String;

    .line 18284781
    .line 18284782
    invoke-static {v0}, Ljai/g1;->b(Ljava/lang/String;)Z

    .line 18284783
    .line 18284784
    .line 18284785
    move-result v0

    .line 18284786
    if-eqz v0, :cond_8

    .line 18284787
    .line 18284788
    const-string v0, ""

    .line 18284789
    .line 18284790
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceSubName:Ljava/lang/String;

    .line 18284791
    .line 18284792
    :cond_8
    return v1

    .line 18284793
    :pswitch_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284794
    .line 18284795
    .line 18284796
    move-result-object p1

    .line 18284797
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284798
    .line 18284799
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 18284800
    .line 18284801
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284802
    .line 18284803
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->x:Li3i/a3;

    .line 18284804
    .line 18284805
    if-eqz v3, :cond_9

    .line 18284806
    .line 18284807
    iget-object v4, v3, Li3i/a3;->e:Ljava/util/Set;

    .line 18284808
    .line 18284809
    :cond_9
    invoke-static {p1, v0, v1, v4}, Ljai/c0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;)V

    .line 18284810
    .line 18284811
    .line 18284812
    const-string p1, "ProfileOperationEntrancePresenter: bottomSheet: hide"

    .line 18284813
    .line 18284814
    invoke-interface {v2, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 18284815
    .line 18284816
    .line 18284817
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284818
    .line 18284819
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18284820
    .line 18284821
    .line 18284822
    return v5

    .line 18284823
    :pswitch_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18284824
    .line 18284825
    .line 18284826
    move-result-object p1

    .line 18284827
    const-string v0, "kwai://myQRCode"

    .line 18284828
    .line 18284829
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18284830
    .line 18284831
    .line 18284832
    move-result-object p1

    .line 18284833
    invoke-static {p1, v4}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 18284834
    .line 18284835
    .line 18284836
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284837
    .line 18284838
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18284839
    .line 18284840
    .line 18284841
    return v5

    .line 18284842
    :pswitch_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284843
    .line 18284844
    .line 18284845
    move-result-object p1

    .line 18284846
    invoke-static {p1}, Lc0i/x;->g(Landroid/app/Activity;)V

    .line 18284847
    .line 18284848
    .line 18284849
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284850
    .line 18284851
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18284852
    .line 18284853
    .line 18284854
    return v5

    .line 18284855
    :pswitch_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284856
    .line 18284857
    .line 18284858
    move-result-object p1

    .line 18284859
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284860
    .line 18284861
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284862
    .line 18284863
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 18284864
    .line 18284865
    invoke-static {p1, v0, v1}, Ljai/g0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/kwai/framework/model/user/User;)Lfek/b;

    .line 18284866
    .line 18284867
    .line 18284868
    move-result-object p1

    .line 18284869
    if-eqz p1, :cond_a

    .line 18284870
    .line 18284871
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18284872
    .line 18284873
    .line 18284874
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284875
    .line 18284876
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18284877
    .line 18284878
    .line 18284879
    :cond_a
    return v5

    .line 18284880
    :pswitch_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 18284881
    .line 18284882
    const-string v0, "PROFILE_HEAD_BG_IMAGE_EDIT"

    .line 18284883
    .line 18284884
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->b(Ljava/lang/String;)V

    .line 18284885
    .line 18284886
    .line 18284887
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284888
    .line 18284889
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18284890
    .line 18284891
    .line 18284892
    return v5

    .line 18284893
    :pswitch_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 18284894
    .line 18284895
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18284896
    .line 18284897
    .line 18284898
    move-result-object p1

    .line 18284899
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18284900
    .line 18284901
    .line 18284902
    move-result-object p1

    .line 18284903
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18284904
    .line 18284905
    .line 18284906
    move-result-object v0

    .line 18284907
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 18284908
    .line 18284909
    new-instance v2, Li8i/r0;

    .line 18284910
    .line 18284911
    invoke-direct {v2, p0}, Li8i/r0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;)V

    .line 18284912
    .line 18284913
    .line 18284914
    invoke-static {v0, v1, p1, v2}, Lcpb/o;->a(Landroid/content/Context;Lcom/kwai/framework/model/user/User;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcpb/o$b;)V

    .line 18284915
    .line 18284916
    .line 18284917
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284918
    .line 18284919
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18284920
    .line 18284921
    .line 18284922
    return v5

    .line 18284923
    :pswitch_8
    const-string v1, "8"

    .line 18284924
    .line 18284925
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284926
    .line 18284927
    .line 18284928
    move-result v0

    .line 18284929
    if-eqz v0, :cond_b

    .line 18284930
    .line 18284931
    goto :goto_2

    .line 18284932
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 18284933
    .line 18284934
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284935
    .line 18284936
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 18284937
    .line 18284938
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/util/i1;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)I

    .line 18284939
    .line 18284940
    .line 18284941
    move-result v0

    .line 18284942
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mActionUrl:Ljava/lang/String;

    .line 18284943
    .line 18284944
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18284945
    .line 18284946
    .line 18284947
    move-result-object p1

    .line 18284948
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 18284949
    .line 18284950
    .line 18284951
    move-result-object p1

    .line 18284952
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18284953
    .line 18284954
    .line 18284955
    move-result-object v0

    .line 18284956
    const-string v1, "profileCompletionRate"

    .line 18284957
    .line 18284958
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18284959
    .line 18284960
    .line 18284961
    move-result-object p1

    .line 18284962
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 18284963
    .line 18284964
    .line 18284965
    move-result-object p1

    .line 18284966
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18284967
    .line 18284968
    .line 18284969
    move-result-object p1

    .line 18284970
    new-instance v0, Labb/f;

    .line 18284971
    .line 18284972
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18284973
    .line 18284974
    .line 18284975
    move-result-object v1

    .line 18284976
    invoke-direct {v0, v1, p1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18284977
    .line 18284978
    .line 18284979
    invoke-static {v0, v4}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18284980
    .line 18284981
    .line 18284982
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284983
    .line 18284984
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18284985
    .line 18284986
    .line 18284987
    return v5

    .line 18284988
    :pswitch_9
    const-string p1, "7"

    .line 18284989
    .line 18284990
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284991
    .line 18284992
    .line 18284993
    move-result p1

    .line 18284994
    if-eqz p1, :cond_c

    .line 18284995
    .line 18284996
    goto :goto_3

    .line 18284997
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284998
    .line 18284999
    iget-boolean v0, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 18285000
    .line 18285001
    if-eqz v0, :cond_d

    .line 18285002
    .line 18285003
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18285004
    .line 18285005
    invoke-static {p1, v0}, La7i/s;->d(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Landroidx/fragment/app/Fragment;)V

    .line 18285006
    .line 18285007
    .line 18285008
    goto :goto_3

    .line 18285009
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->x:Li3i/a3;

    .line 18285010
    .line 18285011
    if-eqz v0, :cond_e

    .line 18285012
    .line 18285013
    iget-object v4, v0, Li3i/a3;->e:Ljava/util/Set;

    .line 18285014
    .line 18285015
    :cond_e
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18285016
    .line 18285017
    invoke-static {p1, v4, v0}, La7i/s;->e(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18285018
    .line 18285019
    .line 18285020
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18285021
    .line 18285022
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18285023
    .line 18285024
    .line 18285025
    return v5

    .line 18285026
    :pswitch_a
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mActionUrl:Ljava/lang/String;

    .line 18285027
    .line 18285028
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18285029
    .line 18285030
    .line 18285031
    move-result p1

    .line 18285032
    if-nez p1, :cond_f

    .line 18285033
    .line 18285034
    return v1

    .line 18285035
    :cond_f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->Ke()V

    .line 18285036
    .line 18285037
    .line 18285038
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18285039
    .line 18285040
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18285041
    .line 18285042
    .line 18285043
    return v5

    .line 18285044
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Ke()V
    .locals 13

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 786446
    .line 786447
    const-string v2, ""

    .line 786448
    .line 786449
    const-string v3, "CLICK_MESSAGE"

    .line 786450
    .line 786451
    invoke-static {v0, v2, v2, v3, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 786452
    .line 786453
    .line 786454
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 786457
    .line 786458
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    const-string v2, "normal"

    .line 786463
    .line 786464
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->s0(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v4

    .line 786471
    if-nez v4, :cond_1

    .line 786472
    .line 786473
    return-void

    .line 786474
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786475
    .line 786476
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    if-nez v0, :cond_2

    .line 786481
    .line 786482
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 786483
    .line 786484
    const v1, 0x7f112216

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v8

    .line 786491
    const v0, -0x660cda9c

    .line 786492
    .line 786493
    .line 786494
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    move-object v3, v0

    .line 786499
    check-cast v3, Ljl8/b;

    .line 786500
    .line 786501
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    const-string v1, "SOURCE"

    .line 786506
    .line 786507
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v5

    .line 786511
    const/16 v7, 0x18

    .line 786512
    .line 786513
    const/4 v9, 0x0

    .line 786514
    iget-object v10, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 786515
    .line 786516
    const/4 v11, 0x0

    .line 786517
    new-instance v12, Li8i/s0;

    .line 786518
    .line 786519
    invoke-direct {v12, p0}, Li8i/s0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;)V

    .line 786520
    .line 786521
    .line 786522
    const-string v6, "profile_message"

    .line 786523
    .line 786524
    invoke-interface/range {v3 .. v12}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v0

    .line 786528
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 786529
    .line 786530
    .line 786531
    return-void

    .line 786532
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v0

    .line 786536
    const-string v1, "enableRouterBykwaiFromPlugin"

    .line 786537
    .line 786538
    const/4 v2, 0x0

    .line 786539
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786540
    .line 786541
    .line 786542
    move-result v0

    .line 786543
    if-eqz v0, :cond_3

    .line 786544
    .line 786545
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 786546
    .line 786547
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786548
    .line 786549
    invoke-static {v0, v4, v2, v1}, Lcom/yxcorp/gifshow/profile/util/p1;->a(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;ZLcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 786550
    .line 786551
    .line 786552
    goto :goto_0

    .line 786553
    :cond_3
    const v0, -0x593fa594

    .line 786554
    .line 786555
    .line 786556
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v0

    .line 786560
    check-cast v0, Lll8/a;

    .line 786561
    .line 786562
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 786563
    .line 786564
    invoke-interface {v0, v4, v1}, Lml8/x;->nw0(Landroid/app/Activity;Lcom/kwai/framework/model/user/User;)V

    .line 786565
    .line 786566
    .line 786567
    :goto_0
    const v0, 0x7f0100ac

    .line 786568
    .line 786569
    .line 786570
    const v1, 0x7f010048

    .line 786571
    .line 786572
    .line 786573
    invoke-virtual {v4, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 786574
    .line 786575
    .line 786576
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v0, "ENTRANCE_GROUP_DATA"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, [Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->t:[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 786462
    .line 786463
    const-class v0, Li3i/a3;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Li3i/a3;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->x:Li3i/a3;

    .line 786472
    .line 786473
    const-string v0, "ENTRANCE_PROFILE_PARAM"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786482
    .line 786483
    const-string v0, "ENTRANCE_PROFILE_FRAGMENT"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786492
    .line 786493
    const-string v0, "ENTRANCE_PROFILE_PAGEBUS"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786502
    .line 786503
    const-string v0, "FRAGMENT"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786510
    .line 786511
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786512
    .line 786513
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f091ed5

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->A:Landroid/view/View;

    .line 16973843
    .line 16973844
    const v0, 0x7f09149a

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    check-cast v0, Landroid/widget/TextView;

    .line 16973852
    .line 16973853
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->B:Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    const v0, 0x7f09149b

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    check-cast v0, Landroid/widget/TextView;

    .line 16973863
    .line 16973864
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->C:Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    const v0, 0x7f091499

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    check-cast v0, Landroid/widget/TextView;

    .line 16973874
    .line 16973875
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->D:Landroid/widget/TextView;

    .line 16973876
    .line 16973877
    const v0, 0x7f091ef4

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    check-cast v0, Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;

    .line 16973885
    .line 16973886
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->E:Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;

    .line 16973887
    .line 16973888
    const v0, 0x7f09149c

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    check-cast v0, Landroid/widget/LinearLayout;

    .line 16973896
    .line 16973897
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->F:Landroid/widget/LinearLayout;

    .line 16973898
    .line 16973899
    sget-object v0, Lcom/kuaishou/live/bottombar/component/widget/c;->b:Lcom/kuaishou/live/bottombar/component/widget/c;

    .line 16973900
    .line 16973901
    const v1, 0x7f0920d0

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973905
    .line 16973906
    .line 16973907
    return-void
.end method

.method public xe()V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1441792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1441793
    .line 1441794
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 1441795
    .line 1441796
    const-string v2, "4"

    .line 1441797
    .line 1441798
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v2

    .line 1441802
    if-eqz v2, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1441806
    .line 1441807
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 1441808
    .line 1441809
    const/4 v3, 0x1

    .line 1441810
    const/16 v4, 0x8

    .line 1441811
    .line 1441812
    const/4 v5, 0x0

    .line 1441813
    if-eqz v2, :cond_1

    .line 1441814
    .line 1441815
    new-array v2, v3, [Landroid/view/View;

    .line 1441816
    .line 1441817
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->A:Landroid/view/View;

    .line 1441818
    .line 1441819
    aput-object v3, v2, v5

    .line 1441820
    .line 1441821
    invoke-static {v4, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1441822
    .line 1441823
    .line 1441824
    goto/16 :goto_3

    .line 1441825
    .line 1441826
    :cond_1
    const-string v2, "13"

    .line 1441827
    .line 1441828
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441829
    .line 1441830
    .line 1441831
    move-result v2

    .line 1441832
    if-eqz v2, :cond_2

    .line 1441833
    .line 1441834
    goto/16 :goto_3

    .line 1441835
    .line 1441836
    :cond_2
    const/4 v2, 0x2

    .line 1441837
    new-array v2, v2, [Landroid/view/View;

    .line 1441838
    .line 1441839
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->B:Landroid/widget/TextView;

    .line 1441840
    .line 1441841
    aput-object v6, v2, v5

    .line 1441842
    .line 1441843
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->C:Landroid/widget/TextView;

    .line 1441844
    .line 1441845
    aput-object v6, v2, v3

    .line 1441846
    .line 1441847
    invoke-static {v5, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1441848
    .line 1441849
    .line 1441850
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 1441851
    .line 1441852
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1441853
    .line 1441854
    .line 1441855
    move-result-object v2

    .line 1441856
    sget-object v6, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1441857
    .line 1441858
    if-ne v2, v6, :cond_3

    .line 1441859
    .line 1441860
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 1441861
    .line 1441862
    invoke-static {v2}, Lyob/f;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 1441863
    .line 1441864
    .line 1441865
    move-result v2

    .line 1441866
    if-eqz v2, :cond_3

    .line 1441867
    .line 1441868
    goto :goto_0

    .line 1441869
    :cond_3
    const/4 v3, 0x0

    .line 1441870
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->B:Landroid/widget/TextView;

    .line 1441871
    .line 1441872
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 1441873
    .line 1441874
    if-eqz v3, :cond_4

    .line 1441875
    .line 1441876
    invoke-static {v6}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 1441877
    .line 1441878
    .line 1441879
    move-result-object v6

    .line 1441880
    goto :goto_1

    .line 1441881
    :cond_4
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getDisplayName()Ljava/lang/CharSequence;

    .line 1441882
    .line 1441883
    .line 1441884
    move-result-object v6

    .line 1441885
    :goto_1
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1441886
    .line 1441887
    .line 1441888
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1441889
    .line 1441890
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441891
    .line 1441892
    .line 1441893
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 1441894
    .line 1441895
    .line 1441896
    move-result-object v6

    .line 1441897
    const v7, 0x7f112515

    .line 1441898
    .line 1441899
    .line 1441900
    const-string v8, "message_nickname"

    .line 1441901
    .line 1441902
    invoke-virtual {v6, v8, v7}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 1441903
    .line 1441904
    .line 1441905
    move-result-object v6

    .line 1441906
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441907
    .line 1441908
    .line 1441909
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 1441910
    .line 1441911
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getDisplayName()Ljava/lang/CharSequence;

    .line 1441912
    .line 1441913
    .line 1441914
    move-result-object v6

    .line 1441915
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1441916
    .line 1441917
    .line 1441918
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441919
    .line 1441920
    .line 1441921
    move-result-object v2

    .line 1441922
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 1441923
    .line 1441924
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1441925
    .line 1441926
    .line 1441927
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 1441928
    .line 1441929
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->getKwaiId()Ljava/lang/String;

    .line 1441930
    .line 1441931
    .line 1441932
    move-result-object v7

    .line 1441933
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1441934
    .line 1441935
    .line 1441936
    move-result v7

    .line 1441937
    const-string v8, "MAIN_KEY"

    .line 1441938
    .line 1441939
    const-string v9, "PROFILE_DIALOG_SHOW_KWAI_ID"

    .line 1441940
    .line 1441941
    const v10, 0x7f112b94

    .line 1441942
    .line 1441943
    .line 1441944
    const-string v11, "profile_share_pic_kwaiid"

    .line 1441945
    .line 1441946
    if-nez v7, :cond_5

    .line 1441947
    .line 1441948
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1441949
    .line 1441950
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441951
    .line 1441952
    .line 1441953
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 1441954
    .line 1441955
    .line 1441956
    move-result-object v12

    .line 1441957
    invoke-virtual {v12, v11, v10}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 1441958
    .line 1441959
    .line 1441960
    move-result-object v10

    .line 1441961
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441962
    .line 1441963
    .line 1441964
    iget-object v10, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 1441965
    .line 1441966
    invoke-virtual {v10}, Lcom/kwai/framework/model/user/User;->getKwaiId()Ljava/lang/String;

    .line 1441967
    .line 1441968
    .line 1441969
    move-result-object v10

    .line 1441970
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441971
    .line 1441972
    .line 1441973
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441974
    .line 1441975
    .line 1441976
    move-result-object v7

    .line 1441977
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1441978
    .line 1441979
    .line 1441980
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 1441981
    .line 1441982
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1441983
    .line 1441984
    invoke-virtual {v7, v9, v8, v10}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1441985
    .line 1441986
    .line 1441987
    goto :goto_2

    .line 1441988
    :cond_5
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 1441989
    .line 1441990
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1441991
    .line 1441992
    .line 1441993
    move-result-object v7

    .line 1441994
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1441995
    .line 1441996
    .line 1441997
    move-result v7

    .line 1441998
    if-nez v7, :cond_6

    .line 1441999
    .line 1442000
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1442001
    .line 1442002
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442003
    .line 1442004
    .line 1442005
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 1442006
    .line 1442007
    .line 1442008
    move-result-object v12

    .line 1442009
    invoke-virtual {v12, v11, v10}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 1442010
    .line 1442011
    .line 1442012
    move-result-object v10

    .line 1442013
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442014
    .line 1442015
    .line 1442016
    iget-object v10, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 1442017
    .line 1442018
    invoke-virtual {v10}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1442019
    .line 1442020
    .line 1442021
    move-result-object v10

    .line 1442022
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442023
    .line 1442024
    .line 1442025
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442026
    .line 1442027
    .line 1442028
    move-result-object v7

    .line 1442029
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1442030
    .line 1442031
    .line 1442032
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 1442033
    .line 1442034
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1442035
    .line 1442036
    invoke-virtual {v7, v9, v8, v10}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1442037
    .line 1442038
    .line 1442039
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442040
    .line 1442041
    .line 1442042
    move-result-object v7

    .line 1442043
    const v8, 0x7f07188c

    .line 1442044
    .line 1442045
    .line 1442046
    const v9, 0x7f0516dd

    .line 1442047
    .line 1442048
    .line 1442049
    invoke-static {v7, v8, v9}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 1442050
    .line 1442051
    .line 1442052
    move-result-object v7

    .line 1442053
    new-instance v8, Lsvi/b5;

    .line 1442054
    .line 1442055
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442056
    .line 1442057
    .line 1442058
    move-result-object v9

    .line 1442059
    invoke-direct {v8, v9}, Lsvi/b5;-><init>(Landroid/content/Context;)V

    .line 1442060
    .line 1442061
    .line 1442062
    invoke-virtual {v8, v5}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 1442063
    .line 1442064
    .line 1442065
    invoke-virtual {v8, v7}, Lsvi/b5;->c(Landroid/graphics/drawable/Drawable;)Lsvi/b5;

    .line 1442066
    .line 1442067
    .line 1442068
    const/high16 v7, 0x40800000    # 4.0f

    .line 1442069
    .line 1442070
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 1442071
    .line 1442072
    .line 1442073
    move-result v7

    .line 1442074
    invoke-virtual {v8, v7}, Lsvi/b5;->e(I)Lsvi/b5;

    .line 1442075
    .line 1442076
    .line 1442077
    const v7, 0x7f060050

    .line 1442078
    .line 1442079
    .line 1442080
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 1442081
    .line 1442082
    .line 1442083
    move-result v9

    .line 1442084
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 1442085
    .line 1442086
    .line 1442087
    move-result v7

    .line 1442088
    invoke-virtual {v8, v9, v7}, Lsvi/b5;->d(II)Lsvi/b5;

    .line 1442089
    .line 1442090
    .line 1442091
    invoke-virtual {v8}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 1442092
    .line 1442093
    .line 1442094
    move-result-object v7

    .line 1442095
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1442096
    .line 1442097
    .line 1442098
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 1442099
    .line 1442100
    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1442101
    .line 1442102
    .line 1442103
    if-eqz v3, :cond_7

    .line 1442104
    .line 1442105
    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1442106
    .line 1442107
    .line 1442108
    move-result-object v8

    .line 1442109
    const-string v9, " \u00b7 "

    .line 1442110
    .line 1442111
    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1442112
    .line 1442113
    .line 1442114
    :cond_7
    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1442115
    .line 1442116
    .line 1442117
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->C:Landroid/widget/TextView;

    .line 1442118
    .line 1442119
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442120
    .line 1442121
    .line 1442122
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->C:Landroid/widget/TextView;

    .line 1442123
    .line 1442124
    new-instance v8, Li8i/x0;

    .line 1442125
    .line 1442126
    invoke-direct {v8, p0}, Li8i/x0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;)V

    .line 1442127
    .line 1442128
    .line 1442129
    iput-object v8, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->I:Landroid/view/View$OnClickListener;

    .line 1442130
    .line 1442131
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442132
    .line 1442133
    .line 1442134
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->C:Landroid/widget/TextView;

    .line 1442135
    .line 1442136
    invoke-virtual {v7}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1442137
    .line 1442138
    .line 1442139
    move-result-object v7

    .line 1442140
    new-instance v8, Li8i/y0;

    .line 1442141
    .line 1442142
    invoke-direct {v8, p0, v3, v2, v6}, Li8i/y0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;ZLjava/lang/String;Landroid/text/SpannableStringBuilder;)V

    .line 1442143
    .line 1442144
    .line 1442145
    iput-object v8, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->J:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 1442146
    .line 1442147
    invoke-static {v7, v8}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1442148
    .line 1442149
    .line 1442150
    :goto_3
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b;

    .line 1442151
    .line 1442152
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->t:[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 1442153
    .line 1442154
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 1442155
    .line 1442156
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1442157
    .line 1442158
    invoke-direct {v2, v3, v6, v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b;-><init>([Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 1442159
    .line 1442160
    .line 1442161
    iget-object v3, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b;->a:Ljava/util/List;

    .line 1442162
    .line 1442163
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1442164
    .line 1442165
    .line 1442166
    move-result v3

    .line 1442167
    if-eqz v3, :cond_8

    .line 1442168
    .line 1442169
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->E:Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;

    .line 1442170
    .line 1442171
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1442172
    .line 1442173
    .line 1442174
    goto/16 :goto_8

    .line 1442175
    .line 1442176
    :cond_8
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->E:Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;

    .line 1442177
    .line 1442178
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1442179
    .line 1442180
    .line 1442181
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442182
    .line 1442183
    .line 1442184
    move-result-object v3

    .line 1442185
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1442186
    .line 1442187
    .line 1442188
    move-result-object v3

    .line 1442189
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->E:Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;

    .line 1442190
    .line 1442191
    invoke-static {v6}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 1442192
    .line 1442193
    .line 1442194
    iget-object v6, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b;->a:Ljava/util/List;

    .line 1442195
    .line 1442196
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1442197
    .line 1442198
    .line 1442199
    move-result v6

    .line 1442200
    const/4 v7, 0x3

    .line 1442201
    if-le v6, v7, :cond_a

    .line 1442202
    .line 1442203
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->E:Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;

    .line 1442204
    .line 1442205
    const v7, 0x7f06004a

    .line 1442206
    .line 1442207
    .line 1442208
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 1442209
    .line 1442210
    .line 1442211
    move-result v7

    .line 1442212
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;->setItemMargin(I)V

    .line 1442213
    .line 1442214
    .line 1442215
    iget-object v6, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b;->a:Ljava/util/List;

    .line 1442216
    .line 1442217
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1442218
    .line 1442219
    .line 1442220
    move-result-object v6

    .line 1442221
    :cond_9
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1442222
    .line 1442223
    .line 1442224
    move-result v7

    .line 1442225
    if-eqz v7, :cond_a

    .line 1442226
    .line 1442227
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442228
    .line 1442229
    .line 1442230
    move-result-object v7

    .line 1442231
    check-cast v7, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 1442232
    .line 1442233
    sget-object v8, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->QR_CODE:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1442234
    .line 1442235
    iget-object v9, v7, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1442236
    .line 1442237
    if-ne v8, v9, :cond_9

    .line 1442238
    .line 1442239
    const v8, 0x7f112c4d

    .line 1442240
    .line 1442241
    .line 1442242
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1442243
    .line 1442244
    .line 1442245
    move-result-object v8

    .line 1442246
    iput-object v8, v7, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceName:Ljava/lang/String;

    .line 1442247
    .line 1442248
    goto :goto_4

    .line 1442249
    :cond_a
    iget-object v6, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b;->a:Ljava/util/List;

    .line 1442250
    .line 1442251
    const-string v7, "5"

    .line 1442252
    .line 1442253
    invoke-static {v6, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442254
    .line 1442255
    .line 1442256
    move-result-object v7

    .line 1442257
    if-eq v7, v0, :cond_b

    .line 1442258
    .line 1442259
    check-cast v7, Ljava/util/List;

    .line 1442260
    .line 1442261
    goto :goto_6

    .line 1442262
    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    .line 1442263
    .line 1442264
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1442265
    .line 1442266
    .line 1442267
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1442268
    .line 1442269
    .line 1442270
    move-result-object v6

    .line 1442271
    :cond_c
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1442272
    .line 1442273
    .line 1442274
    move-result v8

    .line 1442275
    if-eqz v8, :cond_e

    .line 1442276
    .line 1442277
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442278
    .line 1442279
    .line 1442280
    move-result-object v8

    .line 1442281
    check-cast v8, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 1442282
    .line 1442283
    if-eqz v8, :cond_c

    .line 1442284
    .line 1442285
    iget-object v9, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 1442286
    .line 1442287
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1442288
    .line 1442289
    .line 1442290
    move-result-object v9

    .line 1442291
    sget-object v10, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1442292
    .line 1442293
    if-eq v9, v10, :cond_d

    .line 1442294
    .line 1442295
    iget-object v9, v8, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1442296
    .line 1442297
    sget-object v10, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->FAVORITE_FOLLOW:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1442298
    .line 1442299
    if-ne v9, v10, :cond_d

    .line 1442300
    .line 1442301
    goto :goto_5

    .line 1442302
    :cond_d
    new-instance v9, Li8i/w0;

    .line 1442303
    .line 1442304
    invoke-direct {v9, p0, v8}, Li8i/w0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)V

    .line 1442305
    .line 1442306
    .line 1442307
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442308
    .line 1442309
    .line 1442310
    goto :goto_5

    .line 1442311
    :cond_e
    :goto_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1442312
    .line 1442313
    .line 1442314
    move-result-object v6

    .line 1442315
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1442316
    .line 1442317
    .line 1442318
    move-result v7

    .line 1442319
    if-eqz v7, :cond_10

    .line 1442320
    .line 1442321
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442322
    .line 1442323
    .line 1442324
    move-result-object v7

    .line 1442325
    check-cast v7, Li8i/y;

    .line 1442326
    .line 1442327
    invoke-interface {v7}, Li8i/y;->getLayout()I

    .line 1442328
    .line 1442329
    .line 1442330
    move-result v8

    .line 1442331
    iget-object v9, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->E:Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;

    .line 1442332
    .line 1442333
    invoke-static {v3, v8, v9, v5}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1442334
    .line 1442335
    .line 1442336
    move-result-object v8

    .line 1442337
    new-instance v9, Li8i/q0;

    .line 1442338
    .line 1442339
    invoke-direct {v9, v7}, Li8i/q0;-><init>(Li8i/y;)V

    .line 1442340
    .line 1442341
    .line 1442342
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442343
    .line 1442344
    .line 1442345
    iget-object v9, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->E:Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;

    .line 1442346
    .line 1442347
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1442348
    .line 1442349
    .line 1442350
    invoke-interface {v7}, Li8i/y;->R()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1442351
    .line 1442352
    .line 1442353
    move-result-object v9

    .line 1442354
    if-eqz v9, :cond_f

    .line 1442355
    .line 1442356
    invoke-virtual {v9, v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 1442357
    .line 1442358
    .line 1442359
    invoke-interface {v7}, Li8i/y;->d()Ljava/util/List;

    .line 1442360
    .line 1442361
    .line 1442362
    move-result-object v8

    .line 1442363
    invoke-interface {v8}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 1442364
    .line 1442365
    .line 1442366
    move-result-object v8

    .line 1442367
    invoke-virtual {v9, v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 1442368
    .line 1442369
    .line 1442370
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->H:Ljava/util/List;

    .line 1442371
    .line 1442372
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1442373
    .line 1442374
    .line 1442375
    :cond_f
    invoke-interface {v7}, Li8i/y;->show()V

    .line 1442376
    .line 1442377
    .line 1442378
    goto :goto_7

    .line 1442379
    :cond_10
    :goto_8
    iget-object v3, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b;->b:Ljava/util/List;

    .line 1442380
    .line 1442381
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1442382
    .line 1442383
    .line 1442384
    move-result v3

    .line 1442385
    if-eqz v3, :cond_11

    .line 1442386
    .line 1442387
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->F:Landroid/widget/LinearLayout;

    .line 1442388
    .line 1442389
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1442390
    .line 1442391
    .line 1442392
    goto/16 :goto_c

    .line 1442393
    .line 1442394
    :cond_11
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->F:Landroid/widget/LinearLayout;

    .line 1442395
    .line 1442396
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1442397
    .line 1442398
    .line 1442399
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442400
    .line 1442401
    .line 1442402
    move-result-object v3

    .line 1442403
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1442404
    .line 1442405
    .line 1442406
    move-result-object v3

    .line 1442407
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->F:Landroid/widget/LinearLayout;

    .line 1442408
    .line 1442409
    invoke-static {v4}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 1442410
    .line 1442411
    .line 1442412
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$b;->b:Ljava/util/List;

    .line 1442413
    .line 1442414
    const-string v4, "10"

    .line 1442415
    .line 1442416
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442417
    .line 1442418
    .line 1442419
    move-result-object v1

    .line 1442420
    if-eq v1, v0, :cond_12

    .line 1442421
    .line 1442422
    check-cast v1, Ljava/util/List;

    .line 1442423
    .line 1442424
    goto/16 :goto_a

    .line 1442425
    .line 1442426
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 1442427
    .line 1442428
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1442429
    .line 1442430
    .line 1442431
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1442432
    .line 1442433
    .line 1442434
    move-result-object v0

    .line 1442435
    :cond_13
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1442436
    .line 1442437
    .line 1442438
    move-result v2

    .line 1442439
    if-eqz v2, :cond_18

    .line 1442440
    .line 1442441
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442442
    .line 1442443
    .line 1442444
    move-result-object v2

    .line 1442445
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 1442446
    .line 1442447
    if-eqz v2, :cond_13

    .line 1442448
    .line 1442449
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 1442450
    .line 1442451
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1442452
    .line 1442453
    .line 1442454
    move-result-object v4

    .line 1442455
    sget-object v6, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1442456
    .line 1442457
    if-eq v4, v6, :cond_14

    .line 1442458
    .line 1442459
    iget-object v4, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1442460
    .line 1442461
    sget-object v6, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->FAVORITE_FOLLOW:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1442462
    .line 1442463
    if-ne v4, v6, :cond_14

    .line 1442464
    .line 1442465
    goto :goto_9

    .line 1442466
    :cond_14
    iget-object v4, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1442467
    .line 1442468
    sget-object v6, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->INTIMATE_RELATION:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1442469
    .line 1442470
    if-ne v4, v6, :cond_15

    .line 1442471
    .line 1442472
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->G:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 1442473
    .line 1442474
    :cond_15
    sget-object v6, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->FRIEND_REMOVED:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1442475
    .line 1442476
    const v7, -0x5e1885b7

    .line 1442477
    .line 1442478
    .line 1442479
    if-ne v4, v6, :cond_16

    .line 1442480
    .line 1442481
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 1442482
    .line 1442483
    iget-boolean v4, v4, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 1442484
    .line 1442485
    if-nez v4, :cond_16

    .line 1442486
    .line 1442487
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1442488
    .line 1442489
    .line 1442490
    move-result-object v4

    .line 1442491
    check-cast v4, Ljfi/b;

    .line 1442492
    .line 1442493
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 1442494
    .line 1442495
    invoke-virtual {v4, v6}, Llfi/a;->A(Lcom/kwai/framework/model/user/User;)Z

    .line 1442496
    .line 1442497
    .line 1442498
    move-result v4

    .line 1442499
    if-nez v4, :cond_16

    .line 1442500
    .line 1442501
    goto :goto_9

    .line 1442502
    :cond_16
    iget-object v4, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1442503
    .line 1442504
    sget-object v6, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->FRIEND_REVERSE_REMOVED:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1442505
    .line 1442506
    if-ne v4, v6, :cond_17

    .line 1442507
    .line 1442508
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 1442509
    .line 1442510
    iget-boolean v4, v4, Lcom/kwai/framework/model/user/User;->mHasReverseRemoved:Z

    .line 1442511
    .line 1442512
    if-nez v4, :cond_17

    .line 1442513
    .line 1442514
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1442515
    .line 1442516
    .line 1442517
    move-result-object v4

    .line 1442518
    check-cast v4, Ljfi/b;

    .line 1442519
    .line 1442520
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 1442521
    .line 1442522
    invoke-virtual {v4, v6}, Llfi/a;->x(Lcom/kwai/framework/model/user/User;)Z

    .line 1442523
    .line 1442524
    .line 1442525
    move-result v4

    .line 1442526
    if-nez v4, :cond_17

    .line 1442527
    .line 1442528
    goto :goto_9

    .line 1442529
    :cond_17
    new-instance v4, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;

    .line 1442530
    .line 1442531
    invoke-direct {v4, p0, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)V

    .line 1442532
    .line 1442533
    .line 1442534
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442535
    .line 1442536
    .line 1442537
    goto :goto_9

    .line 1442538
    :cond_18
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1442539
    .line 1442540
    .line 1442541
    move-result-object v0

    .line 1442542
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1442543
    .line 1442544
    .line 1442545
    move-result v1

    .line 1442546
    if-eqz v1, :cond_1a

    .line 1442547
    .line 1442548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442549
    .line 1442550
    .line 1442551
    move-result-object v1

    .line 1442552
    check-cast v1, Li8i/y;

    .line 1442553
    .line 1442554
    invoke-interface {v1}, Li8i/y;->getLayout()I

    .line 1442555
    .line 1442556
    .line 1442557
    move-result v2

    .line 1442558
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->F:Landroid/widget/LinearLayout;

    .line 1442559
    .line 1442560
    invoke-static {v3, v2, v4, v5}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1442561
    .line 1442562
    .line 1442563
    move-result-object v2

    .line 1442564
    new-instance v4, Li8i/q0;

    .line 1442565
    .line 1442566
    invoke-direct {v4, v1}, Li8i/q0;-><init>(Li8i/y;)V

    .line 1442567
    .line 1442568
    .line 1442569
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442570
    .line 1442571
    .line 1442572
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->F:Landroid/widget/LinearLayout;

    .line 1442573
    .line 1442574
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1442575
    .line 1442576
    .line 1442577
    invoke-interface {v1}, Li8i/y;->R()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1442578
    .line 1442579
    .line 1442580
    move-result-object v4

    .line 1442581
    if-eqz v4, :cond_19

    .line 1442582
    .line 1442583
    invoke-virtual {v4, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 1442584
    .line 1442585
    .line 1442586
    invoke-interface {v1}, Li8i/y;->d()Ljava/util/List;

    .line 1442587
    .line 1442588
    .line 1442589
    move-result-object v2

    .line 1442590
    invoke-interface {v2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 1442591
    .line 1442592
    .line 1442593
    move-result-object v2

    .line 1442594
    invoke-virtual {v4, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 1442595
    .line 1442596
    .line 1442597
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->H:Ljava/util/List;

    .line 1442598
    .line 1442599
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1442600
    .line 1442601
    .line 1442602
    :cond_19
    invoke-interface {v1}, Li8i/y;->show()V

    .line 1442603
    .line 1442604
    .line 1442605
    goto :goto_b

    .line 1442606
    :cond_1a
    :goto_c
    return-void
.end method
