.class public final Lame/h$s;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lame/h;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lame/h;


# direct methods
.method public constructor <init>(Lame/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lame/h$s;->a:Lame/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public d()V
    .locals 24

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Ls1f/m0;

    .line 1835011
    .line 1835012
    const-class v2, Lkr8/y;

    .line 1835013
    .line 1835014
    const-class v3, Lame/h;

    .line 1835015
    .line 1835016
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    const-class v5, Lame/h$s;

    .line 1835019
    .line 1835020
    const-string v6, "1"

    .line 1835021
    .line 1835022
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v5

    .line 1835026
    if-eqz v5, :cond_0

    .line 1835027
    .line 1835028
    return-void

    .line 1835029
    :cond_0
    iget-object v5, v0, Lame/h$s;->a:Lame/h;

    .line 1835030
    .line 1835031
    iget-object v5, v5, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835032
    .line 1835033
    const-string v6, "mPhoto"

    .line 1835034
    .line 1835035
    if-nez v5, :cond_1

    .line 1835036
    .line 1835037
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835038
    .line 1835039
    .line 1835040
    const/4 v5, 0x0

    .line 1835041
    :cond_1
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v5

    .line 1835045
    if-eqz v5, :cond_2b

    .line 1835046
    .line 1835047
    iget-object v15, v0, Lame/h$s;->a:Lame/h;

    .line 1835048
    .line 1835049
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1835050
    .line 1835051
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835052
    .line 1835053
    .line 1835054
    const-string v9, "onAttached: "

    .line 1835055
    .line 1835056
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835057
    .line 1835058
    .line 1835059
    iget-boolean v9, v5, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasGodCommentShow:Z

    .line 1835060
    .line 1835061
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835062
    .line 1835063
    .line 1835064
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v8

    .line 1835068
    const-string v14, "CollectElementTag"

    .line 1835069
    .line 1835070
    invoke-static {v14, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835071
    .line 1835072
    .line 1835073
    iget-boolean v8, v5, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasGodCommentShow:Z

    .line 1835074
    .line 1835075
    if-eqz v8, :cond_2

    .line 1835076
    .line 1835077
    goto/16 :goto_15

    .line 1835078
    .line 1835079
    :cond_2
    invoke-static {}, Lz18/g;->c()Z

    .line 1835080
    .line 1835081
    .line 1835082
    move-result v8

    .line 1835083
    if-eqz v8, :cond_3

    .line 1835084
    .line 1835085
    goto/16 :goto_15

    .line 1835086
    .line 1835087
    :cond_3
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835088
    .line 1835089
    .line 1835090
    const-string v13, "9"

    .line 1835091
    .line 1835092
    invoke-static {v15, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835093
    .line 1835094
    .line 1835095
    move-result v8

    .line 1835096
    const-wide/16 v16, 0x1b58

    .line 1835097
    .line 1835098
    const-string v18, "user"

    .line 1835099
    .line 1835100
    const/4 v11, 0x0

    .line 1835101
    if-eqz v8, :cond_4

    .line 1835102
    .line 1835103
    move-object/from16 v23, v13

    .line 1835104
    .line 1835105
    move-object v7, v14

    .line 1835106
    goto/16 :goto_5

    .line 1835107
    .line 1835108
    :cond_4
    sget-object v8, Lbnb/p0;->a:Lbnb/p0;

    .line 1835109
    .line 1835110
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835111
    .line 1835112
    .line 1835113
    const-class v9, Lbnb/p0;

    .line 1835114
    .line 1835115
    const-string v10, "7"

    .line 1835116
    .line 1835117
    invoke-static {v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v8

    .line 1835121
    if-eq v8, v4, :cond_5

    .line 1835122
    .line 1835123
    goto :goto_0

    .line 1835124
    :cond_5
    sget-object v8, Lbnb/p0;->e:Ltek/u;

    .line 1835125
    .line 1835126
    invoke-interface {v8}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v8

    .line 1835130
    :goto_0
    check-cast v8, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;

    .line 1835131
    .line 1835132
    sget-object v9, Lme9/d;->z0:Lme9/o$b;

    .line 1835133
    .line 1835134
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835135
    .line 1835136
    invoke-virtual {v9, v10}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v9

    .line 1835140
    iget v10, v15, Lame/h;->L:I

    .line 1835141
    .line 1835142
    if-nez v10, :cond_c

    .line 1835143
    .line 1835144
    iget-object v10, v15, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835145
    .line 1835146
    if-nez v10, :cond_6

    .line 1835147
    .line 1835148
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835149
    .line 1835150
    .line 1835151
    const/4 v10, 0x0

    .line 1835152
    :cond_6
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfReview()I

    .line 1835153
    .line 1835154
    .line 1835155
    move-result v10

    .line 1835156
    move-object/from16 v19, v13

    .line 1835157
    .line 1835158
    int-to-long v12, v10

    .line 1835159
    if-eqz v8, :cond_7

    .line 1835160
    .line 1835161
    invoke-virtual {v8}, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;->getVideoPlayCountThreshold()J

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-wide v21

    .line 1835165
    goto :goto_1

    .line 1835166
    :cond_7
    const-wide/16 v21, 0x2710

    .line 1835167
    .line 1835168
    :goto_1
    cmp-long v10, v12, v21

    .line 1835169
    .line 1835170
    if-ltz v10, :cond_d

    .line 1835171
    .line 1835172
    iget-object v10, v15, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835173
    .line 1835174
    if-nez v10, :cond_8

    .line 1835175
    .line 1835176
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835177
    .line 1835178
    .line 1835179
    const/4 v10, 0x0

    .line 1835180
    :cond_8
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-wide v12

    .line 1835184
    long-to-float v10, v12

    .line 1835185
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1835186
    .line 1835187
    mul-float v10, v10, v12

    .line 1835188
    .line 1835189
    iget-object v12, v15, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835190
    .line 1835191
    if-nez v12, :cond_9

    .line 1835192
    .line 1835193
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835194
    .line 1835195
    .line 1835196
    const/4 v12, 0x0

    .line 1835197
    :cond_9
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShowCount()J

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-wide v12

    .line 1835201
    long-to-float v12, v12

    .line 1835202
    div-float/2addr v10, v12

    .line 1835203
    if-eqz v8, :cond_a

    .line 1835204
    .line 1835205
    invoke-virtual {v8}, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;->getCollectRateThreshold()F

    .line 1835206
    .line 1835207
    .line 1835208
    move-result v8

    .line 1835209
    goto :goto_2

    .line 1835210
    :cond_a
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1835211
    .line 1835212
    :goto_2
    cmpl-float v8, v10, v8

    .line 1835213
    .line 1835214
    if-ltz v8, :cond_d

    .line 1835215
    .line 1835216
    iget-object v8, v15, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835217
    .line 1835218
    if-nez v8, :cond_b

    .line 1835219
    .line 1835220
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835221
    .line 1835222
    .line 1835223
    const/4 v8, 0x0

    .line 1835224
    :cond_b
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-wide v12

    .line 1835228
    cmp-long v8, v12, v16

    .line 1835229
    .line 1835230
    if-ltz v8, :cond_d

    .line 1835231
    .line 1835232
    sget-object v8, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835233
    .line 1835234
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1835235
    .line 1835236
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835237
    .line 1835238
    .line 1835239
    invoke-static/range {v18 .. v18}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835240
    .line 1835241
    .line 1835242
    move-result-object v12

    .line 1835243
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835244
    .line 1835245
    .line 1835246
    const-string v12, "collectButtonLongPressShowed"

    .line 1835247
    .line 1835248
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835249
    .line 1835250
    .line 1835251
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835252
    .line 1835253
    .line 1835254
    move-result-object v10

    .line 1835255
    invoke-interface {v8, v10, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1835256
    .line 1835257
    .line 1835258
    move-result v8

    .line 1835259
    if-nez v8, :cond_d

    .line 1835260
    .line 1835261
    const/4 v8, 0x1

    .line 1835262
    goto :goto_3

    .line 1835263
    :cond_c
    move-object/from16 v19, v13

    .line 1835264
    .line 1835265
    :cond_d
    const/4 v8, 0x0

    .line 1835266
    :goto_3
    const-string v10, "forceShow"

    .line 1835267
    .line 1835268
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835269
    .line 1835270
    .line 1835271
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835272
    .line 1835273
    .line 1835274
    move-result v9

    .line 1835275
    if-nez v9, :cond_f

    .line 1835276
    .line 1835277
    if-eqz v8, :cond_e

    .line 1835278
    .line 1835279
    const-string v8, "7100112"

    .line 1835280
    .line 1835281
    invoke-static {v8}, Lyba/d;->c(Ljava/lang/String;)Z

    .line 1835282
    .line 1835283
    .line 1835284
    move-result v8

    .line 1835285
    if-nez v8, :cond_e

    .line 1835286
    .line 1835287
    goto :goto_4

    .line 1835288
    :cond_e
    move-object v7, v14

    .line 1835289
    move-object/from16 v23, v19

    .line 1835290
    .line 1835291
    goto :goto_5

    .line 1835292
    :cond_f
    :goto_4
    const-string v8, "show long press guide"

    .line 1835293
    .line 1835294
    invoke-static {v14, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835295
    .line 1835296
    .line 1835297
    const-wide/16 v9, 0x1b58

    .line 1835298
    .line 1835299
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1835300
    .line 1835301
    const v8, 0x7f11223e

    .line 1835302
    .line 1835303
    .line 1835304
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835305
    .line 1835306
    .line 1835307
    move-result-object v13

    .line 1835308
    const-string v8, "string(R.string.long_press_collect_guide_bubble)"

    .line 1835309
    .line 1835310
    invoke-static {v13, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835311
    .line 1835312
    .line 1835313
    const/16 v8, 0x2b19

    .line 1835314
    .line 1835315
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835316
    .line 1835317
    .line 1835318
    move-result-object v21

    .line 1835319
    const/16 v22, 0x1

    .line 1835320
    .line 1835321
    move-object v8, v15

    .line 1835322
    const/4 v7, 0x0

    .line 1835323
    move-object v11, v12

    .line 1835324
    move-object v12, v13

    .line 1835325
    move-object/from16 v23, v19

    .line 1835326
    .line 1835327
    move-object/from16 v13, v21

    .line 1835328
    .line 1835329
    move-object v7, v14

    .line 1835330
    move/from16 v14, v22

    .line 1835331
    .line 1835332
    invoke-virtual/range {v8 .. v14}, Lame/h;->e1(JLjava/util/concurrent/TimeUnit;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 1835333
    .line 1835334
    .line 1835335
    const/4 v8, 0x5

    .line 1835336
    iput v8, v15, Lame/h;->L:I

    .line 1835337
    .line 1835338
    :goto_5
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isCollected()Z

    .line 1835339
    .line 1835340
    .line 1835341
    move-result v8

    .line 1835342
    if-eqz v8, :cond_10

    .line 1835343
    .line 1835344
    goto/16 :goto_15

    .line 1835345
    .line 1835346
    :cond_10
    const-string v8, "8"

    .line 1835347
    .line 1835348
    invoke-static {v15, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835349
    .line 1835350
    .line 1835351
    move-result v8

    .line 1835352
    const-string v20, ""

    .line 1835353
    .line 1835354
    const-wide/16 v13, 0x0

    .line 1835355
    .line 1835356
    if-eqz v8, :cond_11

    .line 1835357
    .line 1835358
    goto/16 :goto_a

    .line 1835359
    .line 1835360
    :cond_11
    iget v8, v15, Lame/h;->L:I

    .line 1835361
    .line 1835362
    if-nez v8, :cond_1c

    .line 1835363
    .line 1835364
    sget-object v8, Ls1f/m0;->a:Ls1f/m0;

    .line 1835365
    .line 1835366
    iget-object v9, v15, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835367
    .line 1835368
    if-nez v9, :cond_12

    .line 1835369
    .line 1835370
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835371
    .line 1835372
    .line 1835373
    const/4 v9, 0x0

    .line 1835374
    :cond_12
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835375
    .line 1835376
    .line 1835377
    const-string v10, "6"

    .line 1835378
    .line 1835379
    invoke-static {v9, v8, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835380
    .line 1835381
    .line 1835382
    move-result-object v10

    .line 1835383
    if-eq v10, v4, :cond_13

    .line 1835384
    .line 1835385
    check-cast v10, Ljava/lang/Boolean;

    .line 1835386
    .line 1835387
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835388
    .line 1835389
    .line 1835390
    move-result v12

    .line 1835391
    goto :goto_8

    .line 1835392
    :cond_13
    const-string v10, "photo"

    .line 1835393
    .line 1835394
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835395
    .line 1835396
    .line 1835397
    invoke-virtual {v8, v9}, Ls1f/m0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835398
    .line 1835399
    .line 1835400
    move-result-object v10

    .line 1835401
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835402
    .line 1835403
    .line 1835404
    move-result v10

    .line 1835405
    if-eqz v10, :cond_14

    .line 1835406
    .line 1835407
    goto :goto_6

    .line 1835408
    :cond_14
    invoke-virtual {v8}, Ls1f/m0;->e()J

    .line 1835409
    .line 1835410
    .line 1835411
    move-result-wide v10

    .line 1835412
    cmp-long v12, v10, v13

    .line 1835413
    .line 1835414
    if-eqz v12, :cond_15

    .line 1835415
    .line 1835416
    goto :goto_6

    .line 1835417
    :cond_15
    invoke-static {v9}, Ls1f/m0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835418
    .line 1835419
    .line 1835420
    move-result v9

    .line 1835421
    if-eqz v9, :cond_16

    .line 1835422
    .line 1835423
    goto :goto_6

    .line 1835424
    :cond_16
    invoke-virtual {v8}, Ls1f/m0;->f()J

    .line 1835425
    .line 1835426
    .line 1835427
    move-result-wide v9

    .line 1835428
    cmp-long v11, v9, v13

    .line 1835429
    .line 1835430
    if-eqz v11, :cond_18

    .line 1835431
    .line 1835432
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835433
    .line 1835434
    .line 1835435
    move-result-wide v11

    .line 1835436
    sub-long/2addr v11, v9

    .line 1835437
    invoke-virtual {v8}, Ls1f/m0;->g()J

    .line 1835438
    .line 1835439
    .line 1835440
    move-result-wide v9

    .line 1835441
    cmp-long v21, v11, v9

    .line 1835442
    .line 1835443
    if-ltz v21, :cond_17

    .line 1835444
    .line 1835445
    goto :goto_7

    .line 1835446
    :cond_17
    :goto_6
    const/4 v12, 0x0

    .line 1835447
    goto :goto_8

    .line 1835448
    :cond_18
    :goto_7
    const/4 v12, 0x1

    .line 1835449
    :goto_8
    if-eqz v12, :cond_1c

    .line 1835450
    .line 1835451
    iget-object v9, v15, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835452
    .line 1835453
    if-nez v9, :cond_19

    .line 1835454
    .line 1835455
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835456
    .line 1835457
    .line 1835458
    const/4 v9, 0x0

    .line 1835459
    :cond_19
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 1835460
    .line 1835461
    .line 1835462
    move-result-wide v9

    .line 1835463
    cmp-long v11, v9, v16

    .line 1835464
    .line 1835465
    if-ltz v11, :cond_1c

    .line 1835466
    .line 1835467
    const-string v9, "show low active collect guide bubble"

    .line 1835468
    .line 1835469
    invoke-static {v7, v9}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835470
    .line 1835471
    .line 1835472
    const-wide/16 v9, 0x1b58

    .line 1835473
    .line 1835474
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1835475
    .line 1835476
    iget-object v12, v15, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835477
    .line 1835478
    if-nez v12, :cond_1a

    .line 1835479
    .line 1835480
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835481
    .line 1835482
    .line 1835483
    const/4 v12, 0x0

    .line 1835484
    :cond_1a
    invoke-virtual {v8, v12}, Ls1f/m0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835485
    .line 1835486
    .line 1835487
    move-result-object v6

    .line 1835488
    if-nez v6, :cond_1b

    .line 1835489
    .line 1835490
    move-object/from16 v12, v20

    .line 1835491
    .line 1835492
    goto :goto_9

    .line 1835493
    :cond_1b
    move-object v12, v6

    .line 1835494
    :goto_9
    const/16 v6, 0x2b13

    .line 1835495
    .line 1835496
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835497
    .line 1835498
    .line 1835499
    move-result-object v6

    .line 1835500
    const/16 v16, 0x0

    .line 1835501
    .line 1835502
    const/16 v17, 0x10

    .line 1835503
    .line 1835504
    const/16 v21, 0x0

    .line 1835505
    .line 1835506
    move-object v8, v15

    .line 1835507
    move-object v13, v6

    .line 1835508
    move/from16 v14, v16

    .line 1835509
    .line 1835510
    move-object v6, v15

    .line 1835511
    move/from16 v15, v17

    .line 1835512
    .line 1835513
    move-object/from16 v16, v21

    .line 1835514
    .line 1835515
    invoke-static/range {v8 .. v16}, Lame/h;->g1(Lame/h;JLjava/util/concurrent/TimeUnit;Ljava/lang/String;Ljava/lang/Integer;ZILjava/lang/Object;)V

    .line 1835516
    .line 1835517
    .line 1835518
    const/4 v8, 0x4

    .line 1835519
    iput v8, v6, Lame/h;->L:I

    .line 1835520
    .line 1835521
    goto :goto_b

    .line 1835522
    :cond_1c
    :goto_a
    move-object v6, v15

    .line 1835523
    :goto_b
    sget-object v8, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835524
    .line 1835525
    const-string v9, "HighCollectCountUser"

    .line 1835526
    .line 1835527
    const/4 v10, 0x0

    .line 1835528
    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1835529
    .line 1835530
    .line 1835531
    move-result v8

    .line 1835532
    const/4 v15, 0x3

    .line 1835533
    if-eqz v8, :cond_1d

    .line 1835534
    .line 1835535
    sget-object v8, Ljr8/a;->a:Landroid/content/SharedPreferences;

    .line 1835536
    .line 1835537
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1835538
    .line 1835539
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835540
    .line 1835541
    .line 1835542
    invoke-static/range {v18 .. v18}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835543
    .line 1835544
    .line 1835545
    move-result-object v10

    .line 1835546
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835547
    .line 1835548
    .line 1835549
    const-string v10, "isCollectCancelLimitTipShow"

    .line 1835550
    .line 1835551
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835552
    .line 1835553
    .line 1835554
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835555
    .line 1835556
    .line 1835557
    move-result-object v9

    .line 1835558
    const/4 v14, 0x0

    .line 1835559
    invoke-interface {v8, v9, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1835560
    .line 1835561
    .line 1835562
    move-result v8

    .line 1835563
    if-nez v8, :cond_1d

    .line 1835564
    .line 1835565
    iget-wide v9, v6, Lame/h;->K:J

    .line 1835566
    .line 1835567
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1835568
    .line 1835569
    const v8, 0x7f110b06

    .line 1835570
    .line 1835571
    .line 1835572
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835573
    .line 1835574
    .line 1835575
    move-result-object v12

    .line 1835576
    const-string v8, "string(R.string.feed_cancel_collection_limit)"

    .line 1835577
    .line 1835578
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835579
    .line 1835580
    .line 1835581
    const/4 v13, 0x0

    .line 1835582
    const/16 v16, 0x0

    .line 1835583
    .line 1835584
    const/16 v17, 0x18

    .line 1835585
    .line 1835586
    const/16 v19, 0x0

    .line 1835587
    .line 1835588
    move-object v8, v6

    .line 1835589
    const/16 v21, 0x0

    .line 1835590
    .line 1835591
    move/from16 v14, v16

    .line 1835592
    .line 1835593
    move/from16 v15, v17

    .line 1835594
    .line 1835595
    move-object/from16 v16, v19

    .line 1835596
    .line 1835597
    invoke-static/range {v8 .. v16}, Lame/h;->g1(Lame/h;JLjava/util/concurrent/TimeUnit;Ljava/lang/String;Ljava/lang/Integer;ZILjava/lang/Object;)V

    .line 1835598
    .line 1835599
    .line 1835600
    const/4 v8, 0x3

    .line 1835601
    iput v8, v6, Lame/h;->L:I

    .line 1835602
    .line 1835603
    goto :goto_c

    .line 1835604
    :cond_1d
    const/4 v8, 0x3

    .line 1835605
    const/16 v21, 0x0

    .line 1835606
    .line 1835607
    :goto_c
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectFeedInfo:Lcom/kuaishou/android/model/mix/CollectFeedInfo;

    .line 1835608
    .line 1835609
    if-eqz v5, :cond_2b

    .line 1835610
    .line 1835611
    const-string v9, "mCollectFeedInfo"

    .line 1835612
    .line 1835613
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835614
    .line 1835615
    .line 1835616
    iget v9, v6, Lame/h;->L:I

    .line 1835617
    .line 1835618
    if-nez v9, :cond_29

    .line 1835619
    .line 1835620
    const-string v9, "29"

    .line 1835621
    .line 1835622
    const/4 v10, 0x0

    .line 1835623
    invoke-static {v10, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835624
    .line 1835625
    .line 1835626
    move-result-object v9

    .line 1835627
    if-eq v9, v4, :cond_1e

    .line 1835628
    .line 1835629
    check-cast v9, Ljava/lang/Boolean;

    .line 1835630
    .line 1835631
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835632
    .line 1835633
    .line 1835634
    move-result v12

    .line 1835635
    move v8, v12

    .line 1835636
    :goto_d
    const-wide/16 v12, 0x0

    .line 1835637
    .line 1835638
    goto :goto_e

    .line 1835639
    :cond_1e
    const-class v9, Lcom/kwai/feature/component/photofeatures/collect/config/StartUpCollectConfig;

    .line 1835640
    .line 1835641
    invoke-static {v9}, Ljr8/a;->b(Ljava/lang/reflect/Type;)Lcom/kwai/feature/component/photofeatures/collect/config/StartUpCollectConfig;

    .line 1835642
    .line 1835643
    .line 1835644
    move-result-object v9

    .line 1835645
    if-nez v9, :cond_1f

    .line 1835646
    .line 1835647
    const/4 v8, 0x0

    .line 1835648
    goto :goto_d

    .line 1835649
    :cond_1f
    iget-boolean v10, v9, Lcom/kwai/feature/component/photofeatures/collect/config/StartUpCollectConfig;->mCollectNewUser:Z

    .line 1835650
    .line 1835651
    if-eqz v10, :cond_20

    .line 1835652
    .line 1835653
    const/4 v8, 0x1

    .line 1835654
    goto :goto_d

    .line 1835655
    :cond_20
    iget-boolean v10, v9, Lcom/kwai/feature/component/photofeatures/collect/config/StartUpCollectConfig;->mLowFrequencyUser:Z

    .line 1835656
    .line 1835657
    if-eqz v10, :cond_21

    .line 1835658
    .line 1835659
    sget-object v10, Ljr8/a;->a:Landroid/content/SharedPreferences;

    .line 1835660
    .line 1835661
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1835662
    .line 1835663
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835664
    .line 1835665
    .line 1835666
    invoke-static/range {v18 .. v18}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835667
    .line 1835668
    .line 1835669
    move-result-object v12

    .line 1835670
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835671
    .line 1835672
    .line 1835673
    const-string v12, "lastCollectTime"

    .line 1835674
    .line 1835675
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835676
    .line 1835677
    .line 1835678
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835679
    .line 1835680
    .line 1835681
    move-result-object v11

    .line 1835682
    const-wide/16 v12, 0x0

    .line 1835683
    .line 1835684
    invoke-interface {v10, v11, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1835685
    .line 1835686
    .line 1835687
    move-result-wide v10

    .line 1835688
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835689
    .line 1835690
    .line 1835691
    move-result-wide v14

    .line 1835692
    sub-long/2addr v14, v10

    .line 1835693
    sget-object v10, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 1835694
    .line 1835695
    iget v9, v9, Lcom/kwai/feature/component/photofeatures/collect/config/StartUpCollectConfig;->mXDaysNoActions:I

    .line 1835696
    .line 1835697
    int-to-long v8, v9

    .line 1835698
    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1835699
    .line 1835700
    .line 1835701
    move-result-wide v8

    .line 1835702
    cmp-long v10, v14, v8

    .line 1835703
    .line 1835704
    if-lez v10, :cond_22

    .line 1835705
    .line 1835706
    const/4 v8, 0x1

    .line 1835707
    goto :goto_e

    .line 1835708
    :cond_21
    const-wide/16 v12, 0x0

    .line 1835709
    .line 1835710
    :cond_22
    const/4 v8, 0x0

    .line 1835711
    :goto_e
    if-eqz v8, :cond_29

    .line 1835712
    .line 1835713
    iget-boolean v8, v5, Lcom/kuaishou/android/model/mix/CollectFeedInfo;->mShowForStrong:Z

    .line 1835714
    .line 1835715
    if-eqz v8, :cond_29

    .line 1835716
    .line 1835717
    invoke-virtual {v6}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1835718
    .line 1835719
    .line 1835720
    move-result-object v8

    .line 1835721
    check-cast v8, Lmwe/l;

    .line 1835722
    .line 1835723
    invoke-virtual {v8}, Lmwe/l;->T()Z

    .line 1835724
    .line 1835725
    .line 1835726
    move-result v8

    .line 1835727
    if-nez v8, :cond_29

    .line 1835728
    .line 1835729
    const-string v8, "30"

    .line 1835730
    .line 1835731
    const/4 v9, 0x0

    .line 1835732
    invoke-static {v9, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835733
    .line 1835734
    .line 1835735
    move-result-object v8

    .line 1835736
    if-eq v8, v4, :cond_23

    .line 1835737
    .line 1835738
    check-cast v8, Ljava/lang/Boolean;

    .line 1835739
    .line 1835740
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835741
    .line 1835742
    .line 1835743
    move-result v8

    .line 1835744
    goto :goto_10

    .line 1835745
    :cond_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835746
    .line 1835747
    .line 1835748
    move-result-wide v8

    .line 1835749
    sget-object v10, Ljr8/a;->a:Landroid/content/SharedPreferences;

    .line 1835750
    .line 1835751
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1835752
    .line 1835753
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835754
    .line 1835755
    .line 1835756
    invoke-static/range {v18 .. v18}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835757
    .line 1835758
    .line 1835759
    move-result-object v14

    .line 1835760
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835761
    .line 1835762
    .line 1835763
    const-string v14, "lastStrongCollectGuideTime"

    .line 1835764
    .line 1835765
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835766
    .line 1835767
    .line 1835768
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835769
    .line 1835770
    .line 1835771
    move-result-object v11

    .line 1835772
    invoke-interface {v10, v11, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1835773
    .line 1835774
    .line 1835775
    move-result-wide v10

    .line 1835776
    invoke-static {}, Ljr8/a;->a()I

    .line 1835777
    .line 1835778
    .line 1835779
    move-result v14

    .line 1835780
    sub-long/2addr v8, v10

    .line 1835781
    sget-object v10, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 1835782
    .line 1835783
    const-wide/16 v12, 0x7

    .line 1835784
    .line 1835785
    invoke-virtual {v10, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1835786
    .line 1835787
    .line 1835788
    move-result-wide v10

    .line 1835789
    cmp-long v12, v8, v10

    .line 1835790
    .line 1835791
    if-lez v12, :cond_24

    .line 1835792
    .line 1835793
    const/4 v8, 0x3

    .line 1835794
    if-gt v14, v8, :cond_24

    .line 1835795
    .line 1835796
    const/4 v12, 0x1

    .line 1835797
    goto :goto_f

    .line 1835798
    :cond_24
    const/4 v12, 0x0

    .line 1835799
    :goto_f
    move v8, v12

    .line 1835800
    :goto_10
    if-eqz v8, :cond_29

    .line 1835801
    .line 1835802
    sget-object v8, Ls1f/m0;->a:Ls1f/m0;

    .line 1835803
    .line 1835804
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835805
    .line 1835806
    .line 1835807
    move-object/from16 v9, v23

    .line 1835808
    .line 1835809
    invoke-static {v8, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835810
    .line 1835811
    .line 1835812
    move-result-object v1

    .line 1835813
    if-eq v1, v4, :cond_25

    .line 1835814
    .line 1835815
    check-cast v1, Ljava/lang/Boolean;

    .line 1835816
    .line 1835817
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835818
    .line 1835819
    .line 1835820
    move-result v1

    .line 1835821
    goto :goto_12

    .line 1835822
    :cond_25
    invoke-virtual {v8}, Ls1f/m0;->e()J

    .line 1835823
    .line 1835824
    .line 1835825
    move-result-wide v9

    .line 1835826
    const-wide/16 v11, 0x0

    .line 1835827
    .line 1835828
    cmp-long v1, v9, v11

    .line 1835829
    .line 1835830
    if-eqz v1, :cond_26

    .line 1835831
    .line 1835832
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835833
    .line 1835834
    .line 1835835
    move-result-wide v11

    .line 1835836
    sub-long/2addr v11, v9

    .line 1835837
    invoke-virtual {v8}, Ls1f/m0;->h()J

    .line 1835838
    .line 1835839
    .line 1835840
    move-result-wide v8

    .line 1835841
    cmp-long v1, v11, v8

    .line 1835842
    .line 1835843
    if-gez v1, :cond_26

    .line 1835844
    .line 1835845
    const/4 v12, 0x1

    .line 1835846
    goto :goto_11

    .line 1835847
    :cond_26
    const/4 v12, 0x0

    .line 1835848
    :goto_11
    move v1, v12

    .line 1835849
    :goto_12
    if-nez v1, :cond_29

    .line 1835850
    .line 1835851
    const-string v1, "attaced ready show Strong bubble"

    .line 1835852
    .line 1835853
    invoke-static {v7, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835854
    .line 1835855
    .line 1835856
    iget v1, v5, Lcom/kuaishou/android/model/mix/CollectFeedInfo;->mShowTimeInSeconds:I

    .line 1835857
    .line 1835858
    int-to-long v9, v1

    .line 1835859
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1835860
    .line 1835861
    const-string v1, "31"

    .line 1835862
    .line 1835863
    const/4 v8, 0x0

    .line 1835864
    invoke-static {v8, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835865
    .line 1835866
    .line 1835867
    move-result-object v1

    .line 1835868
    if-eq v1, v4, :cond_27

    .line 1835869
    .line 1835870
    check-cast v1, Ljava/lang/String;

    .line 1835871
    .line 1835872
    :goto_13
    move-object v12, v1

    .line 1835873
    goto :goto_14

    .line 1835874
    :cond_27
    const-class v1, Lcom/kwai/feature/component/photofeatures/collect/config/StartUpCollectConfig;

    .line 1835875
    .line 1835876
    invoke-static {v1}, Ljr8/a;->b(Ljava/lang/reflect/Type;)Lcom/kwai/feature/component/photofeatures/collect/config/StartUpCollectConfig;

    .line 1835877
    .line 1835878
    .line 1835879
    move-result-object v1

    .line 1835880
    if-nez v1, :cond_28

    .line 1835881
    .line 1835882
    move-object/from16 v12, v20

    .line 1835883
    .line 1835884
    goto :goto_14

    .line 1835885
    :cond_28
    iget-object v1, v1, Lcom/kwai/feature/component/photofeatures/collect/config/StartUpCollectConfig;->mBubbleText:Ljava/lang/String;

    .line 1835886
    .line 1835887
    goto :goto_13

    .line 1835888
    :goto_14
    const-string v1, "getCollectStrongGuideText()"

    .line 1835889
    .line 1835890
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835891
    .line 1835892
    .line 1835893
    const/4 v13, 0x0

    .line 1835894
    const/4 v14, 0x0

    .line 1835895
    const/16 v15, 0x18

    .line 1835896
    .line 1835897
    const/16 v16, 0x0

    .line 1835898
    .line 1835899
    move-object v8, v6

    .line 1835900
    invoke-static/range {v8 .. v16}, Lame/h;->g1(Lame/h;JLjava/util/concurrent/TimeUnit;Ljava/lang/String;Ljava/lang/Integer;ZILjava/lang/Object;)V

    .line 1835901
    .line 1835902
    .line 1835903
    const/4 v1, 0x1

    .line 1835904
    iput v1, v6, Lame/h;->L:I

    .line 1835905
    .line 1835906
    :cond_29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835907
    .line 1835908
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835909
    .line 1835910
    .line 1835911
    const-string v2, "mShowForWeak:"

    .line 1835912
    .line 1835913
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835914
    .line 1835915
    .line 1835916
    iget-boolean v2, v5, Lcom/kuaishou/android/model/mix/CollectFeedInfo;->mShowForWeak:Z

    .line 1835917
    .line 1835918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835919
    .line 1835920
    .line 1835921
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835922
    .line 1835923
    .line 1835924
    move-result-object v1

    .line 1835925
    invoke-static {v7, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835926
    .line 1835927
    .line 1835928
    iget-boolean v1, v5, Lcom/kuaishou/android/model/mix/CollectFeedInfo;->mShowForWeak:Z

    .line 1835929
    .line 1835930
    if-eqz v1, :cond_2b

    .line 1835931
    .line 1835932
    const-string v1, "onAttached: ready to show weak guide"

    .line 1835933
    .line 1835934
    invoke-static {v7, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835935
    .line 1835936
    .line 1835937
    iget v1, v5, Lcom/kuaishou/android/model/mix/CollectFeedInfo;->mShowTimeInSeconds:I

    .line 1835938
    .line 1835939
    int-to-long v1, v1

    .line 1835940
    const-string v4, "16"

    .line 1835941
    .line 1835942
    invoke-static {v3, v4, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 1835943
    .line 1835944
    .line 1835945
    move-result v3

    .line 1835946
    if-eqz v3, :cond_2a

    .line 1835947
    .line 1835948
    goto :goto_15

    .line 1835949
    :cond_2a
    iget-object v3, v6, Lame/h;->F:Lfek/b;

    .line 1835950
    .line 1835951
    invoke-static {v3}, Lsvi/sc;->a(Lfek/b;)V

    .line 1835952
    .line 1835953
    .line 1835954
    const v3, 0x7f100045

    .line 1835955
    .line 1835956
    .line 1835957
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835958
    .line 1835959
    invoke-static {v4}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 1835960
    .line 1835961
    .line 1835962
    move-result-object v4

    .line 1835963
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1835964
    .line 1835965
    invoke-virtual {v4, v1, v2, v5}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1835966
    .line 1835967
    .line 1835968
    move-result-object v1

    .line 1835969
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1835970
    .line 1835971
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835972
    .line 1835973
    .line 1835974
    move-result-object v1

    .line 1835975
    new-instance v2, Lame/n;

    .line 1835976
    .line 1835977
    invoke-direct {v2, v3, v6}, Lame/n;-><init>(ILame/h;)V

    .line 1835978
    .line 1835979
    .line 1835980
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835981
    .line 1835982
    .line 1835983
    move-result-object v1

    .line 1835984
    iput-object v1, v6, Lame/h;->F:Lfek/b;

    .line 1835985
    .line 1835986
    :cond_2b
    :goto_15
    return-void
.end method

.method public i()V
    .locals 5

    .line 1376256
    const-class v0, Lame/h$s;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lame/h$s;->a:Lame/h;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lilb/i0;

    .line 1376274
    .line 1376275
    invoke-virtual {v0}, Lilb/i0;->o()V

    .line 1376276
    .line 1376277
    .line 1376278
    iget-object v0, p0, Lame/h$s;->a:Lame/h;

    .line 1376279
    .line 1376280
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    check-cast v0, Lmwe/l;

    .line 1376285
    .line 1376286
    invoke-virtual {v0}, Lmwe/l;->I0()Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v0

    .line 1376290
    const/4 v1, 0x0

    .line 1376291
    if-nez v0, :cond_2

    .line 1376292
    .line 1376293
    iget-object v0, p0, Lame/h$s;->a:Lame/h;

    .line 1376294
    .line 1376295
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v0

    .line 1376299
    check-cast v0, Lilb/i0;

    .line 1376300
    .line 1376301
    sget-object v2, Lmkb/a;->b:Lgkb/o;

    .line 1376302
    .line 1376303
    iget-object v3, p0, Lame/h$s;->a:Lame/h;

    .line 1376304
    .line 1376305
    iget-object v3, v3, Lame/h;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376306
    .line 1376307
    if-nez v3, :cond_1

    .line 1376308
    .line 1376309
    const-string v3, "mFragment"

    .line 1376310
    .line 1376311
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    move-object v3, v1

    .line 1376315
    :cond_1
    invoke-virtual {v0, v2, v3}, Lgkb/c0;->e(Lgkb/o;Ljava/lang/Object;)V

    .line 1376316
    .line 1376317
    .line 1376318
    :cond_2
    iget-object v0, p0, Lame/h$s;->a:Lame/h;

    .line 1376319
    .line 1376320
    iget-object v2, v0, Lame/h;->T:Ljava/util/List;

    .line 1376321
    .line 1376322
    if-eqz v2, :cond_3

    .line 1376323
    .line 1376324
    iget-object v0, v0, Lame/h;->l0:La1g/e;

    .line 1376325
    .line 1376326
    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1376327
    .line 1376328
    .line 1376329
    :cond_3
    iget-object v0, p0, Lame/h$s;->a:Lame/h;

    .line 1376330
    .line 1376331
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    check-cast v0, Lilb/i0;

    .line 1376336
    .line 1376337
    const/4 v2, 0x1

    .line 1376338
    invoke-virtual {v0, v2, v1}, Lilb/i0;->r(ZLf6/f;)V

    .line 1376339
    .line 1376340
    .line 1376341
    const/4 v0, 0x3

    .line 1376342
    new-array v0, v0, [Lfek/b;

    .line 1376343
    .line 1376344
    iget-object v1, p0, Lame/h$s;->a:Lame/h;

    .line 1376345
    .line 1376346
    iget-object v3, v1, Lame/h;->E:Lfek/b;

    .line 1376347
    .line 1376348
    const/4 v4, 0x0

    .line 1376349
    aput-object v3, v0, v4

    .line 1376350
    .line 1376351
    iget-object v3, v1, Lame/h;->F:Lfek/b;

    .line 1376352
    .line 1376353
    aput-object v3, v0, v2

    .line 1376354
    .line 1376355
    const/4 v3, 0x2

    .line 1376356
    iget-object v1, v1, Lame/h;->G:Lfek/b;

    .line 1376357
    .line 1376358
    aput-object v1, v0, v3

    .line 1376359
    .line 1376360
    invoke-static {v0}, Lsvi/sc;->b([Lfek/b;)V

    .line 1376361
    .line 1376362
    .line 1376363
    iget-object v0, p0, Lame/h$s;->a:Lame/h;

    .line 1376364
    .line 1376365
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376366
    .line 1376367
    .line 1376368
    move-result-object v0

    .line 1376369
    check-cast v0, Lilb/i0;

    .line 1376370
    .line 1376371
    invoke-virtual {v0, v4}, Lilb/i0;->z(Z)V

    .line 1376372
    .line 1376373
    .line 1376374
    iget-object v0, p0, Lame/h$s;->a:Lame/h;

    .line 1376375
    .line 1376376
    iput v4, v0, Lame/h;->L:I

    .line 1376377
    .line 1376378
    iput-boolean v4, v0, Lame/h;->M:Z

    .line 1376379
    .line 1376380
    iput-boolean v4, v0, Lame/h;->N:Z

    .line 1376381
    .line 1376382
    iput-boolean v2, v0, Lame/h;->Y:Z

    .line 1376383
    .line 1376384
    return-void
.end method

.method public j()V
    .locals 3

    .line 1376256
    const-class v0, Lame/h$s;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lame/h$s;->a:Lame/h;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lmwe/l;

    .line 1376274
    .line 1376275
    invoke-virtual {v0}, Lmwe/l;->I0()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    if-nez v0, :cond_2

    .line 1376280
    .line 1376281
    sget-object v0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->Collect:Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    .line 1376282
    .line 1376283
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->ignore()Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v0

    .line 1376287
    if-nez v0, :cond_2

    .line 1376288
    .line 1376289
    iget-object v0, p0, Lame/h$s;->a:Lame/h;

    .line 1376290
    .line 1376291
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    check-cast v0, Lilb/i0;

    .line 1376296
    .line 1376297
    sget-object v1, Lmkb/a;->b:Lgkb/o;

    .line 1376298
    .line 1376299
    iget-object v2, p0, Lame/h$s;->a:Lame/h;

    .line 1376300
    .line 1376301
    iget-object v2, v2, Lame/h;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376302
    .line 1376303
    if-nez v2, :cond_1

    .line 1376304
    .line 1376305
    const-string v2, "mFragment"

    .line 1376306
    .line 1376307
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376308
    .line 1376309
    .line 1376310
    const/4 v2, 0x0

    .line 1376311
    :cond_1
    invoke-virtual {v0, v1, v2}, Lgkb/c0;->l(Lgkb/o;Ljava/lang/Object;)V

    .line 1376312
    .line 1376313
    .line 1376314
    :cond_2
    iget-object v0, p0, Lame/h$s;->a:Lame/h;

    .line 1376315
    .line 1376316
    iget-object v1, v0, Lame/h;->T:Ljava/util/List;

    .line 1376317
    .line 1376318
    if-eqz v1, :cond_3

    .line 1376319
    .line 1376320
    iget-object v0, v0, Lame/h;->l0:La1g/e;

    .line 1376321
    .line 1376322
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376323
    .line 1376324
    .line 1376325
    :cond_3
    iget-object v0, p0, Lame/h$s;->a:Lame/h;

    .line 1376326
    .line 1376327
    const-wide/16 v1, -0x1

    .line 1376328
    .line 1376329
    iput-wide v1, v0, Lame/h;->c0:J

    .line 1376330
    .line 1376331
    return-void
.end method
