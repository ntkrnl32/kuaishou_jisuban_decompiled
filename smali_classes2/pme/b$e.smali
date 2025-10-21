.class public final Lpme/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpme/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpme/b;


# direct methods
.method public constructor <init>(Lpme/b;)V
    .locals 0

    iput-object p1, p0, Lpme/b$e;->b:Lpme/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lpme/b;

    .line 1835011
    .line 1835012
    const-class v2, Lpme/b$e;

    .line 1835013
    .line 1835014
    const-string v3, "1"

    .line 1835015
    .line 1835016
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835017
    .line 1835018
    .line 1835019
    move-result v2

    .line 1835020
    if-eqz v2, :cond_0

    .line 1835021
    .line 1835022
    return-void

    .line 1835023
    :cond_0
    iget-object v2, v0, Lpme/b$e;->b:Lpme/b;

    .line 1835024
    .line 1835025
    iget-object v3, v2, Lpme/b;->O:Lcne/a;

    .line 1835026
    .line 1835027
    if-nez v3, :cond_1

    .line 1835028
    .line 1835029
    invoke-static {}, Lcne/b;->e()Lcne/a;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v3

    .line 1835033
    iput-object v3, v2, Lpme/b;->O:Lcne/a;

    .line 1835034
    .line 1835035
    :cond_1
    iget-object v2, v0, Lpme/b$e;->b:Lpme/b;

    .line 1835036
    .line 1835037
    iget-object v2, v2, Lpme/b;->O:Lcne/a;

    .line 1835038
    .line 1835039
    const/4 v3, 0x0

    .line 1835040
    if-eqz v2, :cond_2

    .line 1835041
    .line 1835042
    invoke-virtual {v2}, Lcne/a;->c()Lcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v2

    .line 1835046
    goto :goto_0

    .line 1835047
    :cond_2
    move-object v2, v3

    .line 1835048
    :goto_0
    sget-object v4, Lcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;->SOFT:Lcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;

    .line 1835049
    .line 1835050
    if-ne v2, v4, :cond_3

    .line 1835051
    .line 1835052
    iget-object v2, v0, Lpme/b$e;->b:Lpme/b;

    .line 1835053
    .line 1835054
    iget v2, v2, Lpme/b;->I:I

    .line 1835055
    .line 1835056
    goto :goto_1

    .line 1835057
    :cond_3
    iget-object v2, v0, Lpme/b$e;->b:Lpme/b;

    .line 1835058
    .line 1835059
    iget v2, v2, Lpme/b;->J:I

    .line 1835060
    .line 1835061
    :goto_1
    iget-object v5, v0, Lpme/b$e;->b:Lpme/b;

    .line 1835062
    .line 1835063
    iget-object v5, v5, Lpme/b;->O:Lcne/a;

    .line 1835064
    .line 1835065
    if-eqz v5, :cond_4

    .line 1835066
    .line 1835067
    invoke-virtual {v5}, Lcne/a;->c()Lcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v5

    .line 1835071
    goto :goto_2

    .line 1835072
    :cond_4
    move-object v5, v3

    .line 1835073
    :goto_2
    if-ne v5, v4, :cond_5

    .line 1835074
    .line 1835075
    invoke-static {}, Ltfe/v;->j()I

    .line 1835076
    .line 1835077
    .line 1835078
    move-result v4

    .line 1835079
    goto :goto_3

    .line 1835080
    :cond_5
    invoke-static {}, Ltfe/v;->h()I

    .line 1835081
    .line 1835082
    .line 1835083
    move-result v4

    .line 1835084
    :goto_3
    iget-object v5, v0, Lpme/b$e;->b:Lpme/b;

    .line 1835085
    .line 1835086
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835087
    .line 1835088
    .line 1835089
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1835090
    .line 1835091
    const-string v7, "26"

    .line 1835092
    .line 1835093
    invoke-static {v1, v7, v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v7

    .line 1835097
    const-string v8, "mPhoto"

    .line 1835098
    .line 1835099
    const-string v9, "OfflineElement"

    .line 1835100
    .line 1835101
    const/4 v10, 0x1

    .line 1835102
    const/4 v11, 0x0

    .line 1835103
    if-eq v7, v6, :cond_6

    .line 1835104
    .line 1835105
    check-cast v7, Ljava/lang/Boolean;

    .line 1835106
    .line 1835107
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835108
    .line 1835109
    .line 1835110
    move-result v2

    .line 1835111
    goto/16 :goto_d

    .line 1835112
    .line 1835113
    :cond_6
    invoke-static {}, Lnme/l;->a()Z

    .line 1835114
    .line 1835115
    .line 1835116
    move-result v7

    .line 1835117
    if-eqz v7, :cond_7

    .line 1835118
    .line 1835119
    const-string v2, "tryShowWithAnimation: guide bubble showing , return"

    .line 1835120
    .line 1835121
    invoke-static {v9, v2}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835122
    .line 1835123
    .line 1835124
    :goto_4
    const/4 v2, 0x0

    .line 1835125
    goto/16 :goto_d

    .line 1835126
    .line 1835127
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835128
    .line 1835129
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835130
    .line 1835131
    .line 1835132
    const-string v12, "isLastPhotoShowCapsule:"

    .line 1835133
    .line 1835134
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835135
    .line 1835136
    .line 1835137
    sget-boolean v12, Lpme/c;->b:Z

    .line 1835138
    .line 1835139
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835140
    .line 1835141
    .line 1835142
    const-string v12, ", mReplaceFeed:"

    .line 1835143
    .line 1835144
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835145
    .line 1835146
    .line 1835147
    iget-boolean v12, v5, Lpme/b;->S:Z

    .line 1835148
    .line 1835149
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835150
    .line 1835151
    .line 1835152
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v7

    .line 1835156
    invoke-static {v9, v7}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835157
    .line 1835158
    .line 1835159
    sget-boolean v7, Lpme/c;->b:Z

    .line 1835160
    .line 1835161
    if-nez v7, :cond_8

    .line 1835162
    .line 1835163
    invoke-virtual {v5}, Lpme/b;->R0()Z

    .line 1835164
    .line 1835165
    .line 1835166
    move-result v7

    .line 1835167
    if-eqz v7, :cond_8

    .line 1835168
    .line 1835169
    const-string v2, "\u7b2c\u4e00\u5237\u5728\u6a2a\u6ed1\u5408\u96c6\u6a2a\u6ed1\u6216\u8005\u89e6\u53d1\u521a\u521a\u770b\u8fc7\u540e\u6a2a\u6ed1\uff0c return"

    .line 1835170
    .line 1835171
    invoke-static {v9, v2}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835172
    .line 1835173
    .line 1835174
    goto :goto_4

    .line 1835175
    :cond_8
    sget-object v7, Lcne/b;->a:Lcne/b;

    .line 1835176
    .line 1835177
    invoke-virtual {v7}, Lcne/b;->i()Z

    .line 1835178
    .line 1835179
    .line 1835180
    move-result v7

    .line 1835181
    if-eqz v7, :cond_9

    .line 1835182
    .line 1835183
    const-string v2, "tryShowWithAnimation: other music capsule is showing , return"

    .line 1835184
    .line 1835185
    invoke-static {v9, v2}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835186
    .line 1835187
    .line 1835188
    goto :goto_4

    .line 1835189
    :cond_9
    invoke-static {}, Lz18/g;->c()Z

    .line 1835190
    .line 1835191
    .line 1835192
    move-result v7

    .line 1835193
    if-eqz v7, :cond_a

    .line 1835194
    .line 1835195
    const-string v2, "tryShowWithAnimation: child lock mode , return"

    .line 1835196
    .line 1835197
    invoke-static {v9, v2}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835198
    .line 1835199
    .line 1835200
    goto :goto_4

    .line 1835201
    :cond_a
    const-string v7, "21"

    .line 1835202
    .line 1835203
    invoke-static {v5, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v7

    .line 1835207
    if-eq v7, v6, :cond_b

    .line 1835208
    .line 1835209
    check-cast v7, Ljava/lang/Boolean;

    .line 1835210
    .line 1835211
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835212
    .line 1835213
    .line 1835214
    move-result v7

    .line 1835215
    goto :goto_7

    .line 1835216
    :cond_b
    iget-object v7, v5, Lpme/b;->F:Liv7/a;

    .line 1835217
    .line 1835218
    if-nez v7, :cond_c

    .line 1835219
    .line 1835220
    const-string v7, "mScreenCleanStatusCombination"

    .line 1835221
    .line 1835222
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835223
    .line 1835224
    .line 1835225
    move-object v7, v3

    .line 1835226
    :cond_c
    invoke-virtual {v7}, Liv7/a;->c()Z

    .line 1835227
    .line 1835228
    .line 1835229
    move-result v7

    .line 1835230
    if-eqz v7, :cond_d

    .line 1835231
    .line 1835232
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835233
    .line 1835234
    .line 1835235
    move-result-object v7

    .line 1835236
    new-array v12, v11, [Ljava/lang/Object;

    .line 1835237
    .line 1835238
    const-string v13, "isSceneAllow return : because in isInScreenCleanStatus"

    .line 1835239
    .line 1835240
    invoke-virtual {v7, v9, v13, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835241
    .line 1835242
    .line 1835243
    goto :goto_6

    .line 1835244
    :cond_d
    iget-object v7, v5, Lpme/b;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835245
    .line 1835246
    if-eqz v7, :cond_e

    .line 1835247
    .line 1835248
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1835249
    .line 1835250
    .line 1835251
    move-result v7

    .line 1835252
    if-ne v7, v10, :cond_e

    .line 1835253
    .line 1835254
    const/4 v7, 0x1

    .line 1835255
    goto :goto_5

    .line 1835256
    :cond_e
    const/4 v7, 0x0

    .line 1835257
    :goto_5
    if-eqz v7, :cond_f

    .line 1835258
    .line 1835259
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835260
    .line 1835261
    .line 1835262
    move-result-object v7

    .line 1835263
    new-array v12, v11, [Ljava/lang/Object;

    .line 1835264
    .line 1835265
    const-string v13, "isSceneAllow return : because isSourceTypeProfile"

    .line 1835266
    .line 1835267
    invoke-virtual {v7, v9, v13, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835268
    .line 1835269
    .line 1835270
    goto :goto_6

    .line 1835271
    :cond_f
    sget-object v7, Lxx7/n;->a:Lxx7/n;

    .line 1835272
    .line 1835273
    iget-object v12, v5, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835274
    .line 1835275
    if-nez v12, :cond_10

    .line 1835276
    .line 1835277
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835278
    .line 1835279
    .line 1835280
    move-object v12, v3

    .line 1835281
    :cond_10
    invoke-virtual {v7, v12}, Lxx7/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835282
    .line 1835283
    .line 1835284
    move-result v12

    .line 1835285
    if-eqz v12, :cond_11

    .line 1835286
    .line 1835287
    invoke-virtual {v7}, Lxx7/n;->a()Z

    .line 1835288
    .line 1835289
    .line 1835290
    move-result v7

    .line 1835291
    if-eqz v7, :cond_11

    .line 1835292
    .line 1835293
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835294
    .line 1835295
    .line 1835296
    move-result-object v7

    .line 1835297
    new-array v12, v11, [Ljava/lang/Object;

    .line 1835298
    .line 1835299
    const-string v13, "isSceneAllow return : because landscape"

    .line 1835300
    .line 1835301
    invoke-virtual {v7, v9, v13, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835302
    .line 1835303
    .line 1835304
    :goto_6
    const/4 v7, 0x0

    .line 1835305
    goto :goto_7

    .line 1835306
    :cond_11
    const/4 v7, 0x1

    .line 1835307
    :goto_7
    if-nez v7, :cond_12

    .line 1835308
    .line 1835309
    const-string v2, "tryShowWithAnimation: scene not allow, return"

    .line 1835310
    .line 1835311
    invoke-static {v9, v2}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835312
    .line 1835313
    .line 1835314
    goto/16 :goto_4

    .line 1835315
    .line 1835316
    :cond_12
    const-string v7, "27"

    .line 1835317
    .line 1835318
    invoke-static {v1, v7, v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 1835319
    .line 1835320
    .line 1835321
    move-result-object v7

    .line 1835322
    if-eq v7, v6, :cond_13

    .line 1835323
    .line 1835324
    check-cast v7, Ljava/lang/Boolean;

    .line 1835325
    .line 1835326
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835327
    .line 1835328
    .line 1835329
    move-result v2

    .line 1835330
    goto/16 :goto_a

    .line 1835331
    .line 1835332
    :cond_13
    if-ge v2, v10, :cond_14

    .line 1835333
    .line 1835334
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835335
    .line 1835336
    .line 1835337
    move-result-object v2

    .line 1835338
    new-array v4, v11, [Ljava/lang/Object;

    .line 1835339
    .line 1835340
    const-string v7, "isFrequencyAllow: \u6700\u5927\u5c55\u793a\u6b21\u6570\u4e3a0"

    .line 1835341
    .line 1835342
    invoke-virtual {v2, v9, v7, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835343
    .line 1835344
    .line 1835345
    goto/16 :goto_8

    .line 1835346
    .line 1835347
    :cond_14
    invoke-static {}, Lcne/c;->a()Z

    .line 1835348
    .line 1835349
    .line 1835350
    move-result v7

    .line 1835351
    if-nez v7, :cond_15

    .line 1835352
    .line 1835353
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835354
    .line 1835355
    .line 1835356
    move-result-object v2

    .line 1835357
    new-array v4, v11, [Ljava/lang/Object;

    .line 1835358
    .line 1835359
    const-string v7, "isFrequencyAllow: \u603b\u9891\u63a7\u4e0d\u6ee1\u8db3"

    .line 1835360
    .line 1835361
    invoke-virtual {v2, v9, v7, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835362
    .line 1835363
    .line 1835364
    goto/16 :goto_8

    .line 1835365
    .line 1835366
    :cond_15
    invoke-static {}, Ltfe/v;->m()J

    .line 1835367
    .line 1835368
    .line 1835369
    move-result-wide v12

    .line 1835370
    invoke-static {v12, v13}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1835371
    .line 1835372
    .line 1835373
    move-result v7

    .line 1835374
    const-wide/16 v12, 0x0

    .line 1835375
    .line 1835376
    const-string v14, "\uff0c interval = "

    .line 1835377
    .line 1835378
    if-nez v7, :cond_16

    .line 1835379
    .line 1835380
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835381
    .line 1835382
    .line 1835383
    move-result-object v2

    .line 1835384
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835385
    .line 1835386
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835387
    .line 1835388
    .line 1835389
    const-string v7, "isFrequencyAllow: \u4e0d\u662f\u4e00\u5929\uff0c\u91cd\u7f6e\uff0c mMaxShowInterval ="

    .line 1835390
    .line 1835391
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835392
    .line 1835393
    .line 1835394
    iget v7, v5, Lpme/b;->G:I

    .line 1835395
    .line 1835396
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835397
    .line 1835398
    .line 1835399
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835400
    .line 1835401
    .line 1835402
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835403
    .line 1835404
    .line 1835405
    move-result-wide v14

    .line 1835406
    invoke-static {}, Ltfe/v;->m()J

    .line 1835407
    .line 1835408
    .line 1835409
    move-result-wide v16

    .line 1835410
    sub-long v14, v14, v16

    .line 1835411
    .line 1835412
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835413
    .line 1835414
    .line 1835415
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835416
    .line 1835417
    .line 1835418
    move-result-object v4

    .line 1835419
    new-array v7, v11, [Ljava/lang/Object;

    .line 1835420
    .line 1835421
    invoke-virtual {v2, v9, v4, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835422
    .line 1835423
    .line 1835424
    invoke-static {v12, v13}, Ltfe/v;->p(J)V

    .line 1835425
    .line 1835426
    .line 1835427
    invoke-static {v11}, Ltfe/v;->v(I)V

    .line 1835428
    .line 1835429
    .line 1835430
    invoke-virtual {v5}, Lpme/b;->O0()V

    .line 1835431
    .line 1835432
    .line 1835433
    goto :goto_9

    .line 1835434
    :cond_16
    invoke-static {}, Ltfe/v;->c()J

    .line 1835435
    .line 1835436
    .line 1835437
    move-result-wide v12

    .line 1835438
    iget v7, v5, Lpme/b;->G:I

    .line 1835439
    .line 1835440
    invoke-static {v12, v13, v7}, Lcne/c;->b(JI)Z

    .line 1835441
    .line 1835442
    .line 1835443
    move-result v7

    .line 1835444
    if-eqz v7, :cond_17

    .line 1835445
    .line 1835446
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835447
    .line 1835448
    .line 1835449
    move-result-object v7

    .line 1835450
    new-array v12, v11, [Ljava/lang/Object;

    .line 1835451
    .line 1835452
    const-string v13, "isFrequencyAllow: \u5728\u9891\u63a7\u65f6\u95f4\u8303\u56f4\u5185"

    .line 1835453
    .line 1835454
    invoke-virtual {v7, v9, v13, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835455
    .line 1835456
    .line 1835457
    if-lt v4, v2, :cond_18

    .line 1835458
    .line 1835459
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835460
    .line 1835461
    .line 1835462
    move-result-object v7

    .line 1835463
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1835464
    .line 1835465
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835466
    .line 1835467
    .line 1835468
    const-string v13, "isFrequencyAllow: \u8d85\u51fa\u6700\u591a\u5c55\u793a\u6b21\u6570\uff0c\u4e0d\u5c55\u793a\uff0chasShowCnt "

    .line 1835469
    .line 1835470
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835471
    .line 1835472
    .line 1835473
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835474
    .line 1835475
    .line 1835476
    const-string v4, " , mMaxShowCount ="

    .line 1835477
    .line 1835478
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835479
    .line 1835480
    .line 1835481
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835482
    .line 1835483
    .line 1835484
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835485
    .line 1835486
    .line 1835487
    move-result-object v2

    .line 1835488
    new-array v4, v11, [Ljava/lang/Object;

    .line 1835489
    .line 1835490
    invoke-virtual {v7, v9, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835491
    .line 1835492
    .line 1835493
    :goto_8
    const/4 v2, 0x0

    .line 1835494
    goto :goto_a

    .line 1835495
    :cond_17
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835496
    .line 1835497
    .line 1835498
    move-result-object v2

    .line 1835499
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835500
    .line 1835501
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835502
    .line 1835503
    .line 1835504
    const-string v7, "isFrequencyAllow: \u8d85\u51fa\u6700\u5927\u5c55\u793a\u95f4\u9694\uff0c\u91cd\u7f6e\uff0c mMaxShowInterval ="

    .line 1835505
    .line 1835506
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835507
    .line 1835508
    .line 1835509
    iget v7, v5, Lpme/b;->G:I

    .line 1835510
    .line 1835511
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835512
    .line 1835513
    .line 1835514
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835515
    .line 1835516
    .line 1835517
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835518
    .line 1835519
    .line 1835520
    move-result-wide v12

    .line 1835521
    invoke-static {}, Ltfe/v;->c()J

    .line 1835522
    .line 1835523
    .line 1835524
    move-result-wide v17

    .line 1835525
    sub-long v12, v12, v17

    .line 1835526
    .line 1835527
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835528
    .line 1835529
    .line 1835530
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835531
    .line 1835532
    .line 1835533
    move-result-object v4

    .line 1835534
    new-array v7, v11, [Ljava/lang/Object;

    .line 1835535
    .line 1835536
    invoke-virtual {v2, v9, v4, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835537
    .line 1835538
    .line 1835539
    const-wide/16 v12, 0x0

    .line 1835540
    .line 1835541
    invoke-static {v12, v13}, Ltfe/v;->p(J)V

    .line 1835542
    .line 1835543
    .line 1835544
    invoke-static {v11}, Ltfe/v;->v(I)V

    .line 1835545
    .line 1835546
    .line 1835547
    invoke-virtual {v5}, Lpme/b;->O0()V

    .line 1835548
    .line 1835549
    .line 1835550
    :cond_18
    :goto_9
    const/4 v2, 0x1

    .line 1835551
    :goto_a
    if-nez v2, :cond_19

    .line 1835552
    .line 1835553
    const-string v2, "tryShowWithAnimation: frequency not allow, return"

    .line 1835554
    .line 1835555
    invoke-static {v9, v2}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835556
    .line 1835557
    .line 1835558
    invoke-static {v10}, Lcne/b;->d(I)V

    .line 1835559
    .line 1835560
    .line 1835561
    goto/16 :goto_4

    .line 1835562
    .line 1835563
    :cond_19
    const v2, -0x67fc8a8c

    .line 1835564
    .line 1835565
    .line 1835566
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835567
    .line 1835568
    .line 1835569
    move-result-object v2

    .line 1835570
    check-cast v2, Lce8/f;

    .line 1835571
    .line 1835572
    invoke-interface {v2}, Lce8/f;->tC0()Z

    .line 1835573
    .line 1835574
    .line 1835575
    move-result v2

    .line 1835576
    const-string v4, "30"

    .line 1835577
    .line 1835578
    invoke-static {v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835579
    .line 1835580
    .line 1835581
    move-result-object v4

    .line 1835582
    if-eq v4, v6, :cond_1a

    .line 1835583
    .line 1835584
    check-cast v4, Ljava/lang/Boolean;

    .line 1835585
    .line 1835586
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835587
    .line 1835588
    .line 1835589
    move-result v4

    .line 1835590
    goto :goto_c

    .line 1835591
    :cond_1a
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1835592
    .line 1835593
    .line 1835594
    move-result-object v4

    .line 1835595
    invoke-interface {v4}, Ljz8/c;->isTestChannel()Z

    .line 1835596
    .line 1835597
    .line 1835598
    move-result v4

    .line 1835599
    if-eqz v4, :cond_1b

    .line 1835600
    .line 1835601
    sget-object v4, Lme9/d;->a:Lme9/o$b;

    .line 1835602
    .line 1835603
    const-string v4, "key_offline_cache_ignore_nums_check"

    .line 1835604
    .line 1835605
    invoke-static {v4, v11}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 1835606
    .line 1835607
    .line 1835608
    move-result v4

    .line 1835609
    if-nez v4, :cond_1d

    .line 1835610
    .line 1835611
    :cond_1b
    sget-object v4, Lune/a;->a:Leqe/t;

    .line 1835612
    .line 1835613
    const-class v4, Lune/a;

    .line 1835614
    .line 1835615
    const-string v5, "82"

    .line 1835616
    .line 1835617
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835618
    .line 1835619
    .line 1835620
    move-result-object v4

    .line 1835621
    if-eq v4, v6, :cond_1c

    .line 1835622
    .line 1835623
    goto :goto_b

    .line 1835624
    :cond_1c
    sget-object v4, Lune/a;->p0:Lls/x;

    .line 1835625
    .line 1835626
    invoke-interface {v4}, Lls/x;->get()Ljava/lang/Object;

    .line 1835627
    .line 1835628
    .line 1835629
    move-result-object v4

    .line 1835630
    :goto_b
    check-cast v4, Ljava/lang/Boolean;

    .line 1835631
    .line 1835632
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835633
    .line 1835634
    .line 1835635
    move-result v4

    .line 1835636
    if-eqz v4, :cond_1e

    .line 1835637
    .line 1835638
    :cond_1d
    const/4 v4, 0x1

    .line 1835639
    goto :goto_c

    .line 1835640
    :cond_1e
    const/4 v4, 0x0

    .line 1835641
    :goto_c
    if-nez v4, :cond_1f

    .line 1835642
    .line 1835643
    if-nez v2, :cond_1f

    .line 1835644
    .line 1835645
    const-string v2, "tryShowWithAnimation: has no valid Photo, return"

    .line 1835646
    .line 1835647
    invoke-static {v9, v2}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835648
    .line 1835649
    .line 1835650
    goto/16 :goto_4

    .line 1835651
    .line 1835652
    :cond_1f
    const/4 v2, 0x1

    .line 1835653
    :goto_d
    const-string v4, "photo "

    .line 1835654
    .line 1835655
    if-nez v2, :cond_21

    .line 1835656
    .line 1835657
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835658
    .line 1835659
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835660
    .line 1835661
    .line 1835662
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835663
    .line 1835664
    .line 1835665
    iget-object v2, v0, Lpme/b$e;->b:Lpme/b;

    .line 1835666
    .line 1835667
    iget-object v2, v2, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835668
    .line 1835669
    if-nez v2, :cond_20

    .line 1835670
    .line 1835671
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835672
    .line 1835673
    .line 1835674
    goto :goto_e

    .line 1835675
    :cond_20
    move-object v3, v2

    .line 1835676
    :goto_e
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835677
    .line 1835678
    .line 1835679
    move-result-object v2

    .line 1835680
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835681
    .line 1835682
    .line 1835683
    const-string v2, ", photo can not show try hide"

    .line 1835684
    .line 1835685
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835686
    .line 1835687
    .line 1835688
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835689
    .line 1835690
    .line 1835691
    move-result-object v1

    .line 1835692
    invoke-static {v9, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835693
    .line 1835694
    .line 1835695
    iget-object v1, v0, Lpme/b$e;->b:Lpme/b;

    .line 1835696
    .line 1835697
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1835698
    .line 1835699
    .line 1835700
    return-void

    .line 1835701
    :cond_21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835702
    .line 1835703
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835704
    .line 1835705
    .line 1835706
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835707
    .line 1835708
    .line 1835709
    iget-object v4, v0, Lpme/b$e;->b:Lpme/b;

    .line 1835710
    .line 1835711
    iget-object v4, v4, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835712
    .line 1835713
    if-nez v4, :cond_22

    .line 1835714
    .line 1835715
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835716
    .line 1835717
    .line 1835718
    move-object v4, v3

    .line 1835719
    :cond_22
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835720
    .line 1835721
    .line 1835722
    move-result-object v4

    .line 1835723
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835724
    .line 1835725
    .line 1835726
    const-string v4, ", real show"

    .line 1835727
    .line 1835728
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835729
    .line 1835730
    .line 1835731
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835732
    .line 1835733
    .line 1835734
    move-result-object v2

    .line 1835735
    invoke-static {v9, v2}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835736
    .line 1835737
    .line 1835738
    iget-object v2, v0, Lpme/b$e;->b:Lpme/b;

    .line 1835739
    .line 1835740
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835741
    .line 1835742
    .line 1835743
    move-result v4

    .line 1835744
    if-eqz v4, :cond_23

    .line 1835745
    .line 1835746
    const/4 v4, 0x5

    .line 1835747
    new-array v4, v4, [Ljava/lang/Object;

    .line 1835748
    .line 1835749
    aput-object v2, v4, v11

    .line 1835750
    .line 1835751
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835752
    .line 1835753
    aput-object v5, v4, v10

    .line 1835754
    .line 1835755
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835756
    .line 1835757
    const/4 v6, 0x2

    .line 1835758
    aput-object v5, v4, v6

    .line 1835759
    .line 1835760
    const/4 v5, 0x3

    .line 1835761
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835762
    .line 1835763
    .line 1835764
    move-result-object v6

    .line 1835765
    aput-object v6, v4, v5

    .line 1835766
    .line 1835767
    const/4 v5, 0x4

    .line 1835768
    aput-object v3, v4, v5

    .line 1835769
    .line 1835770
    const-string v5, "23"

    .line 1835771
    .line 1835772
    invoke-static {v4, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835773
    .line 1835774
    .line 1835775
    move-result v4

    .line 1835776
    if-eqz v4, :cond_23

    .line 1835777
    .line 1835778
    goto :goto_10

    .line 1835779
    :cond_23
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835780
    .line 1835781
    .line 1835782
    const-string v4, "22"

    .line 1835783
    .line 1835784
    invoke-static {v1, v4, v2, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 1835785
    .line 1835786
    .line 1835787
    move-result v1

    .line 1835788
    if-eqz v1, :cond_24

    .line 1835789
    .line 1835790
    goto :goto_10

    .line 1835791
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835792
    .line 1835793
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835794
    .line 1835795
    .line 1835796
    const-string v4, "changeOfflineStatus: mPhoto "

    .line 1835797
    .line 1835798
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835799
    .line 1835800
    .line 1835801
    iget-object v4, v2, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835802
    .line 1835803
    if-nez v4, :cond_25

    .line 1835804
    .line 1835805
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835806
    .line 1835807
    .line 1835808
    move-object v4, v3

    .line 1835809
    :cond_25
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835810
    .line 1835811
    .line 1835812
    move-result-object v4

    .line 1835813
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835814
    .line 1835815
    .line 1835816
    const/16 v4, 0x20

    .line 1835817
    .line 1835818
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835819
    .line 1835820
    .line 1835821
    iget-object v4, v2, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835822
    .line 1835823
    if-nez v4, :cond_26

    .line 1835824
    .line 1835825
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835826
    .line 1835827
    .line 1835828
    goto :goto_f

    .line 1835829
    :cond_26
    move-object v3, v4

    .line 1835830
    :goto_f
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835831
    .line 1835832
    .line 1835833
    move-result-object v3

    .line 1835834
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835835
    .line 1835836
    .line 1835837
    const-string v3, "tryShow "

    .line 1835838
    .line 1835839
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835840
    .line 1835841
    .line 1835842
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835843
    .line 1835844
    .line 1835845
    const-string v3, " , isfromClick "

    .line 1835846
    .line 1835847
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835848
    .line 1835849
    .line 1835850
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835851
    .line 1835852
    .line 1835853
    const-string v3, " , isRealShow"

    .line 1835854
    .line 1835855
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835856
    .line 1835857
    .line 1835858
    iget-boolean v3, v2, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1835859
    .line 1835860
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835861
    .line 1835862
    .line 1835863
    const-string v3, "  ,fragmentIsActive() "

    .line 1835864
    .line 1835865
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835866
    .line 1835867
    .line 1835868
    invoke-virtual {v2}, Lpme/b;->P0()Z

    .line 1835869
    .line 1835870
    .line 1835871
    move-result v3

    .line 1835872
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835873
    .line 1835874
    .line 1835875
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835876
    .line 1835877
    .line 1835878
    move-result-object v1

    .line 1835879
    invoke-static {v9, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835880
    .line 1835881
    .line 1835882
    invoke-virtual {v2}, Lpme/b;->V0()V

    .line 1835883
    .line 1835884
    .line 1835885
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1835886
    .line 1835887
    .line 1835888
    :goto_10
    return-void
.end method
