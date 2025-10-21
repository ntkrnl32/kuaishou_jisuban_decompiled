.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$d;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$d;

    .line 1835011
    .line 1835012
    const-string v2, "1"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$d;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 1835022
    .line 1835023
    const-string v3, "loading"

    .line 1835024
    .line 1835025
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835026
    .line 1835027
    .line 1835028
    const-class v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 1835029
    .line 1835030
    const-string v5, "4"

    .line 1835031
    .line 1835032
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v6

    .line 1835036
    if-eqz v6, :cond_1

    .line 1835037
    .line 1835038
    goto/16 :goto_8

    .line 1835039
    .line 1835040
    :cond_1
    sget-object v6, Lhe8/i;->a:Lhe8/i;

    .line 1835041
    .line 1835042
    invoke-virtual {v6}, Lhe8/i;->k()I

    .line 1835043
    .line 1835044
    .line 1835045
    move-result v7

    .line 1835046
    sget-object v8, Lcom/kwai/feature/api/feed/offline/data/InsertType;->NETWORK_CONNECT:Lcom/kwai/feature/api/feed/offline/data/InsertType;

    .line 1835047
    .line 1835048
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/offline/data/InsertType;->getType()I

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v8

    .line 1835052
    const-string v9, "sendShowInsertGuideEvent fail. "

    .line 1835053
    .line 1835054
    const-string v10, "SlidePlayPoorNetworkInsertOfflinePresenter"

    .line 1835055
    .line 1835056
    const-string v11, "mPhoto"

    .line 1835057
    .line 1835058
    if-ne v7, v8, :cond_4

    .line 1835059
    .line 1835060
    iget-object v7, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835061
    .line 1835062
    if-nez v7, :cond_2

    .line 1835063
    .line 1835064
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835065
    .line 1835066
    .line 1835067
    const/4 v7, 0x0

    .line 1835068
    :cond_2
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 1835069
    .line 1835070
    .line 1835071
    move-result v7

    .line 1835072
    if-eqz v7, :cond_4

    .line 1835073
    .line 1835074
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835075
    .line 1835076
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835077
    .line 1835078
    .line 1835079
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835080
    .line 1835081
    .line 1835082
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835083
    .line 1835084
    if-nez v1, :cond_3

    .line 1835085
    .line 1835086
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835087
    .line 1835088
    .line 1835089
    const/4 v12, 0x0

    .line 1835090
    goto :goto_0

    .line 1835091
    :cond_3
    move-object v12, v1

    .line 1835092
    :goto_0
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v1

    .line 1835096
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835097
    .line 1835098
    .line 1835099
    const-string v1, " is Prefetch, reason = "

    .line 1835100
    .line 1835101
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835102
    .line 1835103
    .line 1835104
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835105
    .line 1835106
    .line 1835107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v1

    .line 1835111
    invoke-static {v10, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835112
    .line 1835113
    .line 1835114
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835115
    .line 1835116
    .line 1835117
    goto/16 :goto_8

    .line 1835118
    .line 1835119
    :cond_4
    invoke-virtual {v6}, Lhe8/i;->k()I

    .line 1835120
    .line 1835121
    .line 1835122
    move-result v7

    .line 1835123
    sget-object v8, Lcom/kwai/feature/api/feed/offline/data/InsertType;->INSERT_ONCE:Lcom/kwai/feature/api/feed/offline/data/InsertType;

    .line 1835124
    .line 1835125
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/offline/data/InsertType;->getType()I

    .line 1835126
    .line 1835127
    .line 1835128
    move-result v8

    .line 1835129
    if-ne v7, v8, :cond_8

    .line 1835130
    .line 1835131
    iget-object v7, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835132
    .line 1835133
    if-nez v7, :cond_5

    .line 1835134
    .line 1835135
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835136
    .line 1835137
    .line 1835138
    const/4 v7, 0x0

    .line 1835139
    :cond_5
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 1835140
    .line 1835141
    .line 1835142
    move-result v7

    .line 1835143
    if-eqz v7, :cond_8

    .line 1835144
    .line 1835145
    iget-object v7, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835146
    .line 1835147
    if-nez v7, :cond_6

    .line 1835148
    .line 1835149
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835150
    .line 1835151
    .line 1835152
    const/4 v7, 0x0

    .line 1835153
    :cond_6
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 1835154
    .line 1835155
    .line 1835156
    move-result v7

    .line 1835157
    const/4 v8, 0x3

    .line 1835158
    if-ne v7, v8, :cond_8

    .line 1835159
    .line 1835160
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835161
    .line 1835162
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835163
    .line 1835164
    .line 1835165
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835166
    .line 1835167
    .line 1835168
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835169
    .line 1835170
    if-nez v1, :cond_7

    .line 1835171
    .line 1835172
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835173
    .line 1835174
    .line 1835175
    const/4 v12, 0x0

    .line 1835176
    goto :goto_1

    .line 1835177
    :cond_7
    move-object v12, v1

    .line 1835178
    :goto_1
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v1

    .line 1835182
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835183
    .line 1835184
    .line 1835185
    const-string v1, " is Offline, reason = "

    .line 1835186
    .line 1835187
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835188
    .line 1835189
    .line 1835190
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835191
    .line 1835192
    .line 1835193
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v1

    .line 1835197
    invoke-static {v10, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835198
    .line 1835199
    .line 1835200
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835201
    .line 1835202
    .line 1835203
    goto/16 :goto_8

    .line 1835204
    .line 1835205
    :cond_8
    iget-boolean v7, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->B:Z

    .line 1835206
    .line 1835207
    if-eqz v7, :cond_a

    .line 1835208
    .line 1835209
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835210
    .line 1835211
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835212
    .line 1835213
    .line 1835214
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835215
    .line 1835216
    .line 1835217
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835218
    .line 1835219
    if-nez v1, :cond_9

    .line 1835220
    .line 1835221
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835222
    .line 1835223
    .line 1835224
    const/4 v12, 0x0

    .line 1835225
    goto :goto_2

    .line 1835226
    :cond_9
    move-object v12, v1

    .line 1835227
    :goto_2
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1835228
    .line 1835229
    .line 1835230
    move-result-object v1

    .line 1835231
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835232
    .line 1835233
    .line 1835234
    const-string v1, " hasSent, reason = "

    .line 1835235
    .line 1835236
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835237
    .line 1835238
    .line 1835239
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835240
    .line 1835241
    .line 1835242
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835243
    .line 1835244
    .line 1835245
    move-result-object v1

    .line 1835246
    invoke-static {v10, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835247
    .line 1835248
    .line 1835249
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835250
    .line 1835251
    .line 1835252
    goto/16 :goto_8

    .line 1835253
    .line 1835254
    :cond_a
    const-string v7, "5"

    .line 1835255
    .line 1835256
    invoke-static {v1, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-object v8

    .line 1835260
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 1835261
    .line 1835262
    const/4 v14, 0x1

    .line 1835263
    if-eq v8, v13, :cond_b

    .line 1835264
    .line 1835265
    check-cast v8, Ljava/lang/Boolean;

    .line 1835266
    .line 1835267
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835268
    .line 1835269
    .line 1835270
    move-result v6

    .line 1835271
    goto :goto_5

    .line 1835272
    :cond_b
    iget-object v8, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->y:Ljava/util/BitSet;

    .line 1835273
    .line 1835274
    invoke-virtual {v8}, Ljava/util/BitSet;->cardinality()I

    .line 1835275
    .line 1835276
    .line 1835277
    move-result v8

    .line 1835278
    if-nez v8, :cond_c

    .line 1835279
    .line 1835280
    const/4 v8, 0x1

    .line 1835281
    goto :goto_3

    .line 1835282
    :cond_c
    const/4 v8, 0x0

    .line 1835283
    :goto_3
    invoke-virtual {v6}, Lhe8/i;->b()Z

    .line 1835284
    .line 1835285
    .line 1835286
    move-result v6

    .line 1835287
    sget-object v15, Lhe8/o;->a:Lhe8/o;

    .line 1835288
    .line 1835289
    invoke-virtual {v15}, Lhe8/o;->b()Z

    .line 1835290
    .line 1835291
    .line 1835292
    move-result v15

    .line 1835293
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1835294
    .line 1835295
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835296
    .line 1835297
    .line 1835298
    const-string v13, "enable. disableShow: "

    .line 1835299
    .line 1835300
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835301
    .line 1835302
    .line 1835303
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835304
    .line 1835305
    .line 1835306
    const-string v13, ", enableOffline: "

    .line 1835307
    .line 1835308
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835309
    .line 1835310
    .line 1835311
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835312
    .line 1835313
    .line 1835314
    const-string v13, ", isOfflineInstalled: "

    .line 1835315
    .line 1835316
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835317
    .line 1835318
    .line 1835319
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835320
    .line 1835321
    .line 1835322
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835323
    .line 1835324
    .line 1835325
    move-result-object v12

    .line 1835326
    invoke-static {v10, v12}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835327
    .line 1835328
    .line 1835329
    if-eqz v8, :cond_d

    .line 1835330
    .line 1835331
    if-eqz v6, :cond_d

    .line 1835332
    .line 1835333
    if-eqz v15, :cond_d

    .line 1835334
    .line 1835335
    const/4 v6, 0x1

    .line 1835336
    goto :goto_4

    .line 1835337
    :cond_d
    const/4 v6, 0x0

    .line 1835338
    :goto_4
    invoke-static {v4, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835339
    .line 1835340
    .line 1835341
    :goto_5
    if-nez v6, :cond_f

    .line 1835342
    .line 1835343
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835344
    .line 1835345
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835346
    .line 1835347
    .line 1835348
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835349
    .line 1835350
    .line 1835351
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835352
    .line 1835353
    if-nez v1, :cond_e

    .line 1835354
    .line 1835355
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835356
    .line 1835357
    .line 1835358
    const/4 v12, 0x0

    .line 1835359
    goto :goto_6

    .line 1835360
    :cond_e
    move-object v12, v1

    .line 1835361
    :goto_6
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1835362
    .line 1835363
    .line 1835364
    move-result-object v1

    .line 1835365
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835366
    .line 1835367
    .line 1835368
    const-string v1, " reason = "

    .line 1835369
    .line 1835370
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835371
    .line 1835372
    .line 1835373
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835374
    .line 1835375
    .line 1835376
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835377
    .line 1835378
    .line 1835379
    move-result-object v1

    .line 1835380
    invoke-static {v10, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835381
    .line 1835382
    .line 1835383
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835384
    .line 1835385
    .line 1835386
    goto :goto_8

    .line 1835387
    :cond_f
    const-string v3, "sendShowInsertGuideEvent, reason = loading"

    .line 1835388
    .line 1835389
    invoke-static {v10, v3}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835390
    .line 1835391
    .line 1835392
    iput-boolean v14, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->B:Z

    .line 1835393
    .line 1835394
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835395
    .line 1835396
    if-nez v1, :cond_10

    .line 1835397
    .line 1835398
    const-string v1, "mMilanoContainerEventBus"

    .line 1835399
    .line 1835400
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835401
    .line 1835402
    .line 1835403
    const/4 v12, 0x0

    .line 1835404
    goto :goto_7

    .line 1835405
    :cond_10
    move-object v12, v1

    .line 1835406
    :goto_7
    iget-object v1, v12, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->K0:Lio/reactivex/subjects/PublishSubject;

    .line 1835407
    .line 1835408
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835409
    .line 1835410
    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1835411
    .line 1835412
    .line 1835413
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835414
    .line 1835415
    .line 1835416
    :goto_8
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$d;

    .line 1835417
    .line 1835418
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835419
    .line 1835420
    .line 1835421
    return-void
.end method
