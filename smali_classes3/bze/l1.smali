.class public final synthetic Lbze/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lbze/j1;


# direct methods
.method public synthetic constructor <init>(Lbze/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/l1;->b:Lbze/j1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 2162688
    iget-object v0, p0, Lbze/l1;->b:Lbze/j1;

    .line 2162689
    .line 2162690
    const-class v1, Lbze/j1$d;

    .line 2162691
    .line 2162692
    const/4 v2, 0x0

    .line 2162693
    const-string v3, "3"

    .line 2162694
    .line 2162695
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162696
    .line 2162697
    .line 2162698
    move-result-object v1

    .line 2162699
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2162700
    .line 2162701
    if-eq v1, v4, :cond_0

    .line 2162702
    .line 2162703
    check-cast v1, Ltek/q1;

    .line 2162704
    .line 2162705
    goto/16 :goto_4

    .line 2162706
    .line 2162707
    :cond_0
    const-string v1, "this$0"

    .line 2162708
    .line 2162709
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162710
    .line 2162711
    .line 2162712
    iget-object v1, v0, Lbze/j1;->w:Leqc/f;

    .line 2162713
    .line 2162714
    if-nez v1, :cond_1

    .line 2162715
    .line 2162716
    const-string v1, "mCanClearScreen"

    .line 2162717
    .line 2162718
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162719
    .line 2162720
    .line 2162721
    move-object v1, v2

    .line 2162722
    :cond_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162723
    .line 2162724
    invoke-interface {v1, v4}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 2162725
    .line 2162726
    .line 2162727
    const-class v1, Lbze/t1;

    .line 2162728
    .line 2162729
    const-class v4, Lbze/j1;

    .line 2162730
    .line 2162731
    const-string v5, "8"

    .line 2162732
    .line 2162733
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162734
    .line 2162735
    .line 2162736
    move-result v5

    .line 2162737
    if-eqz v5, :cond_2

    .line 2162738
    .line 2162739
    goto/16 :goto_3

    .line 2162740
    .line 2162741
    :cond_2
    sget-object v5, Leb8/j;->r:Leb8/j$a;

    .line 2162742
    .line 2162743
    invoke-virtual {v5}, Leb8/j$a;->a()Leb8/j;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v5

    .line 2162747
    const/4 v6, 0x1

    .line 2162748
    invoke-virtual {v5, v6}, Leb8/j;->m(Z)V

    .line 2162749
    .line 2162750
    .line 2162751
    sget-object v5, Lbze/t1;->d:Lbze/t1$a;

    .line 2162752
    .line 2162753
    invoke-virtual {v5}, Lbze/t1$a;->a()Lbze/t1;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v7

    .line 2162757
    invoke-virtual {v5}, Lbze/t1$a;->a()Lbze/t1;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v8

    .line 2162761
    invoke-virtual {v8}, Lbze/t1;->p()I

    .line 2162762
    .line 2162763
    .line 2162764
    move-result v8

    .line 2162765
    add-int/2addr v8, v6

    .line 2162766
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162767
    .line 2162768
    .line 2162769
    const-string v6, "42"

    .line 2162770
    .line 2162771
    invoke-static {v1, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2162772
    .line 2162773
    .line 2162774
    move-result v6

    .line 2162775
    if-eqz v6, :cond_3

    .line 2162776
    .line 2162777
    goto :goto_0

    .line 2162778
    :cond_3
    sget-object v6, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 2162779
    .line 2162780
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-object v6

    .line 2162784
    const-string v7, "slidePlayerDualZoomGuideShownCount"

    .line 2162785
    .line 2162786
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2162787
    .line 2162788
    .line 2162789
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2162790
    .line 2162791
    .line 2162792
    :goto_0
    invoke-virtual {v5}, Lbze/t1$a;->a()Lbze/t1;

    .line 2162793
    .line 2162794
    .line 2162795
    move-result-object v5

    .line 2162796
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162797
    .line 2162798
    .line 2162799
    move-result-wide v6

    .line 2162800
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162801
    .line 2162802
    .line 2162803
    const-string v8, "44"

    .line 2162804
    .line 2162805
    invoke-static {v1, v8, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 2162806
    .line 2162807
    .line 2162808
    move-result v1

    .line 2162809
    if-eqz v1, :cond_4

    .line 2162810
    .line 2162811
    goto :goto_1

    .line 2162812
    :cond_4
    sget-object v1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 2162813
    .line 2162814
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v1

    .line 2162818
    const-string v5, "slidePlayerDualZoomGuideLastShownTime"

    .line 2162819
    .line 2162820
    invoke-interface {v1, v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2162821
    .line 2162822
    .line 2162823
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2162824
    .line 2162825
    .line 2162826
    :goto_1
    const-string v1, "9"

    .line 2162827
    .line 2162828
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162829
    .line 2162830
    .line 2162831
    move-result v1

    .line 2162832
    if-eqz v1, :cond_5

    .line 2162833
    .line 2162834
    goto :goto_3

    .line 2162835
    :cond_5
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2162836
    .line 2162837
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2162838
    .line 2162839
    .line 2162840
    const-string v1, "SIMPLIFY_SCREEN_GUIDE_GESTURE"

    .line 2162841
    .line 2162842
    iput-object v1, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2162843
    .line 2162844
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2162845
    .line 2162846
    .line 2162847
    move-result-object v1

    .line 2162848
    const-string v4, "gesture_type"

    .line 2162849
    .line 2162850
    const-string v5, "ENLARGE"

    .line 2162851
    .line 2162852
    invoke-virtual {v1, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162853
    .line 2162854
    .line 2162855
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2162856
    .line 2162857
    .line 2162858
    move-result-object v1

    .line 2162859
    iput-object v1, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2162860
    .line 2162861
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2162862
    .line 2162863
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 2162864
    .line 2162865
    .line 2162866
    iget-object v1, v0, Lbze/j1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162867
    .line 2162868
    if-nez v1, :cond_6

    .line 2162869
    .line 2162870
    const-string v1, "mPhoto"

    .line 2162871
    .line 2162872
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162873
    .line 2162874
    .line 2162875
    move-object v1, v2

    .line 2162876
    :cond_6
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162877
    .line 2162878
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2162879
    .line 2162880
    .line 2162881
    move-result-object v1

    .line 2162882
    iput-object v1, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2162883
    .line 2162884
    iget-object v0, v0, Lbze/j1;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162885
    .line 2162886
    if-nez v0, :cond_7

    .line 2162887
    .line 2162888
    const-string v0, "mFragment"

    .line 2162889
    .line 2162890
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162891
    .line 2162892
    .line 2162893
    move-object v5, v2

    .line 2162894
    goto :goto_2

    .line 2162895
    :cond_7
    move-object v5, v0

    .line 2162896
    :goto_2
    const/4 v6, 0x0

    .line 2162897
    const/4 v9, 0x0

    .line 2162898
    const-string v4, ""

    .line 2162899
    .line 2162900
    invoke-static/range {v4 .. v9}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 2162901
    .line 2162902
    .line 2162903
    :goto_3
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 2162904
    .line 2162905
    const-class v0, Lbze/j1$d;

    .line 2162906
    .line 2162907
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162908
    .line 2162909
    .line 2162910
    :goto_4
    return-object v1
.end method
