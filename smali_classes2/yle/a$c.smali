.class public final Lyle/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyle/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyle/a;


# direct methods
.method public constructor <init>(Lyle/a;)V
    .locals 0

    iput-object p1, p0, Lyle/a$c;->b:Lyle/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1835008
    const-class v0, Lyle/a$c;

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
    iget-object v0, p0, Lyle/a$c;->b:Lyle/a;

    .line 1835020
    .line 1835021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835025
    .line 1835026
    const-class v3, Lyle/a;

    .line 1835027
    .line 1835028
    const-string v4, "14"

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
    const/4 v6, 0x1

    .line 1835036
    const/4 v7, 0x0

    .line 1835037
    if-eq v4, v2, :cond_1

    .line 1835038
    .line 1835039
    check-cast v4, Ljava/lang/Boolean;

    .line 1835040
    .line 1835041
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835042
    .line 1835043
    .line 1835044
    move-result v6

    .line 1835045
    goto/16 :goto_8

    .line 1835046
    .line 1835047
    :cond_1
    invoke-static {}, Llc8/q;->d()Z

    .line 1835048
    .line 1835049
    .line 1835050
    move-result v4

    .line 1835051
    if-eqz v4, :cond_2

    .line 1835052
    .line 1835053
    :goto_0
    const/4 v6, 0x0

    .line 1835054
    goto/16 :goto_8

    .line 1835055
    .line 1835056
    :cond_2
    iget-object v4, v0, Lyle/a;->A:Ljava/lang/String;

    .line 1835057
    .line 1835058
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1835059
    .line 1835060
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835061
    .line 1835062
    .line 1835063
    const-string v9, "isLastPhotoShowCapsule:"

    .line 1835064
    .line 1835065
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835066
    .line 1835067
    .line 1835068
    sget-boolean v9, Lyle/b;->b:Z

    .line 1835069
    .line 1835070
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835071
    .line 1835072
    .line 1835073
    const-string v9, ", mReplaceFeed:"

    .line 1835074
    .line 1835075
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835076
    .line 1835077
    .line 1835078
    iget-boolean v9, v0, Lyle/a;->N:Z

    .line 1835079
    .line 1835080
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835081
    .line 1835082
    .line 1835083
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v8

    .line 1835087
    invoke-static {v4, v8}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835088
    .line 1835089
    .line 1835090
    sget-boolean v4, Lyle/b;->b:Z

    .line 1835091
    .line 1835092
    if-nez v4, :cond_3

    .line 1835093
    .line 1835094
    invoke-virtual {v0}, Lyle/a;->P0()Z

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v4

    .line 1835098
    if-eqz v4, :cond_3

    .line 1835099
    .line 1835100
    iget-object v0, v0, Lyle/a;->A:Ljava/lang/String;

    .line 1835101
    .line 1835102
    const-string v1, "\u7b2c\u4e00\u5237\u5728\u6a2a\u6ed1\u5408\u96c6\u6a2a\u6ed1\u6216\u8005\u89e6\u53d1\u521a\u521a\u770b\u8fc7\u540e\u6a2a\u6ed1\uff0c return"

    .line 1835103
    .line 1835104
    invoke-static {v0, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835105
    .line 1835106
    .line 1835107
    goto :goto_0

    .line 1835108
    :cond_3
    invoke-static {}, Lnme/l;->a()Z

    .line 1835109
    .line 1835110
    .line 1835111
    move-result v4

    .line 1835112
    if-eqz v4, :cond_4

    .line 1835113
    .line 1835114
    iget-object v0, v0, Lyle/a;->A:Ljava/lang/String;

    .line 1835115
    .line 1835116
    const-string v1, "mTryShowRunnable: music wheel group bubble showing, return"

    .line 1835117
    .line 1835118
    invoke-static {v0, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835119
    .line 1835120
    .line 1835121
    goto :goto_0

    .line 1835122
    :cond_4
    sget-object v4, Lcne/b;->a:Lcne/b;

    .line 1835123
    .line 1835124
    invoke-virtual {v4}, Lcne/b;->i()Z

    .line 1835125
    .line 1835126
    .line 1835127
    move-result v4

    .line 1835128
    if-eqz v4, :cond_5

    .line 1835129
    .line 1835130
    iget-object v0, v0, Lyle/a;->A:Ljava/lang/String;

    .line 1835131
    .line 1835132
    const-string v1, "mTryShowRunnable: other music cpasule showing, return"

    .line 1835133
    .line 1835134
    invoke-static {v0, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835135
    .line 1835136
    .line 1835137
    goto :goto_0

    .line 1835138
    :cond_5
    iget-boolean v4, v0, Lyle/a;->D:Z

    .line 1835139
    .line 1835140
    if-eqz v4, :cond_6

    .line 1835141
    .line 1835142
    iget-object v0, v0, Lyle/a;->A:Ljava/lang/String;

    .line 1835143
    .line 1835144
    const-string v1, "show: mRefreshWayBackBubbleShow true, return"

    .line 1835145
    .line 1835146
    invoke-static {v0, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835147
    .line 1835148
    .line 1835149
    goto :goto_0

    .line 1835150
    :cond_6
    invoke-static {}, Lz18/g;->c()Z

    .line 1835151
    .line 1835152
    .line 1835153
    move-result v4

    .line 1835154
    if-eqz v4, :cond_7

    .line 1835155
    .line 1835156
    iget-object v0, v0, Lyle/a;->A:Ljava/lang/String;

    .line 1835157
    .line 1835158
    const-string v1, "show: child lock mode , return"

    .line 1835159
    .line 1835160
    invoke-static {v0, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835161
    .line 1835162
    .line 1835163
    goto :goto_0

    .line 1835164
    :cond_7
    const-string v4, "13"

    .line 1835165
    .line 1835166
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v4

    .line 1835170
    const/4 v8, 0x3

    .line 1835171
    if-eq v4, v2, :cond_8

    .line 1835172
    .line 1835173
    check-cast v4, Ljava/lang/Boolean;

    .line 1835174
    .line 1835175
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835176
    .line 1835177
    .line 1835178
    move-result v4

    .line 1835179
    goto/16 :goto_4

    .line 1835180
    .line 1835181
    :cond_8
    const-string v4, "20"

    .line 1835182
    .line 1835183
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v4

    .line 1835187
    if-eq v4, v2, :cond_9

    .line 1835188
    .line 1835189
    check-cast v4, Ljava/lang/Boolean;

    .line 1835190
    .line 1835191
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835192
    .line 1835193
    .line 1835194
    move-result v4

    .line 1835195
    goto :goto_1

    .line 1835196
    :cond_9
    iget-object v4, v0, Lyle/a;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835197
    .line 1835198
    iget-object v9, v0, Lyle/a;->x:Ljz7/b;

    .line 1835199
    .line 1835200
    if-nez v9, :cond_a

    .line 1835201
    .line 1835202
    const-string v9, "mSlideContext"

    .line 1835203
    .line 1835204
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835205
    .line 1835206
    .line 1835207
    move-object v9, v5

    .line 1835208
    :cond_a
    invoke-static {v4, v9}, Lnle/b;->b(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Liz7/c;)Z

    .line 1835209
    .line 1835210
    .line 1835211
    move-result v4

    .line 1835212
    if-eqz v4, :cond_b

    .line 1835213
    .line 1835214
    iget-object v4, v0, Lyle/a;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835215
    .line 1835216
    invoke-static {v4}, Lnle/b;->a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 1835217
    .line 1835218
    .line 1835219
    move-result v4

    .line 1835220
    if-eqz v4, :cond_b

    .line 1835221
    .line 1835222
    const/4 v4, 0x1

    .line 1835223
    goto :goto_1

    .line 1835224
    :cond_b
    const/4 v4, 0x0

    .line 1835225
    :goto_1
    if-eqz v4, :cond_c

    .line 1835226
    .line 1835227
    iget-object v4, v0, Lyle/a;->A:Ljava/lang/String;

    .line 1835228
    .line 1835229
    const-string v9, "can not open autoplay or has open, return"

    .line 1835230
    .line 1835231
    invoke-static {v4, v9}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835232
    .line 1835233
    .line 1835234
    invoke-static {v8}, Lcne/b;->d(I)V

    .line 1835235
    .line 1835236
    .line 1835237
    goto :goto_3

    .line 1835238
    :cond_c
    iget-object v4, v0, Lyle/a;->H:Liv7/a;

    .line 1835239
    .line 1835240
    if-nez v4, :cond_d

    .line 1835241
    .line 1835242
    const-string v4, "mScreenCleanStatusCombination"

    .line 1835243
    .line 1835244
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835245
    .line 1835246
    .line 1835247
    move-object v4, v5

    .line 1835248
    :cond_d
    invoke-virtual {v4}, Liv7/a;->c()Z

    .line 1835249
    .line 1835250
    .line 1835251
    move-result v4

    .line 1835252
    if-eqz v4, :cond_e

    .line 1835253
    .line 1835254
    iget-object v4, v0, Lyle/a;->A:Ljava/lang/String;

    .line 1835255
    .line 1835256
    const-string v9, "isSceneAllow return : because in isInScreenCleanStatus"

    .line 1835257
    .line 1835258
    invoke-static {v4, v9}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835259
    .line 1835260
    .line 1835261
    goto :goto_3

    .line 1835262
    :cond_e
    iget-object v4, v0, Lyle/a;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835263
    .line 1835264
    if-eqz v4, :cond_f

    .line 1835265
    .line 1835266
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1835267
    .line 1835268
    .line 1835269
    move-result v4

    .line 1835270
    if-ne v4, v6, :cond_f

    .line 1835271
    .line 1835272
    const/4 v4, 0x1

    .line 1835273
    goto :goto_2

    .line 1835274
    :cond_f
    const/4 v4, 0x0

    .line 1835275
    :goto_2
    if-eqz v4, :cond_10

    .line 1835276
    .line 1835277
    iget-object v4, v0, Lyle/a;->A:Ljava/lang/String;

    .line 1835278
    .line 1835279
    const-string v9, "isSceneAllow return : because isSourceTypeProfile"

    .line 1835280
    .line 1835281
    invoke-static {v4, v9}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835282
    .line 1835283
    .line 1835284
    goto :goto_3

    .line 1835285
    :cond_10
    sget-object v4, Lxx7/n;->a:Lxx7/n;

    .line 1835286
    .line 1835287
    iget-object v9, v0, Lyle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835288
    .line 1835289
    invoke-virtual {v4, v9}, Lxx7/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835290
    .line 1835291
    .line 1835292
    move-result v9

    .line 1835293
    if-eqz v9, :cond_11

    .line 1835294
    .line 1835295
    invoke-virtual {v4}, Lxx7/n;->a()Z

    .line 1835296
    .line 1835297
    .line 1835298
    move-result v4

    .line 1835299
    if-eqz v4, :cond_11

    .line 1835300
    .line 1835301
    iget-object v4, v0, Lyle/a;->A:Ljava/lang/String;

    .line 1835302
    .line 1835303
    const-string v9, "isSceneAllow return : because landscape"

    .line 1835304
    .line 1835305
    invoke-static {v4, v9}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835306
    .line 1835307
    .line 1835308
    :goto_3
    const/4 v4, 0x0

    .line 1835309
    goto :goto_4

    .line 1835310
    :cond_11
    const/4 v4, 0x1

    .line 1835311
    :goto_4
    if-nez v4, :cond_12

    .line 1835312
    .line 1835313
    goto/16 :goto_0

    .line 1835314
    .line 1835315
    :cond_12
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835316
    .line 1835317
    .line 1835318
    move-result-object v1

    .line 1835319
    if-eq v1, v2, :cond_13

    .line 1835320
    .line 1835321
    check-cast v1, Ljava/lang/Boolean;

    .line 1835322
    .line 1835323
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835324
    .line 1835325
    .line 1835326
    move-result v0

    .line 1835327
    goto/16 :goto_7

    .line 1835328
    .line 1835329
    :cond_13
    iget v1, v0, Lyle/a;->J:I

    .line 1835330
    .line 1835331
    if-ge v1, v6, :cond_14

    .line 1835332
    .line 1835333
    goto/16 :goto_5

    .line 1835334
    .line 1835335
    :cond_14
    invoke-static {}, Lcne/c;->a()Z

    .line 1835336
    .line 1835337
    .line 1835338
    move-result v1

    .line 1835339
    if-nez v1, :cond_15

    .line 1835340
    .line 1835341
    iget-object v0, v0, Lyle/a;->A:Ljava/lang/String;

    .line 1835342
    .line 1835343
    const-string v1, "\u603b\u9891\u63a7\u8d85\u51fa\u9650\u5236 , return"

    .line 1835344
    .line 1835345
    invoke-static {v0, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835346
    .line 1835347
    .line 1835348
    goto :goto_5

    .line 1835349
    :cond_15
    invoke-static {}, Ltfe/v;->k()J

    .line 1835350
    .line 1835351
    .line 1835352
    move-result-wide v1

    .line 1835353
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1835354
    .line 1835355
    .line 1835356
    move-result v1

    .line 1835357
    const-wide/16 v2, 0x0

    .line 1835358
    .line 1835359
    const-string v4, "\uff0c interval = "

    .line 1835360
    .line 1835361
    if-nez v1, :cond_16

    .line 1835362
    .line 1835363
    iget-object v1, v0, Lyle/a;->A:Ljava/lang/String;

    .line 1835364
    .line 1835365
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1835366
    .line 1835367
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835368
    .line 1835369
    .line 1835370
    const-string v10, "isFrequencyAllow: \u4e0d\u662f\u4eca\u5929\uff0c\u91cd\u7f6e\uff0c mMaxShowInterval ="

    .line 1835371
    .line 1835372
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835373
    .line 1835374
    .line 1835375
    iget v0, v0, Lyle/a;->I:I

    .line 1835376
    .line 1835377
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835378
    .line 1835379
    .line 1835380
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835381
    .line 1835382
    .line 1835383
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835384
    .line 1835385
    .line 1835386
    move-result-wide v10

    .line 1835387
    invoke-static {}, Ltfe/v;->k()J

    .line 1835388
    .line 1835389
    .line 1835390
    move-result-wide v12

    .line 1835391
    sub-long/2addr v10, v12

    .line 1835392
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835393
    .line 1835394
    .line 1835395
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835396
    .line 1835397
    .line 1835398
    move-result-object v0

    .line 1835399
    invoke-static {v1, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835400
    .line 1835401
    .line 1835402
    invoke-static {v2, v3}, Ltfe/v;->n(J)V

    .line 1835403
    .line 1835404
    .line 1835405
    invoke-static {v7}, Ltfe/v;->r(I)V

    .line 1835406
    .line 1835407
    .line 1835408
    goto :goto_6

    .line 1835409
    :cond_16
    invoke-static {}, Ltfe/v;->a()J

    .line 1835410
    .line 1835411
    .line 1835412
    move-result-wide v9

    .line 1835413
    iget v1, v0, Lyle/a;->I:I

    .line 1835414
    .line 1835415
    invoke-static {v9, v10, v1}, Lcne/c;->b(JI)Z

    .line 1835416
    .line 1835417
    .line 1835418
    move-result v1

    .line 1835419
    if-eqz v1, :cond_17

    .line 1835420
    .line 1835421
    iget-object v1, v0, Lyle/a;->A:Ljava/lang/String;

    .line 1835422
    .line 1835423
    const-string v2, "isFrequencyAllow: \u5728\u9891\u63a7\u65f6\u95f4\u8303\u56f4\u5185"

    .line 1835424
    .line 1835425
    invoke-static {v1, v2}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835426
    .line 1835427
    .line 1835428
    invoke-static {}, Ltfe/v;->e()I

    .line 1835429
    .line 1835430
    .line 1835431
    move-result v1

    .line 1835432
    iget v2, v0, Lyle/a;->J:I

    .line 1835433
    .line 1835434
    if-lt v1, v2, :cond_18

    .line 1835435
    .line 1835436
    iget-object v1, v0, Lyle/a;->A:Ljava/lang/String;

    .line 1835437
    .line 1835438
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835439
    .line 1835440
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835441
    .line 1835442
    .line 1835443
    const-string v3, "isFrequencyAllow: \u8d85\u51fa\u6700\u591a\u5c55\u793a\u6b21\u6570\uff0c\u4e0d\u5c55\u793a\uff0cmMaxShowCount = "

    .line 1835444
    .line 1835445
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835446
    .line 1835447
    .line 1835448
    iget v0, v0, Lyle/a;->J:I

    .line 1835449
    .line 1835450
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835451
    .line 1835452
    .line 1835453
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835454
    .line 1835455
    .line 1835456
    move-result-object v0

    .line 1835457
    invoke-static {v1, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835458
    .line 1835459
    .line 1835460
    :goto_5
    const/4 v0, 0x0

    .line 1835461
    goto :goto_7

    .line 1835462
    :cond_17
    iget-object v1, v0, Lyle/a;->A:Ljava/lang/String;

    .line 1835463
    .line 1835464
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1835465
    .line 1835466
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835467
    .line 1835468
    .line 1835469
    const-string v10, "isFrequencyAllow: \u8d85\u51fa\u6700\u5927\u5c55\u793a\u95f4\u9694\uff0c\u91cd\u7f6e\uff0c mMaxShowInterval ="

    .line 1835470
    .line 1835471
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835472
    .line 1835473
    .line 1835474
    iget v0, v0, Lyle/a;->I:I

    .line 1835475
    .line 1835476
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835477
    .line 1835478
    .line 1835479
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835480
    .line 1835481
    .line 1835482
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835483
    .line 1835484
    .line 1835485
    move-result-wide v10

    .line 1835486
    invoke-static {}, Ltfe/v;->a()J

    .line 1835487
    .line 1835488
    .line 1835489
    move-result-wide v12

    .line 1835490
    sub-long/2addr v10, v12

    .line 1835491
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835492
    .line 1835493
    .line 1835494
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835495
    .line 1835496
    .line 1835497
    move-result-object v0

    .line 1835498
    invoke-static {v1, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835499
    .line 1835500
    .line 1835501
    invoke-static {v2, v3}, Ltfe/v;->n(J)V

    .line 1835502
    .line 1835503
    .line 1835504
    invoke-static {v7}, Ltfe/v;->r(I)V

    .line 1835505
    .line 1835506
    .line 1835507
    :cond_18
    :goto_6
    const/4 v0, 0x1

    .line 1835508
    :goto_7
    if-nez v0, :cond_19

    .line 1835509
    .line 1835510
    invoke-static {v8}, Lcne/b;->d(I)V

    .line 1835511
    .line 1835512
    .line 1835513
    goto/16 :goto_0

    .line 1835514
    .line 1835515
    :cond_19
    :goto_8
    const-string v0, "photo "

    .line 1835516
    .line 1835517
    if-nez v6, :cond_1b

    .line 1835518
    .line 1835519
    iget-object v1, p0, Lyle/a$c;->b:Lyle/a;

    .line 1835520
    .line 1835521
    iget-object v1, v1, Lyle/a;->A:Ljava/lang/String;

    .line 1835522
    .line 1835523
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835524
    .line 1835525
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835526
    .line 1835527
    .line 1835528
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835529
    .line 1835530
    .line 1835531
    iget-object v0, p0, Lyle/a$c;->b:Lyle/a;

    .line 1835532
    .line 1835533
    iget-object v0, v0, Lyle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835534
    .line 1835535
    if-eqz v0, :cond_1a

    .line 1835536
    .line 1835537
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835538
    .line 1835539
    .line 1835540
    move-result-object v5

    .line 1835541
    :cond_1a
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835542
    .line 1835543
    .line 1835544
    const-string v0, ", try hide"

    .line 1835545
    .line 1835546
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835547
    .line 1835548
    .line 1835549
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835550
    .line 1835551
    .line 1835552
    move-result-object v0

    .line 1835553
    invoke-static {v1, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835554
    .line 1835555
    .line 1835556
    iget-object v0, p0, Lyle/a$c;->b:Lyle/a;

    .line 1835557
    .line 1835558
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1835559
    .line 1835560
    .line 1835561
    return-void

    .line 1835562
    :cond_1b
    iget-object v1, p0, Lyle/a$c;->b:Lyle/a;

    .line 1835563
    .line 1835564
    iget-object v1, v1, Lyle/a;->A:Ljava/lang/String;

    .line 1835565
    .line 1835566
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835567
    .line 1835568
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835569
    .line 1835570
    .line 1835571
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835572
    .line 1835573
    .line 1835574
    iget-object v0, p0, Lyle/a$c;->b:Lyle/a;

    .line 1835575
    .line 1835576
    iget-object v0, v0, Lyle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835577
    .line 1835578
    if-eqz v0, :cond_1c

    .line 1835579
    .line 1835580
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835581
    .line 1835582
    .line 1835583
    move-result-object v5

    .line 1835584
    :cond_1c
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835585
    .line 1835586
    .line 1835587
    const-string v0, ", real show"

    .line 1835588
    .line 1835589
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835590
    .line 1835591
    .line 1835592
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835593
    .line 1835594
    .line 1835595
    move-result-object v0

    .line 1835596
    invoke-static {v1, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835597
    .line 1835598
    .line 1835599
    iget-object v0, p0, Lyle/a$c;->b:Lyle/a;

    .line 1835600
    .line 1835601
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1835602
    .line 1835603
    .line 1835604
    return-void
.end method
