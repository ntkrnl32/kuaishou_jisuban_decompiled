.class public final Lqkh/b$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqkh/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqkh/b;

.field public final synthetic b:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;


# direct methods
.method public constructor <init>(Lqkh/b;Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lqkh/b$h;->a:Lqkh/b;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lqkh/b$h;->b:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
    .locals 6

    .line 34603008
    const-class v0, Lqkh/b$h;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v0

    .line 34603023
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603024
    .line 34603025
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603026
    .line 34603027
    .line 34603028
    const-string v2, "--- onSuccess: "

    .line 34603029
    .line 34603030
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603031
    .line 34603032
    .line 34603033
    const/4 v2, 0x0

    .line 34603034
    if-eqz p2, :cond_1

    .line 34603035
    .line 34603036
    iget-object p2, p2, Lgb7/z;->b:Ljava/lang/String;

    .line 34603037
    .line 34603038
    goto :goto_0

    .line 34603039
    :cond_1
    move-object p2, v2

    .line 34603040
    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603041
    .line 34603042
    .line 34603043
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object p2

    .line 34603047
    const/4 v1, 0x0

    .line 34603048
    new-array v3, v1, [Ljava/lang/Object;

    .line 34603049
    .line 34603050
    const-string v4, "MortiseTKLogicPresenter"

    .line 34603051
    .line 34603052
    invoke-virtual {v0, v4, p2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603053
    .line 34603054
    .line 34603055
    iget-object p2, p0, Lqkh/b$h;->a:Lqkh/b;

    .line 34603056
    .line 34603057
    const-string v0, "viewDidCreate"

    .line 34603058
    .line 34603059
    invoke-virtual {p2, v0, v1}, Lqkh/b;->Je(Ljava/lang/String;Z)V

    .line 34603060
    .line 34603061
    .line 34603062
    iget-object p2, p0, Lqkh/b$h;->a:Lqkh/b;

    .line 34603063
    .line 34603064
    iput-object p1, p2, Lqkh/b;->F:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 34603065
    .line 34603066
    const-string v0, "viewWillSetData"

    .line 34603067
    .line 34603068
    invoke-virtual {p2, v0, v1}, Lqkh/b;->Je(Ljava/lang/String;Z)V

    .line 34603069
    .line 34603070
    .line 34603071
    if-eqz p1, :cond_e

    .line 34603072
    .line 34603073
    const/4 p2, 0x1

    .line 34603074
    new-array p2, p2, [Ljava/lang/Object;

    .line 34603075
    .line 34603076
    iget-object v0, p0, Lqkh/b$h;->a:Lqkh/b;

    .line 34603077
    .line 34603078
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603079
    .line 34603080
    .line 34603081
    const-class v3, Lqkh/b;

    .line 34603082
    .line 34603083
    const-string v4, "3"

    .line 34603084
    .line 34603085
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v3

    .line 34603089
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34603090
    .line 34603091
    if-eq v3, v4, :cond_2

    .line 34603092
    .line 34603093
    check-cast v3, Ljava/lang/String;

    .line 34603094
    .line 34603095
    goto/16 :goto_7

    .line 34603096
    .line 34603097
    :cond_2
    new-instance v3, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;

    .line 34603098
    .line 34603099
    invoke-direct {v3}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;-><init>()V

    .line 34603100
    .line 34603101
    .line 34603102
    new-instance v4, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDataContext;

    .line 34603103
    .line 34603104
    invoke-direct {v4}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDataContext;-><init>()V

    .line 34603105
    .line 34603106
    .line 34603107
    iget-object v5, v0, Lqkh/b;->w:Ljava/lang/String;

    .line 34603108
    .line 34603109
    if-nez v5, :cond_3

    .line 34603110
    .line 34603111
    const-string v5, "mPageUUID"

    .line 34603112
    .line 34603113
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603114
    .line 34603115
    .line 34603116
    move-object v5, v2

    .line 34603117
    :cond_3
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDataContext;->b(Ljava/lang/String;)V

    .line 34603118
    .line 34603119
    .line 34603120
    iget-object v5, v0, Lqkh/b;->z:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 34603121
    .line 34603122
    if-eqz v5, :cond_4

    .line 34603123
    .line 34603124
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object v5

    .line 34603128
    if-eqz v5, :cond_4

    .line 34603129
    .line 34603130
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMInstanceId()Ljava/lang/String;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v5

    .line 34603134
    goto :goto_1

    .line 34603135
    :cond_4
    move-object v5, v2

    .line 34603136
    :goto_1
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDataContext;->a(Ljava/lang/String;)V

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;->setMContext(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDataContext;)V

    .line 34603140
    .line 34603141
    .line 34603142
    iget-object v4, v0, Lqkh/b;->z:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 34603143
    .line 34603144
    if-eqz v4, :cond_5

    .line 34603145
    .line 34603146
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v4

    .line 34603150
    if-eqz v4, :cond_5

    .line 34603151
    .line 34603152
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMData()Ljava/lang/String;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object v4

    .line 34603156
    if-eqz v4, :cond_5

    .line 34603157
    .line 34603158
    goto :goto_2

    .line 34603159
    :cond_5
    move-object v4, v2

    .line 34603160
    :goto_2
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;->setMData(Ljava/lang/String;)V

    .line 34603161
    .line 34603162
    .line 34603163
    iget-object v4, v0, Lqkh/b;->z:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 34603164
    .line 34603165
    if-eqz v4, :cond_6

    .line 34603166
    .line 34603167
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v4

    .line 34603171
    if-eqz v4, :cond_6

    .line 34603172
    .line 34603173
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMConfig()Ljava/lang/String;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object v4

    .line 34603177
    goto :goto_3

    .line 34603178
    :cond_6
    move-object v4, v2

    .line 34603179
    :goto_3
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;->setMConfig(Ljava/lang/String;)V

    .line 34603180
    .line 34603181
    .line 34603182
    iget-object v4, v0, Lqkh/b;->z:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 34603183
    .line 34603184
    if-eqz v4, :cond_7

    .line 34603185
    .line 34603186
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCard()Lcom/google/gson/JsonObject;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object v4

    .line 34603190
    goto :goto_4

    .line 34603191
    :cond_7
    move-object v4, v2

    .line 34603192
    :goto_4
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;->setMCard(Lcom/google/gson/JsonObject;)V

    .line 34603193
    .line 34603194
    .line 34603195
    iget-object v4, v0, Lqkh/b;->v:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 34603196
    .line 34603197
    if-eqz v4, :cond_8

    .line 34603198
    .line 34603199
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMPageContext()Lcom/google/gson/JsonObject;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object v4

    .line 34603203
    goto :goto_5

    .line 34603204
    :cond_8
    move-object v4, v2

    .line 34603205
    :goto_5
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;->setMPageContext(Lcom/google/gson/JsonObject;)V

    .line 34603206
    .line 34603207
    .line 34603208
    iget-object v4, v0, Lqkh/b;->A:Leqc/f;

    .line 34603209
    .line 34603210
    if-eqz v4, :cond_9

    .line 34603211
    .line 34603212
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 34603213
    .line 34603214
    .line 34603215
    move-result-object v4

    .line 34603216
    check-cast v4, Ljava/util/Map;

    .line 34603217
    .line 34603218
    if-eqz v4, :cond_9

    .line 34603219
    .line 34603220
    const-string v5, "MORTISE_BIZ_CONTEXT"

    .line 34603221
    .line 34603222
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603223
    .line 34603224
    .line 34603225
    move-result-object v4

    .line 34603226
    goto :goto_6

    .line 34603227
    :cond_9
    move-object v4, v2

    .line 34603228
    :goto_6
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;->setMBizContext(Ljava/lang/Object;)V

    .line 34603229
    .line 34603230
    .line 34603231
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;->getMBizContext()Ljava/lang/Object;

    .line 34603232
    .line 34603233
    .line 34603234
    move-result-object v4

    .line 34603235
    if-nez v4, :cond_b

    .line 34603236
    .line 34603237
    iget-object v0, v0, Lqkh/b;->A:Leqc/f;

    .line 34603238
    .line 34603239
    if-eqz v0, :cond_a

    .line 34603240
    .line 34603241
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 34603242
    .line 34603243
    .line 34603244
    move-result-object v0

    .line 34603245
    check-cast v0, Ljava/util/Map;

    .line 34603246
    .line 34603247
    if-eqz v0, :cond_a

    .line 34603248
    .line 34603249
    const-string v2, "MORTISE_TK_LOG_PARAM"

    .line 34603250
    .line 34603251
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603252
    .line 34603253
    .line 34603254
    move-result-object v2

    .line 34603255
    :cond_a
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;->setMBizContext(Ljava/lang/Object;)V

    .line 34603256
    .line 34603257
    .line 34603258
    :cond_b
    sget v0, Lhjd/b;->a:I

    .line 34603259
    .line 34603260
    if-eqz v0, :cond_c

    .line 34603261
    .line 34603262
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;->getMBizContext()Ljava/lang/Object;

    .line 34603263
    .line 34603264
    .line 34603265
    move-result-object v0

    .line 34603266
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603267
    .line 34603268
    .line 34603269
    :cond_c
    sget v0, Lhjd/b;->a:I

    .line 34603270
    .line 34603271
    if-eqz v0, :cond_d

    .line 34603272
    .line 34603273
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603274
    .line 34603275
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKData;->getMBizContext()Ljava/lang/Object;

    .line 34603276
    .line 34603277
    .line 34603278
    move-result-object v2

    .line 34603279
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603280
    .line 34603281
    .line 34603282
    :cond_d
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603283
    .line 34603284
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603285
    .line 34603286
    .line 34603287
    move-result-object v3

    .line 34603288
    const-string v0, "KWAI_GSON.toJson(data)"

    .line 34603289
    .line 34603290
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603291
    .line 34603292
    .line 34603293
    :goto_7
    aput-object v3, p2, v1

    .line 34603294
    .line 34603295
    invoke-virtual {p1, p2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->setData([Ljava/lang/Object;)V

    .line 34603296
    .line 34603297
    .line 34603298
    :cond_e
    iget-object p1, p0, Lqkh/b$h;->a:Lqkh/b;

    .line 34603299
    .line 34603300
    const-string p2, "viewDidSetData"

    .line 34603301
    .line 34603302
    invoke-virtual {p1, p2, v1}, Lqkh/b;->Je(Ljava/lang/String;Z)V

    .line 34603303
    .line 34603304
    .line 34603305
    return-void
.end method

.method public k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 68288512
    const-class v0, Lqkh/b$h;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lqkh/b$h;

    .line 68288525
    .line 68288526
    const-string v7, "2"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result p1

    .line 68288536
    if-eqz p1, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 68288540
    .line 68288541
    .line 68288542
    move-result-object p1

    .line 68288543
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68288544
    .line 68288545
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288546
    .line 68288547
    .line 68288548
    const-string v0, "---TK load Failed: bundle "

    .line 68288549
    .line 68288550
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288551
    .line 68288552
    .line 68288553
    const/4 v0, 0x0

    .line 68288554
    if-eqz p4, :cond_1

    .line 68288555
    .line 68288556
    iget-object v1, p4, Lgb7/z;->b:Ljava/lang/String;

    .line 68288557
    .line 68288558
    goto :goto_0

    .line 68288559
    :cond_1
    move-object v1, v0

    .line 68288560
    :goto_0
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288561
    .line 68288562
    .line 68288563
    const-string v1, " + "

    .line 68288564
    .line 68288565
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288566
    .line 68288567
    .line 68288568
    iget-object v1, p0, Lqkh/b$h;->b:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;

    .line 68288569
    .line 68288570
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;->getMMortiseComponentParam()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 68288571
    .line 68288572
    .line 68288573
    move-result-object v1

    .line 68288574
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;->getMComponentName()Ljava/lang/String;

    .line 68288575
    .line 68288576
    .line 68288577
    move-result-object v1

    .line 68288578
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288579
    .line 68288580
    .line 68288581
    const-string v1, " throable"

    .line 68288582
    .line 68288583
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288584
    .line 68288585
    .line 68288586
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288587
    .line 68288588
    .line 68288589
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288590
    .line 68288591
    .line 68288592
    move-result-object p2

    .line 68288593
    const/4 p3, 0x0

    .line 68288594
    new-array v1, p3, [Ljava/lang/Object;

    .line 68288595
    .line 68288596
    const-string v2, "MortiseTKLogicPresenter"

    .line 68288597
    .line 68288598
    invoke-virtual {p1, v2, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288599
    .line 68288600
    .line 68288601
    iget-object p1, p0, Lqkh/b$h;->a:Lqkh/b;

    .line 68288602
    .line 68288603
    const-string p2, "viewCreateFailed"

    .line 68288604
    .line 68288605
    invoke-virtual {p1, p2, p3}, Lqkh/b;->Je(Ljava/lang/String;Z)V

    .line 68288606
    .line 68288607
    .line 68288608
    iget-object p1, p0, Lqkh/b$h;->a:Lqkh/b;

    .line 68288609
    .line 68288610
    iget-object p1, p1, Lqkh/b;->y:Lio/reactivex/subjects/PublishSubject;

    .line 68288611
    .line 68288612
    if-eqz p1, :cond_3

    .line 68288613
    .line 68288614
    new-instance p2, Lcom/yxcorp/gifshow/mortise/component/event/MortiseTKLoadFailedEvent;

    .line 68288615
    .line 68288616
    if-eqz p4, :cond_2

    .line 68288617
    .line 68288618
    iget-object v0, p4, Lgb7/z;->b:Ljava/lang/String;

    .line 68288619
    .line 68288620
    :cond_2
    iget-object p3, p0, Lqkh/b$h;->b:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;

    .line 68288621
    .line 68288622
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;->getMMortiseComponentParam()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 68288623
    .line 68288624
    .line 68288625
    move-result-object p3

    .line 68288626
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;->getMComponentName()Ljava/lang/String;

    .line 68288627
    .line 68288628
    .line 68288629
    move-result-object p3

    .line 68288630
    invoke-direct {p2, v0, p3}, Lcom/yxcorp/gifshow/mortise/component/event/MortiseTKLoadFailedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288631
    .line 68288632
    .line 68288633
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 68288634
    .line 68288635
    .line 68288636
    :cond_3
    return-void
.end method
