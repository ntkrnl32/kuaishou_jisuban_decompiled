.class public final Lqgd/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqgd/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqgd/d;

    invoke-direct {v0}, Lqgd/d;-><init>()V

    sput-object v0, Lqgd/d;->a:Lqgd/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Z)V
    .locals 11

    .line 35454976
    const-class v0, Lqgd/d;

    .line 35454977
    .line 35454978
    const-string v1, "1"

    .line 35454979
    .line 35454980
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35454981
    .line 35454982
    .line 35454983
    move-result v0

    .line 35454984
    if-eqz v0, :cond_0

    .line 35454985
    .line 35454986
    return-void

    .line 35454987
    :cond_0
    const-string v0, "model"

    .line 35454988
    .line 35454989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35454990
    .line 35454991
    .line 35454992
    if-nez p2, :cond_1

    .line 35454993
    .line 35454994
    sget-object p2, Ldgd/e;->a:Ldgd/e;

    .line 35454995
    .line 35454996
    invoke-virtual {p2, p1}, Ldgd/e;->e(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V

    .line 35454997
    .line 35454998
    .line 35454999
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 35455000
    .line 35455001
    .line 35455002
    move-result-object p2

    .line 35455003
    if-eqz p2, :cond_f

    .line 35455004
    .line 35455005
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->b()Ljava/lang/String;

    .line 35455006
    .line 35455007
    .line 35455008
    move-result-object p2

    .line 35455009
    if-nez p2, :cond_2

    .line 35455010
    .line 35455011
    goto/16 :goto_5

    .line 35455012
    .line 35455013
    :cond_2
    sget-object v1, Llgd/a;->a:Llgd/a;

    .line 35455014
    .line 35455015
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455016
    .line 35455017
    .line 35455018
    const-class v2, Llgd/a;

    .line 35455019
    .line 35455020
    const-string v3, "4"

    .line 35455021
    .line 35455022
    invoke-static {p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455023
    .line 35455024
    .line 35455025
    move-result-object v1

    .line 35455026
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35455027
    .line 35455028
    const-string v7, "actionType"

    .line 35455029
    .line 35455030
    if-eq v1, v2, :cond_3

    .line 35455031
    .line 35455032
    check-cast v1, Ljava/util/List;

    .line 35455033
    .line 35455034
    goto :goto_1

    .line 35455035
    :cond_3
    invoke-static {p2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455036
    .line 35455037
    .line 35455038
    new-instance v1, Ljava/util/ArrayList;

    .line 35455039
    .line 35455040
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35455041
    .line 35455042
    .line 35455043
    sget-object v2, Llgd/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35455044
    .line 35455045
    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455046
    .line 35455047
    .line 35455048
    move-result-object v2

    .line 35455049
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35455050
    .line 35455051
    if-eqz v2, :cond_4

    .line 35455052
    .line 35455053
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35455054
    .line 35455055
    .line 35455056
    move-result-object v2

    .line 35455057
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35455058
    .line 35455059
    .line 35455060
    move-result v3

    .line 35455061
    if-eqz v3, :cond_4

    .line 35455062
    .line 35455063
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35455064
    .line 35455065
    .line 35455066
    move-result-object v3

    .line 35455067
    check-cast v3, Legd/e;

    .line 35455068
    .line 35455069
    const-string v4, "it"

    .line 35455070
    .line 35455071
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455072
    .line 35455073
    .line 35455074
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35455075
    .line 35455076
    .line 35455077
    goto :goto_0

    .line 35455078
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35455079
    .line 35455080
    .line 35455081
    move-result-object v8

    .line 35455082
    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 35455083
    .line 35455084
    .line 35455085
    move-result v1

    .line 35455086
    if-eqz v1, :cond_f

    .line 35455087
    .line 35455088
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35455089
    .line 35455090
    .line 35455091
    move-result-object v1

    .line 35455092
    check-cast v1, Legd/e;

    .line 35455093
    .line 35455094
    invoke-interface {v1, p1}, Legd/e;->b(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Z

    .line 35455095
    .line 35455096
    .line 35455097
    move-result v1

    .line 35455098
    if-eqz v1, :cond_5

    .line 35455099
    .line 35455100
    sget-object v4, Ldgd/e;->a:Ldgd/e;

    .line 35455101
    .line 35455102
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 35455103
    .line 35455104
    .line 35455105
    move-result-object v1

    .line 35455106
    if-eqz v1, :cond_6

    .line 35455107
    .line 35455108
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->d()Ljava/lang/String;

    .line 35455109
    .line 35455110
    .line 35455111
    move-result-object v1

    .line 35455112
    if-nez v1, :cond_7

    .line 35455113
    .line 35455114
    :cond_6
    const-string v1, "customer_service"

    .line 35455115
    .line 35455116
    :cond_7
    move-object v9, v1

    .line 35455117
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455118
    .line 35455119
    .line 35455120
    const-class v5, Ldgd/e;

    .line 35455121
    .line 35455122
    const-string v6, "2"

    .line 35455123
    .line 35455124
    move-object v1, p2

    .line 35455125
    move-object v2, v9

    .line 35455126
    move-object v3, p1

    .line 35455127
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455128
    .line 35455129
    .line 35455130
    move-result v1

    .line 35455131
    if-eqz v1, :cond_8

    .line 35455132
    .line 35455133
    goto :goto_2

    .line 35455134
    :cond_8
    invoke-static {p2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455135
    .line 35455136
    .line 35455137
    const-string v1, "source"

    .line 35455138
    .line 35455139
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455140
    .line 35455141
    .line 35455142
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455143
    .line 35455144
    .line 35455145
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35455146
    .line 35455147
    .line 35455148
    move-result-object v2

    .line 35455149
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 35455150
    .line 35455151
    .line 35455152
    move-result-object v2

    .line 35455153
    instance-of v3, v2, Lkbg/o0;

    .line 35455154
    .line 35455155
    const/4 v4, 0x0

    .line 35455156
    if-eqz v3, :cond_9

    .line 35455157
    .line 35455158
    check-cast v2, Lkbg/o0;

    .line 35455159
    .line 35455160
    goto :goto_3

    .line 35455161
    :cond_9
    move-object v2, v4

    .line 35455162
    :goto_3
    if-nez v2, :cond_a

    .line 35455163
    .line 35455164
    goto :goto_2

    .line 35455165
    :cond_a
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35455166
    .line 35455167
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35455168
    .line 35455169
    .line 35455170
    const-string v5, "COMMENT_RESPONSE_FUNC_OPT"

    .line 35455171
    .line 35455172
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35455173
    .line 35455174
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35455175
    .line 35455176
    .line 35455177
    move-result-object v5

    .line 35455178
    const-string v6, "func"

    .line 35455179
    .line 35455180
    invoke-virtual {v5, v6, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35455181
    .line 35455182
    .line 35455183
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35455184
    .line 35455185
    const-string v10, "is_auto_opt"

    .line 35455186
    .line 35455187
    invoke-virtual {v5, v10, v6}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35455188
    .line 35455189
    .line 35455190
    invoke-virtual {v5, v1, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35455191
    .line 35455192
    .line 35455193
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 35455194
    .line 35455195
    .line 35455196
    move-result-object v1

    .line 35455197
    if-eqz v1, :cond_b

    .line 35455198
    .line 35455199
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 35455200
    .line 35455201
    .line 35455202
    move-result-object v1

    .line 35455203
    if-eqz v1, :cond_b

    .line 35455204
    .line 35455205
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->c()Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;

    .line 35455206
    .line 35455207
    .line 35455208
    move-result-object v1

    .line 35455209
    if-eqz v1, :cond_b

    .line 35455210
    .line 35455211
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;->a()Ljava/lang/String;

    .line 35455212
    .line 35455213
    .line 35455214
    move-result-object v1

    .line 35455215
    goto :goto_4

    .line 35455216
    :cond_b
    move-object v1, v4

    .line 35455217
    :goto_4
    if-eqz v1, :cond_c

    .line 35455218
    .line 35455219
    const-string v6, "auxiliary_mode_type"

    .line 35455220
    .line 35455221
    invoke-virtual {v5, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35455222
    .line 35455223
    .line 35455224
    :cond_c
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 35455225
    .line 35455226
    .line 35455227
    move-result-object v1

    .line 35455228
    if-eqz v1, :cond_d

    .line 35455229
    .line 35455230
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 35455231
    .line 35455232
    .line 35455233
    move-result-object v1

    .line 35455234
    if-eqz v1, :cond_d

    .line 35455235
    .line 35455236
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->c()Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;

    .line 35455237
    .line 35455238
    .line 35455239
    move-result-object v1

    .line 35455240
    if-eqz v1, :cond_d

    .line 35455241
    .line 35455242
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;->b()F

    .line 35455243
    .line 35455244
    .line 35455245
    move-result v1

    .line 35455246
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35455247
    .line 35455248
    .line 35455249
    move-result-object v4

    .line 35455250
    :cond_d
    if-eqz v4, :cond_e

    .line 35455251
    .line 35455252
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 35455253
    .line 35455254
    .line 35455255
    move-result v1

    .line 35455256
    const/4 v4, 0x0

    .line 35455257
    cmpl-float v4, v1, v4

    .line 35455258
    .line 35455259
    if-lez v4, :cond_e

    .line 35455260
    .line 35455261
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35455262
    .line 35455263
    .line 35455264
    move-result-object v1

    .line 35455265
    const-string v4, "multiple_speed"

    .line 35455266
    .line 35455267
    invoke-virtual {v5, v4, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35455268
    .line 35455269
    .line 35455270
    :cond_e
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35455271
    .line 35455272
    .line 35455273
    move-result-object v1

    .line 35455274
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35455275
    .line 35455276
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35455277
    .line 35455278
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35455279
    .line 35455280
    .line 35455281
    const/16 v4, 0xa

    .line 35455282
    .line 35455283
    iget-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35455284
    .line 35455285
    invoke-static {v4, v5}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 35455286
    .line 35455287
    .line 35455288
    move-result-object v4

    .line 35455289
    invoke-virtual {v4, v3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 35455290
    .line 35455291
    .line 35455292
    invoke-virtual {v4, v1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 35455293
    .line 35455294
    .line 35455295
    const-string v1, ""

    .line 35455296
    .line 35455297
    invoke-static {v1, v2, v4}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 35455298
    .line 35455299
    .line 35455300
    goto/16 :goto_2

    .line 35455301
    .line 35455302
    :cond_f
    :goto_5
    return-void
.end method
