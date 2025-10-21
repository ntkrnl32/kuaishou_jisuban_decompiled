.class public final Lqs0/s$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqs0/s;->e(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqs0/s;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqs0/s;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqs0/s$d;->b:Lqs0/s;

    iput-object p2, p0, Lqs0/s$d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v8, p1

    .line 16973827
    .line 16973828
    check-cast v8, Lqs0/i0;

    .line 16973829
    .line 16973830
    const-class v1, Lqs0/s$d;

    .line 16973831
    .line 16973832
    const-string v2, "1"

    .line 16973833
    .line 16973834
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973839
    .line 16973840
    if-eq v1, v2, :cond_0

    .line 16973841
    .line 16973842
    check-cast v1, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    .line 16973843
    .line 16973844
    goto/16 :goto_3

    .line 16973845
    .line 16973846
    :cond_0
    const-string v1, "it"

    .line 16973847
    .line 16973848
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v8}, Lqs0/i0;->a()Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    if-nez v1, :cond_1

    .line 16973856
    .line 16973857
    new-instance v1, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    .line 16973858
    .line 16973859
    const/4 v10, 0x0

    .line 16973860
    const/4 v11, 0x0

    .line 16973861
    const/4 v12, 0x0

    .line 16973862
    const/4 v13, 0x0

    .line 16973863
    const/4 v14, 0x0

    .line 16973864
    const/4 v15, 0x0

    .line 16973865
    const/16 v16, 0x0

    .line 16973866
    .line 16973867
    const/16 v17, 0x0

    .line 16973868
    .line 16973869
    const/16 v18, 0x0

    .line 16973870
    .line 16973871
    const/16 v19, 0x0

    .line 16973872
    .line 16973873
    const/16 v20, 0x0

    .line 16973874
    .line 16973875
    const/16 v21, 0x0

    .line 16973876
    .line 16973877
    const/16 v22, 0xfff

    .line 16973878
    .line 16973879
    const/16 v23, 0x0

    .line 16973880
    .line 16973881
    move-object v9, v1

    .line 16973882
    invoke-direct/range {v9 .. v23}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;-><init>([Ljava/lang/String;[Ljava/lang/Float;[Ljava/lang/String;[Ljava/lang/Float;IIIILjava/lang/String;I[Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_1
    move-object v13, v1

    .line 16973886
    invoke-virtual {v8}, Lqs0/i0;->e()Lcom/kwai/sdk/eve/InferenceState;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    sget-object v2, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 16973891
    .line 16973892
    if-eq v1, v2, :cond_2

    .line 16973893
    .line 16973894
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 16973895
    .line 16973896
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    const-string v3, "infer state = "

    .line 16973902
    .line 16973903
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v8}, Lqs0/i0;->e()Lcom/kwai/sdk/eve/InferenceState;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v3

    .line 16973910
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v3, ", just return, error: "

    .line 16973914
    .line 16973915
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v8}, Lqs0/i0;->c()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v3

    .line 16973922
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v2

    .line 16973929
    invoke-virtual {v1, v2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    sget-object v14, Lss0/p;->a:Lss0/p;

    .line 16973933
    .line 16973934
    iget-object v1, v0, Lqs0/s$d;->b:Lqs0/s;

    .line 16973935
    .line 16973936
    invoke-virtual {v1}, Lqs0/s;->t()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v1

    .line 16973940
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v15

    .line 16973944
    invoke-virtual {v8}, Lqs0/i0;->g()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v16

    .line 16973948
    invoke-virtual {v8}, Lqs0/i0;->e()Lcom/kwai/sdk/eve/InferenceState;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v17

    .line 16973956
    invoke-virtual {v8}, Lqs0/i0;->b()I

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v18

    .line 16973960
    invoke-virtual {v8}, Lqs0/i0;->d()Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v19

    .line 16973964
    invoke-virtual {v8}, Lqs0/i0;->c()Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v20

    .line 16973968
    const/16 v21, 0x0

    .line 16973969
    .line 16973970
    const/16 v22, 0x0

    .line 16973971
    .line 16973972
    const/16 v23, 0x0

    .line 16973973
    .line 16973974
    const/16 v24, 0x1c0

    .line 16973975
    .line 16973976
    const/16 v25, 0x0

    .line 16973977
    .line 16973978
    invoke-static/range {v14 .. v25}, Lss0/p;->f(Lss0/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 16973979
    .line 16973980
    .line 16973981
    :goto_0
    move-object v1, v13

    .line 16973982
    goto/16 :goto_3

    .line 16973983
    .line 16973984
    :cond_2
    invoke-virtual {v13}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMStatus()I

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v1

    .line 16973988
    if-eqz v1, :cond_3

    .line 16973989
    .line 16973990
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 16973991
    .line 16973992
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973995
    .line 16973996
    .line 16973997
    const-string v3, "diverse result exception, status = "

    .line 16973998
    .line 16973999
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v13}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMStatus()I

    .line 16974003
    .line 16974004
    .line 16974005
    move-result v3

    .line 16974006
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v2

    .line 16974013
    invoke-virtual {v1, v2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16974014
    .line 16974015
    .line 16974016
    sget-object v14, Lss0/p;->a:Lss0/p;

    .line 16974017
    .line 16974018
    iget-object v1, v0, Lqs0/s$d;->b:Lqs0/s;

    .line 16974019
    .line 16974020
    invoke-virtual {v1}, Lqs0/s;->t()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v1

    .line 16974024
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v15

    .line 16974028
    invoke-virtual {v8}, Lqs0/i0;->g()Ljava/lang/String;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v16

    .line 16974032
    sget-object v1, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 16974033
    .line 16974034
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v17

    .line 16974038
    const/16 v18, -0x3e9

    .line 16974039
    .line 16974040
    invoke-virtual {v8}, Lqs0/i0;->d()Ljava/lang/String;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v19

    .line 16974044
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974045
    .line 16974046
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974047
    .line 16974048
    .line 16974049
    const-string v2, "diverse status err: "

    .line 16974050
    .line 16974051
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974052
    .line 16974053
    .line 16974054
    invoke-virtual {v13}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMStatus()I

    .line 16974055
    .line 16974056
    .line 16974057
    move-result v2

    .line 16974058
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974059
    .line 16974060
    .line 16974061
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v20

    .line 16974065
    const/16 v21, 0x0

    .line 16974066
    .line 16974067
    const/16 v22, 0x0

    .line 16974068
    .line 16974069
    const/16 v23, 0x0

    .line 16974070
    .line 16974071
    const/16 v24, 0x1c0

    .line 16974072
    .line 16974073
    const/16 v25, 0x0

    .line 16974074
    .line 16974075
    invoke-static/range {v14 .. v25}, Lss0/p;->f(Lss0/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 16974076
    .line 16974077
    .line 16974078
    goto :goto_0

    .line 16974079
    :cond_3
    invoke-virtual {v13}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMPhotoIds()[Ljava/lang/String;

    .line 16974080
    .line 16974081
    .line 16974082
    move-result-object v1

    .line 16974083
    const/4 v3, 0x1

    .line 16974084
    const/4 v4, 0x0

    .line 16974085
    if-eqz v1, :cond_6

    .line 16974086
    .line 16974087
    array-length v1, v1

    .line 16974088
    if-nez v1, :cond_4

    .line 16974089
    .line 16974090
    const/4 v1, 0x1

    .line 16974091
    goto :goto_1

    .line 16974092
    :cond_4
    const/4 v1, 0x0

    .line 16974093
    :goto_1
    if-eqz v1, :cond_5

    .line 16974094
    .line 16974095
    goto :goto_2

    .line 16974096
    :cond_5
    const/4 v3, 0x0

    .line 16974097
    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    .line 16974098
    .line 16974099
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 16974100
    .line 16974101
    const-string v2, "onInferResult diverse result is null"

    .line 16974102
    .line 16974103
    invoke-virtual {v1, v2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16974104
    .line 16974105
    .line 16974106
    sget-object v14, Lss0/p;->a:Lss0/p;

    .line 16974107
    .line 16974108
    iget-object v1, v0, Lqs0/s$d;->b:Lqs0/s;

    .line 16974109
    .line 16974110
    invoke-virtual {v1}, Lqs0/s;->t()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16974111
    .line 16974112
    .line 16974113
    move-result-object v1

    .line 16974114
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 16974115
    .line 16974116
    .line 16974117
    move-result-object v15

    .line 16974118
    invoke-virtual {v8}, Lqs0/i0;->g()Ljava/lang/String;

    .line 16974119
    .line 16974120
    .line 16974121
    move-result-object v16

    .line 16974122
    sget-object v1, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 16974123
    .line 16974124
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16974125
    .line 16974126
    .line 16974127
    move-result-object v17

    .line 16974128
    const/16 v18, -0x3ea

    .line 16974129
    .line 16974130
    invoke-virtual {v8}, Lqs0/i0;->d()Ljava/lang/String;

    .line 16974131
    .line 16974132
    .line 16974133
    move-result-object v19

    .line 16974134
    const/16 v21, 0x0

    .line 16974135
    .line 16974136
    const/16 v22, 0x0

    .line 16974137
    .line 16974138
    const/16 v23, 0x0

    .line 16974139
    .line 16974140
    const/16 v24, 0x1c0

    .line 16974141
    .line 16974142
    const/16 v25, 0x0

    .line 16974143
    .line 16974144
    const-string v20, "diverse photo_ids isNullOrEmpty"

    .line 16974145
    .line 16974146
    invoke-static/range {v14 .. v25}, Lss0/p;->f(Lss0/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 16974147
    .line 16974148
    .line 16974149
    goto/16 :goto_0

    .line 16974150
    .line 16974151
    :cond_7
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 16974152
    .line 16974153
    const-string v3, "prefetchRank infer success"

    .line 16974154
    .line 16974155
    invoke-virtual {v1, v3}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16974156
    .line 16974157
    .line 16974158
    sget-object v1, Lss0/p;->a:Lss0/p;

    .line 16974159
    .line 16974160
    iget-object v3, v0, Lqs0/s$d;->b:Lqs0/s;

    .line 16974161
    .line 16974162
    invoke-virtual {v3}, Lqs0/s;->t()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16974163
    .line 16974164
    .line 16974165
    move-result-object v3

    .line 16974166
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 16974167
    .line 16974168
    .line 16974169
    move-result-object v3

    .line 16974170
    iget-object v4, v0, Lqs0/s$d;->c:Ljava/lang/String;

    .line 16974171
    .line 16974172
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16974173
    .line 16974174
    .line 16974175
    move-result-object v5

    .line 16974176
    const/4 v6, 0x1

    .line 16974177
    invoke-virtual {v8}, Lqs0/i0;->d()Ljava/lang/String;

    .line 16974178
    .line 16974179
    .line 16974180
    move-result-object v7

    .line 16974181
    const/4 v9, 0x0

    .line 16974182
    const/4 v10, 0x0

    .line 16974183
    const/4 v11, 0x0

    .line 16974184
    const/16 v12, 0x180

    .line 16974185
    .line 16974186
    const/4 v14, 0x0

    .line 16974187
    move-object v2, v3

    .line 16974188
    move-object v3, v4

    .line 16974189
    move-object v4, v5

    .line 16974190
    move v5, v6

    .line 16974191
    move-object v6, v7

    .line 16974192
    move-object v7, v9

    .line 16974193
    move-object v9, v10

    .line 16974194
    move-object v10, v11

    .line 16974195
    move v11, v12

    .line 16974196
    move-object v12, v14

    .line 16974197
    invoke-static/range {v1 .. v12}, Lss0/p;->f(Lss0/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 16974198
    .line 16974199
    .line 16974200
    goto/16 :goto_0

    .line 16974201
    .line 16974202
    :goto_3
    return-object v1
.end method
