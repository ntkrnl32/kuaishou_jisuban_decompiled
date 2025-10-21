.class public final synthetic Lk0g/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;Landroid/view/ViewGroup;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0g/d;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    iput-object p2, p0, Lk0g/d;->c:Landroid/view/ViewGroup;

    iput p3, p0, Lk0g/d;->d:I

    iput p4, p0, Lk0g/d;->e:I

    iput p5, p0, Lk0g/d;->f:I

    iput p6, p0, Lk0g/d;->g:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 2162688
    move-object/from16 v0, p0

    .line 2162689
    .line 2162690
    iget-object v1, v0, Lk0g/d;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 2162691
    .line 2162692
    iget-object v2, v0, Lk0g/d;->c:Landroid/view/ViewGroup;

    .line 2162693
    .line 2162694
    iget v3, v0, Lk0g/d;->d:I

    .line 2162695
    .line 2162696
    iget v4, v0, Lk0g/d;->e:I

    .line 2162697
    .line 2162698
    iget v5, v0, Lk0g/d;->f:I

    .line 2162699
    .line 2162700
    iget v6, v0, Lk0g/d;->g:I

    .line 2162701
    .line 2162702
    const-class v7, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$c;

    .line 2162703
    .line 2162704
    const-string v8, "2"

    .line 2162705
    .line 2162706
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162707
    .line 2162708
    .line 2162709
    move-result v9

    .line 2162710
    const/4 v10, 0x4

    .line 2162711
    const/4 v11, 0x3

    .line 2162712
    const/4 v12, 0x2

    .line 2162713
    const/4 v13, 0x5

    .line 2162714
    const/4 v15, 0x0

    .line 2162715
    const/4 v14, 0x1

    .line 2162716
    if-eqz v9, :cond_0

    .line 2162717
    .line 2162718
    const/4 v9, 0x6

    .line 2162719
    new-array v9, v9, [Ljava/lang/Object;

    .line 2162720
    .line 2162721
    aput-object v1, v9, v15

    .line 2162722
    .line 2162723
    aput-object v2, v9, v14

    .line 2162724
    .line 2162725
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162726
    .line 2162727
    .line 2162728
    move-result-object v16

    .line 2162729
    aput-object v16, v9, v12

    .line 2162730
    .line 2162731
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v16

    .line 2162735
    aput-object v16, v9, v11

    .line 2162736
    .line 2162737
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162738
    .line 2162739
    .line 2162740
    move-result-object v16

    .line 2162741
    aput-object v16, v9, v10

    .line 2162742
    .line 2162743
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v16

    .line 2162747
    aput-object v16, v9, v13

    .line 2162748
    .line 2162749
    const/4 v10, 0x0

    .line 2162750
    invoke-static {v9, v10, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v9

    .line 2162754
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 2162755
    .line 2162756
    if-eq v9, v10, :cond_0

    .line 2162757
    .line 2162758
    check-cast v9, Ltek/q1;

    .line 2162759
    .line 2162760
    goto/16 :goto_7

    .line 2162761
    .line 2162762
    :cond_0
    const-string v9, "this$0"

    .line 2162763
    .line 2162764
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162765
    .line 2162766
    .line 2162767
    const-string v9, "$tabStrip"

    .line 2162768
    .line 2162769
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162770
    .line 2162771
    .line 2162772
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162773
    .line 2162774
    .line 2162775
    const-class v9, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 2162776
    .line 2162777
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162778
    .line 2162779
    .line 2162780
    move-result v10

    .line 2162781
    if-eqz v10, :cond_1

    .line 2162782
    .line 2162783
    new-array v10, v13, [Ljava/lang/Object;

    .line 2162784
    .line 2162785
    aput-object v2, v10, v15

    .line 2162786
    .line 2162787
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v13

    .line 2162791
    aput-object v13, v10, v14

    .line 2162792
    .line 2162793
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-object v4

    .line 2162797
    aput-object v4, v10, v12

    .line 2162798
    .line 2162799
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v4

    .line 2162803
    aput-object v4, v10, v11

    .line 2162804
    .line 2162805
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v4

    .line 2162809
    const/4 v11, 0x4

    .line 2162810
    aput-object v4, v10, v11

    .line 2162811
    .line 2162812
    const-string v4, "7"

    .line 2162813
    .line 2162814
    invoke-static {v10, v1, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162815
    .line 2162816
    .line 2162817
    move-result v4

    .line 2162818
    if-eqz v4, :cond_1

    .line 2162819
    .line 2162820
    goto/16 :goto_6

    .line 2162821
    .line 2162822
    :cond_1
    const v4, 0x6eb3bc23

    .line 2162823
    .line 2162824
    .line 2162825
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v4

    .line 2162829
    check-cast v4, Lhzh/e;

    .line 2162830
    .line 2162831
    invoke-interface {v4}, Lhzh/e;->Tt()Z

    .line 2162832
    .line 2162833
    .line 2162834
    move-result v4

    .line 2162835
    const-string v9, "scrollTabEditViewSubject"

    .line 2162836
    .line 2162837
    if-eqz v4, :cond_3

    .line 2162838
    .line 2162839
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->E:Lpek/a;

    .line 2162840
    .line 2162841
    if-nez v1, :cond_2

    .line 2162842
    .line 2162843
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162844
    .line 2162845
    .line 2162846
    const/4 v14, 0x0

    .line 2162847
    goto :goto_0

    .line 2162848
    :cond_2
    move-object v14, v1

    .line 2162849
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162850
    .line 2162851
    invoke-virtual {v14, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 2162852
    .line 2162853
    .line 2162854
    goto/16 :goto_6

    .line 2162855
    .line 2162856
    :cond_3
    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    .line 2162857
    .line 2162858
    .line 2162859
    move-result v2

    .line 2162860
    if-nez v2, :cond_5

    .line 2162861
    .line 2162862
    if-nez v3, :cond_5

    .line 2162863
    .line 2162864
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->L:Z

    .line 2162865
    .line 2162866
    if-nez v2, :cond_f

    .line 2162867
    .line 2162868
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->E:Lpek/a;

    .line 2162869
    .line 2162870
    if-nez v1, :cond_4

    .line 2162871
    .line 2162872
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162873
    .line 2162874
    .line 2162875
    const/4 v14, 0x0

    .line 2162876
    goto :goto_1

    .line 2162877
    :cond_4
    move-object v14, v1

    .line 2162878
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162879
    .line 2162880
    invoke-virtual {v14, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 2162881
    .line 2162882
    .line 2162883
    goto/16 :goto_6

    .line 2162884
    .line 2162885
    :cond_5
    iget-object v2, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->w:Landroid/view/View;

    .line 2162886
    .line 2162887
    if-nez v2, :cond_6

    .line 2162888
    .line 2162889
    const-string v2, "editView"

    .line 2162890
    .line 2162891
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162892
    .line 2162893
    .line 2162894
    const/4 v2, 0x0

    .line 2162895
    :cond_6
    new-instance v4, Landroid/graphics/Rect;

    .line 2162896
    .line 2162897
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 2162898
    .line 2162899
    .line 2162900
    invoke-virtual {v2, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 2162901
    .line 2162902
    .line 2162903
    move-result v2

    .line 2162904
    if-nez v2, :cond_8

    .line 2162905
    .line 2162906
    iput-boolean v15, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->L:Z

    .line 2162907
    .line 2162908
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->E:Lpek/a;

    .line 2162909
    .line 2162910
    if-nez v1, :cond_7

    .line 2162911
    .line 2162912
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162913
    .line 2162914
    .line 2162915
    const/4 v14, 0x0

    .line 2162916
    goto :goto_2

    .line 2162917
    :cond_7
    move-object v14, v1

    .line 2162918
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162919
    .line 2162920
    invoke-virtual {v14, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 2162921
    .line 2162922
    .line 2162923
    goto :goto_6

    .line 2162924
    :cond_8
    if-lt v3, v6, :cond_b

    .line 2162925
    .line 2162926
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->L:Z

    .line 2162927
    .line 2162928
    if-eqz v2, :cond_9

    .line 2162929
    .line 2162930
    goto :goto_6

    .line 2162931
    :cond_9
    const-string v2, "tryLogShowWithScrollable true"

    .line 2162932
    .line 2162933
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Le(Ljava/lang/String;)V

    .line 2162934
    .line 2162935
    .line 2162936
    iput-boolean v14, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->L:Z

    .line 2162937
    .line 2162938
    invoke-virtual {v1, v14}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Me(Z)V

    .line 2162939
    .line 2162940
    .line 2162941
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->E:Lpek/a;

    .line 2162942
    .line 2162943
    if-nez v1, :cond_a

    .line 2162944
    .line 2162945
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162946
    .line 2162947
    .line 2162948
    const/4 v14, 0x0

    .line 2162949
    goto :goto_3

    .line 2162950
    :cond_a
    move-object v14, v1

    .line 2162951
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2162952
    .line 2162953
    invoke-virtual {v14, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 2162954
    .line 2162955
    .line 2162956
    goto :goto_6

    .line 2162957
    :cond_b
    sub-int/2addr v6, v5

    .line 2162958
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    .line 2162959
    .line 2162960
    .line 2162961
    move-result v2

    .line 2162962
    if-gt v3, v2, :cond_d

    .line 2162963
    .line 2162964
    const-string v2, "tryLogShowWithScrollable false"

    .line 2162965
    .line 2162966
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Le(Ljava/lang/String;)V

    .line 2162967
    .line 2162968
    .line 2162969
    iget-object v2, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->E:Lpek/a;

    .line 2162970
    .line 2162971
    if-nez v2, :cond_c

    .line 2162972
    .line 2162973
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162974
    .line 2162975
    .line 2162976
    const/4 v14, 0x0

    .line 2162977
    goto :goto_4

    .line 2162978
    :cond_c
    move-object v14, v2

    .line 2162979
    :goto_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162980
    .line 2162981
    invoke-virtual {v14, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 2162982
    .line 2162983
    .line 2162984
    iput-boolean v15, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->L:Z

    .line 2162985
    .line 2162986
    goto :goto_6

    .line 2162987
    :cond_d
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->E:Lpek/a;

    .line 2162988
    .line 2162989
    if-nez v1, :cond_e

    .line 2162990
    .line 2162991
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162992
    .line 2162993
    .line 2162994
    const/4 v14, 0x0

    .line 2162995
    goto :goto_5

    .line 2162996
    :cond_e
    move-object v14, v1

    .line 2162997
    :goto_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162998
    .line 2162999
    invoke-virtual {v14, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 2163000
    .line 2163001
    .line 2163002
    :cond_f
    :goto_6
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 2163003
    .line 2163004
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2163005
    .line 2163006
    .line 2163007
    :goto_7
    return-object v9
.end method
