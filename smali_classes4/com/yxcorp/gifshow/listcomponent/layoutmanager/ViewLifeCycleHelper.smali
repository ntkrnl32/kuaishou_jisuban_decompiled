.class public Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lo9g/i;

.field public final c:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

.field public d:I


# virtual methods
.method public a()V
    .locals 8

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;

    .line 2162691
    .line 2162692
    const-string v2, "2"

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
    const/4 v2, 0x0

    .line 2162702
    const/4 v3, 0x0

    .line 2162703
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->c:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 2162704
    .line 2162705
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2162706
    .line 2162707
    .line 2162708
    move-result v4

    .line 2162709
    if-ge v3, v4, :cond_13

    .line 2162710
    .line 2162711
    iget-object v4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->c:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 2162712
    .line 2162713
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 2162714
    .line 2162715
    .line 2162716
    move-result-object v4

    .line 2162717
    iget v5, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->d:I

    .line 2162718
    .line 2162719
    if-nez v5, :cond_1

    .line 2162720
    .line 2162721
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v5

    .line 2162725
    invoke-static {v5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 2162726
    .line 2162727
    .line 2162728
    move-result-object v5

    .line 2162729
    invoke-static {v5}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v5

    .line 2162733
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 2162734
    .line 2162735
    iput v5, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->d:I

    .line 2162736
    .line 2162737
    :cond_1
    iget-object v5, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->c:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 2162738
    .line 2162739
    iget-object v5, v5, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 2162740
    .line 2162741
    iget v5, v5, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->h:I

    .line 2162742
    .line 2162743
    const/4 v6, 0x1

    .line 2162744
    if-ne v5, v6, :cond_3

    .line 2162745
    .line 2162746
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 2162747
    .line 2162748
    .line 2162749
    move-result v5

    .line 2162750
    if-gtz v5, :cond_2

    .line 2162751
    .line 2162752
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 2162753
    .line 2162754
    .line 2162755
    move-result v5

    .line 2162756
    if-ltz v5, :cond_2

    .line 2162757
    .line 2162758
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->d(Landroid/view/View;)Z

    .line 2162759
    .line 2162760
    .line 2162761
    move-result v5

    .line 2162762
    if-eqz v5, :cond_2

    .line 2162763
    .line 2162764
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->f(Landroid/view/View;)V

    .line 2162765
    .line 2162766
    .line 2162767
    goto :goto_1

    .line 2162768
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 2162769
    .line 2162770
    .line 2162771
    move-result v5

    .line 2162772
    iget v7, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->d:I

    .line 2162773
    .line 2162774
    if-gt v5, v7, :cond_5

    .line 2162775
    .line 2162776
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 2162777
    .line 2162778
    .line 2162779
    move-result v5

    .line 2162780
    iget v7, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->d:I

    .line 2162781
    .line 2162782
    if-lt v5, v7, :cond_5

    .line 2162783
    .line 2162784
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->c(Landroid/view/View;)Z

    .line 2162785
    .line 2162786
    .line 2162787
    move-result v5

    .line 2162788
    if-eqz v5, :cond_5

    .line 2162789
    .line 2162790
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->e(Landroid/view/View;)V

    .line 2162791
    .line 2162792
    .line 2162793
    goto :goto_1

    .line 2162794
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 2162795
    .line 2162796
    .line 2162797
    move-result v5

    .line 2162798
    if-gtz v5, :cond_4

    .line 2162799
    .line 2162800
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 2162801
    .line 2162802
    .line 2162803
    move-result v5

    .line 2162804
    if-ltz v5, :cond_4

    .line 2162805
    .line 2162806
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->c(Landroid/view/View;)Z

    .line 2162807
    .line 2162808
    .line 2162809
    move-result v5

    .line 2162810
    if-eqz v5, :cond_4

    .line 2162811
    .line 2162812
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->e(Landroid/view/View;)V

    .line 2162813
    .line 2162814
    .line 2162815
    goto :goto_1

    .line 2162816
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 2162817
    .line 2162818
    .line 2162819
    move-result v5

    .line 2162820
    iget v7, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->d:I

    .line 2162821
    .line 2162822
    if-gt v5, v7, :cond_5

    .line 2162823
    .line 2162824
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 2162825
    .line 2162826
    .line 2162827
    move-result v5

    .line 2162828
    iget v7, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->d:I

    .line 2162829
    .line 2162830
    if-lt v5, v7, :cond_5

    .line 2162831
    .line 2162832
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->d(Landroid/view/View;)Z

    .line 2162833
    .line 2162834
    .line 2162835
    move-result v5

    .line 2162836
    if-eqz v5, :cond_5

    .line 2162837
    .line 2162838
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->f(Landroid/view/View;)V

    .line 2162839
    .line 2162840
    .line 2162841
    :cond_5
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 2162842
    .line 2162843
    .line 2162844
    move-result v5

    .line 2162845
    if-ltz v5, :cond_b

    .line 2162846
    .line 2162847
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 2162848
    .line 2162849
    .line 2162850
    move-result v5

    .line 2162851
    iget v7, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->d:I

    .line 2162852
    .line 2162853
    if-gt v5, v7, :cond_b

    .line 2162854
    .line 2162855
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->c(Landroid/view/View;)Z

    .line 2162856
    .line 2162857
    .line 2162858
    move-result v5

    .line 2162859
    if-eqz v5, :cond_6

    .line 2162860
    .line 2162861
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->e(Landroid/view/View;)V

    .line 2162862
    .line 2162863
    .line 2162864
    goto/16 :goto_6

    .line 2162865
    .line 2162866
    :cond_6
    const-string v5, "7"

    .line 2162867
    .line 2162868
    invoke-static {v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162869
    .line 2162870
    .line 2162871
    move-result-object v5

    .line 2162872
    if-eq v5, v0, :cond_7

    .line 2162873
    .line 2162874
    check-cast v5, Ljava/lang/Boolean;

    .line 2162875
    .line 2162876
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162877
    .line 2162878
    .line 2162879
    move-result v5

    .line 2162880
    goto :goto_3

    .line 2162881
    :cond_7
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->b(Landroid/view/View;)Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 2162882
    .line 2162883
    .line 2162884
    move-result-object v5

    .line 2162885
    sget-object v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;->APPEARING:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 2162886
    .line 2162887
    if-ne v5, v7, :cond_8

    .line 2162888
    .line 2162889
    goto :goto_2

    .line 2162890
    :cond_8
    const/4 v6, 0x0

    .line 2162891
    :goto_2
    move v5, v6

    .line 2162892
    :goto_3
    if-eqz v5, :cond_12

    .line 2162893
    .line 2162894
    const-string v5, "8"

    .line 2162895
    .line 2162896
    invoke-static {v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162897
    .line 2162898
    .line 2162899
    move-result v5

    .line 2162900
    if-eqz v5, :cond_9

    .line 2162901
    .line 2162902
    goto/16 :goto_6

    .line 2162903
    .line 2162904
    :cond_9
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->b(Landroid/view/View;)Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 2162905
    .line 2162906
    .line 2162907
    move-result-object v5

    .line 2162908
    sget-object v6, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;->APPEARED:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 2162909
    .line 2162910
    if-ne v5, v6, :cond_a

    .line 2162911
    .line 2162912
    goto :goto_6

    .line 2162913
    :cond_a
    invoke-virtual {p0, v4, v6}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->g(Landroid/view/View;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;)V

    .line 2162914
    .line 2162915
    .line 2162916
    iget-object v5, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->b:Lo9g/i;

    .line 2162917
    .line 2162918
    if-eqz v5, :cond_12

    .line 2162919
    .line 2162920
    invoke-interface {v5, v4}, Lo9g/i;->b(Landroid/view/View;)V

    .line 2162921
    .line 2162922
    .line 2162923
    goto :goto_6

    .line 2162924
    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 2162925
    .line 2162926
    .line 2162927
    move-result v5

    .line 2162928
    if-lez v5, :cond_c

    .line 2162929
    .line 2162930
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 2162931
    .line 2162932
    .line 2162933
    move-result v5

    .line 2162934
    iget v7, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->d:I

    .line 2162935
    .line 2162936
    if-lt v5, v7, :cond_12

    .line 2162937
    .line 2162938
    :cond_c
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->d(Landroid/view/View;)Z

    .line 2162939
    .line 2162940
    .line 2162941
    move-result v5

    .line 2162942
    if-eqz v5, :cond_d

    .line 2162943
    .line 2162944
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->f(Landroid/view/View;)V

    .line 2162945
    .line 2162946
    .line 2162947
    goto :goto_6

    .line 2162948
    :cond_d
    const-string v5, "11"

    .line 2162949
    .line 2162950
    invoke-static {v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162951
    .line 2162952
    .line 2162953
    move-result-object v5

    .line 2162954
    if-eq v5, v0, :cond_e

    .line 2162955
    .line 2162956
    check-cast v5, Ljava/lang/Boolean;

    .line 2162957
    .line 2162958
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162959
    .line 2162960
    .line 2162961
    move-result v5

    .line 2162962
    goto :goto_5

    .line 2162963
    :cond_e
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->b(Landroid/view/View;)Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 2162964
    .line 2162965
    .line 2162966
    move-result-object v5

    .line 2162967
    sget-object v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;->DISAPPEARING:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 2162968
    .line 2162969
    if-ne v5, v7, :cond_f

    .line 2162970
    .line 2162971
    goto :goto_4

    .line 2162972
    :cond_f
    const/4 v6, 0x0

    .line 2162973
    :goto_4
    move v5, v6

    .line 2162974
    :goto_5
    if-eqz v5, :cond_12

    .line 2162975
    .line 2162976
    const-string v5, "12"

    .line 2162977
    .line 2162978
    invoke-static {v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162979
    .line 2162980
    .line 2162981
    move-result v5

    .line 2162982
    if-eqz v5, :cond_10

    .line 2162983
    .line 2162984
    goto :goto_6

    .line 2162985
    :cond_10
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->b(Landroid/view/View;)Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 2162986
    .line 2162987
    .line 2162988
    move-result-object v5

    .line 2162989
    sget-object v6, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;->DISAPPEARED:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 2162990
    .line 2162991
    if-ne v5, v6, :cond_11

    .line 2162992
    .line 2162993
    goto :goto_6

    .line 2162994
    :cond_11
    invoke-virtual {p0, v4, v6}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->g(Landroid/view/View;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;)V

    .line 2162995
    .line 2162996
    .line 2162997
    iget-object v5, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->b:Lo9g/i;

    .line 2162998
    .line 2162999
    if-eqz v5, :cond_12

    .line 2163000
    .line 2163001
    invoke-interface {v5, v4}, Lo9g/i;->d(Landroid/view/View;)V

    .line 2163002
    .line 2163003
    .line 2163004
    :cond_12
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 2163005
    .line 2163006
    goto/16 :goto_0

    .line 2163007
    .line 2163008
    :cond_13
    return-void
.end method

.method public final b(Landroid/view/View;)Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->a:Ljava/util/HashMap;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->a:Ljava/util/HashMap;

    .line 17170456
    .line 17170457
    sget-object v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;->DISAPPEARED:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 17170458
    .line 17170459
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    return-object v1

    .line 17170463
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->a:Ljava/util/HashMap;

    .line 17170464
    .line 17170465
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    check-cast p1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 17170470
    .line 17170471
    return-object p1
.end method

.method public final c(Landroid/view/View;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->b(Landroid/view/View;)Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    sget-object v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;->DISAPPEARED:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 17170456
    .line 17170457
    if-ne p1, v0, :cond_1

    .line 17170458
    .line 17170459
    const/4 p1, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p1, 0x0

    .line 17170462
    :goto_0
    return p1
.end method

.method public final d(Landroid/view/View;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->b(Landroid/view/View;)Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    sget-object v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;->APPEARED:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 17170456
    .line 17170457
    if-ne p1, v0, :cond_1

    .line 17170458
    .line 17170459
    const/4 p1, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p1, 0x0

    .line 17170462
    :goto_0
    return p1
.end method

.method public final e(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->b(Landroid/view/View;)Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    sget-object v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;->APPEARING:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 17170448
    .line 17170449
    if-ne v0, v1, :cond_1

    .line 17170450
    .line 17170451
    return-void

    .line 17170452
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->g(Landroid/view/View;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->b:Lo9g/i;

    .line 17170456
    .line 17170457
    if-eqz v0, :cond_2

    .line 17170458
    .line 17170459
    invoke-interface {v0, p1}, Lo9g/i;->a(Landroid/view/View;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_2
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->b(Landroid/view/View;)Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    sget-object v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;->DISAPPEARING:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 17170448
    .line 17170449
    if-ne v0, v1, :cond_1

    .line 17170450
    .line 17170451
    return-void

    .line 17170452
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->g(Landroid/view/View;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->b:Lo9g/i;

    .line 17170456
    .line 17170457
    if-eqz v0, :cond_2

    .line 17170458
    .line 17170459
    invoke-interface {v0, p1}, Lo9g/i;->c(Landroid/view/View;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_2
    return-void
.end method

.method public final g(Landroid/view/View;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;)V
    .locals 2

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;

    .line 33619969
    .line 33619970
    const-string v1, "4"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->a:Ljava/util/HashMap;

    .line 33619980
    .line 33619981
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method
