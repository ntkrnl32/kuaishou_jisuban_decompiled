.class public final synthetic Lysa/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysa/e;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 16973824
    iget-object v0, p0, Lysa/e;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973825
    .line 16973826
    check-cast p1, Lpsa/i;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973832
    .line 16973833
    const-string v2, "37"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    if-eqz v2, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_2

    .line 16973842
    .line 16973843
    :cond_0
    iget-object v2, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->K:Ljava/util/Map;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lpsa/i;->d()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v3

    .line 16973849
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    check-cast v2, Ljava/lang/Boolean;

    .line 16973854
    .line 16973855
    const/4 v3, 0x0

    .line 16973856
    iput-object v3, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->F:Ljava/lang/String;

    .line 16973857
    .line 16973858
    if-eqz v2, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    if-nez v2, :cond_9

    .line 16973865
    .line 16973866
    :cond_1
    iget-wide v4, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->D:J

    .line 16973867
    .line 16973868
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v2

    .line 16973872
    if-eqz v2, :cond_2

    .line 16973873
    .line 16973874
    goto/16 :goto_2

    .line 16973875
    .line 16973876
    :cond_2
    iget-object v2, p1, Lpsa/i;->c:Ljava/lang/String;

    .line 16973877
    .line 16973878
    iput-object v2, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->F:Ljava/lang/String;

    .line 16973879
    .line 16973880
    iget-object v2, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->f:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973881
    .line 16973882
    if-eqz v2, :cond_9

    .line 16973883
    .line 16973884
    iget-object v2, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->U:Lqfk/a;

    .line 16973885
    .line 16973886
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    if-eqz v2, :cond_9

    .line 16973891
    .line 16973892
    iget-object v2, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->U:Lqfk/a;

    .line 16973893
    .line 16973894
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    check-cast v2, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 16973899
    .line 16973900
    iget-object v2, v2, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;->consumptionExploration:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    .line 16973901
    .line 16973902
    if-eqz v2, :cond_9

    .line 16973903
    .line 16973904
    iget-boolean v2, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->C:Z

    .line 16973905
    .line 16973906
    const/4 v4, 0x1

    .line 16973907
    if-eqz v2, :cond_4

    .line 16973908
    .line 16973909
    iget-object v2, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->U:Lqfk/a;

    .line 16973910
    .line 16973911
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    check-cast v2, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 16973916
    .line 16973917
    iget-object v2, v2, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;->consumptionExploration:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    .line 16973918
    .line 16973919
    iget-object v2, v2, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleFreStrategy:Lcom/kwai/nearby/startup/local/model/FreStrategy;

    .line 16973920
    .line 16973921
    if-eqz v2, :cond_4

    .line 16973922
    .line 16973923
    invoke-virtual {p1}, Lpsa/i;->a()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v2

    .line 16973931
    if-nez v2, :cond_4

    .line 16973932
    .line 16973933
    invoke-virtual {v0, v4}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->u(Z)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v2

    .line 16973937
    if-eqz v2, :cond_4

    .line 16973938
    .line 16973939
    iget-object v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->K:Ljava/util/Map;

    .line 16973940
    .line 16973941
    invoke-virtual {p1}, Lpsa/i;->d()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v2

    .line 16973945
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973946
    .line 16973947
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    iget-object v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->U:Lqfk/a;

    .line 16973951
    .line 16973952
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v1

    .line 16973956
    check-cast v1, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 16973957
    .line 16973958
    iget-object v1, v1, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;->consumptionExploration:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    .line 16973959
    .line 16973960
    iget-boolean v1, v1, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->realShow:Z

    .line 16973961
    .line 16973962
    if-eqz v1, :cond_3

    .line 16973963
    .line 16973964
    iget-object v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->f:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973965
    .line 16973966
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973967
    .line 16973968
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v3

    .line 16973972
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 16973973
    .line 16973974
    .line 16973975
    const/16 v3, 0x28ad

    .line 16973976
    .line 16973977
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973978
    .line 16973979
    .line 16973980
    sget-object v5, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16973981
    .line 16973982
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {p1}, Lpsa/i;->a()Ljava/lang/String;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v5

    .line 16973989
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973990
    .line 16973991
    .line 16973992
    sget-object v5, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16973993
    .line 16973994
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973995
    .line 16973996
    .line 16973997
    const/high16 v5, -0x3f800000    # -4.0f

    .line 16973998
    .line 16973999
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v5

    .line 16974003
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16974004
    .line 16974005
    .line 16974006
    const/high16 v5, -0x40000000    # -2.0f

    .line 16974007
    .line 16974008
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 16974009
    .line 16974010
    .line 16974011
    move-result v5

    .line 16974012
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974016
    .line 16974017
    .line 16974018
    iget-object v5, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->U:Lqfk/a;

    .line 16974019
    .line 16974020
    invoke-interface {v5}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v5

    .line 16974024
    check-cast v5, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 16974025
    .line 16974026
    iget-object v5, v5, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;->consumptionExploration:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    .line 16974027
    .line 16974028
    iget v5, v5, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleShowDuration:I

    .line 16974029
    .line 16974030
    int-to-long v5, v5

    .line 16974031
    const-wide/16 v7, 0x3e8

    .line 16974032
    .line 16974033
    mul-long v5, v5, v7

    .line 16974034
    .line 16974035
    invoke-virtual {v2, v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974039
    .line 16974040
    .line 16974041
    new-instance v4, Lcom/kwai/nearby/local/kcube/d;

    .line 16974042
    .line 16974043
    invoke-direct {v4, v0, p1}, Lcom/kwai/nearby/local/kcube/d;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;Lpsa/i;)V

    .line 16974044
    .line 16974045
    .line 16974046
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974047
    .line 16974048
    .line 16974049
    sget-object v4, Lcom/kwai/nearby/local/kcube/c;->b:Lcom/kwai/nearby/local/kcube/c;

    .line 16974050
    .line 16974051
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974052
    .line 16974053
    .line 16974054
    const-string v4, "TopNearby"

    .line 16974055
    .line 16974056
    invoke-static {v1, v2, v4, v3}, Lgd8/a;->C(Landroidx/fragment/app/Fragment;Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;I)V

    .line 16974057
    .line 16974058
    .line 16974059
    :cond_3
    const/4 v1, 0x2

    .line 16974060
    iget-object v2, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->U:Lqfk/a;

    .line 16974061
    .line 16974062
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object v2

    .line 16974066
    check-cast v2, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 16974067
    .line 16974068
    iget-object v2, v2, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;->consumptionExploration:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    .line 16974069
    .line 16974070
    iget-boolean v2, v2, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->realShow:Z

    .line 16974071
    .line 16974072
    invoke-virtual {p1}, Lpsa/i;->c()Ljava/lang/String;

    .line 16974073
    .line 16974074
    .line 16974075
    move-result-object p1

    .line 16974076
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->C(IZLjava/lang/String;)V

    .line 16974077
    .line 16974078
    .line 16974079
    goto/16 :goto_2

    .line 16974080
    .line 16974081
    :cond_4
    iget-object v2, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->U:Lqfk/a;

    .line 16974082
    .line 16974083
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object v2

    .line 16974087
    check-cast v2, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 16974088
    .line 16974089
    iget-object v2, v2, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;->consumptionExploration:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    .line 16974090
    .line 16974091
    iget-object v2, v2, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->reddotFreStrategy:Lcom/kwai/nearby/startup/local/model/FreStrategy;

    .line 16974092
    .line 16974093
    if-eqz v2, :cond_9

    .line 16974094
    .line 16974095
    const/4 v2, 0x0

    .line 16974096
    invoke-virtual {v0, v2}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->u(Z)Z

    .line 16974097
    .line 16974098
    .line 16974099
    move-result v5

    .line 16974100
    if-eqz v5, :cond_9

    .line 16974101
    .line 16974102
    iget-object v5, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->K:Ljava/util/Map;

    .line 16974103
    .line 16974104
    invoke-virtual {p1}, Lpsa/i;->d()Ljava/lang/String;

    .line 16974105
    .line 16974106
    .line 16974107
    move-result-object v6

    .line 16974108
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16974109
    .line 16974110
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974111
    .line 16974112
    .line 16974113
    iget-object v5, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->U:Lqfk/a;

    .line 16974114
    .line 16974115
    invoke-interface {v5}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16974116
    .line 16974117
    .line 16974118
    move-result-object v5

    .line 16974119
    check-cast v5, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 16974120
    .line 16974121
    iget-object v5, v5, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;->consumptionExploration:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    .line 16974122
    .line 16974123
    iget-boolean v5, v5, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->realShow:Z

    .line 16974124
    .line 16974125
    if-eqz v5, :cond_8

    .line 16974126
    .line 16974127
    invoke-virtual {v0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->v()V

    .line 16974128
    .line 16974129
    .line 16974130
    invoke-virtual {v0}, Lcs9/e;->s()Lqq9/l;

    .line 16974131
    .line 16974132
    .line 16974133
    move-result-object v5

    .line 16974134
    check-cast v5, Lqq9/e;

    .line 16974135
    .line 16974136
    invoke-static {v5}, Lgd8/a;->A(Lqq9/e;)V

    .line 16974137
    .line 16974138
    .line 16974139
    sget-object v5, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->LOCAL_CONSUME_RED_DOT:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16974140
    .line 16974141
    invoke-virtual {v5}, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->reset()Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16974142
    .line 16974143
    .line 16974144
    move-result-object v6

    .line 16974145
    iput-object v6, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->u:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16974146
    .line 16974147
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16974148
    .line 16974149
    .line 16974150
    move-result-object v6

    .line 16974151
    new-instance v13, Lcph/b;

    .line 16974152
    .line 16974153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974154
    .line 16974155
    .line 16974156
    move-result-wide v8

    .line 16974157
    invoke-virtual {p1}, Lpsa/i;->c()Ljava/lang/String;

    .line 16974158
    .line 16974159
    .line 16974160
    move-result-object v10

    .line 16974161
    const-string v11, "1"

    .line 16974162
    .line 16974163
    const-string v12, "2"

    .line 16974164
    .line 16974165
    move-object v7, v13

    .line 16974166
    invoke-direct/range {v7 .. v12}, Lcph/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974167
    .line 16974168
    .line 16974169
    iput-object v13, v6, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->h:Lcph/b;

    .line 16974170
    .line 16974171
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16974172
    .line 16974173
    .line 16974174
    move-result-object v6

    .line 16974175
    iput-object v3, v6, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->g:Leph/a;

    .line 16974176
    .line 16974177
    iget-boolean v3, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->r:Z

    .line 16974178
    .line 16974179
    if-eqz v3, :cond_5

    .line 16974180
    .line 16974181
    invoke-virtual {v0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->H()V

    .line 16974182
    .line 16974183
    .line 16974184
    iget-object v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->u:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16974185
    .line 16974186
    iput-boolean v2, v1, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mNeedReportShow:Z

    .line 16974187
    .line 16974188
    goto :goto_1

    .line 16974189
    :cond_5
    invoke-virtual {v5}, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->reset()Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16974190
    .line 16974191
    .line 16974192
    move-result-object v3

    .line 16974193
    iput-object v3, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->v:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16974194
    .line 16974195
    const-string v3, "34"

    .line 16974196
    .line 16974197
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974198
    .line 16974199
    .line 16974200
    move-result v1

    .line 16974201
    if-eqz v1, :cond_6

    .line 16974202
    .line 16974203
    goto :goto_0

    .line 16974204
    :cond_6
    iget-object v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->u:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16974205
    .line 16974206
    iget-boolean v3, v1, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mNeedReportShow:Z

    .line 16974207
    .line 16974208
    if-eqz v3, :cond_7

    .line 16974209
    .line 16974210
    iget-object v3, v1, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mSource:Ljava/lang/String;

    .line 16974211
    .line 16974212
    iget-object v5, v1, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mShowType:Ljava/lang/String;

    .line 16974213
    .line 16974214
    iget-object v1, v1, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mBubbleText:Ljava/lang/String;

    .line 16974215
    .line 16974216
    iget-object v6, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->F:Ljava/lang/String;

    .line 16974217
    .line 16974218
    const-string v7, "BottomNearby"

    .line 16974219
    .line 16974220
    invoke-static {v3, v7, v5, v1, v6}, Lkta/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974221
    .line 16974222
    .line 16974223
    :cond_7
    :goto_0
    iget-object v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->v:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16974224
    .line 16974225
    iput-boolean v2, v1, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mNeedReportShow:Z

    .line 16974226
    .line 16974227
    :goto_1
    const/16 v1, 0x2000

    .line 16974228
    .line 16974229
    invoke-static {v1}, Liph/d;->a(I)V

    .line 16974230
    .line 16974231
    .line 16974232
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16974233
    .line 16974234
    .line 16974235
    move-result-object v1

    .line 16974236
    invoke-virtual {p1}, Lpsa/i;->b()Ljava/lang/String;

    .line 16974237
    .line 16974238
    .line 16974239
    move-result-object v2

    .line 16974240
    iput-object v2, v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->k:Ljava/lang/String;

    .line 16974241
    .line 16974242
    :cond_8
    iget-object v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->U:Lqfk/a;

    .line 16974243
    .line 16974244
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16974245
    .line 16974246
    .line 16974247
    move-result-object v1

    .line 16974248
    check-cast v1, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 16974249
    .line 16974250
    iget-object v1, v1, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;->consumptionExploration:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    .line 16974251
    .line 16974252
    iget-boolean v1, v1, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->realShow:Z

    .line 16974253
    .line 16974254
    invoke-virtual {p1}, Lpsa/i;->c()Ljava/lang/String;

    .line 16974255
    .line 16974256
    .line 16974257
    move-result-object p1

    .line 16974258
    invoke-virtual {v0, v4, v1, p1}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->C(IZLjava/lang/String;)V

    .line 16974259
    .line 16974260
    .line 16974261
    :cond_9
    :goto_2
    return-void
.end method
