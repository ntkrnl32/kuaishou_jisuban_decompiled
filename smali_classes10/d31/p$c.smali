.class public final Ld31/p$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld31/p;->x(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ld31/p;


# direct methods
.method public constructor <init>(ZLd31/p;)V
    .locals 0

    iput-boolean p1, p0, Ld31/p$c;->b:Z

    iput-object p2, p0, Ld31/p$c;->c:Ld31/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    check-cast v1, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    .line 16973829
    .line 16973830
    const-class v2, Ld31/p$c;

    .line 16973831
    .line 16973832
    const-string v3, "1"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v2

    .line 16973838
    if-eqz v2, :cond_0

    .line 16973839
    .line 16973840
    goto/16 :goto_8

    .line 16973841
    .line 16973842
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v3, "tryToReportTask succeed mTaskCompleted="

    .line 16973848
    .line 16973849
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMTaskCompleted()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v3

    .line 16973856
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    const-string v3, "WatchPhotoCompleteTaskV2"

    .line 16973864
    .line 16973865
    invoke-static {v3, v2}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-boolean v2, v0, Ld31/p$c;->b:Z

    .line 16973869
    .line 16973870
    if-eqz v2, :cond_1

    .line 16973871
    .line 16973872
    new-instance v2, Ld31/q;

    .line 16973873
    .line 16973874
    invoke-direct {v2, v1}, Ld31/q;-><init>(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V

    .line 16973875
    .line 16973876
    .line 16973877
    const-wide/16 v4, 0xbb8

    .line 16973878
    .line 16973879
    invoke-static {v2, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_1
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMToast()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    invoke-static {v2}, Li21/a;->e(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_0
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMTaskCompleted()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v2

    .line 16973894
    if-nez v2, :cond_2

    .line 16973895
    .line 16973896
    goto/16 :goto_8

    .line 16973897
    .line 16973898
    :cond_2
    iget-object v2, v0, Ld31/p$c;->c:Ld31/p;

    .line 16973899
    .line 16973900
    iget-object v2, v2, Ld31/p;->f:Ljava/util/List;

    .line 16973901
    .line 16973902
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    iget-object v4, v0, Ld31/p$c;->c:Ld31/p;

    .line 16973910
    .line 16973911
    invoke-virtual {v4}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v4

    .line 16973915
    invoke-interface {v2, v4}, Lh21/g;->c0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMNextTaskParamsV2()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2

    .line 16973922
    const/4 v4, 0x1

    .line 16973923
    if-eqz v2, :cond_3

    .line 16973924
    .line 16973925
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v5

    .line 16973929
    invoke-interface {v5, v2, v4}, Lh21/g;->d0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Z)V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_3
    iget-object v2, v0, Ld31/p$c;->c:Ld31/p;

    .line 16973933
    .line 16973934
    invoke-virtual {v2}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v2

    .line 16973938
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMVideoCompleteRedPacketTaskConfig()Lcom/google/gson/JsonElement;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v2

    .line 16973942
    if-eqz v2, :cond_f

    .line 16973943
    .line 16973944
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMRewardV2()Lcom/kuaishou/growth/pendant/model/RewardV2;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v1

    .line 16973948
    iget-object v5, v0, Ld31/p$c;->c:Ld31/p;

    .line 16973949
    .line 16973950
    invoke-virtual {v5}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v5

    .line 16973954
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTargetCount()I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v5

    .line 16973958
    const/4 v11, 0x0

    .line 16973959
    if-ne v5, v4, :cond_4

    .line 16973960
    .line 16973961
    const/4 v12, 0x1

    .line 16973962
    goto :goto_1

    .line 16973963
    :cond_4
    const/4 v12, 0x0

    .line 16973964
    :goto_1
    const-class v5, Lg31/e;

    .line 16973965
    .line 16973966
    const/4 v7, 0x0

    .line 16973967
    const-string v6, "2"

    .line 16973968
    .line 16973969
    move-object v8, v2

    .line 16973970
    move-object v9, v1

    .line 16973971
    move v10, v12

    .line 16973972
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v5

    .line 16973976
    if-eqz v5, :cond_5

    .line 16973977
    .line 16973978
    goto/16 :goto_8

    .line 16973979
    .line 16973980
    :cond_5
    instance-of v5, v2, Lcom/google/gson/JsonObject;

    .line 16973981
    .line 16973982
    if-nez v5, :cond_6

    .line 16973983
    .line 16973984
    const-string v1, "showRedPacketTkDialog return by report  videoRedPackTaskConfig== null"

    .line 16973985
    .line 16973986
    invoke-static {v3, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973987
    .line 16973988
    .line 16973989
    goto/16 :goto_8

    .line 16973990
    .line 16973991
    :cond_6
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973992
    .line 16973993
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16973994
    .line 16973995
    .line 16973996
    const-string v6, ""

    .line 16973997
    .line 16973998
    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973999
    .line 16974000
    const-wide/16 v7, 0x0

    .line 16974001
    .line 16974002
    if-eqz v1, :cond_b

    .line 16974003
    .line 16974004
    move-object v9, v2

    .line 16974005
    check-cast v9, Lcom/google/gson/JsonObject;

    .line 16974006
    .line 16974007
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/RewardV2;->getMRewardType()Ljava/lang/String;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v10

    .line 16974011
    const-string v13, "rewardType"

    .line 16974012
    .line 16974013
    invoke-virtual {v9, v13, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/RewardV2;->getRewardAmount()D

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-wide v13

    .line 16974020
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/RewardV2;->getRewardAmount()D

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-wide v15

    .line 16974024
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->ceil(D)D

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-wide v15

    .line 16974028
    cmpg-double v10, v13, v15

    .line 16974029
    .line 16974030
    if-nez v10, :cond_7

    .line 16974031
    .line 16974032
    const/4 v10, 0x1

    .line 16974033
    goto :goto_2

    .line 16974034
    :cond_7
    const/4 v10, 0x0

    .line 16974035
    :goto_2
    if-eqz v10, :cond_8

    .line 16974036
    .line 16974037
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/RewardV2;->getRewardAmount()D

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-wide v13

    .line 16974041
    double-to-int v10, v13

    .line 16974042
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v10

    .line 16974046
    goto :goto_3

    .line 16974047
    :cond_8
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/RewardV2;->getRewardAmount()D

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-wide v13

    .line 16974051
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v10

    .line 16974055
    :goto_3
    const-string v13, "rewardCount"

    .line 16974056
    .line 16974057
    invoke-virtual {v9, v13, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974058
    .line 16974059
    .line 16974060
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/RewardV2;->getMRewardTypeText()Ljava/util/HashMap;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v10

    .line 16974064
    if-eqz v10, :cond_a

    .line 16974065
    .line 16974066
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/RewardV2;->getMRewardType()Ljava/lang/String;

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-object v13

    .line 16974070
    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object v10

    .line 16974074
    check-cast v10, Ljava/lang/String;

    .line 16974075
    .line 16974076
    if-nez v10, :cond_9

    .line 16974077
    .line 16974078
    goto :goto_4

    .line 16974079
    :cond_9
    move-object v6, v10

    .line 16974080
    :cond_a
    :goto_4
    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16974081
    .line 16974082
    const-string v10, "prizeTypeText"

    .line 16974083
    .line 16974084
    invoke-virtual {v9, v10, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974085
    .line 16974086
    .line 16974087
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/RewardV2;->getRewardAmount()D

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-wide v9

    .line 16974091
    goto :goto_5

    .line 16974092
    :cond_b
    move-wide v9, v7

    .line 16974093
    :goto_5
    cmpg-double v6, v9, v7

    .line 16974094
    .line 16974095
    if-lez v6, :cond_e

    .line 16974096
    .line 16974097
    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16974098
    .line 16974099
    check-cast v5, Ljava/lang/CharSequence;

    .line 16974100
    .line 16974101
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 16974102
    .line 16974103
    .line 16974104
    move-result v5

    .line 16974105
    if-nez v5, :cond_c

    .line 16974106
    .line 16974107
    goto :goto_6

    .line 16974108
    :cond_c
    const/4 v4, 0x0

    .line 16974109
    :goto_6
    if-eqz v4, :cond_d

    .line 16974110
    .line 16974111
    goto :goto_7

    .line 16974112
    :cond_d
    new-instance v3, Lg31/b;

    .line 16974113
    .line 16974114
    invoke-direct {v3, v1}, Lg31/b;-><init>(Lcom/kuaishou/growth/pendant/model/RewardV2;)V

    .line 16974115
    .line 16974116
    .line 16974117
    new-instance v1, Lg31/d;

    .line 16974118
    .line 16974119
    invoke-direct {v1, v12}, Lg31/d;-><init>(Z)V

    .line 16974120
    .line 16974121
    .line 16974122
    new-instance v4, Lg31/c;

    .line 16974123
    .line 16974124
    invoke-direct {v4, v12, v2, v3}, Lg31/c;-><init>(ZLcom/google/gson/JsonElement;Ljava/lang/Runnable;)V

    .line 16974125
    .line 16974126
    .line 16974127
    invoke-static {}, Lhk8/d;->n()Lck8/y;

    .line 16974128
    .line 16974129
    .line 16974130
    move-result-object v5

    .line 16974131
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 16974132
    .line 16974133
    invoke-interface {v5, v2, v1, v4, v3}, Lck8/y;->e(Lcom/google/gson/JsonObject;Ljava/lang/Runnable;Lck8/x;Ljava/lang/Runnable;)V

    .line 16974134
    .line 16974135
    .line 16974136
    goto :goto_8

    .line 16974137
    :cond_e
    :goto_7
    const-string v1, "showRedPacketTkDialog return by report mRewardCount <= 0"

    .line 16974138
    .line 16974139
    invoke-static {v3, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974140
    .line 16974141
    .line 16974142
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974143
    .line 16974144
    .line 16974145
    move-result-object v1

    .line 16974146
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974147
    .line 16974148
    .line 16974149
    move-result-object v2

    .line 16974150
    const-string v3, "isFirst"

    .line 16974151
    .line 16974152
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16974153
    .line 16974154
    .line 16974155
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16974156
    .line 16974157
    const-string v3, "failed"

    .line 16974158
    .line 16974159
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16974160
    .line 16974161
    .line 16974162
    const-string v2, "failedReason"

    .line 16974163
    .line 16974164
    const-string v3, "default"

    .line 16974165
    .line 16974166
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974167
    .line 16974168
    .line 16974169
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974170
    .line 16974171
    .line 16974172
    move-result-object v1

    .line 16974173
    const/16 v2, 0x9

    .line 16974174
    .line 16974175
    const-string v3, "watch_photo_complete_task_show_dialog"

    .line 16974176
    .line 16974177
    invoke-static {v3, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16974178
    .line 16974179
    .line 16974180
    :cond_f
    :goto_8
    return-void
.end method
