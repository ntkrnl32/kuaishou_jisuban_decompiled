.class public final Lgpi/c$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgpi/c;->Je(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgpi/c;


# direct methods
.method public constructor <init>(Lgpi/c;)V
    .locals 0

    iput-object p1, p0, Lgpi/c$f;->b:Lgpi/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 20

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    move-object/from16 v1, p1

    .line 18284547
    .line 18284548
    check-cast v1, Ljava/lang/String;

    .line 18284549
    .line 18284550
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284551
    .line 18284552
    const-class v3, Lgpi/c;

    .line 18284553
    .line 18284554
    const-class v4, Lgpi/c$f;

    .line 18284555
    .line 18284556
    const-string v5, "1"

    .line 18284557
    .line 18284558
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result v4

    .line 18284562
    if-eqz v4, :cond_0

    .line 18284563
    .line 18284564
    goto/16 :goto_d

    .line 18284565
    .line 18284566
    :cond_0
    iget-object v4, v0, Lgpi/c$f;->b:Lgpi/c;

    .line 18284567
    .line 18284568
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284569
    .line 18284570
    .line 18284571
    const-string v5, "12"

    .line 18284572
    .line 18284573
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v4

    .line 18284577
    const-string v5, "wechatMoments"

    .line 18284578
    .line 18284579
    const-string v6, "qq"

    .line 18284580
    .line 18284581
    const-string v7, "wechat"

    .line 18284582
    .line 18284583
    const/4 v8, 0x1

    .line 18284584
    const/4 v9, 0x0

    .line 18284585
    if-eq v4, v2, :cond_1

    .line 18284586
    .line 18284587
    check-cast v4, Ljava/lang/String;

    .line 18284588
    .line 18284589
    goto :goto_2

    .line 18284590
    :cond_1
    if-eqz v1, :cond_8

    .line 18284591
    .line 18284592
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18284593
    .line 18284594
    .line 18284595
    move-result v4

    .line 18284596
    const v10, -0x2f3174da

    .line 18284597
    .line 18284598
    .line 18284599
    if-eq v4, v10, :cond_6

    .line 18284600
    .line 18284601
    const v10, 0x66c7f54

    .line 18284602
    .line 18284603
    .line 18284604
    if-eq v4, v10, :cond_4

    .line 18284605
    .line 18284606
    const v10, 0x236c6a5a

    .line 18284607
    .line 18284608
    .line 18284609
    if-eq v4, v10, :cond_2

    .line 18284610
    .line 18284611
    goto :goto_1

    .line 18284612
    :cond_2
    const-string v4, "wechat_moments"

    .line 18284613
    .line 18284614
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284615
    .line 18284616
    .line 18284617
    move-result v1

    .line 18284618
    if-nez v1, :cond_3

    .line 18284619
    .line 18284620
    goto :goto_1

    .line 18284621
    :cond_3
    invoke-static {v8, v5}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object v1

    .line 18284625
    goto :goto_0

    .line 18284626
    :cond_4
    const-string v4, "qq2.0"

    .line 18284627
    .line 18284628
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284629
    .line 18284630
    .line 18284631
    move-result v1

    .line 18284632
    if-nez v1, :cond_5

    .line 18284633
    .line 18284634
    goto :goto_1

    .line 18284635
    :cond_5
    invoke-static {v8, v6}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 18284636
    .line 18284637
    .line 18284638
    move-result-object v1

    .line 18284639
    goto :goto_0

    .line 18284640
    :cond_6
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284641
    .line 18284642
    .line 18284643
    move-result v1

    .line 18284644
    if-nez v1, :cond_7

    .line 18284645
    .line 18284646
    goto :goto_1

    .line 18284647
    :cond_7
    invoke-static {v8, v7}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 18284648
    .line 18284649
    .line 18284650
    move-result-object v1

    .line 18284651
    :goto_0
    move-object v4, v1

    .line 18284652
    goto :goto_2

    .line 18284653
    :cond_8
    :goto_1
    move-object v4, v9

    .line 18284654
    :goto_2
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284655
    .line 18284656
    .line 18284657
    move-result v1

    .line 18284658
    if-nez v1, :cond_16

    .line 18284659
    .line 18284660
    iget-object v1, v0, Lgpi/c$f;->b:Lgpi/c;

    .line 18284661
    .line 18284662
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284663
    .line 18284664
    .line 18284665
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284666
    .line 18284667
    .line 18284668
    const-string v10, "13"

    .line 18284669
    .line 18284670
    invoke-static {v4, v1, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284671
    .line 18284672
    .line 18284673
    move-result v10

    .line 18284674
    if-eqz v10, :cond_9

    .line 18284675
    .line 18284676
    goto/16 :goto_c

    .line 18284677
    .line 18284678
    :cond_9
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18284679
    .line 18284680
    .line 18284681
    move-result-object v10

    .line 18284682
    invoke-virtual {v10}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18284683
    .line 18284684
    .line 18284685
    move-result-object v10

    .line 18284686
    const-string v11, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 18284687
    .line 18284688
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284689
    .line 18284690
    .line 18284691
    move-object v13, v10

    .line 18284692
    check-cast v13, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284693
    .line 18284694
    iget-object v10, v1, Lgpi/c;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284695
    .line 18284696
    if-eqz v10, :cond_a

    .line 18284697
    .line 18284698
    iget-object v10, v1, Lgpi/c;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284699
    .line 18284700
    if-eqz v10, :cond_a

    .line 18284701
    .line 18284702
    invoke-static {v10}, Lcpi/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284703
    .line 18284704
    .line 18284705
    :cond_a
    new-instance v10, Laoi/q;

    .line 18284706
    .line 18284707
    iget-object v11, v1, Lgpi/c;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284708
    .line 18284709
    new-instance v12, Lujb/d;

    .line 18284710
    .line 18284711
    invoke-direct {v12}, Lujb/d;-><init>()V

    .line 18284712
    .line 18284713
    .line 18284714
    invoke-direct {v10, v11, v8, v12}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 18284715
    .line 18284716
    .line 18284717
    new-instance v11, Laoi/q;

    .line 18284718
    .line 18284719
    iget-object v12, v1, Lgpi/c;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284720
    .line 18284721
    new-instance v14, Lujb/l;

    .line 18284722
    .line 18284723
    invoke-direct {v14}, Lujb/l;-><init>()V

    .line 18284724
    .line 18284725
    .line 18284726
    const/4 v15, 0x0

    .line 18284727
    invoke-direct {v11, v12, v15, v14}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 18284728
    .line 18284729
    .line 18284730
    new-instance v14, Laoi/o;

    .line 18284731
    .line 18284732
    iget-object v12, v1, Lgpi/c;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284733
    .line 18284734
    new-instance v8, Lrjb/d;

    .line 18284735
    .line 18284736
    invoke-direct {v8}, Lrjb/d;-><init>()V

    .line 18284737
    .line 18284738
    .line 18284739
    invoke-direct {v14, v12, v15, v8}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 18284740
    .line 18284741
    .line 18284742
    iget-object v8, v1, Lgpi/c;->A:Ljava/lang/String;

    .line 18284743
    .line 18284744
    if-nez v8, :cond_b

    .line 18284745
    .line 18284746
    const-string v8, ""

    .line 18284747
    .line 18284748
    :cond_b
    new-instance v12, Lqni/g0;

    .line 18284749
    .line 18284750
    move-object/from16 v16, v14

    .line 18284751
    .line 18284752
    iget-object v14, v1, Lgpi/c;->C:Ljava/lang/String;

    .line 18284753
    .line 18284754
    invoke-static {v14}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284755
    .line 18284756
    .line 18284757
    move-object/from16 v17, v12

    .line 18284758
    .line 18284759
    const/4 v12, 0x1

    .line 18284760
    invoke-static {v15, v12, v9}, Lqni/c3;->f(IILjava/lang/Object;)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18284761
    .line 18284762
    .line 18284763
    move-result-object v18

    .line 18284764
    const/16 v19, 0x0

    .line 18284765
    .line 18284766
    move-object/from16 v15, v17

    .line 18284767
    .line 18284768
    move-object v12, v15

    .line 18284769
    move-object/from16 v9, v16

    .line 18284770
    .line 18284771
    move-object v0, v15

    .line 18284772
    move-object v15, v8

    .line 18284773
    move-object/from16 v16, v18

    .line 18284774
    .line 18284775
    move-object/from16 v17, v19

    .line 18284776
    .line 18284777
    invoke-direct/range {v12 .. v17}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 18284778
    .line 18284779
    .line 18284780
    new-instance v8, Lqni/b3;

    .line 18284781
    .line 18284782
    invoke-direct {v8}, Lqni/b3;-><init>()V

    .line 18284783
    .line 18284784
    .line 18284785
    invoke-virtual {v0, v8}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 18284786
    .line 18284787
    .line 18284788
    move-result-object v0

    .line 18284789
    check-cast v0, Lqni/g0;

    .line 18284790
    .line 18284791
    iget-object v8, v1, Lgpi/c;->D:Ljava/lang/String;

    .line 18284792
    .line 18284793
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284794
    .line 18284795
    .line 18284796
    invoke-virtual {v0, v8}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 18284797
    .line 18284798
    .line 18284799
    move-result-object v0

    .line 18284800
    check-cast v0, Lqni/g0;

    .line 18284801
    .line 18284802
    new-instance v12, Lgpi/c$b;

    .line 18284803
    .line 18284804
    iget-object v8, v1, Lgpi/c;->C:Ljava/lang/String;

    .line 18284805
    .line 18284806
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284807
    .line 18284808
    .line 18284809
    iget-object v13, v1, Lgpi/c;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284810
    .line 18284811
    iget-object v14, v1, Lgpi/c;->E:Landroid/net/Uri;

    .line 18284812
    .line 18284813
    invoke-direct {v12, v8, v13, v14}, Lgpi/c$b;-><init>(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/net/Uri;)V

    .line 18284814
    .line 18284815
    .line 18284816
    const/4 v13, 0x0

    .line 18284817
    const/4 v15, 0x0

    .line 18284818
    const/16 v16, 0x4

    .line 18284819
    .line 18284820
    const/16 v17, 0x0

    .line 18284821
    .line 18284822
    const-string v14, "PICTURE"

    .line 18284823
    .line 18284824
    invoke-static/range {v12 .. v17}, Lcom/yxcorp/gifshow/share/util/c;->b(Ljjb/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lkpi/b;

    .line 18284825
    .line 18284826
    .line 18284827
    move-result-object v8

    .line 18284828
    invoke-virtual {v0, v8}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 18284829
    .line 18284830
    .line 18284831
    move-result-object v0

    .line 18284832
    check-cast v0, Lqni/g0;

    .line 18284833
    .line 18284834
    const-string v8, "14"

    .line 18284835
    .line 18284836
    invoke-static {v0, v1, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284837
    .line 18284838
    .line 18284839
    move-result v8

    .line 18284840
    if-eqz v8, :cond_c

    .line 18284841
    .line 18284842
    goto/16 :goto_b

    .line 18284843
    .line 18284844
    :cond_c
    iget-object v8, v1, Lgpi/c;->C:Ljava/lang/String;

    .line 18284845
    .line 18284846
    const-string v12, "PROFILE_SCREENSHOT"

    .line 18284847
    .line 18284848
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284849
    .line 18284850
    .line 18284851
    move-result v8

    .line 18284852
    if-eqz v8, :cond_15

    .line 18284853
    .line 18284854
    const-string v8, "15"

    .line 18284855
    .line 18284856
    invoke-static {v1, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284857
    .line 18284858
    .line 18284859
    move-result-object v3

    .line 18284860
    if-eq v3, v2, :cond_d

    .line 18284861
    .line 18284862
    check-cast v3, Ljava/lang/String;

    .line 18284863
    .line 18284864
    goto/16 :goto_a

    .line 18284865
    .line 18284866
    :cond_d
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18284867
    .line 18284868
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 18284869
    .line 18284870
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18284871
    .line 18284872
    .line 18284873
    iget-object v1, v1, Lgpi/c;->J:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

    .line 18284874
    .line 18284875
    if-eqz v1, :cond_e

    .line 18284876
    .line 18284877
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;->getScreenShotProfileShareExtraParams()Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;

    .line 18284878
    .line 18284879
    .line 18284880
    move-result-object v1

    .line 18284881
    goto :goto_3

    .line 18284882
    :cond_e
    const/4 v1, 0x0

    .line 18284883
    :goto_3
    if-eqz v1, :cond_f

    .line 18284884
    .line 18284885
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;->getUserId()Ljava/lang/String;

    .line 18284886
    .line 18284887
    .line 18284888
    move-result-object v8

    .line 18284889
    goto :goto_4

    .line 18284890
    :cond_f
    const/4 v8, 0x0

    .line 18284891
    :goto_4
    const-string v12, "userId"

    .line 18284892
    .line 18284893
    invoke-virtual {v3, v12, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284894
    .line 18284895
    .line 18284896
    if-eqz v1, :cond_10

    .line 18284897
    .line 18284898
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;->getUserName()Ljava/lang/String;

    .line 18284899
    .line 18284900
    .line 18284901
    move-result-object v8

    .line 18284902
    goto :goto_5

    .line 18284903
    :cond_10
    const/4 v8, 0x0

    .line 18284904
    :goto_5
    const-string v12, "userName"

    .line 18284905
    .line 18284906
    invoke-virtual {v3, v12, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284907
    .line 18284908
    .line 18284909
    if-eqz v1, :cond_11

    .line 18284910
    .line 18284911
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;->getUserText()Ljava/lang/String;

    .line 18284912
    .line 18284913
    .line 18284914
    move-result-object v8

    .line 18284915
    goto :goto_6

    .line 18284916
    :cond_11
    const/4 v8, 0x0

    .line 18284917
    :goto_6
    const-string v12, "userText"

    .line 18284918
    .line 18284919
    invoke-virtual {v3, v12, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284920
    .line 18284921
    .line 18284922
    if-eqz v1, :cond_12

    .line 18284923
    .line 18284924
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;->getUserHead()Ljava/lang/String;

    .line 18284925
    .line 18284926
    .line 18284927
    move-result-object v8

    .line 18284928
    goto :goto_7

    .line 18284929
    :cond_12
    const/4 v8, 0x0

    .line 18284930
    :goto_7
    const-string v12, "userHead"

    .line 18284931
    .line 18284932
    invoke-virtual {v3, v12, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284933
    .line 18284934
    .line 18284935
    if-eqz v1, :cond_13

    .line 18284936
    .line 18284937
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;->getMyName()Ljava/lang/String;

    .line 18284938
    .line 18284939
    .line 18284940
    move-result-object v8

    .line 18284941
    goto :goto_8

    .line 18284942
    :cond_13
    const/4 v8, 0x0

    .line 18284943
    :goto_8
    const-string v12, "myName"

    .line 18284944
    .line 18284945
    invoke-virtual {v3, v12, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284946
    .line 18284947
    .line 18284948
    if-eqz v1, :cond_14

    .line 18284949
    .line 18284950
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;->getUserId()Ljava/lang/String;

    .line 18284951
    .line 18284952
    .line 18284953
    move-result-object v1

    .line 18284954
    goto :goto_9

    .line 18284955
    :cond_14
    const/4 v1, 0x0

    .line 18284956
    :goto_9
    const-string v8, "userEid"

    .line 18284957
    .line 18284958
    invoke-virtual {v3, v8, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284959
    .line 18284960
    .line 18284961
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 18284962
    .line 18284963
    .line 18284964
    move-result-object v3

    .line 18284965
    const-string v1, "KWAI_GSON.toJson(\n      \u2026ms?.userId)\n      }\n    )"

    .line 18284966
    .line 18284967
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284968
    .line 18284969
    .line 18284970
    :goto_a
    invoke-virtual {v0, v3}, Lqni/g0;->D(Ljava/lang/String;)Lqni/g0;

    .line 18284971
    .line 18284972
    .line 18284973
    move-result-object v1

    .line 18284974
    invoke-virtual {v1, v3}, Lqni/g0;->E(Ljava/lang/String;)Lqni/g0;

    .line 18284975
    .line 18284976
    .line 18284977
    :cond_15
    :goto_b
    invoke-virtual {v0}, Lqni/g0;->a()Ljjb/l;

    .line 18284978
    .line 18284979
    .line 18284980
    move-result-object v0

    .line 18284981
    new-instance v1, Lgpi/f;

    .line 18284982
    .line 18284983
    invoke-direct {v1}, Lgpi/f;-><init>()V

    .line 18284984
    .line 18284985
    .line 18284986
    new-instance v2, Ljjb/l;

    .line 18284987
    .line 18284988
    invoke-direct {v2, v0}, Ljjb/l;-><init>(Ljjb/l;)V

    .line 18284989
    .line 18284990
    .line 18284991
    new-instance v0, Lcom/kwai/sharelib/a;

    .line 18284992
    .line 18284993
    invoke-direct {v0, v2, v1}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 18284994
    .line 18284995
    .line 18284996
    invoke-virtual {v0, v7, v10}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 18284997
    .line 18284998
    .line 18284999
    move-result-object v0

    .line 18285000
    invoke-virtual {v0, v6, v9}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 18285001
    .line 18285002
    .line 18285003
    move-result-object v0

    .line 18285004
    invoke-virtual {v0, v5, v11}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 18285005
    .line 18285006
    .line 18285007
    move-result-object v0

    .line 18285008
    invoke-virtual {v0, v4}, Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V

    .line 18285009
    .line 18285010
    .line 18285011
    :cond_16
    move-object/from16 v0, p0

    .line 18285012
    .line 18285013
    :goto_c
    iget-object v1, v0, Lgpi/c$f;->b:Lgpi/c;

    .line 18285014
    .line 18285015
    iget-object v1, v1, Lgpi/c;->x:Landroidx/fragment/app/DialogFragment;

    .line 18285016
    .line 18285017
    if-eqz v1, :cond_17

    .line 18285018
    .line 18285019
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 18285020
    .line 18285021
    .line 18285022
    :cond_17
    :goto_d
    return-void
.end method
