.class public final synthetic Lg8g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Li8g/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Li8g/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8g/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lg8g/c;->c:Li8g/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 2162688
    move-object/from16 v0, p0

    .line 2162689
    .line 2162690
    iget-object v8, v0, Lg8g/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162691
    .line 2162692
    iget-object v9, v0, Lg8g/c;->c:Li8g/f;

    .line 2162693
    .line 2162694
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162695
    .line 2162696
    const-class v10, Lcom/yxcorp/gifshow/lelink/b;

    .line 2162697
    .line 2162698
    const/4 v2, 0x0

    .line 2162699
    const-string v11, "7"

    .line 2162700
    .line 2162701
    invoke-static {v8, v9, v2, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v2

    .line 2162705
    if-eq v2, v1, :cond_0

    .line 2162706
    .line 2162707
    check-cast v2, Ltek/q1;

    .line 2162708
    .line 2162709
    goto/16 :goto_4

    .line 2162710
    .line 2162711
    :cond_0
    const-string v2, "$photo"

    .line 2162712
    .line 2162713
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162714
    .line 2162715
    .line 2162716
    const-string v2, "$listener"

    .line 2162717
    .line 2162718
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162719
    .line 2162720
    .line 2162721
    sget-object v12, Li8g/g;->h:Li8g/g$a;

    .line 2162722
    .line 2162723
    invoke-virtual {v12}, Li8g/g$a;->a()Li8g/g;

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-object v13

    .line 2162727
    sget-object v2, Lcom/yxcorp/gifshow/lelink/b;->a:Lcom/yxcorp/gifshow/lelink/b;

    .line 2162728
    .line 2162729
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162730
    .line 2162731
    .line 2162732
    const-string v14, "2"

    .line 2162733
    .line 2162734
    invoke-static {v2, v10, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v3

    .line 2162738
    if-eq v3, v1, :cond_1

    .line 2162739
    .line 2162740
    check-cast v3, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 2162741
    .line 2162742
    move-object v15, v3

    .line 2162743
    goto :goto_0

    .line 2162744
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2162745
    .line 2162746
    .line 2162747
    move-result-object v3

    .line 2162748
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v16

    .line 2162752
    const/high16 v3, 0x42fc0000    # 126.0f

    .line 2162753
    .line 2162754
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2162755
    .line 2162756
    .line 2162757
    move-result v18

    .line 2162758
    const/high16 v3, 0x42600000    # 56.0f

    .line 2162759
    .line 2162760
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2162761
    .line 2162762
    .line 2162763
    move-result v19

    .line 2162764
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v3

    .line 2162768
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v3

    .line 2162772
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 2162773
    .line 2162774
    .line 2162775
    move-result v3

    .line 2162776
    invoke-static {}, Lsvi/s3;->e()I

    .line 2162777
    .line 2162778
    .line 2162779
    move-result v4

    .line 2162780
    const/high16 v5, 0x43200000    # 160.0f

    .line 2162781
    .line 2162782
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2162783
    .line 2162784
    .line 2162785
    move-result v5

    .line 2162786
    sub-int/2addr v4, v5

    .line 2162787
    sub-int v21, v4, v3

    .line 2162788
    .line 2162789
    new-instance v3, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 2162790
    .line 2162791
    const v17, 0x7f0c0668

    .line 2162792
    .line 2162793
    .line 2162794
    const/16 v20, 0x0

    .line 2162795
    .line 2162796
    move-object v15, v3

    .line 2162797
    invoke-direct/range {v15 .. v21}, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;-><init>(Landroid/content/Context;IIIII)V

    .line 2162798
    .line 2162799
    .line 2162800
    :goto_0
    const-string v3, "3"

    .line 2162801
    .line 2162802
    invoke-static {v2, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162803
    .line 2162804
    .line 2162805
    move-result-object v2

    .line 2162806
    if-eq v2, v1, :cond_2

    .line 2162807
    .line 2162808
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162809
    .line 2162810
    goto :goto_1

    .line 2162811
    :cond_2
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162812
    .line 2162813
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 2162814
    .line 2162815
    .line 2162816
    new-instance v1, Lk8g/b;

    .line 2162817
    .line 2162818
    invoke-direct {v1}, Lk8g/b;-><init>()V

    .line 2162819
    .line 2162820
    .line 2162821
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162822
    .line 2162823
    .line 2162824
    invoke-static {v10, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162825
    .line 2162826
    .line 2162827
    :goto_1
    move-object v7, v2

    .line 2162828
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162829
    .line 2162830
    .line 2162831
    const-class v6, Li8g/g;

    .line 2162832
    .line 2162833
    const-class v16, Li8g/g;

    .line 2162834
    .line 2162835
    const-string v17, "2"

    .line 2162836
    .line 2162837
    move-object v1, v8

    .line 2162838
    move-object v2, v15

    .line 2162839
    move-object v3, v7

    .line 2162840
    move-object v4, v9

    .line 2162841
    move-object v5, v13

    .line 2162842
    move-object v0, v6

    .line 2162843
    move-object/from16 v6, v16

    .line 2162844
    .line 2162845
    move-object/from16 v16, v10

    .line 2162846
    .line 2162847
    move-object v10, v7

    .line 2162848
    move-object/from16 v7, v17

    .line 2162849
    .line 2162850
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162851
    .line 2162852
    .line 2162853
    move-result v1

    .line 2162854
    if-eqz v1, :cond_3

    .line 2162855
    .line 2162856
    goto :goto_2

    .line 2162857
    :cond_3
    const-string v1, "photo"

    .line 2162858
    .line 2162859
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162860
    .line 2162861
    .line 2162862
    const-string v1, "floatView"

    .line 2162863
    .line 2162864
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162865
    .line 2162866
    .line 2162867
    const-string v1, "presenter"

    .line 2162868
    .line 2162869
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162870
    .line 2162871
    .line 2162872
    const-string v1, "floatButtonListener"

    .line 2162873
    .line 2162874
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162875
    .line 2162876
    .line 2162877
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2162878
    .line 2162879
    .line 2162880
    move-result-object v1

    .line 2162881
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 2162882
    .line 2162883
    .line 2162884
    move-result-object v1

    .line 2162885
    invoke-static {v1}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 2162886
    .line 2162887
    .line 2162888
    move-result v1

    .line 2162889
    if-eqz v1, :cond_8

    .line 2162890
    .line 2162891
    iget-boolean v1, v13, Li8g/g;->b:Z

    .line 2162892
    .line 2162893
    if-eqz v1, :cond_4

    .line 2162894
    .line 2162895
    invoke-virtual {v13}, Li8g/g;->a()V

    .line 2162896
    .line 2162897
    .line 2162898
    :cond_4
    const/4 v1, 0x1

    .line 2162899
    iput-boolean v1, v13, Li8g/g;->b:Z

    .line 2162900
    .line 2162901
    iput-object v8, v13, Li8g/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162902
    .line 2162903
    iput-object v15, v13, Li8g/g;->f:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 2162904
    .line 2162905
    iput-object v10, v13, Li8g/g;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162906
    .line 2162907
    if-eqz v10, :cond_5

    .line 2162908
    .line 2162909
    invoke-virtual {v10, v15}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 2162910
    .line 2162911
    .line 2162912
    :cond_5
    iget-object v2, v13, Li8g/g;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2162913
    .line 2162914
    if-eqz v2, :cond_6

    .line 2162915
    .line 2162916
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162917
    .line 2162918
    const/4 v3, 0x0

    .line 2162919
    new-instance v4, Li8g/a;

    .line 2162920
    .line 2162921
    invoke-direct {v4, v8, v9}, Li8g/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Li8g/f;)V

    .line 2162922
    .line 2162923
    .line 2162924
    aput-object v4, v1, v3

    .line 2162925
    .line 2162926
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 2162927
    .line 2162928
    .line 2162929
    :cond_6
    iget-object v1, v13, Li8g/g;->d:Li8g/g$b;

    .line 2162930
    .line 2162931
    invoke-static {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2162932
    .line 2162933
    .line 2162934
    invoke-static {v0, v14}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162935
    .line 2162936
    .line 2162937
    :goto_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2162938
    .line 2162939
    .line 2162940
    move-result-object v0

    .line 2162941
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 2162942
    .line 2162943
    .line 2162944
    move-result v0

    .line 2162945
    if-eqz v0, :cond_7

    .line 2162946
    .line 2162947
    invoke-virtual {v12}, Li8g/g$a;->a()Li8g/g;

    .line 2162948
    .line 2162949
    .line 2162950
    move-result-object v0

    .line 2162951
    invoke-virtual {v0}, Li8g/g;->show()V

    .line 2162952
    .line 2162953
    .line 2162954
    goto :goto_3

    .line 2162955
    :cond_7
    invoke-virtual {v12}, Li8g/g$a;->a()Li8g/g;

    .line 2162956
    .line 2162957
    .line 2162958
    move-result-object v0

    .line 2162959
    invoke-virtual {v0}, Li8g/g;->hide()V

    .line 2162960
    .line 2162961
    .line 2162962
    :goto_3
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 2162963
    .line 2162964
    move-object/from16 v0, v16

    .line 2162965
    .line 2162966
    invoke-static {v0, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162967
    .line 2162968
    .line 2162969
    :goto_4
    return-object v2

    .line 2162970
    :cond_8
    new-instance v1, Ljava/lang/Exception;

    .line 2162971
    .line 2162972
    const-string v2, "don\'t have floatwindow permission!!!"

    .line 2162973
    .line 2162974
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2162975
    .line 2162976
    .line 2162977
    invoke-static {v0, v14}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162978
    .line 2162979
    .line 2162980
    throw v1
.end method
