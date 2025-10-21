.class public final Lwlf/r$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/refresh/RefreshLayout$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwlf/r;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwlf/r;


# direct methods
.method public constructor <init>(Lwlf/r;)V
    .locals 0

    iput-object p1, p0, Lwlf/r$c;->a:Lwlf/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FZ)Z
    .locals 18

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    const-class v1, Lwlf/r;

    .line 35913731
    .line 35913732
    const-class v2, Lwlf/r$c;

    .line 35913733
    .line 35913734
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35913735
    .line 35913736
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35913737
    .line 35913738
    .line 35913739
    move-result v4

    .line 35913740
    if-eqz v4, :cond_0

    .line 35913741
    .line 35913742
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35913743
    .line 35913744
    .line 35913745
    move-result-object v4

    .line 35913746
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913747
    .line 35913748
    .line 35913749
    move-result-object v5

    .line 35913750
    const-string v6, "1"

    .line 35913751
    .line 35913752
    invoke-static {v4, v5, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913753
    .line 35913754
    .line 35913755
    move-result-object v2

    .line 35913756
    if-eq v2, v3, :cond_0

    .line 35913757
    .line 35913758
    check-cast v2, Ljava/lang/Boolean;

    .line 35913759
    .line 35913760
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913761
    .line 35913762
    .line 35913763
    move-result v1

    .line 35913764
    return v1

    .line 35913765
    :cond_0
    const-wide/16 v4, -0x1

    .line 35913766
    .line 35913767
    if-nez p2, :cond_1

    .line 35913768
    .line 35913769
    iget-object v2, v0, Lwlf/r$c;->a:Lwlf/r;

    .line 35913770
    .line 35913771
    iget-wide v6, v2, Lwlf/r;->B:J

    .line 35913772
    .line 35913773
    cmp-long v8, v6, v4

    .line 35913774
    .line 35913775
    if-nez v8, :cond_1

    .line 35913776
    .line 35913777
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35913778
    .line 35913779
    .line 35913780
    move-result-wide v6

    .line 35913781
    iput-wide v6, v2, Lwlf/r;->B:J

    .line 35913782
    .line 35913783
    :cond_1
    const/4 v2, 0x0

    .line 35913784
    if-eqz p2, :cond_d

    .line 35913785
    .line 35913786
    iget-object v6, v0, Lwlf/r$c;->a:Lwlf/r;

    .line 35913787
    .line 35913788
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913789
    .line 35913790
    .line 35913791
    const-string v7, "5"

    .line 35913792
    .line 35913793
    invoke-static {v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913794
    .line 35913795
    .line 35913796
    move-result-object v7

    .line 35913797
    const/4 v8, 0x1

    .line 35913798
    const-string v9, "mRefreshLayout"

    .line 35913799
    .line 35913800
    const/4 v10, 0x0

    .line 35913801
    if-eq v7, v3, :cond_2

    .line 35913802
    .line 35913803
    check-cast v7, Ljava/lang/Boolean;

    .line 35913804
    .line 35913805
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913806
    .line 35913807
    .line 35913808
    move-result v6

    .line 35913809
    goto :goto_0

    .line 35913810
    :cond_2
    iget-object v7, v6, Lwlf/r;->A:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 35913811
    .line 35913812
    if-nez v7, :cond_3

    .line 35913813
    .line 35913814
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913815
    .line 35913816
    .line 35913817
    move-object v7, v10

    .line 35913818
    :cond_3
    invoke-virtual {v7}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getTargetOrRefreshViewOffset()I

    .line 35913819
    .line 35913820
    .line 35913821
    move-result v7

    .line 35913822
    int-to-float v7, v7

    .line 35913823
    iget-object v6, v6, Lwlf/r;->A:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 35913824
    .line 35913825
    if-nez v6, :cond_4

    .line 35913826
    .line 35913827
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913828
    .line 35913829
    .line 35913830
    move-object v6, v10

    .line 35913831
    :cond_4
    invoke-virtual {v6}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getRefreshTargetOffset()F

    .line 35913832
    .line 35913833
    .line 35913834
    move-result v6

    .line 35913835
    cmpl-float v6, v7, v6

    .line 35913836
    .line 35913837
    if-lez v6, :cond_5

    .line 35913838
    .line 35913839
    const/4 v6, 0x1

    .line 35913840
    goto :goto_0

    .line 35913841
    :cond_5
    const/4 v6, 0x0

    .line 35913842
    :goto_0
    const-string v7, "GeminMortiseRefreshPresenter"

    .line 35913843
    .line 35913844
    if-eqz v6, :cond_6

    .line 35913845
    .line 35913846
    sget-object v1, Lcom/kwai/component/homepage_interface/util/HomeHotRefreshStage;->FIND_STAGE_MOVE_END:Lcom/kwai/component/homepage_interface/util/HomeHotRefreshStage;

    .line 35913847
    .line 35913848
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/util/HomeHotRefreshStage;->getValue()Ljava/lang/String;

    .line 35913849
    .line 35913850
    .line 35913851
    move-result-object v8

    .line 35913852
    const/4 v9, 0x0

    .line 35913853
    const/4 v10, 0x0

    .line 35913854
    const/4 v11, 0x0

    .line 35913855
    const/16 v12, 0xe

    .line 35913856
    .line 35913857
    const/4 v13, 0x0

    .line 35913858
    invoke-static/range {v8 .. v13}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35913859
    .line 35913860
    .line 35913861
    iget-object v1, v0, Lwlf/r$c;->a:Lwlf/r;

    .line 35913862
    .line 35913863
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35913864
    .line 35913865
    .line 35913866
    move-result-wide v8

    .line 35913867
    iget-object v3, v0, Lwlf/r$c;->a:Lwlf/r;

    .line 35913868
    .line 35913869
    iget-wide v10, v3, Lwlf/r;->B:J

    .line 35913870
    .line 35913871
    sub-long/2addr v8, v10

    .line 35913872
    iput-wide v8, v1, Lwlf/r;->C:J

    .line 35913873
    .line 35913874
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 35913875
    .line 35913876
    .line 35913877
    move-result-object v1

    .line 35913878
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35913879
    .line 35913880
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913881
    .line 35913882
    .line 35913883
    const-string v6, "\u677e\u624b\u65f6\u8fbe\u5230\u5237\u65b0\u9608\u503c, \u62d6\u62fd\u65f6\u957f = "

    .line 35913884
    .line 35913885
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913886
    .line 35913887
    .line 35913888
    iget-object v6, v0, Lwlf/r$c;->a:Lwlf/r;

    .line 35913889
    .line 35913890
    iget-wide v8, v6, Lwlf/r;->C:J

    .line 35913891
    .line 35913892
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35913893
    .line 35913894
    .line 35913895
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913896
    .line 35913897
    .line 35913898
    move-result-object v3

    .line 35913899
    new-array v6, v2, [Ljava/lang/Object;

    .line 35913900
    .line 35913901
    invoke-virtual {v1, v7, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913902
    .line 35913903
    .line 35913904
    sget-object v1, Lcom/kwai/component/homepage_interface/util/HomeHotRefreshStage;->FIND_STAGE_DRAG_BEGIN:Lcom/kwai/component/homepage_interface/util/HomeHotRefreshStage;

    .line 35913905
    .line 35913906
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/util/HomeHotRefreshStage;->getValue()Ljava/lang/String;

    .line 35913907
    .line 35913908
    .line 35913909
    move-result-object v6

    .line 35913910
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35913911
    .line 35913912
    .line 35913913
    move-result-wide v7

    .line 35913914
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913915
    .line 35913916
    .line 35913917
    move-result-object v7

    .line 35913918
    const/4 v8, 0x0

    .line 35913919
    const/4 v9, 0x0

    .line 35913920
    const/16 v10, 0xc

    .line 35913921
    .line 35913922
    const/4 v11, 0x0

    .line 35913923
    invoke-static/range {v6 .. v11}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35913924
    .line 35913925
    .line 35913926
    sget-object v1, Lcom/kwai/component/homepage_interface/util/HomeHotRefreshStage;->FIND_STAGE_DRAG_END:Lcom/kwai/component/homepage_interface/util/HomeHotRefreshStage;

    .line 35913927
    .line 35913928
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/util/HomeHotRefreshStage;->getValue()Ljava/lang/String;

    .line 35913929
    .line 35913930
    .line 35913931
    move-result-object v6

    .line 35913932
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35913933
    .line 35913934
    .line 35913935
    move-result-wide v7

    .line 35913936
    iget-object v1, v0, Lwlf/r$c;->a:Lwlf/r;

    .line 35913937
    .line 35913938
    iget-wide v9, v1, Lwlf/r;->C:J

    .line 35913939
    .line 35913940
    add-long/2addr v7, v9

    .line 35913941
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913942
    .line 35913943
    .line 35913944
    move-result-object v7

    .line 35913945
    const/4 v8, 0x0

    .line 35913946
    const/4 v9, 0x0

    .line 35913947
    const/16 v10, 0xc

    .line 35913948
    .line 35913949
    invoke-static/range {v6 .. v11}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35913950
    .line 35913951
    .line 35913952
    const/4 v14, 0x0

    .line 35913953
    const/4 v15, 0x0

    .line 35913954
    const/16 v16, 0xe

    .line 35913955
    .line 35913956
    const/16 v17, 0x0

    .line 35913957
    .line 35913958
    const-string v12, "unrefresh_drop_height_ratio_100"

    .line 35913959
    .line 35913960
    invoke-static/range {v12 .. v17}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35913961
    .line 35913962
    .line 35913963
    goto/16 :goto_4

    .line 35913964
    .line 35913965
    :cond_6
    iget-object v6, v0, Lwlf/r$c;->a:Lwlf/r;

    .line 35913966
    .line 35913967
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913968
    .line 35913969
    .line 35913970
    const-string v11, "6"

    .line 35913971
    .line 35913972
    invoke-static {v6, v1, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913973
    .line 35913974
    .line 35913975
    move-result-object v1

    .line 35913976
    if-eq v1, v3, :cond_7

    .line 35913977
    .line 35913978
    check-cast v1, Ljava/lang/Number;

    .line 35913979
    .line 35913980
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35913981
    .line 35913982
    .line 35913983
    move-result v1

    .line 35913984
    goto :goto_3

    .line 35913985
    :cond_7
    iget-object v1, v6, Lwlf/r;->A:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 35913986
    .line 35913987
    if-nez v1, :cond_8

    .line 35913988
    .line 35913989
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913990
    .line 35913991
    .line 35913992
    move-object v1, v10

    .line 35913993
    :cond_8
    invoke-virtual {v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getRefreshTargetOffset()F

    .line 35913994
    .line 35913995
    .line 35913996
    move-result v1

    .line 35913997
    const/4 v3, 0x0

    .line 35913998
    cmpg-float v1, v1, v3

    .line 35913999
    .line 35914000
    if-nez v1, :cond_9

    .line 35914001
    .line 35914002
    goto :goto_1

    .line 35914003
    :cond_9
    const/4 v8, 0x0

    .line 35914004
    :goto_1
    const/16 v1, 0x64

    .line 35914005
    .line 35914006
    if-eqz v8, :cond_a

    .line 35914007
    .line 35914008
    goto :goto_3

    .line 35914009
    :cond_a
    iget-object v3, v6, Lwlf/r;->A:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 35914010
    .line 35914011
    if-nez v3, :cond_b

    .line 35914012
    .line 35914013
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914014
    .line 35914015
    .line 35914016
    move-object v3, v10

    .line 35914017
    :cond_b
    invoke-virtual {v3}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getTargetOrRefreshViewOffset()I

    .line 35914018
    .line 35914019
    .line 35914020
    move-result v3

    .line 35914021
    int-to-float v3, v3

    .line 35914022
    iget-object v6, v6, Lwlf/r;->A:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 35914023
    .line 35914024
    if-nez v6, :cond_c

    .line 35914025
    .line 35914026
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914027
    .line 35914028
    .line 35914029
    goto :goto_2

    .line 35914030
    :cond_c
    move-object v10, v6

    .line 35914031
    :goto_2
    invoke-virtual {v10}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getRefreshTargetOffset()F

    .line 35914032
    .line 35914033
    .line 35914034
    move-result v6

    .line 35914035
    div-float/2addr v3, v6

    .line 35914036
    int-to-float v1, v1

    .line 35914037
    mul-float v3, v3, v1

    .line 35914038
    .line 35914039
    const/16 v1, 0xa

    .line 35914040
    .line 35914041
    int-to-float v6, v1

    .line 35914042
    div-float/2addr v3, v6

    .line 35914043
    float-to-int v3, v3

    .line 35914044
    mul-int/lit8 v1, v3, 0xa

    .line 35914045
    .line 35914046
    :goto_3
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 35914047
    .line 35914048
    .line 35914049
    move-result-object v3

    .line 35914050
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35914051
    .line 35914052
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914053
    .line 35914054
    .line 35914055
    const-string v8, "\u677e\u624b\u65f6\u672a\u8fbe\u5230\u5237\u65b0\u9608\u503c, \u62d6\u62fd\u9ad8\u5ea6\u5360\u9608\u503c\u5360\u6bd4 = "

    .line 35914056
    .line 35914057
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914058
    .line 35914059
    .line 35914060
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914061
    .line 35914062
    .line 35914063
    const-string v8, " %"

    .line 35914064
    .line 35914065
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914066
    .line 35914067
    .line 35914068
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914069
    .line 35914070
    .line 35914071
    move-result-object v6

    .line 35914072
    new-array v8, v2, [Ljava/lang/Object;

    .line 35914073
    .line 35914074
    invoke-virtual {v3, v7, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914075
    .line 35914076
    .line 35914077
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35914078
    .line 35914079
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914080
    .line 35914081
    .line 35914082
    const-string v6, "unrefresh_drop_height_ratio_"

    .line 35914083
    .line 35914084
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914085
    .line 35914086
    .line 35914087
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914088
    .line 35914089
    .line 35914090
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914091
    .line 35914092
    .line 35914093
    move-result-object v7

    .line 35914094
    const/4 v8, 0x0

    .line 35914095
    const/4 v9, 0x0

    .line 35914096
    const/4 v10, 0x0

    .line 35914097
    const/16 v11, 0xe

    .line 35914098
    .line 35914099
    const/4 v12, 0x0

    .line 35914100
    invoke-static/range {v7 .. v12}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35914101
    .line 35914102
    .line 35914103
    :goto_4
    iget-object v1, v0, Lwlf/r$c;->a:Lwlf/r;

    .line 35914104
    .line 35914105
    iput-wide v4, v1, Lwlf/r;->B:J

    .line 35914106
    .line 35914107
    const-wide/16 v3, 0x0

    .line 35914108
    .line 35914109
    iput-wide v3, v1, Lwlf/r;->C:J

    .line 35914110
    .line 35914111
    :cond_d
    return v2
.end method
