.class public Lf15/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf15/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf15/b;


# direct methods
.method public constructor <init>(Lf15/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lf15/b$a;->a:Lf15/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;)Z
    .locals 24

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    move-object/from16 v1, p1

    .line 35913731
    .line 35913732
    move-object/from16 v2, p2

    .line 35913733
    .line 35913734
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35913735
    .line 35913736
    const-class v4, Lf15/b$a;

    .line 35913737
    .line 35913738
    const-string v5, "1"

    .line 35913739
    .line 35913740
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913741
    .line 35913742
    .line 35913743
    move-result-object v4

    .line 35913744
    if-eq v4, v3, :cond_0

    .line 35913745
    .line 35913746
    check-cast v4, Ljava/lang/Boolean;

    .line 35913747
    .line 35913748
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913749
    .line 35913750
    .line 35913751
    move-result v1

    .line 35913752
    return v1

    .line 35913753
    :cond_0
    iget-object v4, v0, Lf15/b$a;->a:Lf15/b;

    .line 35913754
    .line 35913755
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913756
    .line 35913757
    .line 35913758
    const-class v6, Lf15/b;

    .line 35913759
    .line 35913760
    const-string v7, "4"

    .line 35913761
    .line 35913762
    invoke-static {v1, v2, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913763
    .line 35913764
    .line 35913765
    move-result-object v7

    .line 35913766
    const/4 v8, 0x1

    .line 35913767
    const/4 v9, 0x0

    .line 35913768
    if-eq v7, v3, :cond_1

    .line 35913769
    .line 35913770
    check-cast v7, Ljava/lang/Boolean;

    .line 35913771
    .line 35913772
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913773
    .line 35913774
    .line 35913775
    move-result v8

    .line 35913776
    goto/16 :goto_a

    .line 35913777
    .line 35913778
    :cond_1
    if-eqz v1, :cond_17

    .line 35913779
    .line 35913780
    if-nez v2, :cond_2

    .line 35913781
    .line 35913782
    goto/16 :goto_8

    .line 35913783
    .line 35913784
    :cond_2
    iget-object v7, v4, Lf15/b;->b:Ljava/util/List;

    .line 35913785
    .line 35913786
    new-instance v10, Ljava/lang/StringBuilder;

    .line 35913787
    .line 35913788
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913789
    .line 35913790
    .line 35913791
    const-string v11, "checkIsNegativeAction: \n    hashCode="

    .line 35913792
    .line 35913793
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913794
    .line 35913795
    .line 35913796
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 35913797
    .line 35913798
    .line 35913799
    move-result v11

    .line 35913800
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913801
    .line 35913802
    .line 35913803
    const-string v11, "\n    pageCode="

    .line 35913804
    .line 35913805
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913806
    .line 35913807
    .line 35913808
    iget-object v11, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->a:Ljava/lang/String;

    .line 35913809
    .line 35913810
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913811
    .line 35913812
    .line 35913813
    const-string v11, "\n    actionView="

    .line 35913814
    .line 35913815
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913816
    .line 35913817
    .line 35913818
    iget-object v11, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->d:Landroid/view/View;

    .line 35913819
    .line 35913820
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913821
    .line 35913822
    .line 35913823
    const-string v11, "\n    actionType="

    .line 35913824
    .line 35913825
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913826
    .line 35913827
    .line 35913828
    iget-object v11, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->l:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiActionType;

    .line 35913829
    .line 35913830
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913831
    .line 35913832
    .line 35913833
    const-string v11, "\n    scrollDistance="

    .line 35913834
    .line 35913835
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913836
    .line 35913837
    .line 35913838
    iget v11, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->m:I

    .line 35913839
    .line 35913840
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913841
    .line 35913842
    .line 35913843
    const-string v11, "\n    isScrolled="

    .line 35913844
    .line 35913845
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913846
    .line 35913847
    .line 35913848
    iget-boolean v11, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->n:Z

    .line 35913849
    .line 35913850
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913851
    .line 35913852
    .line 35913853
    const-string v11, "\n    touchViewBusinessTag="

    .line 35913854
    .line 35913855
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913856
    .line 35913857
    .line 35913858
    iget-object v11, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->k:Ljava/util/List;

    .line 35913859
    .line 35913860
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913861
    .line 35913862
    .line 35913863
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913864
    .line 35913865
    .line 35913866
    move-result-object v10

    .line 35913867
    invoke-static {v7, v10}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 35913868
    .line 35913869
    .line 35913870
    iget-object v7, v4, Lf15/b;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;

    .line 35913871
    .line 35913872
    if-eq v1, v7, :cond_3

    .line 35913873
    .line 35913874
    iget-object v1, v4, Lf15/b;->b:Ljava/util/List;

    .line 35913875
    .line 35913876
    const-string v2, "checkIsNegativeAction, not support - not current config"

    .line 35913877
    .line 35913878
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 35913879
    .line 35913880
    .line 35913881
    goto/16 :goto_9

    .line 35913882
    .line 35913883
    :cond_3
    iget-object v1, v4, Lf15/b;->d:Lf15/a;

    .line 35913884
    .line 35913885
    invoke-interface {v1}, Lf15/a;->b()Z

    .line 35913886
    .line 35913887
    .line 35913888
    move-result v1

    .line 35913889
    if-nez v1, :cond_4

    .line 35913890
    .line 35913891
    iget-object v1, v4, Lf15/b;->b:Ljava/util/List;

    .line 35913892
    .line 35913893
    const-string v2, "checkIsNegativeAction, not support - not slidePlay"

    .line 35913894
    .line 35913895
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 35913896
    .line 35913897
    .line 35913898
    goto/16 :goto_9

    .line 35913899
    .line 35913900
    :cond_4
    iget-object v1, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->d:Landroid/view/View;

    .line 35913901
    .line 35913902
    iget-object v7, v4, Lf15/b;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;

    .line 35913903
    .line 35913904
    iget-object v7, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;->c:Landroid/view/View;

    .line 35913905
    .line 35913906
    if-ne v1, v7, :cond_5

    .line 35913907
    .line 35913908
    iget-boolean v1, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->n:Z

    .line 35913909
    .line 35913910
    if-eqz v1, :cond_5

    .line 35913911
    .line 35913912
    iget-object v1, v4, Lf15/b;->b:Ljava/util/List;

    .line 35913913
    .line 35913914
    const-string v2, "checkIsNegativeAction, not support - action view is scroll"

    .line 35913915
    .line 35913916
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 35913917
    .line 35913918
    .line 35913919
    goto/16 :goto_9

    .line 35913920
    .line 35913921
    :cond_5
    const-string v1, "6"

    .line 35913922
    .line 35913923
    invoke-static {v4, v6, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913924
    .line 35913925
    .line 35913926
    move-result-object v1

    .line 35913927
    if-eq v1, v3, :cond_6

    .line 35913928
    .line 35913929
    check-cast v1, Ljava/lang/Boolean;

    .line 35913930
    .line 35913931
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913932
    .line 35913933
    .line 35913934
    move-result v1

    .line 35913935
    goto :goto_0

    .line 35913936
    :cond_6
    iget-object v1, v4, Lf15/b;->d:Lf15/a;

    .line 35913937
    .line 35913938
    invoke-interface {v1}, Lf15/a;->c()I

    .line 35913939
    .line 35913940
    .line 35913941
    move-result v1

    .line 35913942
    if-nez v1, :cond_7

    .line 35913943
    .line 35913944
    const/4 v1, 0x1

    .line 35913945
    goto :goto_0

    .line 35913946
    :cond_7
    const/4 v1, 0x0

    .line 35913947
    :goto_0
    if-eqz v1, :cond_8

    .line 35913948
    .line 35913949
    iget-object v1, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->a:Ljava/lang/String;

    .line 35913950
    .line 35913951
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35913952
    .line 35913953
    .line 35913954
    move-result v1

    .line 35913955
    if-nez v1, :cond_8

    .line 35913956
    .line 35913957
    iget-object v1, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->a:Ljava/lang/String;

    .line 35913958
    .line 35913959
    const-string v6, "LIVE_PUSH_CLOSED"

    .line 35913960
    .line 35913961
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913962
    .line 35913963
    .line 35913964
    move-result v1

    .line 35913965
    if-eqz v1, :cond_8

    .line 35913966
    .line 35913967
    iget-object v1, v4, Lf15/b;->b:Ljava/util/List;

    .line 35913968
    .line 35913969
    const-string v6, "checkIsNegativeAction, live is close"

    .line 35913970
    .line 35913971
    invoke-static {v1, v6}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 35913972
    .line 35913973
    .line 35913974
    goto :goto_1

    .line 35913975
    :cond_8
    iget-object v1, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->a:Ljava/lang/String;

    .line 35913976
    .line 35913977
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35913978
    .line 35913979
    .line 35913980
    move-result v1

    .line 35913981
    if-nez v1, :cond_16

    .line 35913982
    .line 35913983
    iget-object v1, v4, Lf15/b;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;

    .line 35913984
    .line 35913985
    iget-object v1, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;->a:Ljava/lang/String;

    .line 35913986
    .line 35913987
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35913988
    .line 35913989
    .line 35913990
    move-result v1

    .line 35913991
    if-nez v1, :cond_16

    .line 35913992
    .line 35913993
    iget-object v1, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->a:Ljava/lang/String;

    .line 35913994
    .line 35913995
    iget-object v6, v4, Lf15/b;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;

    .line 35913996
    .line 35913997
    iget-object v6, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;->a:Ljava/lang/String;

    .line 35913998
    .line 35913999
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914000
    .line 35914001
    .line 35914002
    move-result v1

    .line 35914003
    if-nez v1, :cond_9

    .line 35914004
    .line 35914005
    goto/16 :goto_7

    .line 35914006
    .line 35914007
    :cond_9
    :goto_1
    iget-object v1, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->l:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiActionType;

    .line 35914008
    .line 35914009
    iget-object v6, v4, Lf15/b;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;

    .line 35914010
    .line 35914011
    iget-object v7, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;->d:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiActionType;

    .line 35914012
    .line 35914013
    if-eq v1, v7, :cond_a

    .line 35914014
    .line 35914015
    iget-object v2, v4, Lf15/b;->b:Ljava/util/List;

    .line 35914016
    .line 35914017
    const-string v3, "checkIsNegativeAction, not support - actionType not Scroll"

    .line 35914018
    .line 35914019
    const-string v4, "action.actionType"

    .line 35914020
    .line 35914021
    invoke-static {v2, v3, v4, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914022
    .line 35914023
    .line 35914024
    goto/16 :goto_9

    .line 35914025
    .line 35914026
    :cond_a
    iget v1, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->m:I

    .line 35914027
    .line 35914028
    iget v6, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;->f:I

    .line 35914029
    .line 35914030
    if-ge v1, v6, :cond_b

    .line 35914031
    .line 35914032
    iget-object v10, v4, Lf15/b;->b:Ljava/util/List;

    .line 35914033
    .line 35914034
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914035
    .line 35914036
    .line 35914037
    move-result-object v13

    .line 35914038
    iget-object v1, v4, Lf15/b;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;

    .line 35914039
    .line 35914040
    iget v1, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;->f:I

    .line 35914041
    .line 35914042
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914043
    .line 35914044
    .line 35914045
    move-result-object v15

    .line 35914046
    const-string v11, "checkIsNegativeAction, not support - distance not match"

    .line 35914047
    .line 35914048
    const-string v12, "action.scrollDistance"

    .line 35914049
    .line 35914050
    const-string v14, "mNegativeConfig.scrollDistance"

    .line 35914051
    .line 35914052
    invoke-static/range {v10 .. v15}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914053
    .line 35914054
    .line 35914055
    goto/16 :goto_9

    .line 35914056
    .line 35914057
    :cond_b
    iget-object v1, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->g:Landroid/graphics/PointF;

    .line 35914058
    .line 35914059
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 35914060
    .line 35914061
    iget-object v6, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->h:Landroid/graphics/PointF;

    .line 35914062
    .line 35914063
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 35914064
    .line 35914065
    sub-float/2addr v1, v6

    .line 35914066
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 35914067
    .line 35914068
    .line 35914069
    move-result v1

    .line 35914070
    iget-object v6, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->g:Landroid/graphics/PointF;

    .line 35914071
    .line 35914072
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 35914073
    .line 35914074
    iget-object v2, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->h:Landroid/graphics/PointF;

    .line 35914075
    .line 35914076
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 35914077
    .line 35914078
    sub-float/2addr v6, v2

    .line 35914079
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 35914080
    .line 35914081
    .line 35914082
    move-result v2

    .line 35914083
    sget-object v6, Lf15/c;->b:Lcom/kuaishou/live/liveslide/scrollblock/LiveSlideScrollBlockMonitorConfig;

    .line 35914084
    .line 35914085
    const/4 v7, 0x0

    .line 35914086
    if-eqz v6, :cond_c

    .line 35914087
    .line 35914088
    iget v10, v6, Lcom/kuaishou/live/liveslide/scrollblock/LiveSlideScrollBlockMonitorConfig;->mScrollDirectionRatio:F

    .line 35914089
    .line 35914090
    goto :goto_2

    .line 35914091
    :cond_c
    const/4 v10, 0x0

    .line 35914092
    :goto_2
    cmpg-float v11, v10, v7

    .line 35914093
    .line 35914094
    if-gtz v11, :cond_d

    .line 35914095
    .line 35914096
    const/high16 v10, 0x40400000    # 3.0f

    .line 35914097
    .line 35914098
    :cond_d
    cmpg-float v7, v2, v7

    .line 35914099
    .line 35914100
    if-lez v7, :cond_15

    .line 35914101
    .line 35914102
    div-float v7, v1, v2

    .line 35914103
    .line 35914104
    cmpl-float v7, v7, v10

    .line 35914105
    .line 35914106
    if-lez v7, :cond_e

    .line 35914107
    .line 35914108
    goto/16 :goto_6

    .line 35914109
    .line 35914110
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35914111
    .line 35914112
    .line 35914113
    move-result-wide v1

    .line 35914114
    const-wide/16 v10, 0x0

    .line 35914115
    .line 35914116
    if-eqz v6, :cond_f

    .line 35914117
    .line 35914118
    iget-wide v6, v6, Lcom/kuaishou/live/liveslide/scrollblock/LiveSlideScrollBlockMonitorConfig;->mStartTimeRangeMs:J

    .line 35914119
    .line 35914120
    goto :goto_3

    .line 35914121
    :cond_f
    move-wide v6, v10

    .line 35914122
    :goto_3
    cmp-long v12, v6, v10

    .line 35914123
    .line 35914124
    if-gtz v12, :cond_10

    .line 35914125
    .line 35914126
    const-wide/16 v6, 0xbb8

    .line 35914127
    .line 35914128
    :cond_10
    iget-wide v10, v4, Lf15/b;->e:J

    .line 35914129
    .line 35914130
    sub-long v10, v1, v10

    .line 35914131
    .line 35914132
    cmp-long v12, v10, v6

    .line 35914133
    .line 35914134
    if-lez v12, :cond_11

    .line 35914135
    .line 35914136
    iget-object v13, v4, Lf15/b;->b:Ljava/util/List;

    .line 35914137
    .line 35914138
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914139
    .line 35914140
    .line 35914141
    move-result-object v16

    .line 35914142
    iget-wide v10, v4, Lf15/b;->e:J

    .line 35914143
    .line 35914144
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914145
    .line 35914146
    .line 35914147
    move-result-object v18

    .line 35914148
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914149
    .line 35914150
    .line 35914151
    move-result-object v20

    .line 35914152
    iget-wide v3, v4, Lf15/b;->e:J

    .line 35914153
    .line 35914154
    sub-long/2addr v1, v3

    .line 35914155
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914156
    .line 35914157
    .line 35914158
    move-result-object v22

    .line 35914159
    const-string v14, "checkIsNegativeAction, not support - time not match"

    .line 35914160
    .line 35914161
    const-string v15, "curTime"

    .line 35914162
    .line 35914163
    const-string v17, "mStartTime"

    .line 35914164
    .line 35914165
    const-string v19, "range"

    .line 35914166
    .line 35914167
    const-string v21, "dif"

    .line 35914168
    .line 35914169
    invoke-static/range {v13 .. v22}, Lcom/kuaishou/android/live/log/b;->h0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914170
    .line 35914171
    .line 35914172
    goto/16 :goto_9

    .line 35914173
    .line 35914174
    :cond_11
    const-class v1, Lf15/c;

    .line 35914175
    .line 35914176
    const/4 v2, 0x0

    .line 35914177
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914178
    .line 35914179
    .line 35914180
    move-result v1

    .line 35914181
    if-eqz v1, :cond_12

    .line 35914182
    .line 35914183
    goto :goto_5

    .line 35914184
    :cond_12
    sget-boolean v1, Lf15/c;->c:Z

    .line 35914185
    .line 35914186
    if-eqz v1, :cond_14

    .line 35914187
    .line 35914188
    sget-object v1, Ln62/a;->a:Ljava/util/List;

    .line 35914189
    .line 35914190
    const-class v1, Ln62/a;

    .line 35914191
    .line 35914192
    const-string v5, "174"

    .line 35914193
    .line 35914194
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914195
    .line 35914196
    .line 35914197
    move-result-object v1

    .line 35914198
    if-eq v1, v3, :cond_13

    .line 35914199
    .line 35914200
    check-cast v1, Ljava/lang/Boolean;

    .line 35914201
    .line 35914202
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914203
    .line 35914204
    .line 35914205
    move-result v1

    .line 35914206
    goto :goto_4

    .line 35914207
    :cond_13
    const-string v1, "key_enable_open_live_slide_scroll_block_monitor_debug_toast"

    .line 35914208
    .line 35914209
    invoke-static {v1, v9}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 35914210
    .line 35914211
    .line 35914212
    move-result v1

    .line 35914213
    :goto_4
    if-eqz v1, :cond_14

    .line 35914214
    .line 35914215
    const v1, 0x7f120626

    .line 35914216
    .line 35914217
    .line 35914218
    const-string v2, "\u76f4\u64ad\u4e0a\u4e0b\u6ed1\u6ed1\u52a8\u963b\u65ad\u68c0\u6d4b\uff0c\u4e0a\u62a5case"

    .line 35914219
    .line 35914220
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 35914221
    .line 35914222
    .line 35914223
    :cond_14
    :goto_5
    iget-object v1, v4, Lf15/b;->b:Ljava/util/List;

    .line 35914224
    .line 35914225
    const-string v2, "checkIsNegativeAction, support"

    .line 35914226
    .line 35914227
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 35914228
    .line 35914229
    .line 35914230
    goto :goto_a

    .line 35914231
    :cond_15
    :goto_6
    iget-object v3, v4, Lf15/b;->b:Ljava/util/List;

    .line 35914232
    .line 35914233
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35914234
    .line 35914235
    .line 35914236
    move-result-object v13

    .line 35914237
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35914238
    .line 35914239
    .line 35914240
    move-result-object v15

    .line 35914241
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35914242
    .line 35914243
    .line 35914244
    move-result-object v17

    .line 35914245
    const-string v11, "checkIsNegativeAction, not support - ratio not match"

    .line 35914246
    .line 35914247
    const-string v12, "offsetX"

    .line 35914248
    .line 35914249
    const-string v14, "offsetY"

    .line 35914250
    .line 35914251
    const-string v16, "ratio"

    .line 35914252
    .line 35914253
    move-object v10, v3

    .line 35914254
    invoke-static/range {v10 .. v17}, Lcom/kuaishou/android/live/log/b;->g0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914255
    .line 35914256
    .line 35914257
    goto :goto_9

    .line 35914258
    :cond_16
    :goto_7
    iget-object v1, v4, Lf15/b;->b:Ljava/util/List;

    .line 35914259
    .line 35914260
    iget-object v2, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->a:Ljava/lang/String;

    .line 35914261
    .line 35914262
    iget-object v3, v4, Lf15/b;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;

    .line 35914263
    .line 35914264
    iget-object v3, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;->a:Ljava/lang/String;

    .line 35914265
    .line 35914266
    const-string v19, "checkIsNegativeAction, not support - page code note match"

    .line 35914267
    .line 35914268
    const-string v20, "action.pageCode"

    .line 35914269
    .line 35914270
    const-string v22, "mNegativeConfig.pageCode"

    .line 35914271
    .line 35914272
    move-object/from16 v18, v1

    .line 35914273
    .line 35914274
    move-object/from16 v21, v2

    .line 35914275
    .line 35914276
    move-object/from16 v23, v3

    .line 35914277
    .line 35914278
    invoke-static/range {v18 .. v23}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914279
    .line 35914280
    .line 35914281
    goto :goto_9

    .line 35914282
    :cond_17
    :goto_8
    iget-object v1, v4, Lf15/b;->b:Ljava/util/List;

    .line 35914283
    .line 35914284
    const-string v2, "checkIsNegativeAction, not support - config or action is null"

    .line 35914285
    .line 35914286
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 35914287
    .line 35914288
    .line 35914289
    :goto_9
    const/4 v8, 0x0

    .line 35914290
    :goto_a
    return v8
.end method

.method public isEnable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
