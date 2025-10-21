.class public final Ljme/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljme/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljme/a;


# direct methods
.method public constructor <init>(Ljme/a;)V
    .locals 0

    iput-object p1, p0, Ljme/a$d;->b:Ljme/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1835008
    const-class v0, Ljme/a$d;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Ljme/a$d;->b:Ljme/a;

    .line 1835020
    .line 1835021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835025
    .line 1835026
    const-class v3, Ljme/a;

    .line 1835027
    .line 1835028
    const-string v4, "16"

    .line 1835029
    .line 1835030
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v4

    .line 1835034
    const/4 v5, 0x0

    .line 1835035
    const-string v6, "ListenVideoCapsule"

    .line 1835036
    .line 1835037
    const/4 v7, 0x1

    .line 1835038
    const/4 v8, 0x0

    .line 1835039
    if-eq v4, v2, :cond_1

    .line 1835040
    .line 1835041
    check-cast v4, Ljava/lang/Boolean;

    .line 1835042
    .line 1835043
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835044
    .line 1835045
    .line 1835046
    move-result v7

    .line 1835047
    goto/16 :goto_8

    .line 1835048
    .line 1835049
    :cond_1
    invoke-static {}, Llc8/q;->d()Z

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v4

    .line 1835053
    if-eqz v4, :cond_2

    .line 1835054
    .line 1835055
    const-string v0, "is open mute mode, return"

    .line 1835056
    .line 1835057
    invoke-static {v6, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835058
    .line 1835059
    .line 1835060
    :goto_0
    const/4 v7, 0x0

    .line 1835061
    goto/16 :goto_8

    .line 1835062
    .line 1835063
    :cond_2
    invoke-static {}, Lnme/l;->a()Z

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v4

    .line 1835067
    if-eqz v4, :cond_3

    .line 1835068
    .line 1835069
    const-string v0, "mTryShowRunnable: music wheel group bubble showing, return"

    .line 1835070
    .line 1835071
    invoke-static {v6, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835072
    .line 1835073
    .line 1835074
    goto :goto_0

    .line 1835075
    :cond_3
    sget-object v4, Lcne/b;->a:Lcne/b;

    .line 1835076
    .line 1835077
    invoke-virtual {v4}, Lcne/b;->i()Z

    .line 1835078
    .line 1835079
    .line 1835080
    move-result v4

    .line 1835081
    if-eqz v4, :cond_4

    .line 1835082
    .line 1835083
    const-string v0, "mTryShowRunnable: has other music capsule showing, return"

    .line 1835084
    .line 1835085
    invoke-static {v6, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835086
    .line 1835087
    .line 1835088
    goto :goto_0

    .line 1835089
    :cond_4
    iget-boolean v4, v0, Ljme/a;->D:Z

    .line 1835090
    .line 1835091
    if-eqz v4, :cond_5

    .line 1835092
    .line 1835093
    const-string v0, "show: mRefreshWayBackBubbleShow true, return"

    .line 1835094
    .line 1835095
    invoke-static {v6, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835096
    .line 1835097
    .line 1835098
    goto :goto_0

    .line 1835099
    :cond_5
    invoke-static {}, Lz18/g;->c()Z

    .line 1835100
    .line 1835101
    .line 1835102
    move-result v4

    .line 1835103
    if-eqz v4, :cond_6

    .line 1835104
    .line 1835105
    const-string v0, "show: child lock mode , return"

    .line 1835106
    .line 1835107
    invoke-static {v6, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835108
    .line 1835109
    .line 1835110
    goto :goto_0

    .line 1835111
    :cond_6
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v1

    .line 1835115
    const-wide/16 v9, 0x0

    .line 1835116
    .line 1835117
    if-eq v1, v2, :cond_7

    .line 1835118
    .line 1835119
    check-cast v1, Ljava/lang/Boolean;

    .line 1835120
    .line 1835121
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835122
    .line 1835123
    .line 1835124
    move-result v1

    .line 1835125
    goto/16 :goto_3

    .line 1835126
    .line 1835127
    :cond_7
    iget v1, v0, Ljme/a;->I:I

    .line 1835128
    .line 1835129
    if-ge v1, v7, :cond_8

    .line 1835130
    .line 1835131
    goto/16 :goto_1

    .line 1835132
    .line 1835133
    :cond_8
    invoke-static {}, Lcne/c;->a()Z

    .line 1835134
    .line 1835135
    .line 1835136
    move-result v1

    .line 1835137
    if-nez v1, :cond_9

    .line 1835138
    .line 1835139
    const-string v1, "\u603b\u9891\u63a7\u8d85\u51fa\u9650\u5236 , return"

    .line 1835140
    .line 1835141
    invoke-static {v6, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835142
    .line 1835143
    .line 1835144
    goto :goto_1

    .line 1835145
    :cond_9
    invoke-static {}, Ltfe/v;->l()J

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-wide v11

    .line 1835149
    invoke-static {v11, v12}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1835150
    .line 1835151
    .line 1835152
    move-result v1

    .line 1835153
    const-string v4, "\uff0c interval = "

    .line 1835154
    .line 1835155
    if-nez v1, :cond_a

    .line 1835156
    .line 1835157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835158
    .line 1835159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835160
    .line 1835161
    .line 1835162
    const-string v11, "isFrequencyAllow: \u4e0d\u662f\u4e00\u5929\uff0c\u91cd\u7f6e\uff0c mMaxShowInterval ="

    .line 1835163
    .line 1835164
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835165
    .line 1835166
    .line 1835167
    iget v11, v0, Ljme/a;->H:I

    .line 1835168
    .line 1835169
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835170
    .line 1835171
    .line 1835172
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835173
    .line 1835174
    .line 1835175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-wide v11

    .line 1835179
    invoke-static {}, Ltfe/v;->l()J

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-wide v13

    .line 1835183
    sub-long/2addr v11, v13

    .line 1835184
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835185
    .line 1835186
    .line 1835187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v1

    .line 1835191
    invoke-static {v6, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835192
    .line 1835193
    .line 1835194
    invoke-static {v9, v10}, Ltfe/v;->o(J)V

    .line 1835195
    .line 1835196
    .line 1835197
    invoke-static {v8}, Ltfe/v;->t(I)V

    .line 1835198
    .line 1835199
    .line 1835200
    goto :goto_2

    .line 1835201
    :cond_a
    invoke-static {}, Ltfe/v;->b()J

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-wide v11

    .line 1835205
    iget v1, v0, Ljme/a;->H:I

    .line 1835206
    .line 1835207
    invoke-static {v11, v12, v1}, Lcne/c;->b(JI)Z

    .line 1835208
    .line 1835209
    .line 1835210
    move-result v1

    .line 1835211
    if-eqz v1, :cond_b

    .line 1835212
    .line 1835213
    const-string v1, "isFrequencyAllow: \u5728\u9891\u63a7\u65f6\u95f4\u8303\u56f4\u5185"

    .line 1835214
    .line 1835215
    invoke-static {v6, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835216
    .line 1835217
    .line 1835218
    invoke-static {}, Ltfe/v;->g()I

    .line 1835219
    .line 1835220
    .line 1835221
    move-result v1

    .line 1835222
    iget v4, v0, Ljme/a;->I:I

    .line 1835223
    .line 1835224
    if-lt v1, v4, :cond_c

    .line 1835225
    .line 1835226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835227
    .line 1835228
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835229
    .line 1835230
    .line 1835231
    const-string v4, "isFrequencyAllow: \u8d85\u51fa\u6700\u591a\u5c55\u793a\u6b21\u6570\uff0c\u4e0d\u5c55\u793a\uff0cmMaxShowCount = "

    .line 1835232
    .line 1835233
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835234
    .line 1835235
    .line 1835236
    iget v4, v0, Ljme/a;->I:I

    .line 1835237
    .line 1835238
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835239
    .line 1835240
    .line 1835241
    const-string v4, ", return"

    .line 1835242
    .line 1835243
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835244
    .line 1835245
    .line 1835246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835247
    .line 1835248
    .line 1835249
    move-result-object v1

    .line 1835250
    invoke-static {v6, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835251
    .line 1835252
    .line 1835253
    :goto_1
    const/4 v1, 0x0

    .line 1835254
    goto :goto_3

    .line 1835255
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835256
    .line 1835257
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835258
    .line 1835259
    .line 1835260
    const-string v11, "isFrequencyAllow: \u8d85\u51fa\u6700\u5927\u5c55\u793a\u95f4\u9694\uff0c\u91cd\u7f6e\uff0c mMaxShowInterval ="

    .line 1835261
    .line 1835262
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835263
    .line 1835264
    .line 1835265
    iget v11, v0, Ljme/a;->H:I

    .line 1835266
    .line 1835267
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835268
    .line 1835269
    .line 1835270
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835271
    .line 1835272
    .line 1835273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835274
    .line 1835275
    .line 1835276
    move-result-wide v11

    .line 1835277
    invoke-static {}, Ltfe/v;->b()J

    .line 1835278
    .line 1835279
    .line 1835280
    move-result-wide v13

    .line 1835281
    sub-long/2addr v11, v13

    .line 1835282
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835283
    .line 1835284
    .line 1835285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835286
    .line 1835287
    .line 1835288
    move-result-object v1

    .line 1835289
    invoke-static {v6, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835290
    .line 1835291
    .line 1835292
    invoke-static {v9, v10}, Ltfe/v;->o(J)V

    .line 1835293
    .line 1835294
    .line 1835295
    invoke-static {v8}, Ltfe/v;->t(I)V

    .line 1835296
    .line 1835297
    .line 1835298
    :cond_c
    :goto_2
    const/4 v1, 0x1

    .line 1835299
    :goto_3
    if-nez v1, :cond_d

    .line 1835300
    .line 1835301
    const/4 v0, 0x2

    .line 1835302
    invoke-static {v0}, Lcne/b;->d(I)V

    .line 1835303
    .line 1835304
    .line 1835305
    goto/16 :goto_0

    .line 1835306
    .line 1835307
    :cond_d
    const-string v1, "12"

    .line 1835308
    .line 1835309
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835310
    .line 1835311
    .line 1835312
    move-result-object v1

    .line 1835313
    if-eq v1, v2, :cond_e

    .line 1835314
    .line 1835315
    check-cast v1, Ljava/lang/Boolean;

    .line 1835316
    .line 1835317
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835318
    .line 1835319
    .line 1835320
    move-result v1

    .line 1835321
    goto/16 :goto_7

    .line 1835322
    .line 1835323
    :cond_e
    const-string v1, "14"

    .line 1835324
    .line 1835325
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835326
    .line 1835327
    .line 1835328
    move-result-object v1

    .line 1835329
    if-eq v1, v2, :cond_f

    .line 1835330
    .line 1835331
    check-cast v1, Ljava/lang/Boolean;

    .line 1835332
    .line 1835333
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835334
    .line 1835335
    .line 1835336
    move-result v1

    .line 1835337
    goto :goto_4

    .line 1835338
    :cond_f
    iget-object v1, v0, Ljme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835339
    .line 1835340
    if-eqz v1, :cond_11

    .line 1835341
    .line 1835342
    sget-object v2, Lple/s1;->n0:Lple/s1$a;

    .line 1835343
    .line 1835344
    iget-object v3, v0, Ljme/a;->C:Ljz7/b;

    .line 1835345
    .line 1835346
    if-nez v3, :cond_10

    .line 1835347
    .line 1835348
    const-string v3, "mSlideContext"

    .line 1835349
    .line 1835350
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835351
    .line 1835352
    .line 1835353
    move-object v3, v5

    .line 1835354
    :cond_10
    invoke-virtual {v2, v1, v3}, Lple/s1$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835355
    .line 1835356
    .line 1835357
    move-result v1

    .line 1835358
    goto :goto_4

    .line 1835359
    :cond_11
    const/4 v1, 0x0

    .line 1835360
    :goto_4
    if-nez v1, :cond_12

    .line 1835361
    .line 1835362
    const-string v1, "isSceneAllow return : because not support listenVideo"

    .line 1835363
    .line 1835364
    invoke-static {v6, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835365
    .line 1835366
    .line 1835367
    goto :goto_6

    .line 1835368
    :cond_12
    iget-object v1, v0, Ljme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835369
    .line 1835370
    if-eqz v1, :cond_13

    .line 1835371
    .line 1835372
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 1835373
    .line 1835374
    .line 1835375
    move-result-wide v9

    .line 1835376
    :cond_13
    const-wide/32 v1, 0xea60

    .line 1835377
    .line 1835378
    .line 1835379
    cmp-long v3, v9, v1

    .line 1835380
    .line 1835381
    if-gez v3, :cond_14

    .line 1835382
    .line 1835383
    const-string v1, "isSceneAllow return : because Video duration < 1 min"

    .line 1835384
    .line 1835385
    invoke-static {v6, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835386
    .line 1835387
    .line 1835388
    goto :goto_6

    .line 1835389
    :cond_14
    iget-object v1, v0, Ljme/a;->G:Liv7/a;

    .line 1835390
    .line 1835391
    if-nez v1, :cond_15

    .line 1835392
    .line 1835393
    const-string v1, "mScreenCleanStatusCombination"

    .line 1835394
    .line 1835395
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835396
    .line 1835397
    .line 1835398
    move-object v1, v5

    .line 1835399
    :cond_15
    invoke-virtual {v1}, Liv7/a;->c()Z

    .line 1835400
    .line 1835401
    .line 1835402
    move-result v1

    .line 1835403
    if-eqz v1, :cond_16

    .line 1835404
    .line 1835405
    const-string v1, "isSceneAllow return : because in isInScreenCleanStatus"

    .line 1835406
    .line 1835407
    invoke-static {v6, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835408
    .line 1835409
    .line 1835410
    goto :goto_6

    .line 1835411
    :cond_16
    iget-object v1, v0, Ljme/a;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835412
    .line 1835413
    if-eqz v1, :cond_17

    .line 1835414
    .line 1835415
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1835416
    .line 1835417
    .line 1835418
    move-result v1

    .line 1835419
    if-ne v1, v7, :cond_17

    .line 1835420
    .line 1835421
    const/4 v1, 0x1

    .line 1835422
    goto :goto_5

    .line 1835423
    :cond_17
    const/4 v1, 0x0

    .line 1835424
    :goto_5
    if-eqz v1, :cond_18

    .line 1835425
    .line 1835426
    const-string v1, "isSceneAllow return : because isSourceTypeProfile"

    .line 1835427
    .line 1835428
    invoke-static {v6, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835429
    .line 1835430
    .line 1835431
    goto :goto_6

    .line 1835432
    :cond_18
    sget-object v1, Lxx7/n;->a:Lxx7/n;

    .line 1835433
    .line 1835434
    iget-object v2, v0, Ljme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835435
    .line 1835436
    invoke-virtual {v1, v2}, Lxx7/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835437
    .line 1835438
    .line 1835439
    move-result v2

    .line 1835440
    if-eqz v2, :cond_19

    .line 1835441
    .line 1835442
    invoke-virtual {v1}, Lxx7/n;->a()Z

    .line 1835443
    .line 1835444
    .line 1835445
    move-result v1

    .line 1835446
    if-eqz v1, :cond_19

    .line 1835447
    .line 1835448
    const-string v1, "isSceneAllow return : because landscape"

    .line 1835449
    .line 1835450
    invoke-static {v6, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835451
    .line 1835452
    .line 1835453
    :goto_6
    const/4 v1, 0x0

    .line 1835454
    goto :goto_7

    .line 1835455
    :cond_19
    const/4 v1, 0x1

    .line 1835456
    :goto_7
    if-nez v1, :cond_1a

    .line 1835457
    .line 1835458
    goto/16 :goto_0

    .line 1835459
    .line 1835460
    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835461
    .line 1835462
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835463
    .line 1835464
    .line 1835465
    const-string v2, "isLastPhotoShowCapsule:"

    .line 1835466
    .line 1835467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835468
    .line 1835469
    .line 1835470
    sget-boolean v2, Ljme/b;->b:Z

    .line 1835471
    .line 1835472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835473
    .line 1835474
    .line 1835475
    const-string v2, ", mReplaceFeed:"

    .line 1835476
    .line 1835477
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835478
    .line 1835479
    .line 1835480
    iget-boolean v2, v0, Ljme/a;->N:Z

    .line 1835481
    .line 1835482
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835483
    .line 1835484
    .line 1835485
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835486
    .line 1835487
    .line 1835488
    move-result-object v1

    .line 1835489
    invoke-static {v6, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835490
    .line 1835491
    .line 1835492
    sget-boolean v1, Ljme/b;->b:Z

    .line 1835493
    .line 1835494
    if-nez v1, :cond_1b

    .line 1835495
    .line 1835496
    invoke-virtual {v0}, Ljme/a;->O0()Z

    .line 1835497
    .line 1835498
    .line 1835499
    move-result v0

    .line 1835500
    if-eqz v0, :cond_1b

    .line 1835501
    .line 1835502
    const-string v0, "\u7b2c\u4e00\u5237\u5728\u6a2a\u6ed1\u5408\u96c6\u6a2a\u6ed1\u6216\u8005\u89e6\u53d1\u521a\u521a\u770b\u8fc7\u540e\u6a2a\u6ed1\uff0c return"

    .line 1835503
    .line 1835504
    invoke-static {v6, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835505
    .line 1835506
    .line 1835507
    goto/16 :goto_0

    .line 1835508
    .line 1835509
    :cond_1b
    :goto_8
    const-string v0, "photo "

    .line 1835510
    .line 1835511
    if-nez v7, :cond_1d

    .line 1835512
    .line 1835513
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835514
    .line 1835515
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835516
    .line 1835517
    .line 1835518
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835519
    .line 1835520
    .line 1835521
    iget-object v0, p0, Ljme/a$d;->b:Ljme/a;

    .line 1835522
    .line 1835523
    iget-object v0, v0, Ljme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835524
    .line 1835525
    if-eqz v0, :cond_1c

    .line 1835526
    .line 1835527
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835528
    .line 1835529
    .line 1835530
    move-result-object v5

    .line 1835531
    :cond_1c
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835532
    .line 1835533
    .line 1835534
    const-string v0, ", photo can not show try hide"

    .line 1835535
    .line 1835536
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835537
    .line 1835538
    .line 1835539
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835540
    .line 1835541
    .line 1835542
    move-result-object v0

    .line 1835543
    invoke-static {v6, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835544
    .line 1835545
    .line 1835546
    iget-object v0, p0, Ljme/a$d;->b:Ljme/a;

    .line 1835547
    .line 1835548
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1835549
    .line 1835550
    .line 1835551
    return-void

    .line 1835552
    :cond_1d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835553
    .line 1835554
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835555
    .line 1835556
    .line 1835557
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835558
    .line 1835559
    .line 1835560
    iget-object v0, p0, Ljme/a$d;->b:Ljme/a;

    .line 1835561
    .line 1835562
    iget-object v0, v0, Ljme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835563
    .line 1835564
    if-eqz v0, :cond_1e

    .line 1835565
    .line 1835566
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835567
    .line 1835568
    .line 1835569
    move-result-object v5

    .line 1835570
    :cond_1e
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835571
    .line 1835572
    .line 1835573
    const-string v0, ", real show"

    .line 1835574
    .line 1835575
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835576
    .line 1835577
    .line 1835578
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835579
    .line 1835580
    .line 1835581
    move-result-object v0

    .line 1835582
    invoke-static {v6, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835583
    .line 1835584
    .line 1835585
    iget-object v0, p0, Ljme/a$d;->b:Ljme/a;

    .line 1835586
    .line 1835587
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1835588
    .line 1835589
    .line 1835590
    return-void
.end method
