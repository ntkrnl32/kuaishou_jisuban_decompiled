.class public final Lqfi/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqfi/j;

.field public static b:Lcom/yxcorp/gifshow/relation/inapp/FollowPushAttachModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqfi/j;

    invoke-direct {v0}, Lqfi/j;-><init>()V

    sput-object v0, Lqfi/j;->a:Lqfi/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/kwai/library/push/model/InAppNotification;)Landroid/view/View;
    .locals 13
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lqfi/j;

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    const-string v3, "5"

    .line 18284550
    .line 18284551
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284552
    .line 18284553
    .line 18284554
    move-result-object v3

    .line 18284555
    if-eq v3, v0, :cond_0

    .line 18284556
    .line 18284557
    check-cast v3, Landroid/view/View;

    .line 18284558
    .line 18284559
    return-object v3

    .line 18284560
    :cond_0
    const-string v3, "notification"

    .line 18284561
    .line 18284562
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v3

    .line 18284569
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v3

    .line 18284573
    if-eqz v3, :cond_f

    .line 18284574
    .line 18284575
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v4

    .line 18284579
    if-eqz v4, :cond_1

    .line 18284580
    .line 18284581
    goto/16 :goto_8

    .line 18284582
    .line 18284583
    :cond_1
    const v4, 0x7f0c03ac

    .line 18284584
    .line 18284585
    .line 18284586
    const/4 v5, 0x0

    .line 18284587
    :try_start_0
    invoke-static {v3, v4}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v4

    .line 18284591
    sget-object v6, Lqfi/j;->a:Lqfi/j;

    .line 18284592
    .line 18284593
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v7

    .line 18284597
    const-string v8, "context"

    .line 18284598
    .line 18284599
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284603
    .line 18284604
    .line 18284605
    const-string v8, "10"

    .line 18284606
    .line 18284607
    invoke-static {v7, v6, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v6

    .line 18284611
    if-eq v6, v0, :cond_2

    .line 18284612
    .line 18284613
    check-cast v6, Ljava/lang/Number;

    .line 18284614
    .line 18284615
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 18284616
    .line 18284617
    .line 18284618
    move-result v6

    .line 18284619
    goto :goto_0

    .line 18284620
    :cond_2
    invoke-static {v7}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 18284621
    .line 18284622
    .line 18284623
    move-result v6

    .line 18284624
    const/high16 v8, 0x41400000    # 12.0f

    .line 18284625
    .line 18284626
    invoke-static {v7, v8}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18284627
    .line 18284628
    .line 18284629
    move-result v7

    .line 18284630
    sub-int/2addr v6, v7

    .line 18284631
    :goto_0
    invoke-virtual {v4, v5, v6, v5, v5}, Landroid/view/View;->setPadding(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284632
    .line 18284633
    .line 18284634
    goto :goto_1

    .line 18284635
    :catch_0
    move-exception v4

    .line 18284636
    sget v6, Lhjd/b;->a:I

    .line 18284637
    .line 18284638
    if-eqz v6, :cond_3

    .line 18284639
    .line 18284640
    const-string v6, "ShakeFriends"

    .line 18284641
    .line 18284642
    const-string v7, "createFollowPushView errorCode"

    .line 18284643
    .line 18284644
    invoke-static {v6, v7, v4}, Lcom/yxcorp/utility/Log;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18284645
    .line 18284646
    .line 18284647
    :cond_3
    move-object v4, v2

    .line 18284648
    :goto_1
    if-nez v4, :cond_4

    .line 18284649
    .line 18284650
    return-object v2

    .line 18284651
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/library/push/model/InAppNotification;->getAttach()Lcom/google/gson/JsonObject;

    .line 18284652
    .line 18284653
    .line 18284654
    move-result-object v6

    .line 18284655
    const/4 v7, 0x1

    .line 18284656
    :try_start_1
    sget-object v8, Lqfi/j;->a:Lqfi/j;

    .line 18284657
    .line 18284658
    sget-object v9, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18284659
    .line 18284660
    const-class v10, Lcom/yxcorp/gifshow/relation/inapp/FollowPushAttachModel;

    .line 18284661
    .line 18284662
    invoke-virtual {v9, v6, v10}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18284663
    .line 18284664
    .line 18284665
    move-result-object v6

    .line 18284666
    check-cast v6, Lcom/yxcorp/gifshow/relation/inapp/FollowPushAttachModel;

    .line 18284667
    .line 18284668
    sput-object v6, Lqfi/j;->b:Lcom/yxcorp/gifshow/relation/inapp/FollowPushAttachModel;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18284669
    .line 18284670
    const v6, 0x7f0904db

    .line 18284671
    .line 18284672
    .line 18284673
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284674
    .line 18284675
    .line 18284676
    move-result-object v6

    .line 18284677
    check-cast v6, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 18284678
    .line 18284679
    new-instance v9, Lcom/kwai/framework/model/user/User;

    .line 18284680
    .line 18284681
    invoke-direct {v9}, Lcom/kwai/framework/model/user/User;-><init>()V

    .line 18284682
    .line 18284683
    .line 18284684
    sget-object v10, Lqfi/j;->b:Lcom/yxcorp/gifshow/relation/inapp/FollowPushAttachModel;

    .line 18284685
    .line 18284686
    const-string v11, ""

    .line 18284687
    .line 18284688
    if-eqz v10, :cond_5

    .line 18284689
    .line 18284690
    iget-object v10, v10, Lcom/yxcorp/gifshow/relation/inapp/FollowPushAttachModel;->fromUserId:Ljava/lang/String;

    .line 18284691
    .line 18284692
    if-nez v10, :cond_6

    .line 18284693
    .line 18284694
    :cond_5
    move-object v10, v11

    .line 18284695
    :cond_6
    iput-object v10, v9, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18284696
    .line 18284697
    sget-object v10, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18284698
    .line 18284699
    iput-object v10, v9, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18284700
    .line 18284701
    sget-object v10, Lqfi/j;->b:Lcom/yxcorp/gifshow/relation/inapp/FollowPushAttachModel;

    .line 18284702
    .line 18284703
    if-eqz v10, :cond_7

    .line 18284704
    .line 18284705
    iget v10, v10, Lcom/yxcorp/gifshow/relation/inapp/FollowPushAttachModel;->buttonType:I

    .line 18284706
    .line 18284707
    if-ne v7, v10, :cond_7

    .line 18284708
    .line 18284709
    const/4 v10, 0x1

    .line 18284710
    goto :goto_2

    .line 18284711
    :cond_7
    const/4 v10, 0x0

    .line 18284712
    :goto_2
    iput-boolean v10, v9, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 18284713
    .line 18284714
    const-string v10, "btn"

    .line 18284715
    .line 18284716
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284717
    .line 18284718
    .line 18284719
    instance-of v10, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284720
    .line 18284721
    if-eqz v10, :cond_8

    .line 18284722
    .line 18284723
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284724
    .line 18284725
    goto :goto_3

    .line 18284726
    :cond_8
    move-object v3, v2

    .line 18284727
    :goto_3
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284728
    .line 18284729
    .line 18284730
    const-string v10, "6"

    .line 18284731
    .line 18284732
    invoke-static {v1, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284733
    .line 18284734
    .line 18284735
    move-result v12

    .line 18284736
    if-eqz v12, :cond_9

    .line 18284737
    .line 18284738
    const/4 v12, 0x5

    .line 18284739
    new-array v12, v12, [Ljava/lang/Object;

    .line 18284740
    .line 18284741
    aput-object v4, v12, v5

    .line 18284742
    .line 18284743
    aput-object v6, v12, v7

    .line 18284744
    .line 18284745
    const/4 v5, 0x2

    .line 18284746
    aput-object v9, v12, v5

    .line 18284747
    .line 18284748
    const/4 v5, 0x3

    .line 18284749
    aput-object v3, v12, v5

    .line 18284750
    .line 18284751
    const/4 v5, 0x4

    .line 18284752
    aput-object p0, v12, v5

    .line 18284753
    .line 18284754
    invoke-static {v12, v8, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284755
    .line 18284756
    .line 18284757
    move-result v5

    .line 18284758
    if-eqz v5, :cond_9

    .line 18284759
    .line 18284760
    goto/16 :goto_5

    .line 18284761
    .line 18284762
    :cond_9
    if-nez v3, :cond_a

    .line 18284763
    .line 18284764
    invoke-static {v1, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284765
    .line 18284766
    .line 18284767
    goto/16 :goto_5

    .line 18284768
    .line 18284769
    :cond_a
    new-instance v5, Lihi/f$a;

    .line 18284770
    .line 18284771
    const-string v12, "push_follow"

    .line 18284772
    .line 18284773
    invoke-direct {v5, v12, v3, v2}, Lihi/f$a;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18284774
    .line 18284775
    .line 18284776
    const-string v12, "7"

    .line 18284777
    .line 18284778
    invoke-static {v9, v8, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284779
    .line 18284780
    .line 18284781
    move-result-object v8

    .line 18284782
    if-eq v8, v0, :cond_b

    .line 18284783
    .line 18284784
    check-cast v8, Ladf/f;

    .line 18284785
    .line 18284786
    goto :goto_4

    .line 18284787
    :cond_b
    new-instance v0, Ladf/c;

    .line 18284788
    .line 18284789
    invoke-direct {v0}, Ladf/c;-><init>()V

    .line 18284790
    .line 18284791
    .line 18284792
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18284793
    .line 18284794
    .line 18284795
    move-result-object v8

    .line 18284796
    invoke-virtual {v0, v8}, Ladf/c;->b(Ljava/lang/String;)Ladf/c;

    .line 18284797
    .line 18284798
    .line 18284799
    invoke-virtual {v0, v7}, Ladf/c;->c(I)Ladf/c;

    .line 18284800
    .line 18284801
    .line 18284802
    new-instance v8, Ladf/f$b;

    .line 18284803
    .line 18284804
    invoke-direct {v8, v9, v11}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 18284805
    .line 18284806
    .line 18284807
    const/16 v11, 0x55

    .line 18284808
    .line 18284809
    invoke-virtual {v8, v11}, Ladf/f$b;->q(I)Ladf/f$b;

    .line 18284810
    .line 18284811
    .line 18284812
    invoke-virtual {v8, v7}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 18284813
    .line 18284814
    .line 18284815
    invoke-virtual {v8, v7}, Ladf/f$b;->v(Z)Ladf/f$b;

    .line 18284816
    .line 18284817
    .line 18284818
    invoke-static {v0}, Ld6f/b;->e(Ladf/c;)Ladf/c;

    .line 18284819
    .line 18284820
    .line 18284821
    move-result-object v0

    .line 18284822
    invoke-virtual {v8, v0}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 18284823
    .line 18284824
    .line 18284825
    invoke-virtual {v8}, Ladf/f$b;->c()Ladf/f;

    .line 18284826
    .line 18284827
    .line 18284828
    move-result-object v8

    .line 18284829
    const-string v0, "Builder(user, \"\")\n      \u2026ntEntity))\n      .build()"

    .line 18284830
    .line 18284831
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284832
    .line 18284833
    .line 18284834
    :goto_4
    invoke-virtual {v5, v8}, Lihi/f$a;->f(Ladf/f;)Lihi/f$a;

    .line 18284835
    .line 18284836
    .line 18284837
    invoke-virtual {v5, v9}, Lihi/f$a;->q(Lcom/kwai/framework/model/user/User;)Lihi/f$a;

    .line 18284838
    .line 18284839
    .line 18284840
    invoke-virtual {v5, v4}, Lihi/f$a;->i(Landroid/view/View;)Lihi/f$a;

    .line 18284841
    .line 18284842
    .line 18284843
    new-instance v0, Lqfi/f;

    .line 18284844
    .line 18284845
    invoke-direct {v0, v9, v3, v6, p0}, Lqfi/f;-><init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;Lcom/kwai/library/push/model/InAppNotification;)V

    .line 18284846
    .line 18284847
    .line 18284848
    invoke-virtual {v5, v0}, Lihi/f$a;->b(Lihi/d;)Lihi/f$a;

    .line 18284849
    .line 18284850
    .line 18284851
    invoke-virtual {v5}, Lihi/f$a;->a()Lihi/f;

    .line 18284852
    .line 18284853
    .line 18284854
    move-result-object p0

    .line 18284855
    invoke-virtual {v6, p0}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->setRelationBtnParams(Lihi/f;)V

    .line 18284856
    .line 18284857
    .line 18284858
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->b()V

    .line 18284859
    .line 18284860
    .line 18284861
    invoke-virtual {v9}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 18284862
    .line 18284863
    .line 18284864
    move-result-object p0

    .line 18284865
    sget-object v0, Lqfi/d;->b:Lqfi/d;

    .line 18284866
    .line 18284867
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 18284868
    .line 18284869
    .line 18284870
    move-result-object p0

    .line 18284871
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18284872
    .line 18284873
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284874
    .line 18284875
    .line 18284876
    move-result-object p0

    .line 18284877
    new-instance v0, Lqfi/e;

    .line 18284878
    .line 18284879
    invoke-direct {v0, v6}, Lqfi/e;-><init>(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;)V

    .line 18284880
    .line 18284881
    .line 18284882
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18284883
    .line 18284884
    .line 18284885
    move-result-object v3

    .line 18284886
    invoke-virtual {p0, v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284887
    .line 18284888
    .line 18284889
    invoke-static {v1, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284890
    .line 18284891
    .line 18284892
    :goto_5
    const p0, 0x7f091e9f

    .line 18284893
    .line 18284894
    .line 18284895
    invoke-virtual {v4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284896
    .line 18284897
    .line 18284898
    move-result-object p0

    .line 18284899
    check-cast p0, Landroid/widget/TextView;

    .line 18284900
    .line 18284901
    sget-object v0, Lqfi/j;->b:Lcom/yxcorp/gifshow/relation/inapp/FollowPushAttachModel;

    .line 18284902
    .line 18284903
    if-eqz v0, :cond_c

    .line 18284904
    .line 18284905
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/inapp/FollowPushAttachModel;->title:Ljava/lang/String;

    .line 18284906
    .line 18284907
    goto :goto_6

    .line 18284908
    :cond_c
    move-object v0, v2

    .line 18284909
    :goto_6
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284910
    .line 18284911
    .line 18284912
    const p0, 0x7f09072f

    .line 18284913
    .line 18284914
    .line 18284915
    invoke-virtual {v4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284916
    .line 18284917
    .line 18284918
    move-result-object p0

    .line 18284919
    check-cast p0, Landroid/widget/TextView;

    .line 18284920
    .line 18284921
    sget-object v0, Lqfi/j;->b:Lcom/yxcorp/gifshow/relation/inapp/FollowPushAttachModel;

    .line 18284922
    .line 18284923
    if-eqz v0, :cond_d

    .line 18284924
    .line 18284925
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/inapp/FollowPushAttachModel;->text:Ljava/lang/String;

    .line 18284926
    .line 18284927
    goto :goto_7

    .line 18284928
    :cond_d
    move-object v0, v2

    .line 18284929
    :goto_7
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284930
    .line 18284931
    .line 18284932
    const p0, 0x7f09039e

    .line 18284933
    .line 18284934
    .line 18284935
    invoke-virtual {v4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284936
    .line 18284937
    .line 18284938
    move-result-object p0

    .line 18284939
    check-cast p0, Lcom/kwai/library/push/widget/InAppImageView;

    .line 18284940
    .line 18284941
    sget-object v0, Lqfi/j;->b:Lcom/yxcorp/gifshow/relation/inapp/FollowPushAttachModel;

    .line 18284942
    .line 18284943
    if-eqz v0, :cond_e

    .line 18284944
    .line 18284945
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/inapp/FollowPushAttachModel;->userHead:Ljava/lang/String;

    .line 18284946
    .line 18284947
    :cond_e
    invoke-virtual {p0, v2}, Lcom/kwai/library/push/widget/InAppImageView;->v(Ljava/lang/String;)V

    .line 18284948
    .line 18284949
    .line 18284950
    return-object v4

    .line 18284951
    :catch_1
    move-exception p0

    .line 18284952
    new-instance v0, Lcom/yxcorp/gifshow/relation/inapp/FollowPushAttachModel;

    .line 18284953
    .line 18284954
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/inapp/FollowPushAttachModel;-><init>()V

    .line 18284955
    .line 18284956
    .line 18284957
    sput-object v0, Lqfi/j;->b:Lcom/yxcorp/gifshow/relation/inapp/FollowPushAttachModel;

    .line 18284958
    .line 18284959
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 18284960
    .line 18284961
    .line 18284962
    move-result-object v0

    .line 18284963
    invoke-virtual {v0, v7}, Lcom/kwai/library/push/b;->d(Z)V

    .line 18284964
    .line 18284965
    .line 18284966
    invoke-static {}, Loei/a;->h()Loei/a;

    .line 18284967
    .line 18284968
    .line 18284969
    move-result-object v0

    .line 18284970
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284971
    .line 18284972
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284973
    .line 18284974
    .line 18284975
    const-string v2, "follow push event error "

    .line 18284976
    .line 18284977
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284978
    .line 18284979
    .line 18284980
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284981
    .line 18284982
    .line 18284983
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284984
    .line 18284985
    .line 18284986
    move-result-object p0

    .line 18284987
    new-array v1, v5, [Ljava/lang/Object;

    .line 18284988
    .line 18284989
    const-string v2, "Relation"

    .line 18284990
    .line 18284991
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284992
    .line 18284993
    .line 18284994
    return-object v4

    .line 18284995
    :cond_f
    :goto_8
    return-object v2
.end method


# virtual methods
.method public final b(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lqfi/j;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "GENERAL_PUSH_GUIDE"

    .line 34209804
    .line 34209805
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v1

    .line 34209813
    const-string v2, "click_type"

    .line 34209814
    .line 34209815
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p2

    .line 34209822
    invoke-virtual {v0, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v0, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34209826
    .line 34209827
    .line 34209828
    return-void
.end method

.method public final c(Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lqfi/j;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getExtraInfo()Ljava/util/Map;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    const-string v0, "extraInfo"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "buttonClicked"

    .line 34209813
    .line 34209814
    const-string v1, "1"

    .line 34209815
    .line 34209816
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    const-string v0, "fromUserId"

    .line 34209820
    .line 34209821
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    return-void
.end method
