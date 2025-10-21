.class public final Lss0/p$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lss0/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lss0/p$c;->b:Ljava/lang/String;

    iput p2, p0, Lss0/p$c;->c:I

    iput p3, p0, Lss0/p$c;->d:F

    iput-object p4, p0, Lss0/p$c;->e:Ljava/lang/String;

    iput-object p5, p0, Lss0/p$c;->f:Ljava/lang/String;

    iput-object p6, p0, Lss0/p$c;->g:Ljava/util/List;

    iput-object p7, p0, Lss0/p$c;->h:Ljava/lang/String;

    iput-object p8, p0, Lss0/p$c;->i:Ljava/lang/String;

    iput-object p9, p0, Lss0/p$c;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p10, p0, Lss0/p$c;->k:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lss0/p$c;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 720910
    .line 720911
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 720912
    .line 720913
    .line 720914
    iget-object v2, v0, Lss0/p$c;->b:Ljava/lang/String;

    .line 720915
    .line 720916
    const-string v3, "state"

    .line 720917
    .line 720918
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720919
    .line 720920
    .line 720921
    iget v2, v0, Lss0/p$c;->c:I

    .line 720922
    .line 720923
    const-string v3, "code"

    .line 720924
    .line 720925
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720926
    .line 720927
    .line 720928
    iget v2, v0, Lss0/p$c;->d:F

    .line 720929
    .line 720930
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v2

    .line 720934
    const-string v3, "ratio"

    .line 720935
    .line 720936
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720937
    .line 720938
    .line 720939
    iget-object v2, v0, Lss0/p$c;->e:Ljava/lang/String;

    .line 720940
    .line 720941
    const-string v3, "taskId"

    .line 720942
    .line 720943
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720944
    .line 720945
    .line 720946
    iget-object v2, v0, Lss0/p$c;->f:Ljava/lang/String;

    .line 720947
    .line 720948
    const-string v3, "trigger"

    .line 720949
    .line 720950
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720951
    .line 720952
    .line 720953
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 720954
    .line 720955
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720956
    .line 720957
    .line 720958
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 720959
    .line 720960
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720961
    .line 720962
    .line 720963
    iget-object v4, v0, Lss0/p$c;->g:Ljava/util/List;

    .line 720964
    .line 720965
    if-eqz v4, :cond_c

    .line 720966
    .line 720967
    iget-object v6, v0, Lss0/p$c;->k:Ljava/util/List;

    .line 720968
    .line 720969
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v4

    .line 720973
    const/4 v7, 0x0

    .line 720974
    const/4 v8, 0x0

    .line 720975
    const/4 v9, 0x0

    .line 720976
    const/4 v10, 0x0

    .line 720977
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 720978
    .line 720979
    .line 720980
    move-result v11

    .line 720981
    if-eqz v11, :cond_b

    .line 720982
    .line 720983
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v11

    .line 720987
    add-int/lit8 v12, v10, 0x1

    .line 720988
    .line 720989
    if-gez v10, :cond_1

    .line 720990
    .line 720991
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 720992
    .line 720993
    .line 720994
    :cond_1
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720995
    .line 720996
    sget-object v13, Lss0/p;->a:Lss0/p;

    .line 720997
    .line 720998
    const-string v14, "18"

    .line 720999
    .line 721000
    invoke-virtual {v13, v14, v11}, Lss0/p;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 721001
    .line 721002
    .line 721003
    move-result v14

    .line 721004
    const/4 v15, 0x0

    .line 721005
    cmpg-float v14, v14, v15

    .line 721006
    .line 721007
    if-nez v14, :cond_2

    .line 721008
    .line 721009
    const/4 v14, 0x1

    .line 721010
    goto :goto_1

    .line 721011
    :cond_2
    const/4 v14, 0x0

    .line 721012
    :goto_1
    if-eqz v14, :cond_4

    .line 721013
    .line 721014
    if-eqz v6, :cond_3

    .line 721015
    .line 721016
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v14

    .line 721020
    check-cast v14, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721021
    .line 721022
    if-eqz v14, :cond_3

    .line 721023
    .line 721024
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v14

    .line 721028
    goto :goto_2

    .line 721029
    :cond_3
    const/4 v14, 0x0

    .line 721030
    :goto_2
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v5

    .line 721034
    invoke-static {v14, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 721035
    .line 721036
    .line 721037
    move-result v5

    .line 721038
    if-nez v5, :cond_4

    .line 721039
    .line 721040
    const/4 v7, 0x1

    .line 721041
    :cond_4
    const-string v5, "27"

    .line 721042
    .line 721043
    invoke-virtual {v13, v5, v11}, Lss0/p;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 721044
    .line 721045
    .line 721046
    move-result v5

    .line 721047
    cmpl-float v14, v5, v15

    .line 721048
    .line 721049
    if-lez v14, :cond_7

    .line 721050
    .line 721051
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721052
    .line 721053
    .line 721054
    move-result-object v14

    .line 721055
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721056
    .line 721057
    .line 721058
    move-result-object v16

    .line 721059
    if-nez v16, :cond_5

    .line 721060
    .line 721061
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721062
    .line 721063
    .line 721064
    move-result-object v15

    .line 721065
    invoke-interface {v2, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721066
    .line 721067
    .line 721068
    move-object/from16 v16, v15

    .line 721069
    .line 721070
    :cond_5
    check-cast v16, Ljava/lang/Number;

    .line 721071
    .line 721072
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 721073
    .line 721074
    .line 721075
    move-result v14

    .line 721076
    sub-int v14, v10, v14

    .line 721077
    .line 721078
    const/4 v15, 0x1

    .line 721079
    if-ne v14, v15, :cond_6

    .line 721080
    .line 721081
    const/4 v8, 0x1

    .line 721082
    :cond_6
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721083
    .line 721084
    .line 721085
    move-result-object v5

    .line 721086
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721087
    .line 721088
    .line 721089
    move-result-object v14

    .line 721090
    invoke-interface {v2, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721091
    .line 721092
    .line 721093
    :cond_7
    const-string v5, "28"

    .line 721094
    .line 721095
    invoke-virtual {v13, v5, v11}, Lss0/p;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 721096
    .line 721097
    .line 721098
    move-result v5

    .line 721099
    const/4 v11, 0x0

    .line 721100
    cmpl-float v11, v5, v11

    .line 721101
    .line 721102
    if-lez v11, :cond_a

    .line 721103
    .line 721104
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721105
    .line 721106
    .line 721107
    move-result-object v11

    .line 721108
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721109
    .line 721110
    .line 721111
    move-result-object v13

    .line 721112
    if-nez v13, :cond_8

    .line 721113
    .line 721114
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721115
    .line 721116
    .line 721117
    move-result-object v13

    .line 721118
    invoke-interface {v3, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721119
    .line 721120
    .line 721121
    :cond_8
    check-cast v13, Ljava/lang/Number;

    .line 721122
    .line 721123
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 721124
    .line 721125
    .line 721126
    move-result v11

    .line 721127
    sub-int v11, v10, v11

    .line 721128
    .line 721129
    const/4 v13, 0x1

    .line 721130
    if-ne v11, v13, :cond_9

    .line 721131
    .line 721132
    const/4 v9, 0x1

    .line 721133
    :cond_9
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721134
    .line 721135
    .line 721136
    move-result-object v5

    .line 721137
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721138
    .line 721139
    .line 721140
    move-result-object v10

    .line 721141
    invoke-interface {v3, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721142
    .line 721143
    .line 721144
    :cond_a
    move v10, v12

    .line 721145
    goto/16 :goto_0

    .line 721146
    .line 721147
    :cond_b
    move v5, v7

    .line 721148
    goto :goto_3

    .line 721149
    :cond_c
    const/4 v5, 0x0

    .line 721150
    const/4 v8, 0x0

    .line 721151
    const/4 v9, 0x0

    .line 721152
    :goto_3
    const-string v2, "nonRankableChanged"

    .line 721153
    .line 721154
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 721155
    .line 721156
    .line 721157
    const-string v2, "hetu1ConnectionOut"

    .line 721158
    .line 721159
    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 721160
    .line 721161
    .line 721162
    const-string v2, "hetu2ConnectionOut"

    .line 721163
    .line 721164
    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 721165
    .line 721166
    .line 721167
    iget-object v2, v0, Lss0/p$c;->h:Ljava/lang/String;

    .line 721168
    .line 721169
    const-string v3, ""

    .line 721170
    .line 721171
    if-nez v2, :cond_d

    .line 721172
    .line 721173
    move-object v2, v3

    .line 721174
    :cond_d
    const-string v4, "pkgVersion"

    .line 721175
    .line 721176
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 721177
    .line 721178
    .line 721179
    iget-object v2, v0, Lss0/p$c;->i:Ljava/lang/String;

    .line 721180
    .line 721181
    if-nez v2, :cond_e

    .line 721182
    .line 721183
    goto :goto_4

    .line 721184
    :cond_e
    move-object v3, v2

    .line 721185
    :goto_4
    const-string v2, "errMsg"

    .line 721186
    .line 721187
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 721188
    .line 721189
    .line 721190
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 721191
    .line 721192
    .line 721193
    move-result-object v2

    .line 721194
    iget-object v3, v0, Lss0/p$c;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 721195
    .line 721196
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 721197
    .line 721198
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 721199
    .line 721200
    .line 721201
    move-result-object v2

    .line 721202
    const-string v3, "timeCostJson"

    .line 721203
    .line 721204
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 721205
    .line 721206
    .line 721207
    sget-object v2, Lss0/p;->a:Lss0/p;

    .line 721208
    .line 721209
    invoke-virtual {v2}, Lss0/p;->c()Z

    .line 721210
    .line 721211
    .line 721212
    move-result v2

    .line 721213
    const-string v3, "isNewRefluxDevice"

    .line 721214
    .line 721215
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 721216
    .line 721217
    .line 721218
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 721219
    .line 721220
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 721221
    .line 721222
    .line 721223
    move-result v2

    .line 721224
    const-string v3, "isLogin"

    .line 721225
    .line 721226
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 721227
    .line 721228
    .line 721229
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 721230
    .line 721231
    .line 721232
    move-result-object v1

    .line 721233
    const/16 v2, 0x16

    .line 721234
    .line 721235
    const-string v3, "RERANK_STATE"

    .line 721236
    .line 721237
    invoke-static {v3, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 721238
    .line 721239
    .line 721240
    return-void
.end method
