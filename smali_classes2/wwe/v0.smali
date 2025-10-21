.class public final synthetic Lwwe/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwe/v0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lwwe/v0;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1835008
    iget-object v0, p0, Lwwe/v0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835009
    .line 1835010
    iget-object v1, p0, Lwwe/v0;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835011
    .line 1835012
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835013
    .line 1835014
    const-class v3, Lwwe/u0$b;

    .line 1835015
    .line 1835016
    const/4 v4, 0x0

    .line 1835017
    const-string v5, "2"

    .line 1835018
    .line 1835019
    invoke-static {v0, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v6

    .line 1835023
    if-eq v6, v2, :cond_0

    .line 1835024
    .line 1835025
    check-cast v6, Ltek/q1;

    .line 1835026
    .line 1835027
    goto/16 :goto_8

    .line 1835028
    .line 1835029
    :cond_0
    const-string v6, "$photo"

    .line 1835030
    .line 1835031
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835032
    .line 1835033
    .line 1835034
    const-string v6, "$vm"

    .line 1835035
    .line 1835036
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835037
    .line 1835038
    .line 1835039
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v6

    .line 1835043
    if-nez v6, :cond_1

    .line 1835044
    .line 1835045
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 1835046
    .line 1835047
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835048
    .line 1835049
    .line 1835050
    goto/16 :goto_8

    .line 1835051
    .line 1835052
    :cond_1
    const-string v6, "test_plc_feedback_common_card_mock"

    .line 1835053
    .line 1835054
    const/4 v7, 0x0

    .line 1835055
    invoke-static {v6, v7}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v8

    .line 1835059
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLifeTracker()Lcom/kuaishou/android/model/mix/FeedLifeTracker;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v9

    .line 1835063
    const/4 v10, 0x1

    .line 1835064
    if-eqz v9, :cond_2

    .line 1835065
    .line 1835066
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mRequestInfo:Lcom/kuaishou/android/model/feedtrack/RequestInfo;

    .line 1835067
    .line 1835068
    if-eqz v9, :cond_2

    .line 1835069
    .line 1835070
    iget v9, v9, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mIsFirstRequestInCold:I

    .line 1835071
    .line 1835072
    if-ne v9, v10, :cond_2

    .line 1835073
    .line 1835074
    const/4 v9, 0x1

    .line 1835075
    goto :goto_0

    .line 1835076
    :cond_2
    const/4 v9, 0x0

    .line 1835077
    :goto_0
    const-string v11, "PlcFeedbackCardFrequencyManager"

    .line 1835078
    .line 1835079
    if-eqz v9, :cond_3

    .line 1835080
    .line 1835081
    if-nez v8, :cond_3

    .line 1835082
    .line 1835083
    const-string v0, "not show plc feedback card! because mIsFirstRequestInCold"

    .line 1835084
    .line 1835085
    invoke-static {v11, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835086
    .line 1835087
    .line 1835088
    const-string v0, "\u9996\u5237\u4e0d\u5c55\u793aPLC\u53cd\u9988\u5927\u5361"

    .line 1835089
    .line 1835090
    invoke-static {v0}, Lite/a;->a(Ljava/lang/String;)V

    .line 1835091
    .line 1835092
    .line 1835093
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 1835094
    .line 1835095
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835096
    .line 1835097
    .line 1835098
    goto/16 :goto_8

    .line 1835099
    .line 1835100
    :cond_3
    sget-object v8, Lyse/u;->a:Lyse/u;

    .line 1835101
    .line 1835102
    const-class v9, Lyse/d;

    .line 1835103
    .line 1835104
    invoke-virtual {v8, v9}, Lyse/u;->h(Ljava/lang/Class;)Lvse/s;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v8

    .line 1835108
    check-cast v8, Lyse/d;

    .line 1835109
    .line 1835110
    if-nez v8, :cond_4

    .line 1835111
    .line 1835112
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 1835113
    .line 1835114
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835115
    .line 1835116
    .line 1835117
    goto/16 :goto_8

    .line 1835118
    .line 1835119
    :cond_4
    invoke-interface {v8, v0}, Lyse/d;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835120
    .line 1835121
    .line 1835122
    move-result v9

    .line 1835123
    xor-int/2addr v9, v10

    .line 1835124
    if-eqz v9, :cond_5

    .line 1835125
    .line 1835126
    const-string v0, "not show plc feedback card! by frequency"

    .line 1835127
    .line 1835128
    invoke-static {v11, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835129
    .line 1835130
    .line 1835131
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 1835132
    .line 1835133
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835134
    .line 1835135
    .line 1835136
    goto/16 :goto_8

    .line 1835137
    .line 1835138
    :cond_5
    invoke-interface {v8, v0}, Lyse/d;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835139
    .line 1835140
    .line 1835141
    move-result v9

    .line 1835142
    if-eqz v9, :cond_6

    .line 1835143
    .line 1835144
    const-string v0, "not show plc feedback card! by inserted"

    .line 1835145
    .line 1835146
    invoke-static {v11, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835147
    .line 1835148
    .line 1835149
    const-string v0, "PLC\u53cd\u9988\u5361\u5df2\u7ecf\u63d2\u5165\u8fc7\uff0c\u4e0d\u518d\u63d2\u5165"

    .line 1835150
    .line 1835151
    invoke-static {v0}, Lite/a;->a(Ljava/lang/String;)V

    .line 1835152
    .line 1835153
    .line 1835154
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 1835155
    .line 1835156
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835157
    .line 1835158
    .line 1835159
    goto/16 :goto_8

    .line 1835160
    .line 1835161
    :cond_6
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835162
    .line 1835163
    .line 1835164
    move-result v9

    .line 1835165
    invoke-virtual {v1, v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 1835166
    .line 1835167
    .line 1835168
    move-result v9

    .line 1835169
    add-int/2addr v9, v10

    .line 1835170
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v12

    .line 1835174
    const-string v13, "vm.feedList"

    .line 1835175
    .line 1835176
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835177
    .line 1835178
    .line 1835179
    invoke-static {v12, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v12

    .line 1835183
    check-cast v12, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835184
    .line 1835185
    if-eqz v12, :cond_7

    .line 1835186
    .line 1835187
    invoke-static {v12}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835188
    .line 1835189
    .line 1835190
    move-result v12

    .line 1835191
    if-eqz v12, :cond_7

    .line 1835192
    .line 1835193
    const-string v0, "not show plc feedback card! because next feed is common card"

    .line 1835194
    .line 1835195
    invoke-static {v11, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835196
    .line 1835197
    .line 1835198
    const-string v0, "\u4e0b\u4e00\u5237\u662f\u5927\u5361\uff0c\u4e0d\u5c55\u793a plc \u53cd\u9988\u5927\u5361"

    .line 1835199
    .line 1835200
    invoke-static {v0}, Lite/a;->a(Ljava/lang/String;)V

    .line 1835201
    .line 1835202
    .line 1835203
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 1835204
    .line 1835205
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835206
    .line 1835207
    .line 1835208
    goto/16 :goto_8

    .line 1835209
    .line 1835210
    :cond_7
    const-class v12, Lad7/d0;

    .line 1835211
    .line 1835212
    const-string v13, "1"

    .line 1835213
    .line 1835214
    invoke-static {v0, v4, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v14

    .line 1835218
    if-eq v14, v2, :cond_8

    .line 1835219
    .line 1835220
    check-cast v14, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835221
    .line 1835222
    goto/16 :goto_7

    .line 1835223
    .line 1835224
    :cond_8
    invoke-static {v6, v7}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 1835225
    .line 1835226
    .line 1835227
    move-result v6

    .line 1835228
    if-eqz v6, :cond_18

    .line 1835229
    .line 1835230
    invoke-static {v0, v4, v12, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v6

    .line 1835234
    if-eq v6, v2, :cond_9

    .line 1835235
    .line 1835236
    move-object v4, v6

    .line 1835237
    check-cast v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835238
    .line 1835239
    goto/16 :goto_6

    .line 1835240
    .line 1835241
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835242
    .line 1835243
    .line 1835244
    move-result-object v2

    .line 1835245
    if-eqz v2, :cond_a

    .line 1835246
    .line 1835247
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isWeakValid()Z

    .line 1835248
    .line 1835249
    .line 1835250
    move-result v2

    .line 1835251
    if-ne v2, v10, :cond_a

    .line 1835252
    .line 1835253
    const/4 v2, 0x1

    .line 1835254
    goto :goto_1

    .line 1835255
    :cond_a
    const/4 v2, 0x0

    .line 1835256
    :goto_1
    if-nez v2, :cond_b

    .line 1835257
    .line 1835258
    goto/16 :goto_6

    .line 1835259
    .line 1835260
    :cond_b
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcFeedbackInfo()Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;

    .line 1835261
    .line 1835262
    .line 1835263
    move-result-object v2

    .line 1835264
    if-eqz v2, :cond_e

    .line 1835265
    .line 1835266
    iget-object v6, v2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mBundleId:Ljava/lang/String;

    .line 1835267
    .line 1835268
    if-eqz v6, :cond_d

    .line 1835269
    .line 1835270
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1835271
    .line 1835272
    .line 1835273
    move-result v6

    .line 1835274
    if-nez v6, :cond_c

    .line 1835275
    .line 1835276
    goto :goto_2

    .line 1835277
    :cond_c
    const/4 v6, 0x0

    .line 1835278
    goto :goto_3

    .line 1835279
    :cond_d
    :goto_2
    const/4 v6, 0x1

    .line 1835280
    :goto_3
    if-eqz v6, :cond_17

    .line 1835281
    .line 1835282
    :cond_e
    const/4 v2, 0x3

    .line 1835283
    new-array v2, v2, [Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcFeedbackItemInfo;

    .line 1835284
    .line 1835285
    new-instance v6, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcFeedbackItemInfo;

    .line 1835286
    .line 1835287
    const-string v12, "\u975e\u5e38\u6709\u7528"

    .line 1835288
    .line 1835289
    invoke-direct {v6, v12, v13, v7}, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcFeedbackItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1835290
    .line 1835291
    .line 1835292
    aput-object v6, v2, v7

    .line 1835293
    .line 1835294
    new-instance v6, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcFeedbackItemInfo;

    .line 1835295
    .line 1835296
    const-string v12, "\u4e00\u822c\u6709\u7528"

    .line 1835297
    .line 1835298
    invoke-direct {v6, v12, v5, v7}, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcFeedbackItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1835299
    .line 1835300
    .line 1835301
    aput-object v6, v2, v10

    .line 1835302
    .line 1835303
    const/4 v6, 0x2

    .line 1835304
    new-instance v10, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcFeedbackItemInfo;

    .line 1835305
    .line 1835306
    const-string v12, "\u6ca1\u6709\u7528"

    .line 1835307
    .line 1835308
    const-string v13, "3"

    .line 1835309
    .line 1835310
    invoke-direct {v10, v12, v13, v7}, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcFeedbackItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1835311
    .line 1835312
    .line 1835313
    aput-object v10, v2, v6

    .line 1835314
    .line 1835315
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 1835316
    .line 1835317
    .line 1835318
    move-result-object v2

    .line 1835319
    new-instance v6, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcHolder;

    .line 1835320
    .line 1835321
    invoke-direct {v6}, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcHolder;-><init>()V

    .line 1835322
    .line 1835323
    .line 1835324
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835325
    .line 1835326
    .line 1835327
    move-result-object v10

    .line 1835328
    const-string v12, ""

    .line 1835329
    .line 1835330
    if-eqz v10, :cond_f

    .line 1835331
    .line 1835332
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 1835333
    .line 1835334
    if-eqz v10, :cond_f

    .line 1835335
    .line 1835336
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 1835337
    .line 1835338
    if-eqz v10, :cond_f

    .line 1835339
    .line 1835340
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTitle:Ljava/lang/String;

    .line 1835341
    .line 1835342
    if-nez v10, :cond_10

    .line 1835343
    .line 1835344
    :cond_f
    move-object v10, v12

    .line 1835345
    :cond_10
    iput-object v10, v6, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcHolder;->mTitle:Ljava/lang/String;

    .line 1835346
    .line 1835347
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835348
    .line 1835349
    .line 1835350
    move-result-object v10

    .line 1835351
    if-eqz v10, :cond_11

    .line 1835352
    .line 1835353
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 1835354
    .line 1835355
    if-eqz v10, :cond_11

    .line 1835356
    .line 1835357
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 1835358
    .line 1835359
    if-eqz v10, :cond_11

    .line 1835360
    .line 1835361
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mCategoryText:Ljava/lang/String;

    .line 1835362
    .line 1835363
    if-nez v10, :cond_12

    .line 1835364
    .line 1835365
    :cond_11
    move-object v10, v12

    .line 1835366
    :cond_12
    iput-object v10, v6, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcHolder;->mCategory:Ljava/lang/String;

    .line 1835367
    .line 1835368
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835369
    .line 1835370
    .line 1835371
    move-result-object v10

    .line 1835372
    if-eqz v10, :cond_14

    .line 1835373
    .line 1835374
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 1835375
    .line 1835376
    if-eqz v10, :cond_14

    .line 1835377
    .line 1835378
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 1835379
    .line 1835380
    if-eqz v10, :cond_14

    .line 1835381
    .line 1835382
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mIconUrl:Ljava/lang/String;

    .line 1835383
    .line 1835384
    if-nez v10, :cond_13

    .line 1835385
    .line 1835386
    goto :goto_4

    .line 1835387
    :cond_13
    move-object v12, v10

    .line 1835388
    goto :goto_5

    .line 1835389
    :cond_14
    :goto_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835390
    .line 1835391
    .line 1835392
    move-result-object v10

    .line 1835393
    if-eqz v10, :cond_15

    .line 1835394
    .line 1835395
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 1835396
    .line 1835397
    if-eqz v10, :cond_15

    .line 1835398
    .line 1835399
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 1835400
    .line 1835401
    if-eqz v10, :cond_15

    .line 1835402
    .line 1835403
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mLeftIconCDNUrls:Ljava/util/List;

    .line 1835404
    .line 1835405
    if-eqz v10, :cond_15

    .line 1835406
    .line 1835407
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835408
    .line 1835409
    .line 1835410
    move-result-object v7

    .line 1835411
    check-cast v7, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835412
    .line 1835413
    if-eqz v7, :cond_15

    .line 1835414
    .line 1835415
    iget-object v4, v7, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 1835416
    .line 1835417
    :cond_15
    if-nez v4, :cond_16

    .line 1835418
    .line 1835419
    goto :goto_5

    .line 1835420
    :cond_16
    move-object v12, v4

    .line 1835421
    :goto_5
    iput-object v12, v6, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcHolder;->mIcon:Ljava/lang/String;

    .line 1835422
    .line 1835423
    new-instance v4, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;

    .line 1835424
    .line 1835425
    invoke-direct {v4}, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;-><init>()V

    .line 1835426
    .line 1835427
    .line 1835428
    const-string v7, "(fake)\u8fd9\u4e2a\u8d34\u7247\u6253\u6270\u4f60\u770b\u89c6\u9891\u5417\uff1f"

    .line 1835429
    .line 1835430
    iput-object v7, v4, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mTitle:Ljava/lang/String;

    .line 1835431
    .line 1835432
    iput-object v2, v4, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mQuestions:Ljava/util/List;

    .line 1835433
    .line 1835434
    const-string v2, "\u4e0a\u6ed1\u7ee7\u7eed\u6d4f\u89c8\u89c6\u9891"

    .line 1835435
    .line 1835436
    iput-object v2, v4, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mSlideToContinueText:Ljava/lang/String;

    .line 1835437
    .line 1835438
    const-string v2, "\u63d0\u4ea4"

    .line 1835439
    .line 1835440
    iput-object v2, v4, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mSubmitButtonText:Ljava/lang/String;

    .line 1835441
    .line 1835442
    const-string v2, "\u63d0\u4ea4\u6210\u529f"

    .line 1835443
    .line 1835444
    iput-object v2, v4, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mSubmitSuccessToast:Ljava/lang/String;

    .line 1835445
    .line 1835446
    const-string v2, "\u60a8\u8fd8\u672a\u9009\u62e9"

    .line 1835447
    .line 1835448
    iput-object v2, v4, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mUnSelectionToast:Ljava/lang/String;

    .line 1835449
    .line 1835450
    const-string v2, "FeedPlcFeedbackCard"

    .line 1835451
    .line 1835452
    iput-object v2, v4, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mBundleId:Ljava/lang/String;

    .line 1835453
    .line 1835454
    const-string v2, "\u6211\u4eec\u4f1a\u8bb0\u5f55\u4f60\u7684\u53cd\u9988\uff0c\u611f\u8c22\u60a8\u7684\u652f\u6301"

    .line 1835455
    .line 1835456
    iput-object v2, v4, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mSubtitle:Ljava/lang/String;

    .line 1835457
    .line 1835458
    iput-object v6, v4, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mPlcHolder:Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcHolder;

    .line 1835459
    .line 1835460
    const/16 v2, 0x558

    .line 1835461
    .line 1835462
    iput v2, v4, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mCardId:I

    .line 1835463
    .line 1835464
    move-object v2, v4

    .line 1835465
    :cond_17
    invoke-static {v0, v2}, Lad7/d0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;)Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835466
    .line 1835467
    .line 1835468
    move-result-object v4

    .line 1835469
    :goto_6
    move-object v14, v4

    .line 1835470
    goto :goto_7

    .line 1835471
    :cond_18
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcFeedbackInfo()Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;

    .line 1835472
    .line 1835473
    .line 1835474
    move-result-object v2

    .line 1835475
    invoke-static {v0, v2}, Lad7/d0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;)Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835476
    .line 1835477
    .line 1835478
    move-result-object v14

    .line 1835479
    :goto_7
    if-eqz v14, :cond_19

    .line 1835480
    .line 1835481
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835482
    .line 1835483
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835484
    .line 1835485
    .line 1835486
    const-string v4, "insert plc feedback card! ("

    .line 1835487
    .line 1835488
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835489
    .line 1835490
    .line 1835491
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835492
    .line 1835493
    .line 1835494
    move-result-object v4

    .line 1835495
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835496
    .line 1835497
    .line 1835498
    const-string v4, ", )"

    .line 1835499
    .line 1835500
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835501
    .line 1835502
    .line 1835503
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835504
    .line 1835505
    .line 1835506
    move-result-object v2

    .line 1835507
    invoke-static {v11, v2}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835508
    .line 1835509
    .line 1835510
    invoke-interface {v8, v0, v14}, Lyse/d;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1835511
    .line 1835512
    .line 1835513
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835514
    .line 1835515
    invoke-direct {v2, v14}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1835516
    .line 1835517
    .line 1835518
    new-instance v4, Lwwe/w0;

    .line 1835519
    .line 1835520
    invoke-direct {v4, v1, v9, v2}, Lwwe/w0;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835521
    .line 1835522
    .line 1835523
    const-wide/16 v1, 0x0

    .line 1835524
    .line 1835525
    invoke-static {v4, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1835526
    .line 1835527
    .line 1835528
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835529
    .line 1835530
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835531
    .line 1835532
    .line 1835533
    const/16 v2, 0x28

    .line 1835534
    .line 1835535
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835536
    .line 1835537
    .line 1835538
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835539
    .line 1835540
    .line 1835541
    move-result-object v0

    .line 1835542
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835543
    .line 1835544
    .line 1835545
    const-string v0, ")\u540e\u9762\u63d2\u5165\u4e00\u4e2a plc \u53cd\u9988\u5927\u5361"

    .line 1835546
    .line 1835547
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835548
    .line 1835549
    .line 1835550
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835551
    .line 1835552
    .line 1835553
    move-result-object v0

    .line 1835554
    invoke-static {v0}, Lite/a;->a(Ljava/lang/String;)V

    .line 1835555
    .line 1835556
    .line 1835557
    :cond_19
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 1835558
    .line 1835559
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835560
    .line 1835561
    .line 1835562
    :goto_8
    return-object v6
.end method
