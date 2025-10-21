.class public final Lcom/yxcorp/gifshow/relation/appwidget/IntimateStoryRouterActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# instance fields
.field public c:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "PHONE_DESKTOP"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/appwidget/IntimateStoryRouterActivity;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/relation/appwidget/IntimateStoryRouterActivity;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v2

    .line 18284552
    if-eqz v2, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v2

    .line 18284559
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v2

    .line 18284563
    iput-object v2, p0, Lcom/yxcorp/gifshow/relation/appwidget/IntimateStoryRouterActivity;->c:Landroid/app/Activity;

    .line 18284564
    .line 18284565
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object p1

    .line 18284572
    const/4 v2, 0x0

    .line 18284573
    if-eqz p1, :cond_1

    .line 18284574
    .line 18284575
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object p1

    .line 18284579
    goto :goto_0

    .line 18284580
    :cond_1
    move-object p1, v2

    .line 18284581
    :goto_0
    const/4 v3, 0x1

    .line 18284582
    const/4 v4, 0x0

    .line 18284583
    if-eqz p1, :cond_c

    .line 18284584
    .line 18284585
    const-string p1, "4"

    .line 18284586
    .line 18284587
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284588
    .line 18284589
    .line 18284590
    move-result p1

    .line 18284591
    if-eqz p1, :cond_2

    .line 18284592
    .line 18284593
    goto/16 :goto_8

    .line 18284594
    .line 18284595
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284596
    .line 18284597
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284598
    .line 18284599
    .line 18284600
    const-string v5, "TIETIE_DESKTOP_WIDGET"

    .line 18284601
    .line 18284602
    iput-object v5, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284603
    .line 18284604
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 18284605
    .line 18284606
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v7

    .line 18284613
    const-string v8, "show_type"

    .line 18284614
    .line 18284615
    if-eqz v7, :cond_3

    .line 18284616
    .line 18284617
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object v7

    .line 18284621
    if-eqz v7, :cond_3

    .line 18284622
    .line 18284623
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 18284624
    .line 18284625
    .line 18284626
    move-result v7

    .line 18284627
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284628
    .line 18284629
    .line 18284630
    move-result-object v7

    .line 18284631
    goto :goto_1

    .line 18284632
    :cond_3
    move-object v7, v2

    .line 18284633
    :goto_1
    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18284634
    .line 18284635
    .line 18284636
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18284637
    .line 18284638
    .line 18284639
    move-result-object v7

    .line 18284640
    const-string v8, "group"

    .line 18284641
    .line 18284642
    if-eqz v7, :cond_4

    .line 18284643
    .line 18284644
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18284645
    .line 18284646
    .line 18284647
    move-result-object v7

    .line 18284648
    if-eqz v7, :cond_4

    .line 18284649
    .line 18284650
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18284651
    .line 18284652
    .line 18284653
    move-result v7

    .line 18284654
    if-ne v7, v3, :cond_4

    .line 18284655
    .line 18284656
    const/4 v7, 0x1

    .line 18284657
    goto :goto_2

    .line 18284658
    :cond_4
    const/4 v7, 0x0

    .line 18284659
    :goto_2
    if-eqz v7, :cond_5

    .line 18284660
    .line 18284661
    const-string v7, "exp"

    .line 18284662
    .line 18284663
    goto :goto_3

    .line 18284664
    :cond_5
    const-string v7, "base"

    .line 18284665
    .line 18284666
    :goto_3
    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284667
    .line 18284668
    .line 18284669
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18284670
    .line 18284671
    .line 18284672
    move-result-object v7

    .line 18284673
    const-string v8, "tietieid"

    .line 18284674
    .line 18284675
    if-eqz v7, :cond_6

    .line 18284676
    .line 18284677
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18284678
    .line 18284679
    .line 18284680
    move-result-object v7

    .line 18284681
    if-eqz v7, :cond_6

    .line 18284682
    .line 18284683
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18284684
    .line 18284685
    .line 18284686
    move-result-object v7

    .line 18284687
    goto :goto_4

    .line 18284688
    :cond_6
    move-object v7, v2

    .line 18284689
    :goto_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284690
    .line 18284691
    .line 18284692
    move-result v7

    .line 18284693
    if-nez v7, :cond_8

    .line 18284694
    .line 18284695
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18284696
    .line 18284697
    .line 18284698
    move-result-object v7

    .line 18284699
    if-eqz v7, :cond_7

    .line 18284700
    .line 18284701
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18284702
    .line 18284703
    .line 18284704
    move-result-object v7

    .line 18284705
    if-eqz v7, :cond_7

    .line 18284706
    .line 18284707
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18284708
    .line 18284709
    .line 18284710
    move-result-object v7

    .line 18284711
    goto :goto_5

    .line 18284712
    :cond_7
    move-object v7, v2

    .line 18284713
    :goto_5
    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284714
    .line 18284715
    .line 18284716
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18284717
    .line 18284718
    .line 18284719
    move-result-object v7

    .line 18284720
    const-string v8, "uid"

    .line 18284721
    .line 18284722
    if-eqz v7, :cond_9

    .line 18284723
    .line 18284724
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18284725
    .line 18284726
    .line 18284727
    move-result-object v7

    .line 18284728
    if-eqz v7, :cond_9

    .line 18284729
    .line 18284730
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18284731
    .line 18284732
    .line 18284733
    move-result-object v7

    .line 18284734
    goto :goto_6

    .line 18284735
    :cond_9
    move-object v7, v2

    .line 18284736
    :goto_6
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284737
    .line 18284738
    .line 18284739
    move-result v7

    .line 18284740
    if-nez v7, :cond_b

    .line 18284741
    .line 18284742
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18284743
    .line 18284744
    .line 18284745
    move-result-object v7

    .line 18284746
    if-eqz v7, :cond_a

    .line 18284747
    .line 18284748
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18284749
    .line 18284750
    .line 18284751
    move-result-object v7

    .line 18284752
    if-eqz v7, :cond_a

    .line 18284753
    .line 18284754
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18284755
    .line 18284756
    .line 18284757
    move-result-object v7

    .line 18284758
    goto :goto_7

    .line 18284759
    :cond_a
    move-object v7, v2

    .line 18284760
    :goto_7
    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284761
    .line 18284762
    .line 18284763
    :cond_b
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18284764
    .line 18284765
    .line 18284766
    move-result-object v6

    .line 18284767
    iput-object v6, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284768
    .line 18284769
    invoke-static {v4, v5}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 18284770
    .line 18284771
    .line 18284772
    move-result-object v5

    .line 18284773
    const-string v6, "newBuilder(ClientEvent.T\u2026 \"TIETIE_DESKTOP_WIDGET\")"

    .line 18284774
    .line 18284775
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284776
    .line 18284777
    .line 18284778
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18284779
    .line 18284780
    .line 18284781
    move-result-object v6

    .line 18284782
    invoke-virtual {v5, v6}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 18284783
    .line 18284784
    .line 18284785
    invoke-virtual {v5, p1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18284786
    .line 18284787
    .line 18284788
    const-string p1, "3964043"

    .line 18284789
    .line 18284790
    invoke-static {p1, p0, v5}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 18284791
    .line 18284792
    .line 18284793
    :cond_c
    :goto_8
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18284794
    .line 18284795
    .line 18284796
    move-result-object p1

    .line 18284797
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18284798
    .line 18284799
    .line 18284800
    move-result p1

    .line 18284801
    if-nez p1, :cond_d

    .line 18284802
    .line 18284803
    const p1, -0x660cda9c

    .line 18284804
    .line 18284805
    .line 18284806
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284807
    .line 18284808
    .line 18284809
    move-result-object p1

    .line 18284810
    check-cast p1, Ljl8/b;

    .line 18284811
    .line 18284812
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18284813
    .line 18284814
    .line 18284815
    move-result-object v0

    .line 18284816
    new-instance v1, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 18284817
    .line 18284818
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 18284819
    .line 18284820
    .line 18284821
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18284822
    .line 18284823
    .line 18284824
    move-result-object v1

    .line 18284825
    new-instance v2, Lcom/yxcorp/gifshow/relation/appwidget/IntimateStoryRouterActivity$a;

    .line 18284826
    .line 18284827
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/relation/appwidget/IntimateStoryRouterActivity$a;-><init>(Lcom/yxcorp/gifshow/relation/appwidget/IntimateStoryRouterActivity;)V

    .line 18284828
    .line 18284829
    .line 18284830
    invoke-interface {p1, v0, v4, v1, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 18284831
    .line 18284832
    .line 18284833
    goto/16 :goto_e

    .line 18284834
    .line 18284835
    :cond_d
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18284836
    .line 18284837
    .line 18284838
    move-result-object p1

    .line 18284839
    if-eqz p1, :cond_e

    .line 18284840
    .line 18284841
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18284842
    .line 18284843
    .line 18284844
    move-result-object p1

    .line 18284845
    if-eqz p1, :cond_e

    .line 18284846
    .line 18284847
    const-string v5, "path"

    .line 18284848
    .line 18284849
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18284850
    .line 18284851
    .line 18284852
    move-result-object p1

    .line 18284853
    goto :goto_9

    .line 18284854
    :cond_e
    move-object p1, v2

    .line 18284855
    :goto_9
    if-eqz p1, :cond_16

    .line 18284856
    .line 18284857
    sget-object v5, Lsfi/b;->a:Lsfi/b;

    .line 18284858
    .line 18284859
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18284860
    .line 18284861
    .line 18284862
    move-result-object p1

    .line 18284863
    const-string v6, "parseUriFromString(uri)"

    .line 18284864
    .line 18284865
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284866
    .line 18284867
    .line 18284868
    invoke-virtual {v5, p1}, Lsfi/b;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 18284869
    .line 18284870
    .line 18284871
    move-result-object p1

    .line 18284872
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18284873
    .line 18284874
    .line 18284875
    move-result-object p1

    .line 18284876
    const-string v5, "intercept(SafetyUriUtil.\u2026omString(uri)).toString()"

    .line 18284877
    .line 18284878
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284879
    .line 18284880
    .line 18284881
    iget-object v5, p0, Lcom/yxcorp/gifshow/relation/appwidget/IntimateStoryRouterActivity;->c:Landroid/app/Activity;

    .line 18284882
    .line 18284883
    const-string v6, "3"

    .line 18284884
    .line 18284885
    invoke-static {p1, v5, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284886
    .line 18284887
    .line 18284888
    move-result-object v6

    .line 18284889
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18284890
    .line 18284891
    if-eq v6, v7, :cond_f

    .line 18284892
    .line 18284893
    check-cast v6, Ljava/lang/Boolean;

    .line 18284894
    .line 18284895
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284896
    .line 18284897
    .line 18284898
    move-result v3

    .line 18284899
    goto :goto_c

    .line 18284900
    :cond_f
    :try_start_0
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18284901
    .line 18284902
    .line 18284903
    move-result-object v6

    .line 18284904
    const-string v7, "refreshTopPage"

    .line 18284905
    .line 18284906
    invoke-static {v6, v7}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18284907
    .line 18284908
    .line 18284909
    move-result-object v7

    .line 18284910
    instance-of v8, v5, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 18284911
    .line 18284912
    if-eqz v8, :cond_12

    .line 18284913
    .line 18284914
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284915
    .line 18284916
    .line 18284917
    move-result v1

    .line 18284918
    if-eqz v1, :cond_12

    .line 18284919
    .line 18284920
    const-string v1, "bundleId"

    .line 18284921
    .line 18284922
    invoke-static {v6, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18284923
    .line 18284924
    .line 18284925
    move-result-object v1

    .line 18284926
    const-string v7, "componentName"

    .line 18284927
    .line 18284928
    invoke-static {v6, v7}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18284929
    .line 18284930
    .line 18284931
    move-result-object v6

    .line 18284932
    move-object v7, v5

    .line 18284933
    check-cast v7, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 18284934
    .line 18284935
    invoke-virtual {v7}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->G3()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18284936
    .line 18284937
    .line 18284938
    move-result-object v7

    .line 18284939
    if-eqz v7, :cond_10

    .line 18284940
    .line 18284941
    invoke-virtual {v7}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 18284942
    .line 18284943
    .line 18284944
    move-result-object v7

    .line 18284945
    goto :goto_a

    .line 18284946
    :cond_10
    move-object v7, v2

    .line 18284947
    :goto_a
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284948
    .line 18284949
    .line 18284950
    move-result v1

    .line 18284951
    if-eqz v1, :cond_12

    .line 18284952
    .line 18284953
    check-cast v5, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 18284954
    .line 18284955
    invoke-virtual {v5}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->G3()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18284956
    .line 18284957
    .line 18284958
    move-result-object v1

    .line 18284959
    if-eqz v1, :cond_11

    .line 18284960
    .line 18284961
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 18284962
    .line 18284963
    .line 18284964
    move-result-object v1

    .line 18284965
    goto :goto_b

    .line 18284966
    :cond_11
    move-object v1, v2

    .line 18284967
    :goto_b
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284968
    .line 18284969
    .line 18284970
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284971
    if-eqz v1, :cond_12

    .line 18284972
    .line 18284973
    goto :goto_c

    .line 18284974
    :catch_0
    :cond_12
    const/4 v3, 0x0

    .line 18284975
    :goto_c
    if-eqz v3, :cond_15

    .line 18284976
    .line 18284977
    const-string v1, "2"

    .line 18284978
    .line 18284979
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284980
    .line 18284981
    .line 18284982
    move-result v0

    .line 18284983
    if-eqz v0, :cond_13

    .line 18284984
    .line 18284985
    goto :goto_e

    .line 18284986
    :cond_13
    :try_start_1
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18284987
    .line 18284988
    .line 18284989
    move-result-object v0

    .line 18284990
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 18284991
    .line 18284992
    .line 18284993
    move-result-object v0

    .line 18284994
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 18284995
    .line 18284996
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18284997
    .line 18284998
    .line 18284999
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18285000
    .line 18285001
    .line 18285002
    move-result-object v0

    .line 18285003
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18285004
    .line 18285005
    .line 18285006
    move-result v2

    .line 18285007
    if-eqz v2, :cond_14

    .line 18285008
    .line 18285009
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18285010
    .line 18285011
    .line 18285012
    move-result-object v2

    .line 18285013
    check-cast v2, Ljava/lang/String;

    .line 18285014
    .line 18285015
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18285016
    .line 18285017
    .line 18285018
    move-result-object v3

    .line 18285019
    invoke-static {v3, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18285020
    .line 18285021
    .line 18285022
    move-result-object v3

    .line 18285023
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18285024
    .line 18285025
    .line 18285026
    goto :goto_d

    .line 18285027
    :cond_14
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 18285028
    .line 18285029
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/appwidget/IntimateStoryRouterActivity;->c:Landroid/app/Activity;

    .line 18285030
    .line 18285031
    const-string v2, "refreshPageWithParams"

    .line 18285032
    .line 18285033
    invoke-virtual {p1, v0, v2, v1}, Lvs9/a;->wu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18285034
    .line 18285035
    .line 18285036
    goto :goto_e

    .line 18285037
    :catch_1
    move-exception p1

    .line 18285038
    invoke-static {}, Loei/a;->h()Loei/a;

    .line 18285039
    .line 18285040
    .line 18285041
    move-result-object v0

    .line 18285042
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18285043
    .line 18285044
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18285045
    .line 18285046
    .line 18285047
    const-string v2, "handle krn refresh failed:"

    .line 18285048
    .line 18285049
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285050
    .line 18285051
    .line 18285052
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 18285053
    .line 18285054
    .line 18285055
    move-result-object p1

    .line 18285056
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285057
    .line 18285058
    .line 18285059
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18285060
    .line 18285061
    .line 18285062
    move-result-object p1

    .line 18285063
    new-array v1, v4, [Ljava/lang/Object;

    .line 18285064
    .line 18285065
    const-string v2, "IntimateStoryRouterActivity"

    .line 18285066
    .line 18285067
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18285068
    .line 18285069
    .line 18285070
    goto :goto_e

    .line 18285071
    :cond_15
    invoke-static {p0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18285072
    .line 18285073
    .line 18285074
    move-result-object p1

    .line 18285075
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18285076
    .line 18285077
    .line 18285078
    :cond_16
    :goto_e
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 18285079
    .line 18285080
    .line 18285081
    return-void
.end method
