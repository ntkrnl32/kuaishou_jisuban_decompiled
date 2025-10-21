.class public Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 34078732
    .line 34078733
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->H:Ljava/lang/Runnable;

    .line 34078734
    .line 34078735
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 34078736
    .line 34078737
    .line 34078738
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 34078739
    .line 34078740
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->H:Ljava/lang/Runnable;

    .line 34078741
    .line 34078742
    const-wide/16 v0, 0x32

    .line 34078743
    .line 34078744
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34078745
    .line 34078746
    .line 34078747
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 0

    .line 33751040
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 33751041
    .line 33751042
    const/4 p2, 0x0

    .line 33751043
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->z:Z

    .line 33751044
    .line 33751045
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 21

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    move/from16 v1, p1

    .line 35913731
    .line 35913732
    move/from16 v2, p2

    .line 35913733
    .line 35913734
    const-class v3, Lv6f/l1;

    .line 35913735
    .line 35913736
    const-class v4, Leye/u4;

    .line 35913737
    .line 35913738
    const-class v5, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;

    .line 35913739
    .line 35913740
    const-class v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 35913741
    .line 35913742
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 35913743
    .line 35913744
    const-string v8, "1"

    .line 35913745
    .line 35913746
    invoke-static {v5, v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35913747
    .line 35913748
    .line 35913749
    move-result v9

    .line 35913750
    if-eqz v9, :cond_0

    .line 35913751
    .line 35913752
    return-void

    .line 35913753
    :cond_0
    if-eqz v1, :cond_23

    .line 35913754
    .line 35913755
    if-eqz v2, :cond_1

    .line 35913756
    .line 35913757
    goto/16 :goto_e

    .line 35913758
    .line 35913759
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 35913760
    .line 35913761
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->H:Ljava/lang/Runnable;

    .line 35913762
    .line 35913763
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 35913764
    .line 35913765
    .line 35913766
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 35913767
    .line 35913768
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->B:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 35913769
    .line 35913770
    if-eqz v1, :cond_2

    .line 35913771
    .line 35913772
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 35913773
    .line 35913774
    .line 35913775
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 35913776
    .line 35913777
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913778
    .line 35913779
    .line 35913780
    const-string v2, "11"

    .line 35913781
    .line 35913782
    invoke-static {v1, v6, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913783
    .line 35913784
    .line 35913785
    move-result-object v2

    .line 35913786
    const/4 v10, 0x1

    .line 35913787
    if-eq v2, v7, :cond_3

    .line 35913788
    .line 35913789
    check-cast v2, Ljava/lang/Boolean;

    .line 35913790
    .line 35913791
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913792
    .line 35913793
    .line 35913794
    move-result v2

    .line 35913795
    goto :goto_0

    .line 35913796
    :cond_3
    iget-object v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913797
    .line 35913798
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 35913799
    .line 35913800
    .line 35913801
    move-result-object v2

    .line 35913802
    instance-of v2, v2, Lw6f/l1;

    .line 35913803
    .line 35913804
    if-eqz v2, :cond_5

    .line 35913805
    .line 35913806
    iget-object v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913807
    .line 35913808
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 35913809
    .line 35913810
    .line 35913811
    move-result-object v2

    .line 35913812
    check-cast v2, Lw6f/l1;

    .line 35913813
    .line 35913814
    invoke-virtual {v2}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913815
    .line 35913816
    .line 35913817
    move-result-object v2

    .line 35913818
    sget-object v11, Lcom/yxcorp/gifshow/refresh/RefreshType;->BOTTOM_TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913819
    .line 35913820
    if-eq v2, v11, :cond_4

    .line 35913821
    .line 35913822
    sget-object v11, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913823
    .line 35913824
    if-eq v2, v11, :cond_4

    .line 35913825
    .line 35913826
    sget-object v11, Lcom/yxcorp/gifshow/refresh/RefreshType;->PULL_DOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913827
    .line 35913828
    if-eq v2, v11, :cond_4

    .line 35913829
    .line 35913830
    sget-object v11, Lcom/yxcorp/gifshow/refresh/RefreshType;->TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913831
    .line 35913832
    if-ne v2, v11, :cond_5

    .line 35913833
    .line 35913834
    :cond_4
    const/4 v2, 0x1

    .line 35913835
    goto :goto_0

    .line 35913836
    :cond_5
    const/4 v2, 0x0

    .line 35913837
    :goto_0
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->A:Z

    .line 35913838
    .line 35913839
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 35913840
    .line 35913841
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913842
    .line 35913843
    .line 35913844
    const-string v2, "5"

    .line 35913845
    .line 35913846
    invoke-static {v1, v6, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913847
    .line 35913848
    .line 35913849
    move-result-object v2

    .line 35913850
    const/4 v11, 0x0

    .line 35913851
    if-eq v2, v7, :cond_6

    .line 35913852
    .line 35913853
    check-cast v2, Ljava/lang/Boolean;

    .line 35913854
    .line 35913855
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913856
    .line 35913857
    .line 35913858
    move-result v1

    .line 35913859
    goto/16 :goto_3

    .line 35913860
    .line 35913861
    :cond_6
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->A:Z

    .line 35913862
    .line 35913863
    if-eqz v2, :cond_9

    .line 35913864
    .line 35913865
    invoke-static {}, Leye/u4;->k0()Z

    .line 35913866
    .line 35913867
    .line 35913868
    move-result v2

    .line 35913869
    if-eqz v2, :cond_9

    .line 35913870
    .line 35913871
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35913872
    .line 35913873
    .line 35913874
    move-result-wide v12

    .line 35913875
    sget-object v2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 35913876
    .line 35913877
    const-wide/16 v14, 0x0

    .line 35913878
    .line 35913879
    const-string v9, "lastRefreshWayBackTime"

    .line 35913880
    .line 35913881
    invoke-interface {v2, v9, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35913882
    .line 35913883
    .line 35913884
    move-result-wide v14

    .line 35913885
    sub-long/2addr v12, v14

    .line 35913886
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 35913887
    .line 35913888
    const-string v9, "24"

    .line 35913889
    .line 35913890
    invoke-static {v11, v4, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913891
    .line 35913892
    .line 35913893
    move-result-object v9

    .line 35913894
    if-eq v9, v7, :cond_7

    .line 35913895
    .line 35913896
    check-cast v9, Ljava/lang/Number;

    .line 35913897
    .line 35913898
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 35913899
    .line 35913900
    .line 35913901
    move-result v9

    .line 35913902
    goto :goto_1

    .line 35913903
    :cond_7
    sget-object v9, Leye/u4;->z:Ljava/lang/Integer;

    .line 35913904
    .line 35913905
    if-nez v9, :cond_8

    .line 35913906
    .line 35913907
    const-string v9, "userRefreshTimeControl"

    .line 35913908
    .line 35913909
    invoke-static {v9}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 35913910
    .line 35913911
    .line 35913912
    move-result v9

    .line 35913913
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913914
    .line 35913915
    .line 35913916
    move-result-object v9

    .line 35913917
    sput-object v9, Leye/u4;->z:Ljava/lang/Integer;

    .line 35913918
    .line 35913919
    :cond_8
    sget-object v9, Leye/u4;->z:Ljava/lang/Integer;

    .line 35913920
    .line 35913921
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35913922
    .line 35913923
    .line 35913924
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 35913925
    .line 35913926
    .line 35913927
    move-result v9

    .line 35913928
    :goto_1
    int-to-long v14, v9

    .line 35913929
    invoke-virtual {v2, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 35913930
    .line 35913931
    .line 35913932
    move-result-wide v14

    .line 35913933
    cmp-long v2, v12, v14

    .line 35913934
    .line 35913935
    if-gtz v2, :cond_c

    .line 35913936
    .line 35913937
    :cond_9
    const-string v2, "12"

    .line 35913938
    .line 35913939
    invoke-static {v1, v6, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913940
    .line 35913941
    .line 35913942
    move-result-object v2

    .line 35913943
    if-eq v2, v7, :cond_a

    .line 35913944
    .line 35913945
    check-cast v2, Ljava/lang/Boolean;

    .line 35913946
    .line 35913947
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913948
    .line 35913949
    .line 35913950
    move-result v1

    .line 35913951
    goto :goto_2

    .line 35913952
    :cond_a
    iget-object v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913953
    .line 35913954
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 35913955
    .line 35913956
    .line 35913957
    move-result-object v2

    .line 35913958
    instance-of v2, v2, Lw6f/l1;

    .line 35913959
    .line 35913960
    if-eqz v2, :cond_b

    .line 35913961
    .line 35913962
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913963
    .line 35913964
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 35913965
    .line 35913966
    .line 35913967
    move-result-object v1

    .line 35913968
    check-cast v1, Lw6f/l1;

    .line 35913969
    .line 35913970
    invoke-virtual {v1}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913971
    .line 35913972
    .line 35913973
    move-result-object v1

    .line 35913974
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOREGROUND2:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913975
    .line 35913976
    if-ne v1, v2, :cond_b

    .line 35913977
    .line 35913978
    const/4 v1, 0x1

    .line 35913979
    goto :goto_2

    .line 35913980
    :cond_b
    const/4 v1, 0x0

    .line 35913981
    :goto_2
    if-eqz v1, :cond_d

    .line 35913982
    .line 35913983
    invoke-static {}, Leye/u4;->G()Z

    .line 35913984
    .line 35913985
    .line 35913986
    move-result v1

    .line 35913987
    if-eqz v1, :cond_d

    .line 35913988
    .line 35913989
    :cond_c
    const/4 v1, 0x1

    .line 35913990
    goto :goto_3

    .line 35913991
    :cond_d
    const/4 v1, 0x0

    .line 35913992
    :goto_3
    if-eqz v1, :cond_23

    .line 35913993
    .line 35913994
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 35913995
    .line 35913996
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913997
    .line 35913998
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 35913999
    .line 35914000
    .line 35914001
    move-result v1

    .line 35914002
    add-int/2addr v1, v10

    .line 35914003
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 35914004
    .line 35914005
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914006
    .line 35914007
    .line 35914008
    const-string v9, "7"

    .line 35914009
    .line 35914010
    invoke-static {v2, v6, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914011
    .line 35914012
    .line 35914013
    move-result-object v2

    .line 35914014
    if-eq v2, v7, :cond_e

    .line 35914015
    .line 35914016
    check-cast v2, Ljava/lang/Number;

    .line 35914017
    .line 35914018
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35914019
    .line 35914020
    .line 35914021
    move-result v2

    .line 35914022
    goto :goto_4

    .line 35914023
    :cond_e
    sget-object v2, Leye/u4;->a:Leye/u4;

    .line 35914024
    .line 35914025
    const-string v2, "21"

    .line 35914026
    .line 35914027
    invoke-static {v11, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914028
    .line 35914029
    .line 35914030
    move-result-object v2

    .line 35914031
    if-eq v2, v7, :cond_f

    .line 35914032
    .line 35914033
    check-cast v2, Ljava/lang/Number;

    .line 35914034
    .line 35914035
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35914036
    .line 35914037
    .line 35914038
    move-result v2

    .line 35914039
    goto :goto_4

    .line 35914040
    :cond_f
    sget-object v2, Leye/u4;->w:Ljava/lang/Integer;

    .line 35914041
    .line 35914042
    if-nez v2, :cond_10

    .line 35914043
    .line 35914044
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35914045
    .line 35914046
    .line 35914047
    move-result-object v2

    .line 35914048
    const/16 v4, 0x14

    .line 35914049
    .line 35914050
    const-string v6, "restoreHistoryPhotoMaxCount"

    .line 35914051
    .line 35914052
    invoke-interface {v2, v6, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 35914053
    .line 35914054
    .line 35914055
    move-result v2

    .line 35914056
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914057
    .line 35914058
    .line 35914059
    move-result-object v2

    .line 35914060
    sput-object v2, Leye/u4;->w:Ljava/lang/Integer;

    .line 35914061
    .line 35914062
    :cond_10
    sget-object v2, Leye/u4;->w:Ljava/lang/Integer;

    .line 35914063
    .line 35914064
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35914065
    .line 35914066
    .line 35914067
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35914068
    .line 35914069
    .line 35914070
    move-result v2

    .line 35914071
    :goto_4
    sub-int v2, v1, v2

    .line 35914072
    .line 35914073
    const/4 v4, 0x0

    .line 35914074
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 35914075
    .line 35914076
    .line 35914077
    move-result v2

    .line 35914078
    iget-object v4, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 35914079
    .line 35914080
    iget-object v4, v4, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->y:Ljava/util/List;

    .line 35914081
    .line 35914082
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 35914083
    .line 35914084
    .line 35914085
    invoke-static {}, Lv6f/l1;->a()V

    .line 35914086
    .line 35914087
    .line 35914088
    iget-object v4, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 35914089
    .line 35914090
    iget-object v4, v4, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914091
    .line 35914092
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 35914093
    .line 35914094
    .line 35914095
    move-result-object v4

    .line 35914096
    if-eqz v4, :cond_23

    .line 35914097
    .line 35914098
    iget-object v4, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 35914099
    .line 35914100
    iget-object v4, v4, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914101
    .line 35914102
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 35914103
    .line 35914104
    .line 35914105
    move-result-object v4

    .line 35914106
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 35914107
    .line 35914108
    .line 35914109
    move-result v4

    .line 35914110
    if-lez v4, :cond_23

    .line 35914111
    .line 35914112
    if-lt v1, v2, :cond_23

    .line 35914113
    .line 35914114
    iget-object v4, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 35914115
    .line 35914116
    iget-object v4, v4, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914117
    .line 35914118
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 35914119
    .line 35914120
    .line 35914121
    move-result-object v4

    .line 35914122
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 35914123
    .line 35914124
    .line 35914125
    move-result v4

    .line 35914126
    if-gt v1, v4, :cond_23

    .line 35914127
    .line 35914128
    iget-object v4, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 35914129
    .line 35914130
    iget-object v6, v4, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->y:Ljava/util/List;

    .line 35914131
    .line 35914132
    iget-object v4, v4, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914133
    .line 35914134
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 35914135
    .line 35914136
    .line 35914137
    move-result-object v4

    .line 35914138
    invoke-interface {v4, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 35914139
    .line 35914140
    .line 35914141
    move-result-object v1

    .line 35914142
    invoke-interface {v6, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35914143
    .line 35914144
    .line 35914145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914146
    .line 35914147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914148
    .line 35914149
    .line 35914150
    const-string v2, "historyPhotos:"

    .line 35914151
    .line 35914152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914153
    .line 35914154
    .line 35914155
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 35914156
    .line 35914157
    iget-object v2, v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->y:Ljava/util/List;

    .line 35914158
    .line 35914159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914160
    .line 35914161
    .line 35914162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914163
    .line 35914164
    .line 35914165
    move-result-object v1

    .line 35914166
    const-string v2, "NasaRefreshWayBackPresenter"

    .line 35914167
    .line 35914168
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914169
    .line 35914170
    .line 35914171
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 35914172
    .line 35914173
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->y:Ljava/util/List;

    .line 35914174
    .line 35914175
    const-string v4, "3"

    .line 35914176
    .line 35914177
    invoke-static {v1, v11, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914178
    .line 35914179
    .line 35914180
    move-result v4

    .line 35914181
    if-eqz v4, :cond_11

    .line 35914182
    .line 35914183
    :goto_5
    const/4 v4, 0x0

    .line 35914184
    goto/16 :goto_a

    .line 35914185
    .line 35914186
    :cond_11
    const-string v4, "photos"

    .line 35914187
    .line 35914188
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914189
    .line 35914190
    .line 35914191
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35914192
    .line 35914193
    .line 35914194
    move-result v4

    .line 35914195
    if-gtz v4, :cond_12

    .line 35914196
    .line 35914197
    goto :goto_5

    .line 35914198
    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    .line 35914199
    .line 35914200
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 35914201
    .line 35914202
    .line 35914203
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914204
    .line 35914205
    .line 35914206
    move-result-object v6

    .line 35914207
    :cond_13
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 35914208
    .line 35914209
    .line 35914210
    move-result v9

    .line 35914211
    if-eqz v9, :cond_17

    .line 35914212
    .line 35914213
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914214
    .line 35914215
    .line 35914216
    move-result-object v9

    .line 35914217
    move-object v12, v9

    .line 35914218
    check-cast v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914219
    .line 35914220
    iget-object v12, v12, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35914221
    .line 35914222
    const-class v13, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;

    .line 35914223
    .line 35914224
    invoke-static {v12, v11, v13, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914225
    .line 35914226
    .line 35914227
    move-result-object v13

    .line 35914228
    if-eq v13, v7, :cond_14

    .line 35914229
    .line 35914230
    check-cast v13, Ljava/lang/Boolean;

    .line 35914231
    .line 35914232
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914233
    .line 35914234
    .line 35914235
    move-result v12

    .line 35914236
    goto :goto_8

    .line 35914237
    :cond_14
    invoke-static {v12}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35914238
    .line 35914239
    .line 35914240
    move-result v13

    .line 35914241
    if-nez v13, :cond_15

    .line 35914242
    .line 35914243
    goto :goto_7

    .line 35914244
    :cond_15
    check-cast v12, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 35914245
    .line 35914246
    iget-object v12, v12, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 35914247
    .line 35914248
    if-eqz v12, :cond_16

    .line 35914249
    .line 35914250
    iget v13, v12, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 35914251
    .line 35914252
    const/16 v14, 0x558

    .line 35914253
    .line 35914254
    if-ne v13, v14, :cond_16

    .line 35914255
    .line 35914256
    iget-object v12, v12, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardName:Ljava/lang/String;

    .line 35914257
    .line 35914258
    const-string v13, "SINGLE_PLC_QUESTION"

    .line 35914259
    .line 35914260
    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35914261
    .line 35914262
    .line 35914263
    move-result v12

    .line 35914264
    if-eqz v12, :cond_16

    .line 35914265
    .line 35914266
    const/4 v12, 0x1

    .line 35914267
    goto :goto_8

    .line 35914268
    :cond_16
    :goto_7
    const/4 v12, 0x0

    .line 35914269
    :goto_8
    xor-int/2addr v12, v10

    .line 35914270
    if-eqz v12, :cond_13

    .line 35914271
    .line 35914272
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914273
    .line 35914274
    .line 35914275
    goto :goto_6

    .line 35914276
    :cond_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35914277
    .line 35914278
    .line 35914279
    move-result v6

    .line 35914280
    const-string v9, "NasaRefreshWayBackHelper"

    .line 35914281
    .line 35914282
    if-eqz v6, :cond_18

    .line 35914283
    .line 35914284
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35914285
    .line 35914286
    .line 35914287
    move-result-object v1

    .line 35914288
    const/4 v4, 0x0

    .line 35914289
    new-array v6, v4, [Ljava/lang/Object;

    .line 35914290
    .line 35914291
    const-string v4, "feed is invalid!"

    .line 35914292
    .line 35914293
    invoke-virtual {v1, v9, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914294
    .line 35914295
    .line 35914296
    goto :goto_5

    .line 35914297
    :cond_18
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 35914298
    .line 35914299
    .line 35914300
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35914301
    .line 35914302
    .line 35914303
    invoke-static {}, Lv6f/s;->k()I

    .line 35914304
    .line 35914305
    .line 35914306
    move-result v6

    .line 35914307
    if-eqz v6, :cond_1b

    .line 35914308
    .line 35914309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35914310
    .line 35914311
    .line 35914312
    move-result-wide v12

    .line 35914313
    sget-wide v14, Lv6f/l1;->b:J

    .line 35914314
    .line 35914315
    sub-long/2addr v12, v14

    .line 35914316
    invoke-static {}, Lv6f/s;->k()I

    .line 35914317
    .line 35914318
    .line 35914319
    move-result v6

    .line 35914320
    int-to-long v14, v6

    .line 35914321
    cmp-long v6, v12, v14

    .line 35914322
    .line 35914323
    if-gez v6, :cond_19

    .line 35914324
    .line 35914325
    goto/16 :goto_9

    .line 35914326
    .line 35914327
    :cond_19
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 35914328
    .line 35914329
    .line 35914330
    move-result-object v4

    .line 35914331
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914332
    .line 35914333
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35914334
    .line 35914335
    .line 35914336
    move-result-wide v12

    .line 35914337
    sput-wide v12, Lv6f/l1;->b:J

    .line 35914338
    .line 35914339
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35914340
    .line 35914341
    .line 35914342
    move-result-object v6

    .line 35914343
    new-instance v12, Ljava/lang/StringBuilder;

    .line 35914344
    .line 35914345
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914346
    .line 35914347
    .line 35914348
    const-string v13, "photos.size "

    .line 35914349
    .line 35914350
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914351
    .line 35914352
    .line 35914353
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35914354
    .line 35914355
    .line 35914356
    move-result v13

    .line 35914357
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914358
    .line 35914359
    .line 35914360
    const-string v13, " photo:"

    .line 35914361
    .line 35914362
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914363
    .line 35914364
    .line 35914365
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914366
    .line 35914367
    .line 35914368
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914369
    .line 35914370
    .line 35914371
    move-result-object v12

    .line 35914372
    const/4 v13, 0x0

    .line 35914373
    new-array v14, v13, [Ljava/lang/Object;

    .line 35914374
    .line 35914375
    invoke-virtual {v6, v9, v12, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914376
    .line 35914377
    .line 35914378
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 35914379
    .line 35914380
    .line 35914381
    move-result v6

    .line 35914382
    if-nez v6, :cond_1a

    .line 35914383
    .line 35914384
    new-array v6, v10, [Lkotlin/Pair;

    .line 35914385
    .line 35914386
    const-string v9, "enableCheckFilter"

    .line 35914387
    .line 35914388
    const-string v12, "true"

    .line 35914389
    .line 35914390
    invoke-static {v9, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35914391
    .line 35914392
    .line 35914393
    move-result-object v9

    .line 35914394
    aput-object v9, v6, v13

    .line 35914395
    .line 35914396
    invoke-static {v6}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 35914397
    .line 35914398
    .line 35914399
    move-result-object v19

    .line 35914400
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914401
    .line 35914402
    .line 35914403
    move-result-object v14

    .line 35914404
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35914405
    .line 35914406
    .line 35914407
    move-result-object v6

    .line 35914408
    invoke-static {v6}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 35914409
    .line 35914410
    .line 35914411
    move-result-wide v15

    .line 35914412
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 35914413
    .line 35914414
    .line 35914415
    move-result-object v17

    .line 35914416
    const/16 v18, 0x0

    .line 35914417
    .line 35914418
    sget-object v20, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 35914419
    .line 35914420
    invoke-static/range {v14 .. v20}, Lqr8/a;->d(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 35914421
    .line 35914422
    .line 35914423
    move-result-object v6

    .line 35914424
    sget-object v9, Ljk7/f;->e:Leek/y;

    .line 35914425
    .line 35914426
    invoke-virtual {v6, v9}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35914427
    .line 35914428
    .line 35914429
    move-result-object v6

    .line 35914430
    new-instance v9, Lp3k/e;

    .line 35914431
    .line 35914432
    invoke-direct {v9}, Lp3k/e;-><init>()V

    .line 35914433
    .line 35914434
    .line 35914435
    invoke-virtual {v6, v9}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35914436
    .line 35914437
    .line 35914438
    move-result-object v6

    .line 35914439
    new-instance v9, Lv6f/i1;

    .line 35914440
    .line 35914441
    invoke-direct {v9, v4}, Lv6f/i1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35914442
    .line 35914443
    .line 35914444
    new-instance v12, Lv6f/j1;

    .line 35914445
    .line 35914446
    invoke-direct {v12, v4, v1}, Lv6f/j1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)V

    .line 35914447
    .line 35914448
    .line 35914449
    invoke-virtual {v6, v9, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35914450
    .line 35914451
    .line 35914452
    goto/16 :goto_5

    .line 35914453
    .line 35914454
    :cond_1a
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 35914455
    .line 35914456
    .line 35914457
    move-result-object v6

    .line 35914458
    const-string v9, "consume"

    .line 35914459
    .line 35914460
    const-string v12, "wayback"

    .line 35914461
    .line 35914462
    invoke-static {v6, v9, v12}, Lj75/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35914463
    .line 35914464
    .line 35914465
    move-result-object v6

    .line 35914466
    sget-object v9, Ljk7/f;->e:Leek/y;

    .line 35914467
    .line 35914468
    invoke-virtual {v6, v9}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35914469
    .line 35914470
    .line 35914471
    move-result-object v6

    .line 35914472
    new-instance v9, Lv6f/k1;

    .line 35914473
    .line 35914474
    invoke-direct {v9, v4, v1}, Lv6f/k1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)V

    .line 35914475
    .line 35914476
    .line 35914477
    invoke-virtual {v6, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35914478
    .line 35914479
    .line 35914480
    goto/16 :goto_5

    .line 35914481
    .line 35914482
    :cond_1b
    :goto_9
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35914483
    .line 35914484
    .line 35914485
    move-result-object v1

    .line 35914486
    const/4 v4, 0x0

    .line 35914487
    new-array v6, v4, [Ljava/lang/Object;

    .line 35914488
    .line 35914489
    const-string v12, "checkFeedValid too frequent or disable"

    .line 35914490
    .line 35914491
    invoke-virtual {v1, v9, v12, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914492
    .line 35914493
    .line 35914494
    :goto_a
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 35914495
    .line 35914496
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->y:Ljava/util/List;

    .line 35914497
    .line 35914498
    check-cast v1, Ljava/util/ArrayList;

    .line 35914499
    .line 35914500
    invoke-static {v1, v11, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914501
    .line 35914502
    .line 35914503
    move-result v3

    .line 35914504
    if-eqz v3, :cond_1c

    .line 35914505
    .line 35914506
    goto :goto_b

    .line 35914507
    :cond_1c
    const-string v3, "histories"

    .line 35914508
    .line 35914509
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914510
    .line 35914511
    .line 35914512
    sget-object v3, Lv6f/l1;->c:Ljava/util/ArrayList;

    .line 35914513
    .line 35914514
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35914515
    .line 35914516
    .line 35914517
    :goto_b
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 35914518
    .line 35914519
    iget-object v3, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 35914520
    .line 35914521
    iget-object v3, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->A1:Lio/reactivex/subjects/PublishSubject;

    .line 35914522
    .line 35914523
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->y:Ljava/util/List;

    .line 35914524
    .line 35914525
    invoke-virtual {v3, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 35914526
    .line 35914527
    .line 35914528
    const-string v1, "2"

    .line 35914529
    .line 35914530
    invoke-static {v0, v5, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914531
    .line 35914532
    .line 35914533
    move-result-object v1

    .line 35914534
    if-eq v1, v7, :cond_1d

    .line 35914535
    .line 35914536
    check-cast v1, Ljava/lang/Boolean;

    .line 35914537
    .line 35914538
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914539
    .line 35914540
    .line 35914541
    move-result v9

    .line 35914542
    goto :goto_d

    .line 35914543
    :cond_1d
    invoke-static {}, Leye/u4;->j0()Z

    .line 35914544
    .line 35914545
    .line 35914546
    move-result v1

    .line 35914547
    if-nez v1, :cond_1e

    .line 35914548
    .line 35914549
    goto :goto_c

    .line 35914550
    :cond_1e
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 35914551
    .line 35914552
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914553
    .line 35914554
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 35914555
    .line 35914556
    .line 35914557
    move-result-object v1

    .line 35914558
    instance-of v1, v1, Lw6f/l1;

    .line 35914559
    .line 35914560
    if-eqz v1, :cond_21

    .line 35914561
    .line 35914562
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 35914563
    .line 35914564
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914565
    .line 35914566
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 35914567
    .line 35914568
    .line 35914569
    move-result-object v1

    .line 35914570
    check-cast v1, Lw6f/l1;

    .line 35914571
    .line 35914572
    invoke-virtual {v1}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35914573
    .line 35914574
    .line 35914575
    move-result-object v1

    .line 35914576
    invoke-static {}, Leye/u4;->k0()Z

    .line 35914577
    .line 35914578
    .line 35914579
    move-result v3

    .line 35914580
    if-eqz v3, :cond_1f

    .line 35914581
    .line 35914582
    sget-object v3, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35914583
    .line 35914584
    if-eq v1, v3, :cond_20

    .line 35914585
    .line 35914586
    :cond_1f
    invoke-static {}, Leye/u4;->G()Z

    .line 35914587
    .line 35914588
    .line 35914589
    move-result v3

    .line 35914590
    if-eqz v3, :cond_21

    .line 35914591
    .line 35914592
    sget-object v3, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOREGROUND2:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35914593
    .line 35914594
    if-ne v1, v3, :cond_21

    .line 35914595
    .line 35914596
    :cond_20
    const/4 v9, 0x1

    .line 35914597
    goto :goto_d

    .line 35914598
    :cond_21
    :goto_c
    const/4 v9, 0x0

    .line 35914599
    :goto_d
    if-eqz v9, :cond_22

    .line 35914600
    .line 35914601
    const-string v1, "bubble will not show,avoid toast"

    .line 35914602
    .line 35914603
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914604
    .line 35914605
    .line 35914606
    :cond_22
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 35914607
    .line 35914608
    xor-int/lit8 v2, v9, 0x1

    .line 35914609
    .line 35914610
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->z:Z

    .line 35914611
    .line 35914612
    :cond_23
    :goto_e
    return-void
.end method
