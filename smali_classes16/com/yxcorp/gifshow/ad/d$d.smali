.class public final Lcom/yxcorp/gifshow/ad/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh3d/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/d;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/d$d;->a:Lcom/yxcorp/gifshow/ad/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()I
    .locals 26

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589827
    .line 589828
    const-class v2, Lcom/yxcorp/gifshow/ad/d$d;

    .line 589829
    .line 589830
    const-string v3, "1"

    .line 589831
    .line 589832
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589833
    .line 589834
    .line 589835
    move-result-object v2

    .line 589836
    if-eq v2, v1, :cond_0

    .line 589837
    .line 589838
    check-cast v2, Ljava/lang/Number;

    .line 589839
    .line 589840
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 589841
    .line 589842
    .line 589843
    move-result v1

    .line 589844
    return v1

    .line 589845
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/d$d;->a:Lcom/yxcorp/gifshow/ad/d;

    .line 589846
    .line 589847
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    const-class v3, Lcom/yxcorp/gifshow/ad/j;

    .line 589851
    .line 589852
    const-class v4, Lcom/yxcorp/gifshow/ad/d;

    .line 589853
    .line 589854
    const-string v5, "4"

    .line 589855
    .line 589856
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v5

    .line 589860
    const/4 v7, 0x7

    .line 589861
    if-eq v5, v1, :cond_1

    .line 589862
    .line 589863
    check-cast v5, Ljava/lang/Number;

    .line 589864
    .line 589865
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 589866
    .line 589867
    .line 589868
    move-result v6

    .line 589869
    goto/16 :goto_c

    .line 589870
    .line 589871
    :cond_1
    sget-object v5, Lh3d/v;->a:Lh3d/v;

    .line 589872
    .line 589873
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->m()Landroid/app/Activity;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v9

    .line 589877
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v10

    .line 589881
    invoke-virtual {v5, v9, v10}, Lh3d/v;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/gifshow/ad/c;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v5

    .line 589885
    iput-object v5, v2, Lcom/yxcorp/gifshow/ad/d;->v:Lcom/yxcorp/gifshow/ad/c;

    .line 589886
    .line 589887
    const/4 v9, 0x1

    .line 589888
    invoke-virtual {v5, v9}, Lcom/yxcorp/gifshow/ad/f;->M(Z)V

    .line 589889
    .line 589890
    .line 589891
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->p()Ljava/lang/String;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v10

    .line 589895
    invoke-virtual {v5, v10}, Lcom/yxcorp/gifshow/ad/f;->H(Ljava/lang/String;)V

    .line 589896
    .line 589897
    .line 589898
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->s()I

    .line 589899
    .line 589900
    .line 589901
    move-result v10

    .line 589902
    invoke-virtual {v5, v10}, Lcom/yxcorp/gifshow/ad/f;->N(I)V

    .line 589903
    .line 589904
    .line 589905
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->q()Z

    .line 589906
    .line 589907
    .line 589908
    move-result v10

    .line 589909
    invoke-virtual {v5, v10}, Lcom/yxcorp/gifshow/ad/f;->L(Z)V

    .line 589910
    .line 589911
    .line 589912
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->t()Z

    .line 589913
    .line 589914
    .line 589915
    move-result v10

    .line 589916
    invoke-virtual {v5, v10}, Lcom/yxcorp/gifshow/ad/f;->O(Z)V

    .line 589917
    .line 589918
    .line 589919
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->m()Landroid/app/Activity;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v10

    .line 589923
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v11

    .line 589927
    sget-object v12, Lcom/yxcorp/gifshow/ad/j;->a:Lcom/yxcorp/gifshow/ad/j;

    .line 589928
    .line 589929
    const/4 v12, 0x0

    .line 589930
    const-string v13, "10"

    .line 589931
    .line 589932
    invoke-static {v10, v11, v12, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v14

    .line 589936
    const/4 v15, 0x0

    .line 589937
    if-eq v14, v1, :cond_2

    .line 589938
    .line 589939
    check-cast v14, Ljava/lang/Boolean;

    .line 589940
    .line 589941
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589942
    .line 589943
    .line 589944
    move-result v10

    .line 589945
    goto :goto_2

    .line 589946
    :cond_2
    const-string v14, "activity"

    .line 589947
    .line 589948
    invoke-static {v10, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589949
    .line 589950
    .line 589951
    const-string v14, "adDataWrapper"

    .line 589952
    .line 589953
    invoke-static {v11, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589954
    .line 589955
    .line 589956
    sget-object v9, Lsyh/k;->a:Lsyh/k;

    .line 589957
    .line 589958
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589959
    .line 589960
    .line 589961
    const-class v8, Lsyh/k;

    .line 589962
    .line 589963
    const-string v6, "49"

    .line 589964
    .line 589965
    invoke-static {v11, v9, v8, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v6

    .line 589969
    if-eq v6, v1, :cond_3

    .line 589970
    .line 589971
    check-cast v6, Ljava/lang/Boolean;

    .line 589972
    .line 589973
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589974
    .line 589975
    .line 589976
    move-result v6

    .line 589977
    goto :goto_0

    .line 589978
    :cond_3
    invoke-static {v11, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589979
    .line 589980
    .line 589981
    invoke-interface {v11}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589982
    .line 589983
    .line 589984
    move-result-object v6

    .line 589985
    if-eqz v6, :cond_4

    .line 589986
    .line 589987
    new-instance v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589988
    .line 589989
    invoke-direct {v8, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 589990
    .line 589991
    .line 589992
    invoke-virtual {v9, v8}, Lsyh/k;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589993
    .line 589994
    .line 589995
    move-result v6

    .line 589996
    goto :goto_0

    .line 589997
    :cond_4
    const/4 v6, 0x0

    .line 589998
    :goto_0
    if-eqz v6, :cond_7

    .line 589999
    .line 590000
    invoke-interface {v11}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590001
    .line 590002
    .line 590003
    move-result-object v6

    .line 590004
    if-eqz v6, :cond_7

    .line 590005
    .line 590006
    instance-of v8, v10, Landroidx/fragment/app/FragmentActivity;

    .line 590007
    .line 590008
    if-eqz v8, :cond_5

    .line 590009
    .line 590010
    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    .line 590011
    .line 590012
    goto :goto_1

    .line 590013
    :cond_5
    move-object v10, v12

    .line 590014
    :goto_1
    if-eqz v10, :cond_6

    .line 590015
    .line 590016
    invoke-static {v10}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 590017
    .line 590018
    .line 590019
    move-result-object v8

    .line 590020
    const-class v9, Lr8d/d;

    .line 590021
    .line 590022
    invoke-virtual {v8, v9}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 590023
    .line 590024
    .line 590025
    move-result-object v8

    .line 590026
    check-cast v8, Lr8d/d;

    .line 590027
    .line 590028
    invoke-virtual {v8}, Lr8d/i;->O0()Lio/reactivex/subjects/PublishSubject;

    .line 590029
    .line 590030
    .line 590031
    move-result-object v8

    .line 590032
    new-instance v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590033
    .line 590034
    invoke-direct {v9, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 590035
    .line 590036
    .line 590037
    invoke-virtual {v8, v9}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 590038
    .line 590039
    .line 590040
    :cond_6
    const/4 v10, 0x1

    .line 590041
    goto :goto_2

    .line 590042
    :cond_7
    const/4 v10, 0x0

    .line 590043
    :goto_2
    if-eqz v10, :cond_8

    .line 590044
    .line 590045
    const/16 v6, 0x16

    .line 590046
    .line 590047
    goto/16 :goto_c

    .line 590048
    .line 590049
    :cond_8
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590050
    .line 590051
    .line 590052
    move-result-object v6

    .line 590053
    invoke-interface {v6}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getConversionType()I

    .line 590054
    .line 590055
    .line 590056
    move-result v6

    .line 590057
    invoke-static {v6}, Lg80/e0;->K(I)Z

    .line 590058
    .line 590059
    .line 590060
    move-result v6

    .line 590061
    if-nez v6, :cond_9

    .line 590062
    .line 590063
    new-instance v1, Lh3d/k;

    .line 590064
    .line 590065
    invoke-direct {v1, v2}, Lh3d/k;-><init>(Lcom/yxcorp/gifshow/ad/d;)V

    .line 590066
    .line 590067
    .line 590068
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/ad/f;->P(Lcom/yxcorp/gifshow/ad/f$c;)V

    .line 590069
    .line 590070
    .line 590071
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/c;->B()I

    .line 590072
    .line 590073
    .line 590074
    move-result v6

    .line 590075
    goto/16 :goto_c

    .line 590076
    .line 590077
    :cond_9
    iget-boolean v6, v2, Lcom/yxcorp/gifshow/ad/d;->t:Z

    .line 590078
    .line 590079
    const/4 v8, 0x3

    .line 590080
    if-eqz v6, :cond_10

    .line 590081
    .line 590082
    const-string v3, "7"

    .line 590083
    .line 590084
    invoke-static {v5, v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590085
    .line 590086
    .line 590087
    move-result-object v3

    .line 590088
    if-eq v3, v1, :cond_a

    .line 590089
    .line 590090
    check-cast v3, Ljava/lang/Number;

    .line 590091
    .line 590092
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 590093
    .line 590094
    .line 590095
    move-result v1

    .line 590096
    :goto_3
    move v6, v1

    .line 590097
    goto/16 :goto_c

    .line 590098
    .line 590099
    :cond_a
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->m()Landroid/app/Activity;

    .line 590100
    .line 590101
    .line 590102
    move-result-object v19

    .line 590103
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590104
    .line 590105
    .line 590106
    move-result-object v20

    .line 590107
    const/16 v21, 0x0

    .line 590108
    .line 590109
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->p()Ljava/lang/String;

    .line 590110
    .line 590111
    .line 590112
    move-result-object v22

    .line 590113
    const/16 v23, 0x0

    .line 590114
    .line 590115
    const/16 v24, 0x14

    .line 590116
    .line 590117
    const/16 v25, 0x0

    .line 590118
    .line 590119
    invoke-static/range {v19 .. v25}, Lcom/yxcorp/gifshow/ad/j;->D(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 590120
    .line 590121
    .line 590122
    move-result v1

    .line 590123
    if-eqz v1, :cond_b

    .line 590124
    .line 590125
    :goto_4
    const/4 v6, 0x3

    .line 590126
    goto/16 :goto_c

    .line 590127
    .line 590128
    :cond_b
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/f;->V()Z

    .line 590129
    .line 590130
    .line 590131
    move-result v1

    .line 590132
    if-eqz v1, :cond_c

    .line 590133
    .line 590134
    :goto_5
    const/4 v6, 0x5

    .line 590135
    goto/16 :goto_c

    .line 590136
    .line 590137
    :cond_c
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/f;->S()Z

    .line 590138
    .line 590139
    .line 590140
    move-result v1

    .line 590141
    if-eqz v1, :cond_d

    .line 590142
    .line 590143
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590144
    .line 590145
    .line 590146
    move-result-object v1

    .line 590147
    invoke-static {v1}, Lcom/yxcorp/gifshow/ad/j;->i(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    .line 590148
    .line 590149
    .line 590150
    move-result v1

    .line 590151
    goto :goto_3

    .line 590152
    :cond_d
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/f;->W()Z

    .line 590153
    .line 590154
    .line 590155
    move-result v1

    .line 590156
    if-eqz v1, :cond_e

    .line 590157
    .line 590158
    :goto_6
    const/4 v6, 0x7

    .line 590159
    goto/16 :goto_c

    .line 590160
    .line 590161
    :cond_e
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->m()Landroid/app/Activity;

    .line 590162
    .line 590163
    .line 590164
    move-result-object v1

    .line 590165
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590166
    .line 590167
    .line 590168
    move-result-object v3

    .line 590169
    const/4 v4, 0x4

    .line 590170
    invoke-static {v1, v3, v15, v4, v12}, Lcom/yxcorp/gifshow/ad/i;->i(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZILjava/lang/Object;)Z

    .line 590171
    .line 590172
    .line 590173
    move-result v1

    .line 590174
    if-eqz v1, :cond_f

    .line 590175
    .line 590176
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590177
    .line 590178
    .line 590179
    move-result-object v1

    .line 590180
    invoke-static {v1}, Lcom/yxcorp/gifshow/ad/j;->i(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    .line 590181
    .line 590182
    .line 590183
    move-result v1

    .line 590184
    goto :goto_3

    .line 590185
    :cond_f
    new-array v1, v15, [Ljava/lang/Object;

    .line 590186
    .line 590187
    const-string v2, "AdBaseNonActBarProcess"

    .line 590188
    .line 590189
    const-string v3, "download type ad, nothing to do for slide"

    .line 590190
    .line 590191
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590192
    .line 590193
    .line 590194
    :goto_7
    const/4 v6, -0x2

    .line 590195
    goto/16 :goto_c

    .line 590196
    .line 590197
    :cond_10
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590198
    .line 590199
    .line 590200
    move-result-object v6

    .line 590201
    invoke-interface {v6}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590202
    .line 590203
    .line 590204
    move-result-object v6

    .line 590205
    const-string v9, "32"

    .line 590206
    .line 590207
    invoke-static {v6, v12, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590208
    .line 590209
    .line 590210
    move-result-object v3

    .line 590211
    if-eq v3, v1, :cond_11

    .line 590212
    .line 590213
    check-cast v3, Ljava/lang/Boolean;

    .line 590214
    .line 590215
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590216
    .line 590217
    .line 590218
    move-result v3

    .line 590219
    goto :goto_9

    .line 590220
    :cond_11
    invoke-static {v6}, Lsyh/k;->S0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 590221
    .line 590222
    .line 590223
    move-result v3

    .line 590224
    if-eqz v3, :cond_12

    .line 590225
    .line 590226
    const-string v3, "awardVideoNonActionBarPriorityStore"

    .line 590227
    .line 590228
    invoke-static {v3}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 590229
    .line 590230
    .line 590231
    move-result v3

    .line 590232
    if-eqz v3, :cond_12

    .line 590233
    .line 590234
    const/4 v9, 0x1

    .line 590235
    goto :goto_8

    .line 590236
    :cond_12
    const/4 v9, 0x0

    .line 590237
    :goto_8
    move v3, v9

    .line 590238
    :goto_9
    const/4 v6, 0x6

    .line 590239
    if-eqz v3, :cond_14

    .line 590240
    .line 590241
    const-string v3, "5"

    .line 590242
    .line 590243
    invoke-static {v5, v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590244
    .line 590245
    .line 590246
    move-result-object v3

    .line 590247
    if-eq v3, v1, :cond_13

    .line 590248
    .line 590249
    check-cast v3, Lsvi/mf;

    .line 590250
    .line 590251
    goto :goto_a

    .line 590252
    :cond_13
    new-instance v3, Lsvi/mf;

    .line 590253
    .line 590254
    invoke-direct {v3}, Lsvi/mf;-><init>()V

    .line 590255
    .line 590256
    .line 590257
    new-instance v8, Lh3d/i;

    .line 590258
    .line 590259
    invoke-direct {v8, v2, v5}, Lh3d/i;-><init>(Lcom/yxcorp/gifshow/ad/d;Lcom/yxcorp/gifshow/ad/c;)V

    .line 590260
    .line 590261
    .line 590262
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590263
    .line 590264
    .line 590265
    move-result-object v7

    .line 590266
    invoke-virtual {v3, v8, v7}, Lsvi/mf;->b(Lqfk/a;Ljava/lang/Object;)Lsvi/mf;

    .line 590267
    .line 590268
    .line 590269
    new-instance v7, Lh3d/h;

    .line 590270
    .line 590271
    invoke-direct {v7, v2}, Lh3d/h;-><init>(Lcom/yxcorp/gifshow/ad/d;)V

    .line 590272
    .line 590273
    .line 590274
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590275
    .line 590276
    .line 590277
    move-result-object v8

    .line 590278
    invoke-static {v8}, Lcom/yxcorp/gifshow/ad/j;->i(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    .line 590279
    .line 590280
    .line 590281
    move-result v8

    .line 590282
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590283
    .line 590284
    .line 590285
    move-result-object v8

    .line 590286
    invoke-virtual {v3, v7, v8}, Lsvi/mf;->b(Lqfk/a;Ljava/lang/Object;)Lsvi/mf;

    .line 590287
    .line 590288
    .line 590289
    new-instance v7, Lh3d/e;

    .line 590290
    .line 590291
    invoke-direct {v7, v5}, Lh3d/e;-><init>(Lcom/yxcorp/gifshow/ad/c;)V

    .line 590292
    .line 590293
    .line 590294
    const/4 v9, 0x5

    .line 590295
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590296
    .line 590297
    .line 590298
    move-result-object v8

    .line 590299
    invoke-virtual {v3, v7, v8}, Lsvi/mf;->b(Lqfk/a;Ljava/lang/Object;)Lsvi/mf;

    .line 590300
    .line 590301
    .line 590302
    new-instance v7, Lh3d/f;

    .line 590303
    .line 590304
    invoke-direct {v7, v5}, Lh3d/f;-><init>(Lcom/yxcorp/gifshow/ad/c;)V

    .line 590305
    .line 590306
    .line 590307
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590308
    .line 590309
    .line 590310
    move-result-object v6

    .line 590311
    invoke-virtual {v3, v7, v6}, Lsvi/mf;->b(Lqfk/a;Ljava/lang/Object;)Lsvi/mf;

    .line 590312
    .line 590313
    .line 590314
    new-instance v6, Lh3d/g;

    .line 590315
    .line 590316
    invoke-direct {v6, v5}, Lh3d/g;-><init>(Lcom/yxcorp/gifshow/ad/c;)V

    .line 590317
    .line 590318
    .line 590319
    const/4 v10, -0x2

    .line 590320
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590321
    .line 590322
    .line 590323
    move-result-object v7

    .line 590324
    invoke-virtual {v3, v6, v7}, Lsvi/mf;->b(Lqfk/a;Ljava/lang/Object;)Lsvi/mf;

    .line 590325
    .line 590326
    .line 590327
    :goto_a
    invoke-virtual {v3}, Lsvi/mf;->a()Ljava/lang/Object;

    .line 590328
    .line 590329
    .line 590330
    move-result-object v3

    .line 590331
    check-cast v3, Ljava/lang/Integer;

    .line 590332
    .line 590333
    if-eqz v3, :cond_1c

    .line 590334
    .line 590335
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 590336
    .line 590337
    .line 590338
    move-result v6

    .line 590339
    goto/16 :goto_c

    .line 590340
    .line 590341
    :cond_14
    const/4 v9, 0x5

    .line 590342
    const/4 v10, -0x2

    .line 590343
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->m()Landroid/app/Activity;

    .line 590344
    .line 590345
    .line 590346
    move-result-object v14

    .line 590347
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590348
    .line 590349
    .line 590350
    move-result-object v15

    .line 590351
    const/16 v16, 0x0

    .line 590352
    .line 590353
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->p()Ljava/lang/String;

    .line 590354
    .line 590355
    .line 590356
    move-result-object v17

    .line 590357
    const/16 v18, 0x0

    .line 590358
    .line 590359
    const/16 v19, 0x14

    .line 590360
    .line 590361
    const/16 v20, 0x0

    .line 590362
    .line 590363
    invoke-static/range {v14 .. v20}, Lcom/yxcorp/gifshow/ad/j;->D(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 590364
    .line 590365
    .line 590366
    move-result v3

    .line 590367
    if-eqz v3, :cond_15

    .line 590368
    .line 590369
    goto/16 :goto_4

    .line 590370
    .line 590371
    :cond_15
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/f;->U()Z

    .line 590372
    .line 590373
    .line 590374
    move-result v3

    .line 590375
    if-eqz v3, :cond_16

    .line 590376
    .line 590377
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590378
    .line 590379
    .line 590380
    move-result-object v1

    .line 590381
    invoke-static {v1}, Lcom/yxcorp/gifshow/ad/j;->i(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    .line 590382
    .line 590383
    .line 590384
    move-result v6

    .line 590385
    goto/16 :goto_c

    .line 590386
    .line 590387
    :cond_16
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/f;->V()Z

    .line 590388
    .line 590389
    .line 590390
    move-result v3

    .line 590391
    if-eqz v3, :cond_17

    .line 590392
    .line 590393
    goto/16 :goto_5

    .line 590394
    .line 590395
    :cond_17
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/f;->S()Z

    .line 590396
    .line 590397
    .line 590398
    move-result v3

    .line 590399
    if-eqz v3, :cond_18

    .line 590400
    .line 590401
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590402
    .line 590403
    .line 590404
    move-result-object v1

    .line 590405
    invoke-static {v1}, Lcom/yxcorp/gifshow/ad/j;->i(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    .line 590406
    .line 590407
    .line 590408
    move-result v6

    .line 590409
    goto :goto_c

    .line 590410
    :cond_18
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/f;->W()Z

    .line 590411
    .line 590412
    .line 590413
    move-result v3

    .line 590414
    if-eqz v3, :cond_19

    .line 590415
    .line 590416
    goto/16 :goto_6

    .line 590417
    .line 590418
    :cond_19
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->m()Landroid/app/Activity;

    .line 590419
    .line 590420
    .line 590421
    move-result-object v3

    .line 590422
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590423
    .line 590424
    .line 590425
    move-result-object v7

    .line 590426
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->q()Z

    .line 590427
    .line 590428
    .line 590429
    move-result v8

    .line 590430
    invoke-static {v3, v7, v8}, Lcom/yxcorp/gifshow/ad/i;->h(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Z)Z

    .line 590431
    .line 590432
    .line 590433
    move-result v3

    .line 590434
    if-eqz v3, :cond_1a

    .line 590435
    .line 590436
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590437
    .line 590438
    .line 590439
    move-result-object v1

    .line 590440
    invoke-static {v1}, Lcom/yxcorp/gifshow/ad/j;->i(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    .line 590441
    .line 590442
    .line 590443
    move-result v6

    .line 590444
    goto :goto_c

    .line 590445
    :cond_1a
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/f;->T()Z

    .line 590446
    .line 590447
    .line 590448
    move-result v3

    .line 590449
    if-eqz v3, :cond_1b

    .line 590450
    .line 590451
    goto :goto_c

    .line 590452
    :cond_1b
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/f;->X()Z

    .line 590453
    .line 590454
    .line 590455
    move-result v3

    .line 590456
    if-eqz v3, :cond_1c

    .line 590457
    .line 590458
    goto/16 :goto_7

    .line 590459
    .line 590460
    :cond_1c
    new-instance v3, Lh3d/j;

    .line 590461
    .line 590462
    invoke-direct {v3, v2}, Lh3d/j;-><init>(Lcom/yxcorp/gifshow/ad/d;)V

    .line 590463
    .line 590464
    .line 590465
    invoke-static {v3, v2, v4, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590466
    .line 590467
    .line 590468
    move-result-object v4

    .line 590469
    if-eq v4, v1, :cond_1d

    .line 590470
    .line 590471
    check-cast v4, Ljava/lang/Boolean;

    .line 590472
    .line 590473
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590474
    .line 590475
    .line 590476
    move-result v1

    .line 590477
    goto :goto_b

    .line 590478
    :cond_1d
    const v1, 0x4bd38ddd    # 2.7728826E7f

    .line 590479
    .line 590480
    .line 590481
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 590482
    .line 590483
    .line 590484
    move-result-object v1

    .line 590485
    check-cast v1, Lqzd/e;

    .line 590486
    .line 590487
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->m()Landroid/app/Activity;

    .line 590488
    .line 590489
    .line 590490
    move-result-object v4

    .line 590491
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590492
    .line 590493
    .line 590494
    move-result-object v6

    .line 590495
    new-instance v7, Lcom/yxcorp/gifshow/ad/d$f;

    .line 590496
    .line 590497
    invoke-direct {v7, v3}, Lcom/yxcorp/gifshow/ad/d$f;-><init>(Lqfk/l;)V

    .line 590498
    .line 590499
    .line 590500
    invoke-interface {v1, v4, v6, v7}, Lqzd/e;->sF(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lj2/a;)Z

    .line 590501
    .line 590502
    .line 590503
    move-result v1

    .line 590504
    :goto_b
    if-eqz v1, :cond_1e

    .line 590505
    .line 590506
    const/4 v6, -0x1

    .line 590507
    goto :goto_c

    .line 590508
    :cond_1e
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/ad/d;->Y(Lcom/yxcorp/gifshow/ad/c;)I

    .line 590509
    .line 590510
    .line 590511
    move-result v6

    .line 590512
    :goto_c
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/d$d;->a:Lcom/yxcorp/gifshow/ad/d;

    .line 590513
    .line 590514
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590515
    .line 590516
    .line 590517
    move-result-object v1

    .line 590518
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590519
    .line 590520
    .line 590521
    move-result-object v1

    .line 590522
    invoke-static {v1, v6}, Lcom/yxcorp/gifshow/ad/j;->p(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 590523
    .line 590524
    .line 590525
    return v6
.end method

.method public b(Lcom/yxcorp/gifshow/ad/f;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/ad/d$d;

    .line 22413313
    .line 22413314
    const-string v1, "2"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    const-string v0, "process"

    .line 22413324
    .line 22413325
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
