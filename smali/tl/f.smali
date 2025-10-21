.class public final Ltl/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltl/f;

.field public static b:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse; = null

.field public static c:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult; = null

.field public static d:I = -0x1

.field public static e:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltl/f;

    invoke-direct {v0}, Ltl/f;-><init>()V

    sput-object v0, Ltl/f;->a:Ltl/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 21

    .line 17104896
    move-object/from16 v0, p1

    .line 17104897
    .line 17104898
    const-class v1, Ltl/f;

    .line 17104899
    .line 17104900
    const-string v2, "2"

    .line 17104901
    .line 17104902
    move-object/from16 v3, p0

    .line 17104903
    .line 17104904
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v1

    .line 17104908
    if-eqz v1, :cond_0

    .line 17104909
    .line 17104910
    return-void

    .line 17104911
    :cond_0
    const-string v1, "earnCoinResponse"

    .line 17104912
    .line 17104913
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    sget-object v1, Ltl/f;->b:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 17104917
    .line 17104918
    if-eqz v1, :cond_2

    .line 17104919
    .line 17104920
    const v2, -0xd4cabae

    .line 17104921
    .line 17104922
    .line 17104923
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v2

    .line 17104927
    check-cast v2, Lek8/a;

    .line 17104928
    .line 17104929
    iget v4, v1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mCoinAmount:I

    .line 17104930
    .line 17104931
    int-to-long v4, v4

    .line 17104932
    iget-object v1, v1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mSessionId:Ljava/lang/String;

    .line 17104933
    .line 17104934
    if-nez v1, :cond_1

    .line 17104935
    .line 17104936
    const-string v1, ""

    .line 17104937
    .line 17104938
    goto :goto_0

    .line 17104939
    :cond_1
    const-string v6, "it.mSessionId ?: \"\""

    .line 17104940
    .line 17104941
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104942
    .line 17104943
    .line 17104944
    :goto_0
    invoke-interface {v2, v4, v5, v1}, Lek8/a;->XP0(JLjava/lang/String;)V

    .line 17104945
    .line 17104946
    .line 17104947
    :cond_2
    sget v1, Ltl/f;->e:I

    .line 17104948
    .line 17104949
    sget-object v2, Ltl/f;->b:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 17104950
    .line 17104951
    const/4 v4, -0x1

    .line 17104952
    if-eqz v2, :cond_3

    .line 17104953
    .line 17104954
    iget v5, v2, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->coinAmountLevel:I

    .line 17104955
    .line 17104956
    goto :goto_1

    .line 17104957
    :cond_3
    const/4 v5, -0x1

    .line 17104958
    :goto_1
    if-eqz v2, :cond_4

    .line 17104959
    .line 17104960
    iget v6, v2, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mCoinAmount:I

    .line 17104961
    .line 17104962
    goto :goto_2

    .line 17104963
    :cond_4
    const/4 v6, -0x1

    .line 17104964
    :goto_2
    if-eqz v2, :cond_5

    .line 17104965
    .line 17104966
    iget v4, v2, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->coinAmountFlag:I

    .line 17104967
    .line 17104968
    :cond_5
    sget v2, Ltl/f;->d:I

    .line 17104969
    .line 17104970
    iget v7, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->coinAmountLevel:I

    .line 17104971
    .line 17104972
    iget v8, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mCoinAmount:I

    .line 17104973
    .line 17104974
    iget v9, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->coinAmountFlag:I

    .line 17104975
    .line 17104976
    iget v10, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->nextCircle:I

    .line 17104977
    .line 17104978
    iget v11, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->recoPid:F

    .line 17104979
    .line 17104980
    iget v12, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mDurationSeconds:I

    .line 17104981
    .line 17104982
    sget-object v13, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 17104983
    .line 17104984
    const-class v13, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 17104985
    .line 17104986
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17104987
    .line 17104988
    .line 17104989
    move-result v14

    .line 17104990
    const/4 v15, 0x2

    .line 17104991
    const/16 v17, 0x1

    .line 17104992
    .line 17104993
    const/16 v18, 0x0

    .line 17104994
    .line 17104995
    if-eqz v14, :cond_6

    .line 17104996
    .line 17104997
    const/16 v14, 0xb

    .line 17104998
    .line 17104999
    new-array v14, v14, [Ljava/lang/Object;

    .line 17105000
    .line 17105001
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17105002
    .line 17105003
    .line 17105004
    move-result-object v19

    .line 17105005
    aput-object v19, v14, v18

    .line 17105006
    .line 17105007
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17105008
    .line 17105009
    .line 17105010
    move-result-object v19

    .line 17105011
    aput-object v19, v14, v17

    .line 17105012
    .line 17105013
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17105014
    .line 17105015
    .line 17105016
    move-result-object v19

    .line 17105017
    aput-object v19, v14, v15

    .line 17105018
    .line 17105019
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17105020
    .line 17105021
    .line 17105022
    move-result-object v19

    .line 17105023
    const/16 v16, 0x3

    .line 17105024
    .line 17105025
    aput-object v19, v14, v16

    .line 17105026
    .line 17105027
    const/16 v19, 0x4

    .line 17105028
    .line 17105029
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17105030
    .line 17105031
    .line 17105032
    move-result-object v20

    .line 17105033
    aput-object v20, v14, v19

    .line 17105034
    .line 17105035
    const/16 v19, 0x5

    .line 17105036
    .line 17105037
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17105038
    .line 17105039
    .line 17105040
    move-result-object v20

    .line 17105041
    aput-object v20, v14, v19

    .line 17105042
    .line 17105043
    const/16 v19, 0x6

    .line 17105044
    .line 17105045
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17105046
    .line 17105047
    .line 17105048
    move-result-object v20

    .line 17105049
    aput-object v20, v14, v19

    .line 17105050
    .line 17105051
    const/16 v19, 0x7

    .line 17105052
    .line 17105053
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17105054
    .line 17105055
    .line 17105056
    move-result-object v20

    .line 17105057
    aput-object v20, v14, v19

    .line 17105058
    .line 17105059
    const/16 v19, 0x8

    .line 17105060
    .line 17105061
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17105062
    .line 17105063
    .line 17105064
    move-result-object v20

    .line 17105065
    aput-object v20, v14, v19

    .line 17105066
    .line 17105067
    const/16 v19, 0x9

    .line 17105068
    .line 17105069
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17105070
    .line 17105071
    .line 17105072
    move-result-object v20

    .line 17105073
    aput-object v20, v14, v19

    .line 17105074
    .line 17105075
    const/16 v19, 0xa

    .line 17105076
    .line 17105077
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17105078
    .line 17105079
    .line 17105080
    move-result-object v20

    .line 17105081
    aput-object v20, v14, v19

    .line 17105082
    .line 17105083
    const-string v15, "37"

    .line 17105084
    .line 17105085
    const/4 v3, 0x0

    .line 17105086
    invoke-static {v14, v3, v13, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17105087
    .line 17105088
    .line 17105089
    move-result v13

    .line 17105090
    if-eqz v13, :cond_7

    .line 17105091
    .line 17105092
    goto/16 :goto_8

    .line 17105093
    .line 17105094
    :cond_6
    const/4 v3, 0x0

    .line 17105095
    :cond_7
    sget v13, Lhjd/b;->a:I

    .line 17105096
    .line 17105097
    if-eqz v13, :cond_8

    .line 17105098
    .line 17105099
    new-instance v13, Ljava/lang/StringBuilder;

    .line 17105100
    .line 17105101
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105102
    .line 17105103
    .line 17105104
    const-string v14, "PrtpManager#notifyEarnCoinResponse : \n ===> finishInferAmountLevel = "

    .line 17105105
    .line 17105106
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105107
    .line 17105108
    .line 17105109
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105110
    .line 17105111
    .line 17105112
    const-string v14, ", finishCoinAmount = "

    .line 17105113
    .line 17105114
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105115
    .line 17105116
    .line 17105117
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105118
    .line 17105119
    .line 17105120
    const-string v6, ", finishCoinAmountFlag = "

    .line 17105121
    .line 17105122
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105123
    .line 17105124
    .line 17105125
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105126
    .line 17105127
    .line 17105128
    const-string v6, ", \n ===> inferAmountLevel = "

    .line 17105129
    .line 17105130
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105131
    .line 17105132
    .line 17105133
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105134
    .line 17105135
    .line 17105136
    const-string v6, ", coinAmount = "

    .line 17105137
    .line 17105138
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105139
    .line 17105140
    .line 17105141
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105142
    .line 17105143
    .line 17105144
    const-string v6, ", coinAmountFlag = "

    .line 17105145
    .line 17105146
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105147
    .line 17105148
    .line 17105149
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105150
    .line 17105151
    .line 17105152
    const-string v6, ", \n ===> nextCircle = "

    .line 17105153
    .line 17105154
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105155
    .line 17105156
    .line 17105157
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105158
    .line 17105159
    .line 17105160
    const-string v6, ", recoPid = "

    .line 17105161
    .line 17105162
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105163
    .line 17105164
    .line 17105165
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17105166
    .line 17105167
    .line 17105168
    const-string v6, "durationSecond = "

    .line 17105169
    .line 17105170
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105171
    .line 17105172
    .line 17105173
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105174
    .line 17105175
    .line 17105176
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105177
    .line 17105178
    .line 17105179
    move-result-object v6

    .line 17105180
    invoke-static {v6}, Lr41/a;->f(Ljava/lang/String;)V

    .line 17105181
    .line 17105182
    .line 17105183
    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17105184
    .line 17105185
    .line 17105186
    move-result-object v1

    .line 17105187
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17105188
    .line 17105189
    .line 17105190
    const/4 v6, 0x2

    .line 17105191
    if-eq v4, v6, :cond_a

    .line 17105192
    .line 17105193
    const/4 v6, 0x3

    .line 17105194
    if-ne v4, v6, :cond_9

    .line 17105195
    .line 17105196
    goto :goto_3

    .line 17105197
    :cond_9
    const/4 v6, 0x0

    .line 17105198
    goto :goto_4

    .line 17105199
    :cond_a
    :goto_3
    const/4 v6, 0x1

    .line 17105200
    :goto_4
    if-eqz v6, :cond_b

    .line 17105201
    .line 17105202
    goto :goto_5

    .line 17105203
    :cond_b
    move-object v1, v3

    .line 17105204
    :goto_5
    if-eqz v1, :cond_c

    .line 17105205
    .line 17105206
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17105207
    .line 17105208
    .line 17105209
    move-result v5

    .line 17105210
    :cond_c
    sput v5, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->h:I

    .line 17105211
    .line 17105212
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17105213
    .line 17105214
    .line 17105215
    move-result-object v1

    .line 17105216
    sput-object v1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->i:Ljava/lang/Integer;

    .line 17105217
    .line 17105218
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17105219
    .line 17105220
    .line 17105221
    move-result-object v1

    .line 17105222
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17105223
    .line 17105224
    .line 17105225
    const/4 v2, 0x2

    .line 17105226
    if-eq v9, v2, :cond_e

    .line 17105227
    .line 17105228
    const/4 v2, 0x3

    .line 17105229
    if-ne v9, v2, :cond_d

    .line 17105230
    .line 17105231
    goto :goto_6

    .line 17105232
    :cond_d
    const/16 v17, 0x0

    .line 17105233
    .line 17105234
    :cond_e
    :goto_6
    if-eqz v17, :cond_f

    .line 17105235
    .line 17105236
    move-object v15, v1

    .line 17105237
    goto :goto_7

    .line 17105238
    :cond_f
    move-object v15, v3

    .line 17105239
    :goto_7
    if-eqz v15, :cond_10

    .line 17105240
    .line 17105241
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 17105242
    .line 17105243
    .line 17105244
    move-result v7

    .line 17105245
    :cond_10
    sput v7, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->j:I

    .line 17105246
    .line 17105247
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17105248
    .line 17105249
    .line 17105250
    move-result-object v1

    .line 17105251
    sput-object v1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->k:Ljava/lang/Integer;

    .line 17105252
    .line 17105253
    sput v11, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->l:F

    .line 17105254
    .line 17105255
    const-string v1, "response"

    .line 17105256
    .line 17105257
    invoke-static {v1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->x(Ljava/lang/String;)V

    .line 17105258
    .line 17105259
    .line 17105260
    :goto_8
    iget v1, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mWidgetType:I

    .line 17105261
    .line 17105262
    invoke-static {v1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->k(I)V

    .line 17105263
    .line 17105264
    .line 17105265
    sput-object v0, Ltl/f;->b:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 17105266
    .line 17105267
    return-void
.end method

.method public final b(I)Ljava/util/Map;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 21757952
    move/from16 v0, p1

    .line 21757953
    .line 21757954
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757955
    .line 21757956
    const-class v2, Ltl/f;

    .line 21757957
    .line 21757958
    const-string v3, "1"

    .line 21757959
    .line 21757960
    move-object/from16 v4, p0

    .line 21757961
    .line 21757962
    invoke-static {v2, v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21757963
    .line 21757964
    .line 21757965
    move-result-object v2

    .line 21757966
    if-eq v2, v1, :cond_0

    .line 21757967
    .line 21757968
    check-cast v2, Ljava/util/Map;

    .line 21757969
    .line 21757970
    return-object v2

    .line 21757971
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21757972
    .line 21757973
    .line 21757974
    move-result-object v2

    .line 21757975
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21757976
    .line 21757977
    .line 21757978
    move-result v2

    .line 21757979
    const/4 v3, 0x0

    .line 21757980
    const-string v5, ""

    .line 21757981
    .line 21757982
    const/4 v6, 0x1

    .line 21757983
    if-eqz v2, :cond_12

    .line 21757984
    .line 21757985
    sget-object v2, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 21757986
    .line 21757987
    const-class v2, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 21757988
    .line 21757989
    const/4 v7, 0x0

    .line 21757990
    const-string v8, "28"

    .line 21757991
    .line 21757992
    invoke-static {v7, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object v2

    .line 21757996
    if-eq v2, v1, :cond_1

    .line 21757997
    .line 21757998
    check-cast v2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    .line 21757999
    .line 21758000
    goto/16 :goto_7

    .line 21758001
    .line 21758002
    :cond_1
    sget-object v2, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/c;

    .line 21758003
    .line 21758004
    sget-object v8, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21758005
    .line 21758006
    if-eqz v8, :cond_2

    .line 21758007
    .line 21758008
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object v8

    .line 21758012
    if-nez v8, :cond_3

    .line 21758013
    .line 21758014
    :cond_2
    move-object v8, v5

    .line 21758015
    :cond_3
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758016
    .line 21758017
    .line 21758018
    const-class v9, Lcom/kuaishou/growth/pendant/realtime/price/core/c;

    .line 21758019
    .line 21758020
    const-string v10, "4"

    .line 21758021
    .line 21758022
    invoke-static {v8, v2, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v2

    .line 21758026
    if-eq v2, v1, :cond_4

    .line 21758027
    .line 21758028
    check-cast v2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    .line 21758029
    .line 21758030
    goto :goto_0

    .line 21758031
    :cond_4
    const-string v1, "uid"

    .line 21758032
    .line 21758033
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758034
    .line 21758035
    .line 21758036
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21758037
    .line 21758038
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object v1

    .line 21758042
    move-object v2, v1

    .line 21758043
    check-cast v2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    .line 21758044
    .line 21758045
    :goto_0
    if-eqz v2, :cond_b

    .line 21758046
    .line 21758047
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 21758048
    .line 21758049
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object v8

    .line 21758053
    if-eqz v8, :cond_5

    .line 21758054
    .line 21758055
    iget-boolean v8, v8, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->enable:Z

    .line 21758056
    .line 21758057
    if-ne v8, v6, :cond_5

    .line 21758058
    .line 21758059
    const/4 v8, 0x1

    .line 21758060
    goto :goto_1

    .line 21758061
    :cond_5
    const/4 v8, 0x0

    .line 21758062
    :goto_1
    if-eqz v8, :cond_7

    .line 21758063
    .line 21758064
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 21758065
    .line 21758066
    .line 21758067
    move-result-object v8

    .line 21758068
    if-eqz v8, :cond_6

    .line 21758069
    .line 21758070
    iget v9, v2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultType:I

    .line 21758071
    .line 21758072
    iget v8, v8, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->inferType:I

    .line 21758073
    .line 21758074
    if-ne v9, v8, :cond_6

    .line 21758075
    .line 21758076
    const/4 v8, 0x1

    .line 21758077
    goto :goto_2

    .line 21758078
    :cond_6
    const/4 v8, 0x0

    .line 21758079
    :goto_2
    if-eqz v8, :cond_7

    .line 21758080
    .line 21758081
    const/4 v8, 0x1

    .line 21758082
    goto :goto_3

    .line 21758083
    :cond_7
    const/4 v8, 0x0

    .line 21758084
    :goto_3
    if-eqz v8, :cond_8

    .line 21758085
    .line 21758086
    goto :goto_4

    .line 21758087
    :cond_8
    move-object v2, v7

    .line 21758088
    :goto_4
    if-eqz v2, :cond_b

    .line 21758089
    .line 21758090
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->i()Ljava/lang/Integer;

    .line 21758091
    .line 21758092
    .line 21758093
    move-result-object v1

    .line 21758094
    iget v8, v2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultType:I

    .line 21758095
    .line 21758096
    if-eqz v8, :cond_a

    .line 21758097
    .line 21758098
    if-ne v8, v6, :cond_9

    .line 21758099
    .line 21758100
    if-eqz v1, :cond_9

    .line 21758101
    .line 21758102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21758103
    .line 21758104
    .line 21758105
    move-result v8

    .line 21758106
    if-ltz v8, :cond_9

    .line 21758107
    .line 21758108
    iget v8, v2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferCircle:I

    .line 21758109
    .line 21758110
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21758111
    .line 21758112
    .line 21758113
    move-result v1

    .line 21758114
    if-ne v8, v1, :cond_9

    .line 21758115
    .line 21758116
    goto :goto_5

    .line 21758117
    :cond_9
    const/4 v1, 0x0

    .line 21758118
    goto :goto_6

    .line 21758119
    :cond_a
    :goto_5
    const/4 v1, 0x1

    .line 21758120
    :goto_6
    if-eqz v1, :cond_b

    .line 21758121
    .line 21758122
    goto :goto_7

    .line 21758123
    :cond_b
    move-object v2, v7

    .line 21758124
    :goto_7
    if-eqz v2, :cond_c

    .line 21758125
    .line 21758126
    iget v1, v2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultLevel:I

    .line 21758127
    .line 21758128
    goto :goto_8

    .line 21758129
    :cond_c
    const/4 v1, -0x1

    .line 21758130
    :goto_8
    sput v1, Ltl/f;->d:I

    .line 21758131
    .line 21758132
    if-eqz v2, :cond_d

    .line 21758133
    .line 21758134
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->toString()Ljava/lang/String;

    .line 21758135
    .line 21758136
    .line 21758137
    move-result-object v1

    .line 21758138
    if-nez v1, :cond_e

    .line 21758139
    .line 21758140
    :cond_d
    move-object v1, v5

    .line 21758141
    :cond_e
    sput-object v2, Ltl/f;->c:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    .line 21758142
    .line 21758143
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21758144
    .line 21758145
    .line 21758146
    move-result-object v2

    .line 21758147
    const-string v8, "PrtpEarnCoinClientExtraEnable"

    .line 21758148
    .line 21758149
    invoke-interface {v2, v8, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 21758150
    .line 21758151
    .line 21758152
    move-result v2

    .line 21758153
    if-eqz v2, :cond_f

    .line 21758154
    .line 21758155
    new-instance v2, Lcom/kuaishou/growth/pendant/coin/core/model/ClientExtraParams;

    .line 21758156
    .line 21758157
    invoke-direct {v2}, Lcom/kuaishou/growth/pendant/coin/core/model/ClientExtraParams;-><init>()V

    .line 21758158
    .line 21758159
    .line 21758160
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/coin/core/model/ClientExtraParams;->toString()Ljava/lang/String;

    .line 21758161
    .line 21758162
    .line 21758163
    move-result-object v2

    .line 21758164
    move-object v5, v2

    .line 21758165
    :cond_f
    sget v2, Lhjd/b;->a:I

    .line 21758166
    .line 21758167
    if-eqz v2, :cond_10

    .line 21758168
    .line 21758169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758170
    .line 21758171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758172
    .line 21758173
    .line 21758174
    const-string v8, "FloatWidgetDetailManager#requestEarnCoin : \nextraString = "

    .line 21758175
    .line 21758176
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758177
    .line 21758178
    .line 21758179
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758180
    .line 21758181
    .line 21758182
    const-string v8, " \nextraClientData = "

    .line 21758183
    .line 21758184
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758185
    .line 21758186
    .line 21758187
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758188
    .line 21758189
    .line 21758190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758191
    .line 21758192
    .line 21758193
    move-result-object v2

    .line 21758194
    invoke-static {v2}, Lkotlin/text/StringsKt__IndentKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 21758195
    .line 21758196
    .line 21758197
    move-result-object v2

    .line 21758198
    invoke-static {v2}, Lr41/a;->f(Ljava/lang/String;)V

    .line 21758199
    .line 21758200
    .line 21758201
    :cond_10
    sget-object v2, Lr41/t;->a:Lr41/t;

    .line 21758202
    .line 21758203
    const-class v2, Lr41/t;

    .line 21758204
    .line 21758205
    const-string v8, "12"

    .line 21758206
    .line 21758207
    invoke-static {v2, v8, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 21758208
    .line 21758209
    .line 21758210
    move-result v2

    .line 21758211
    if-eqz v2, :cond_11

    .line 21758212
    .line 21758213
    goto :goto_9

    .line 21758214
    :cond_11
    new-instance v12, Lr41/b;

    .line 21758215
    .line 21758216
    invoke-direct {v12, v0, v1}, Lr41/b;-><init>(ILjava/lang/String;)V

    .line 21758217
    .line 21758218
    .line 21758219
    sget-object v7, Lr41/t;->a:Lr41/t;

    .line 21758220
    .line 21758221
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 21758222
    .line 21758223
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->k()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 21758224
    .line 21758225
    .line 21758226
    move-result-object v2

    .line 21758227
    iget-object v8, v2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->reportMergeKeys:Ljava/util/ArrayList;

    .line 21758228
    .line 21758229
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->k()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 21758230
    .line 21758231
    .line 21758232
    move-result-object v0

    .line 21758233
    iget-wide v9, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->reportMerge:J

    .line 21758234
    .line 21758235
    const/4 v13, 0x0

    .line 21758236
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21758237
    .line 21758238
    const/16 v15, 0x10

    .line 21758239
    .line 21758240
    const/16 v16, 0x0

    .line 21758241
    .line 21758242
    const-string v11, "prtp_request_earn_coin"

    .line 21758243
    .line 21758244
    invoke-static/range {v7 .. v16}, Lr41/t;->d(Lr41/t;Ljava/util/ArrayList;JLjava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 21758245
    .line 21758246
    .line 21758247
    :goto_9
    invoke-static {}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->j()V

    .line 21758248
    .line 21758249
    .line 21758250
    move-object v0, v5

    .line 21758251
    move-object v5, v1

    .line 21758252
    goto :goto_a

    .line 21758253
    :cond_12
    move-object v0, v5

    .line 21758254
    :goto_a
    const/4 v1, 0x2

    .line 21758255
    new-array v1, v1, [Lkotlin/Pair;

    .line 21758256
    .line 21758257
    const-string v2, "extraString"

    .line 21758258
    .line 21758259
    invoke-static {v2, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21758260
    .line 21758261
    .line 21758262
    move-result-object v2

    .line 21758263
    aput-object v2, v1, v3

    .line 21758264
    .line 21758265
    const-string v2, "extraClientParams"

    .line 21758266
    .line 21758267
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21758268
    .line 21758269
    .line 21758270
    move-result-object v0

    .line 21758271
    aput-object v0, v1, v6

    .line 21758272
    .line 21758273
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 21758274
    .line 21758275
    .line 21758276
    move-result-object v0

    .line 21758277
    return-object v0
.end method
