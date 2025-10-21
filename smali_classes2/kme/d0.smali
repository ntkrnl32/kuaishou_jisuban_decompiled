.class public final Lkme/d0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lkme/z;


# direct methods
.method public constructor <init>(Lkme/z;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkme/d0;->c:Lkme/z;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 9

    .line 18284544
    const-class v0, Lkme/d0;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object p1

    .line 18284559
    const/4 v0, 0x0

    .line 18284560
    new-array v2, v0, [Ljava/lang/Object;

    .line 18284561
    .line 18284562
    const-string v3, "MoreOtherSettingBottomSheetPresenter"

    .line 18284563
    .line 18284564
    const-string v4, "click photo comment permission"

    .line 18284565
    .line 18284566
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284567
    .line 18284568
    .line 18284569
    iget-object p1, p0, Lkme/d0;->c:Lkme/z;

    .line 18284570
    .line 18284571
    iget-object p1, p1, Lkme/z;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284572
    .line 18284573
    const-string v2, "mFragment"

    .line 18284574
    .line 18284575
    const/4 v3, 0x0

    .line 18284576
    if-nez p1, :cond_1

    .line 18284577
    .line 18284578
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284579
    .line 18284580
    .line 18284581
    move-object p1, v3

    .line 18284582
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18284583
    .line 18284584
    .line 18284585
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet;->k:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet$a;

    .line 18284586
    .line 18284587
    iget-object v4, p0, Lkme/d0;->c:Lkme/z;

    .line 18284588
    .line 18284589
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v4

    .line 18284593
    iget-object v5, p0, Lkme/d0;->c:Lkme/z;

    .line 18284594
    .line 18284595
    iget-object v5, v5, Lkme/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284596
    .line 18284597
    if-nez v5, :cond_2

    .line 18284598
    .line 18284599
    const-string v5, "mPhoto"

    .line 18284600
    .line 18284601
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284602
    .line 18284603
    .line 18284604
    move-object v5, v3

    .line 18284605
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284606
    .line 18284607
    .line 18284608
    const-class v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet$a;

    .line 18284609
    .line 18284610
    invoke-static {v4, v5, p1, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object p1

    .line 18284614
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18284615
    .line 18284616
    if-eq p1, v6, :cond_3

    .line 18284617
    .line 18284618
    check-cast p1, Luld/q;

    .line 18284619
    .line 18284620
    goto :goto_0

    .line 18284621
    :cond_3
    const-string p1, "MoreCommentPermissionBottomSheet"

    .line 18284622
    .line 18284623
    if-nez v4, :cond_4

    .line 18284624
    .line 18284625
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284626
    .line 18284627
    .line 18284628
    move-result-object v4

    .line 18284629
    new-array v0, v0, [Ljava/lang/Object;

    .line 18284630
    .line 18284631
    const-string v5, "showEmotionBottomSheetDialogFragment: activity is null!"

    .line 18284632
    .line 18284633
    invoke-virtual {v4, p1, v5, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284634
    .line 18284635
    .line 18284636
    goto :goto_0

    .line 18284637
    :cond_4
    new-instance v6, Landroid/os/Bundle;

    .line 18284638
    .line 18284639
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 18284640
    .line 18284641
    .line 18284642
    const-string v7, "PHOTO"

    .line 18284643
    .line 18284644
    invoke-static {v6, v7, v5}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 18284645
    .line 18284646
    .line 18284647
    invoke-static {v4}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 18284648
    .line 18284649
    .line 18284650
    move-result v5

    .line 18284651
    int-to-float v5, v5

    .line 18284652
    const v7, 0x3f1e353f    # 0.618f

    .line 18284653
    .line 18284654
    .line 18284655
    mul-float v5, v5, v7

    .line 18284656
    .line 18284657
    float-to-int v5, v5

    .line 18284658
    sget v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet;->l:I

    .line 18284659
    .line 18284660
    if-le v5, v7, :cond_5

    .line 18284661
    .line 18284662
    move v5, v7

    .line 18284663
    :cond_5
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284664
    .line 18284665
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18284666
    .line 18284667
    .line 18284668
    move-result-object v4

    .line 18284669
    const-class v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet;

    .line 18284670
    .line 18284671
    const-class v8, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet;

    .line 18284672
    .line 18284673
    invoke-static {}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->ofStateless()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18284674
    .line 18284675
    .line 18284676
    move-result-object v8

    .line 18284677
    invoke-virtual {v8, v0}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setNeedPageLogger(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18284678
    .line 18284679
    .line 18284680
    move-result-object v0

    .line 18284681
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setContentHeight(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18284682
    .line 18284683
    .line 18284684
    move-result-object v0

    .line 18284685
    invoke-static {v4, v7, p1, v6, v0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->f(Landroidx/fragment/app/c;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)Luld/q;

    .line 18284686
    .line 18284687
    .line 18284688
    :goto_0
    sget-object p1, Lkme/q;->a:Lkme/q;

    .line 18284689
    .line 18284690
    iget-object v0, p0, Lkme/d0;->c:Lkme/z;

    .line 18284691
    .line 18284692
    iget-object v0, v0, Lkme/z;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284693
    .line 18284694
    if-nez v0, :cond_6

    .line 18284695
    .line 18284696
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284697
    .line 18284698
    .line 18284699
    goto :goto_1

    .line 18284700
    :cond_6
    move-object v3, v0

    .line 18284701
    :goto_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284702
    .line 18284703
    .line 18284704
    const-class v0, Lkme/q;

    .line 18284705
    .line 18284706
    invoke-static {v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284707
    .line 18284708
    .line 18284709
    move-result p1

    .line 18284710
    if-eqz p1, :cond_7

    .line 18284711
    .line 18284712
    goto :goto_2

    .line 18284713
    :cond_7
    if-nez v3, :cond_8

    .line 18284714
    .line 18284715
    goto :goto_2

    .line 18284716
    :cond_8
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284717
    .line 18284718
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284719
    .line 18284720
    .line 18284721
    const-string v0, "SECOND_SETTINGS_BUTTON"

    .line 18284722
    .line 18284723
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284724
    .line 18284725
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284726
    .line 18284727
    .line 18284728
    move-result-object v0

    .line 18284729
    const-string v1, "button_name"

    .line 18284730
    .line 18284731
    const-string v2, "WHO_CAN_COMMENT_ME"

    .line 18284732
    .line 18284733
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284734
    .line 18284735
    .line 18284736
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284737
    .line 18284738
    .line 18284739
    move-result-object v0

    .line 18284740
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284741
    .line 18284742
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18284743
    .line 18284744
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18284745
    .line 18284746
    .line 18284747
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284748
    .line 18284749
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18284750
    .line 18284751
    .line 18284752
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284753
    .line 18284754
    .line 18284755
    move-result-object p1

    .line 18284756
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284757
    .line 18284758
    .line 18284759
    move-result-object p1

    .line 18284760
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284761
    .line 18284762
    .line 18284763
    move-result-object p1

    .line 18284764
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18284765
    .line 18284766
    .line 18284767
    :goto_2
    return-void
.end method
