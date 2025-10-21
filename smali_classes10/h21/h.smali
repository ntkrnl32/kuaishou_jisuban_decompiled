.class public final Lh21/h;
.super Lp3k/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp3k/e<",
        "Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;I)V
    .locals 1

    .line 34013184
    const-string v0, "param"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Lp3k/e;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Lh21/h;->b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34013193
    .line 34013194
    iput p2, p0, Lh21/h;->c:I

    .line 34013195
    .line 34013196
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lb4k/d;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lh21/h;->b(Lb4k/d;)Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lb4k/d;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lh21/h;->b(Lb4k/d;)Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public b(Lb4k/d;)Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4k/d<",
            "Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;",
            ">;)",
            "Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lh21/h;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "response"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-super {p0, p1}, Lp3k/e;->a(Lb4k/d;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    check-cast p1, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    .line 16973849
    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMNextTaskParamsV2()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    invoke-static {v1}, Lg51/l;->b(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    const/4 v1, 0x0

    .line 16973862
    if-eqz p1, :cond_2

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMNextTaskParamsV2()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    move-object v3, v1

    .line 16973870
    :goto_0
    invoke-static {v3}, Li21/f;->h(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973871
    .line 16973872
    .line 16973873
    const-class v3, Lg51/m;

    .line 16973874
    .line 16973875
    invoke-static {p1, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    const/4 v2, 0x0

    .line 16973880
    const/4 v3, 0x1

    .line 16973881
    if-eq v1, v0, :cond_3

    .line 16973882
    .line 16973883
    check-cast v1, Lkotlin/Pair;

    .line 16973884
    .line 16973885
    goto :goto_3

    .line 16973886
    :cond_3
    if-nez p1, :cond_4

    .line 16973887
    .line 16973888
    new-instance v1, Lkotlin/Pair;

    .line 16973889
    .line 16973890
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973891
    .line 16973892
    const-string v4, "is_null"

    .line 16973893
    .line 16973894
    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_3

    .line 16973898
    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMTaskCompleted()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    if-nez v0, :cond_5

    .line 16973903
    .line 16973904
    new-instance v1, Lkotlin/Pair;

    .line 16973905
    .line 16973906
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973907
    .line 16973908
    const-string v4, "is_complete_false"

    .line 16973909
    .line 16973910
    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_3

    .line 16973914
    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMRewardV2()Lcom/kuaishou/growth/pendant/model/RewardV2;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    if-nez v0, :cond_6

    .line 16973919
    .line 16973920
    new-instance v1, Lkotlin/Pair;

    .line 16973921
    .line 16973922
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973923
    .line 16973924
    const-string v4, "is_reward_null"

    .line 16973925
    .line 16973926
    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973927
    .line 16973928
    .line 16973929
    goto :goto_3

    .line 16973930
    :cond_6
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/RewardV2;->getMRewardCountStr()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    if-eqz v1, :cond_8

    .line 16973935
    .line 16973936
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v1

    .line 16973940
    if-nez v1, :cond_7

    .line 16973941
    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_7
    const/4 v1, 0x0

    .line 16973944
    goto :goto_2

    .line 16973945
    :cond_8
    :goto_1
    const/4 v1, 0x1

    .line 16973946
    :goto_2
    if-eqz v1, :cond_9

    .line 16973947
    .line 16973948
    new-instance v1, Lkotlin/Pair;

    .line 16973949
    .line 16973950
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973951
    .line 16973952
    const-string v4, "is_reward_count_str_null"

    .line 16973953
    .line 16973954
    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973955
    .line 16973956
    .line 16973957
    goto :goto_3

    .line 16973958
    :cond_9
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/RewardV2;->getMRewardCount()D

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-wide v0

    .line 16973962
    const-wide/16 v4, 0x0

    .line 16973963
    .line 16973964
    cmpg-double v6, v0, v4

    .line 16973965
    .line 16973966
    if-gtz v6, :cond_a

    .line 16973967
    .line 16973968
    new-instance v1, Lkotlin/Pair;

    .line 16973969
    .line 16973970
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973971
    .line 16973972
    const-string v4, "is_reward_count_less_0"

    .line 16973973
    .line 16973974
    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973975
    .line 16973976
    .line 16973977
    goto :goto_3

    .line 16973978
    :cond_a
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMNextTaskParamsV2()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v0

    .line 16973982
    invoke-static {v0}, Lg51/m;->a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lkotlin/Pair;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v1

    .line 16973986
    :goto_3
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v0

    .line 16973990
    check-cast v0, Ljava/lang/Boolean;

    .line 16973991
    .line 16973992
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v0

    .line 16973996
    const-string v4, ""

    .line 16973997
    .line 16973998
    const-string v5, "widgetStatus"

    .line 16973999
    .line 16974000
    const-string v6, "eventId"

    .line 16974001
    .line 16974002
    const-string v7, "task/report"

    .line 16974003
    .line 16974004
    const-string v8, "path"

    .line 16974005
    .line 16974006
    if-nez v0, :cond_c

    .line 16974007
    .line 16974008
    invoke-static {}, Li21/k;->g()Lf21/b;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v0

    .line 16974012
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v9

    .line 16974016
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v10

    .line 16974020
    const-string v11, "checkType"

    .line 16974021
    .line 16974022
    invoke-virtual {v9, v11, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974023
    .line 16974024
    .line 16974025
    invoke-virtual {v9, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974026
    .line 16974027
    .line 16974028
    iget-object v10, p0, Lh21/h;->b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16974029
    .line 16974030
    invoke-static {v10}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v10

    .line 16974034
    if-nez v10, :cond_b

    .line 16974035
    .line 16974036
    move-object v10, v4

    .line 16974037
    :cond_b
    invoke-virtual {v9, v6, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974038
    .line 16974039
    .line 16974040
    iget-object v10, p0, Lh21/h;->b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16974041
    .line 16974042
    invoke-virtual {v10}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 16974043
    .line 16974044
    .line 16974045
    move-result v10

    .line 16974046
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object v10

    .line 16974050
    invoke-virtual {v9, v5, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974051
    .line 16974052
    .line 16974053
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v1

    .line 16974057
    check-cast v1, Ljava/lang/String;

    .line 16974058
    .line 16974059
    const-string v10, "content"

    .line 16974060
    .line 16974061
    invoke-virtual {v9, v10, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974062
    .line 16974063
    .line 16974064
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object v1

    .line 16974068
    const-string v9, "newInstance()\n          \u2026valuePair.second).build()"

    .line 16974069
    .line 16974070
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974071
    .line 16974072
    .line 16974073
    invoke-interface {v0, v1}, Lf21/b;->b(Ljava/lang/String;)V

    .line 16974074
    .line 16974075
    .line 16974076
    :cond_c
    if-eqz p1, :cond_d

    .line 16974077
    .line 16974078
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMTaskCompleted()Z

    .line 16974079
    .line 16974080
    .line 16974081
    move-result v0

    .line 16974082
    if-ne v0, v3, :cond_d

    .line 16974083
    .line 16974084
    const/4 v2, 0x1

    .line 16974085
    :cond_d
    if-eqz v2, :cond_f

    .line 16974086
    .line 16974087
    invoke-static {}, Li21/k;->g()Lf21/b;

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-object v0

    .line 16974091
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v1

    .line 16974095
    invoke-virtual {v1, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974096
    .line 16974097
    .line 16974098
    iget-object v2, p0, Lh21/h;->b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16974099
    .line 16974100
    invoke-static {v2}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16974101
    .line 16974102
    .line 16974103
    move-result-object v2

    .line 16974104
    if-nez v2, :cond_e

    .line 16974105
    .line 16974106
    goto :goto_4

    .line 16974107
    :cond_e
    move-object v4, v2

    .line 16974108
    :goto_4
    invoke-virtual {v1, v6, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974109
    .line 16974110
    .line 16974111
    iget-object v2, p0, Lh21/h;->b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16974112
    .line 16974113
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 16974114
    .line 16974115
    .line 16974116
    move-result v2

    .line 16974117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974118
    .line 16974119
    .line 16974120
    move-result-object v2

    .line 16974121
    invoke-virtual {v1, v5, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974122
    .line 16974123
    .line 16974124
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974125
    .line 16974126
    .line 16974127
    move-result-object v1

    .line 16974128
    const-string v2, "newInstance()\n          \u2026am.mWidgetStatus).build()"

    .line 16974129
    .line 16974130
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974131
    .line 16974132
    .line 16974133
    invoke-interface {v0, v1}, Lf21/b;->u(Ljava/lang/String;)V

    .line 16974134
    .line 16974135
    .line 16974136
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974137
    .line 16974138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974139
    .line 16974140
    .line 16974141
    const-string v1, "report succeed by "

    .line 16974142
    .line 16974143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974144
    .line 16974145
    .line 16974146
    iget-object v1, p0, Lh21/h;->b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16974147
    .line 16974148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974149
    .line 16974150
    .line 16974151
    const-string v1, ",eventValue="

    .line 16974152
    .line 16974153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974154
    .line 16974155
    .line 16974156
    iget v1, p0, Lh21/h;->c:I

    .line 16974157
    .line 16974158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974159
    .line 16974160
    .line 16974161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974162
    .line 16974163
    .line 16974164
    move-result-object v0

    .line 16974165
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 16974166
    .line 16974167
    .line 16974168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974169
    .line 16974170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974171
    .line 16974172
    .line 16974173
    const-string v1, "report succeed in "

    .line 16974174
    .line 16974175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974176
    .line 16974177
    .line 16974178
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974179
    .line 16974180
    .line 16974181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974182
    .line 16974183
    .line 16974184
    move-result-object v0

    .line 16974185
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 16974186
    .line 16974187
    .line 16974188
    const-string v0, "taskReportResponseV2"

    .line 16974189
    .line 16974190
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974191
    .line 16974192
    .line 16974193
    return-object p1
.end method
