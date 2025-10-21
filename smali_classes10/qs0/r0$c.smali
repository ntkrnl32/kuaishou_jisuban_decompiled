.class public final Lqs0/r0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqs0/r0;->d(ILjava/util/List;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lqs0/r0;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqs0/r0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqs0/r0;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqs0/r0$c;->b:Lqs0/r0;

    iput-object p2, p0, Lqs0/r0$c;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    check-cast v1, Lqs0/i0;

    .line 16973829
    .line 16973830
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973831
    .line 16973832
    const-class v3, Lqs0/r0$c;

    .line 16973833
    .line 16973834
    const-string v4, "1"

    .line 16973835
    .line 16973836
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v3

    .line 16973840
    if-eq v3, v2, :cond_0

    .line 16973841
    .line 16973842
    check-cast v3, Ljava/util/List;

    .line 16973843
    .line 16973844
    goto/16 :goto_b

    .line 16973845
    .line 16973846
    :cond_0
    const-string v3, "it"

    .line 16973847
    .line 16973848
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v3, v0, Lqs0/r0$c;->b:Lqs0/r0;

    .line 16973852
    .line 16973853
    iget-object v4, v0, Lqs0/r0$c;->c:Ljava/util/List;

    .line 16973854
    .line 16973855
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    const-class v5, Lqs0/r0;

    .line 16973859
    .line 16973860
    const-string v6, "10"

    .line 16973861
    .line 16973862
    invoke-static {v1, v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v5

    .line 16973866
    if-eq v5, v2, :cond_1

    .line 16973867
    .line 16973868
    check-cast v5, Ljava/util/List;

    .line 16973869
    .line 16973870
    move-object v3, v5

    .line 16973871
    goto/16 :goto_b

    .line 16973872
    .line 16973873
    :cond_1
    sget-object v2, Ljr0/a;->a:Ljr0/a;

    .line 16973874
    .line 16973875
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v6, "onRefreshResult: "

    .line 16973881
    .line 16973882
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v1}, Lqs0/i0;->e()Lcom/kwai/sdk/eve/InferenceState;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v6

    .line 16973889
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v6, " --- "

    .line 16973893
    .line 16973894
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v1}, Lqs0/i0;->c()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v6

    .line 16973901
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v5

    .line 16973908
    invoke-virtual {v2, v5}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v1}, Lqs0/i0;->a()Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v5

    .line 16973915
    invoke-virtual {v1}, Lqs0/i0;->e()Lcom/kwai/sdk/eve/InferenceState;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v6

    .line 16973919
    sget-object v7, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 16973920
    .line 16973921
    if-eq v6, v7, :cond_2

    .line 16973922
    .line 16973923
    sget-object v8, Lss0/p;->a:Lss0/p;

    .line 16973924
    .line 16973925
    invoke-virtual {v3}, Lqs0/s;->t()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v2

    .line 16973929
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v9

    .line 16973933
    invoke-virtual {v1}, Lqs0/i0;->g()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v10

    .line 16973937
    invoke-virtual {v1}, Lqs0/i0;->e()Lcom/kwai/sdk/eve/InferenceState;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v2

    .line 16973941
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v11

    .line 16973945
    invoke-virtual {v1}, Lqs0/i0;->b()I

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v12

    .line 16973949
    invoke-virtual {v1}, Lqs0/i0;->d()Ljava/lang/String;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v13

    .line 16973953
    invoke-virtual {v1}, Lqs0/i0;->c()Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v14

    .line 16973957
    const/4 v15, 0x0

    .line 16973958
    const/16 v16, 0x0

    .line 16973959
    .line 16973960
    const/16 v17, 0x0

    .line 16973961
    .line 16973962
    const/16 v18, 0x1c0

    .line 16973963
    .line 16973964
    const/16 v19, 0x0

    .line 16973965
    .line 16973966
    invoke-static/range {v8 .. v19}, Lss0/p;->f(Lss0/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 16973967
    .line 16973968
    .line 16973969
    goto/16 :goto_a

    .line 16973970
    .line 16973971
    :cond_2
    const/4 v6, 0x0

    .line 16973972
    const/4 v7, 0x1

    .line 16973973
    if-eqz v5, :cond_3

    .line 16973974
    .line 16973975
    invoke-virtual {v5}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMStatus()I

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v8

    .line 16973979
    if-nez v8, :cond_3

    .line 16973980
    .line 16973981
    const/4 v8, 0x1

    .line 16973982
    goto :goto_0

    .line 16973983
    :cond_3
    const/4 v8, 0x0

    .line 16973984
    :goto_0
    if-eqz v8, :cond_f

    .line 16973985
    .line 16973986
    const/4 v8, 0x0

    .line 16973987
    if-eqz v5, :cond_4

    .line 16973988
    .line 16973989
    invoke-virtual {v5}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMPhotoIds()[Ljava/lang/String;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v9

    .line 16973993
    goto :goto_1

    .line 16973994
    :cond_4
    move-object v9, v8

    .line 16973995
    :goto_1
    if-eqz v9, :cond_7

    .line 16973996
    .line 16973997
    array-length v9, v9

    .line 16973998
    if-nez v9, :cond_5

    .line 16973999
    .line 16974000
    const/4 v9, 0x1

    .line 16974001
    goto :goto_2

    .line 16974002
    :cond_5
    const/4 v9, 0x0

    .line 16974003
    :goto_2
    if-eqz v9, :cond_6

    .line 16974004
    .line 16974005
    goto :goto_3

    .line 16974006
    :cond_6
    const/4 v9, 0x0

    .line 16974007
    goto :goto_4

    .line 16974008
    :cond_7
    :goto_3
    const/4 v9, 0x1

    .line 16974009
    :goto_4
    if-eqz v9, :cond_8

    .line 16974010
    .line 16974011
    goto/16 :goto_9

    .line 16974012
    .line 16974013
    :cond_8
    new-instance v9, Ljava/lang/StringBuilder;

    .line 16974014
    .line 16974015
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974016
    .line 16974017
    .line 16974018
    const-string v10, "onInferResult start, status: "

    .line 16974019
    .line 16974020
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-virtual {v5}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMStatus()I

    .line 16974024
    .line 16974025
    .line 16974026
    move-result v10

    .line 16974027
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v9

    .line 16974034
    invoke-virtual {v2, v9}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16974035
    .line 16974036
    .line 16974037
    new-instance v2, Ljava/util/ArrayList;

    .line 16974038
    .line 16974039
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16974040
    .line 16974041
    .line 16974042
    invoke-virtual {v3}, Lqs0/s;->u()Lhs0/b;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v9

    .line 16974046
    invoke-virtual {v9}, Lhs0/b;->a()Ljava/util/List;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object v9

    .line 16974050
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object v9

    .line 16974054
    invoke-virtual {v5}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMPhotoIds()[Ljava/lang/String;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object v5

    .line 16974058
    if-eqz v5, :cond_e

    .line 16974059
    .line 16974060
    array-length v10, v5

    .line 16974061
    :goto_5
    if-ge v6, v10, :cond_e

    .line 16974062
    .line 16974063
    aget-object v11, v5, v6

    .line 16974064
    .line 16974065
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v12

    .line 16974069
    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 16974070
    .line 16974071
    .line 16974072
    move-result v13

    .line 16974073
    if-eqz v13, :cond_a

    .line 16974074
    .line 16974075
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object v13

    .line 16974079
    move-object v14, v13

    .line 16974080
    check-cast v14, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974081
    .line 16974082
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object v14

    .line 16974086
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974087
    .line 16974088
    .line 16974089
    move-result v14

    .line 16974090
    if-eqz v14, :cond_9

    .line 16974091
    .line 16974092
    goto :goto_6

    .line 16974093
    :cond_a
    move-object v13, v8

    .line 16974094
    :goto_6
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974095
    .line 16974096
    if-eqz v13, :cond_b

    .line 16974097
    .line 16974098
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974099
    .line 16974100
    .line 16974101
    goto :goto_8

    .line 16974102
    :cond_b
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974103
    .line 16974104
    .line 16974105
    move-result-object v12

    .line 16974106
    :cond_c
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 16974107
    .line 16974108
    .line 16974109
    move-result v13

    .line 16974110
    if-eqz v13, :cond_d

    .line 16974111
    .line 16974112
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974113
    .line 16974114
    .line 16974115
    move-result-object v13

    .line 16974116
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974117
    .line 16974118
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16974119
    .line 16974120
    .line 16974121
    move-result-object v14

    .line 16974122
    invoke-static {v14, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16974123
    .line 16974124
    .line 16974125
    move-result v14

    .line 16974126
    if-eqz v14, :cond_c

    .line 16974127
    .line 16974128
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974129
    .line 16974130
    .line 16974131
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 16974132
    .line 16974133
    .line 16974134
    goto :goto_7

    .line 16974135
    :cond_d
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 16974136
    .line 16974137
    goto :goto_5

    .line 16974138
    :cond_e
    invoke-virtual {v3}, Lqs0/s;->u()Lhs0/b;

    .line 16974139
    .line 16974140
    .line 16974141
    move-result-object v5

    .line 16974142
    invoke-virtual {v5, v9}, Lhs0/b;->b(Ljava/util/List;)V

    .line 16974143
    .line 16974144
    .line 16974145
    sget-object v10, Lss0/p;->a:Lss0/p;

    .line 16974146
    .line 16974147
    invoke-virtual {v3}, Lqs0/s;->t()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16974148
    .line 16974149
    .line 16974150
    move-result-object v3

    .line 16974151
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 16974152
    .line 16974153
    .line 16974154
    move-result-object v11

    .line 16974155
    invoke-virtual {v1}, Lqs0/i0;->g()Ljava/lang/String;

    .line 16974156
    .line 16974157
    .line 16974158
    move-result-object v12

    .line 16974159
    sget-object v3, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 16974160
    .line 16974161
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16974162
    .line 16974163
    .line 16974164
    move-result-object v13

    .line 16974165
    const/4 v14, 0x1

    .line 16974166
    invoke-virtual {v1}, Lqs0/i0;->d()Ljava/lang/String;

    .line 16974167
    .line 16974168
    .line 16974169
    move-result-object v15

    .line 16974170
    const/16 v16, 0x0

    .line 16974171
    .line 16974172
    const/16 v17, 0x0

    .line 16974173
    .line 16974174
    const/16 v18, 0x0

    .line 16974175
    .line 16974176
    const/16 v19, 0x0

    .line 16974177
    .line 16974178
    const/16 v20, 0x1c0

    .line 16974179
    .line 16974180
    const/16 v21, 0x0

    .line 16974181
    .line 16974182
    invoke-static/range {v10 .. v21}, Lss0/p;->f(Lss0/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 16974183
    .line 16974184
    .line 16974185
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16974186
    .line 16974187
    .line 16974188
    move-result v1

    .line 16974189
    xor-int/2addr v1, v7

    .line 16974190
    if-eqz v1, :cond_10

    .line 16974191
    .line 16974192
    move-object v3, v2

    .line 16974193
    goto :goto_b

    .line 16974194
    :cond_f
    :goto_9
    sget-object v5, Lss0/p;->a:Lss0/p;

    .line 16974195
    .line 16974196
    invoke-virtual {v3}, Lqs0/s;->t()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16974197
    .line 16974198
    .line 16974199
    move-result-object v2

    .line 16974200
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 16974201
    .line 16974202
    .line 16974203
    move-result-object v6

    .line 16974204
    invoke-virtual {v1}, Lqs0/i0;->g()Ljava/lang/String;

    .line 16974205
    .line 16974206
    .line 16974207
    move-result-object v7

    .line 16974208
    sget-object v2, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 16974209
    .line 16974210
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16974211
    .line 16974212
    .line 16974213
    move-result-object v8

    .line 16974214
    const/16 v9, -0x3ea

    .line 16974215
    .line 16974216
    invoke-virtual {v1}, Lqs0/i0;->d()Ljava/lang/String;

    .line 16974217
    .line 16974218
    .line 16974219
    move-result-object v10

    .line 16974220
    const/4 v12, 0x0

    .line 16974221
    const/4 v13, 0x0

    .line 16974222
    const/4 v14, 0x0

    .line 16974223
    const/16 v15, 0x1c0

    .line 16974224
    .line 16974225
    const/16 v16, 0x0

    .line 16974226
    .line 16974227
    const-string v11, "diverse result invalid"

    .line 16974228
    .line 16974229
    invoke-static/range {v5 .. v16}, Lss0/p;->f(Lss0/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 16974230
    .line 16974231
    .line 16974232
    :cond_10
    :goto_a
    move-object v3, v4

    .line 16974233
    :goto_b
    return-object v3
.end method
