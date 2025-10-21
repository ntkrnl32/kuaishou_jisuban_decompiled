.class public final Lbpf/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 11

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lbpf/a;

    .line 2162691
    .line 2162692
    const-string v2, "1"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v2

    .line 2162698
    if-eqz v2, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v2

    .line 2162705
    const/4 v3, 0x0

    .line 2162706
    new-array v4, v3, [Ljava/lang/Object;

    .line 2162707
    .line 2162708
    const-string v5, "UgOfflinePagePresenter"

    .line 2162709
    .line 2162710
    const-string v6, "onBind"

    .line 2162711
    .line 2162712
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162713
    .line 2162714
    .line 2162715
    const-string v2, "2"

    .line 2162716
    .line 2162717
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v1

    .line 2162721
    if-eq v1, v0, :cond_1

    .line 2162722
    .line 2162723
    check-cast v1, Ljava/lang/Number;

    .line 2162724
    .line 2162725
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2162726
    .line 2162727
    .line 2162728
    move-result v1

    .line 2162729
    goto :goto_1

    .line 2162730
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162731
    .line 2162732
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v1

    .line 2162736
    const-string v2, "enableWidgetRegularCustomerOfflineWidgetAdd"

    .line 2162737
    .line 2162738
    invoke-interface {v1, v2, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 2162739
    .line 2162740
    .line 2162741
    move-result v1

    .line 2162742
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v1

    .line 2162746
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162750
    goto :goto_0

    .line 2162751
    :catchall_0
    move-exception v1

    .line 2162752
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162753
    .line 2162754
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2162755
    .line 2162756
    .line 2162757
    move-result-object v1

    .line 2162758
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v1

    .line 2162762
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v2

    .line 2162766
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2162767
    .line 2162768
    .line 2162769
    move-result v4

    .line 2162770
    if-eqz v4, :cond_2

    .line 2162771
    .line 2162772
    move-object v1, v2

    .line 2162773
    :cond_2
    check-cast v1, Ljava/lang/Number;

    .line 2162774
    .line 2162775
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2162776
    .line 2162777
    .line 2162778
    move-result v1

    .line 2162779
    :goto_1
    if-lez v1, :cond_8

    .line 2162780
    .line 2162781
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a:Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 2162782
    .line 2162783
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162784
    .line 2162785
    .line 2162786
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 2162787
    .line 2162788
    const-string v4, "11"

    .line 2162789
    .line 2162790
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162791
    .line 2162792
    .line 2162793
    move-result v4

    .line 2162794
    const/4 v5, 0x1

    .line 2162795
    const/4 v6, 0x0

    .line 2162796
    if-eqz v4, :cond_3

    .line 2162797
    .line 2162798
    goto :goto_5

    .line 2162799
    :cond_3
    const-string v4, "36"

    .line 2162800
    .line 2162801
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v1

    .line 2162805
    const-wide/16 v7, 0x0

    .line 2162806
    .line 2162807
    if-eq v1, v0, :cond_4

    .line 2162808
    .line 2162809
    check-cast v1, Ljava/lang/Boolean;

    .line 2162810
    .line 2162811
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162812
    .line 2162813
    .line 2162814
    move-result v0

    .line 2162815
    goto :goto_4

    .line 2162816
    :cond_4
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162817
    .line 2162818
    sget-wide v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->A:J

    .line 2162819
    .line 2162820
    cmp-long v2, v0, v7

    .line 2162821
    .line 2162822
    if-lez v2, :cond_5

    .line 2162823
    .line 2162824
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-wide v0

    .line 2162828
    sget-wide v9, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->A:J

    .line 2162829
    .line 2162830
    sub-long/2addr v0, v9

    .line 2162831
    const-wide/16 v9, 0xbb8

    .line 2162832
    .line 2162833
    cmp-long v2, v0, v9

    .line 2162834
    .line 2162835
    if-gez v2, :cond_5

    .line 2162836
    .line 2162837
    const/4 v0, 0x1

    .line 2162838
    goto :goto_2

    .line 2162839
    :cond_5
    const/4 v0, 0x0

    .line 2162840
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v0

    .line 2162844
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162845
    .line 2162846
    .line 2162847
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2162848
    goto :goto_3

    .line 2162849
    :catchall_1
    move-exception v0

    .line 2162850
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162851
    .line 2162852
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2162853
    .line 2162854
    .line 2162855
    move-result-object v0

    .line 2162856
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v0

    .line 2162860
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162861
    .line 2162862
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2162863
    .line 2162864
    .line 2162865
    move-result v2

    .line 2162866
    if-eqz v2, :cond_6

    .line 2162867
    .line 2162868
    move-object v0, v1

    .line 2162869
    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    .line 2162870
    .line 2162871
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162872
    .line 2162873
    .line 2162874
    move-result v0

    .line 2162875
    :goto_4
    if-eqz v0, :cond_7

    .line 2162876
    .line 2162877
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162878
    .line 2162879
    .line 2162880
    move-result-object v0

    .line 2162881
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->b:Ljava/lang/String;

    .line 2162882
    .line 2162883
    new-array v2, v3, [Ljava/lang/Object;

    .line 2162884
    .line 2162885
    const-string v4, "refuse by frequency"

    .line 2162886
    .line 2162887
    invoke-virtual {v0, v1, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162888
    .line 2162889
    .line 2162890
    goto :goto_5

    .line 2162891
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162892
    .line 2162893
    .line 2162894
    move-result-wide v0

    .line 2162895
    sput-wide v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->A:J

    .line 2162896
    .line 2162897
    const/4 v0, 0x2

    .line 2162898
    const-string v1, "feed.11.na.passive.offline_watch_page_enter"

    .line 2162899
    .line 2162900
    invoke-static {v1, v7, v8, v0, v6}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->r(Ljava/lang/String;JILjava/lang/Object;)V

    .line 2162901
    .line 2162902
    .line 2162903
    :goto_5
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162904
    .line 2162905
    .line 2162906
    move-result-object v0

    .line 2162907
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 2162908
    .line 2162909
    .line 2162910
    move-result-object v0

    .line 2162911
    const-string v1, "getInstance(AppEnv.getAppContext())"

    .line 2162912
    .line 2162913
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162914
    .line 2162915
    .line 2162916
    sget-object v1, Lbpf/a$a;->a:Lbpf/a$a;

    .line 2162917
    .line 2162918
    invoke-static {v0, v3, v1, v5, v6}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->d(Landroid/appwidget/AppWidgetManager;ZLkjd/a;ILjava/lang/Object;)V

    .line 2162919
    .line 2162920
    .line 2162921
    goto :goto_6

    .line 2162922
    :cond_8
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162923
    .line 2162924
    .line 2162925
    move-result-object v0

    .line 2162926
    new-array v1, v3, [Ljava/lang/Object;

    .line 2162927
    .line 2162928
    const-string v2, "refuse cause ab not hit"

    .line 2162929
    .line 2162930
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162931
    .line 2162932
    .line 2162933
    :goto_6
    return-void
.end method
