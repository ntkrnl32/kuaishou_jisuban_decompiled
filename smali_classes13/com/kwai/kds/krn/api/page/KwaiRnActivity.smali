.class public Lcom/kwai/kds/krn/api/page/KwaiRnActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"

# interfaces
.implements Lfi/a;
.implements Lld1/s;
.implements Lfi/e;
.implements Lnnc/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;,
        Lcom/kwai/kds/krn/api/page/KwaiRnActivity$b;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public c:Lcom/kuaishou/krn/model/LaunchModel;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public g:Z

.field public h:Lmc1/a;

.field public i:Lrt9/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "0"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->d:Ljava/lang/String;

    .line 65553
    .line 65554
    const-string v0, "default"

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->e:Ljava/lang/String;

    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->g:Z

    .line 65560
    .line 65561
    return-void
.end method

.method public static I3(Landroid/content/Context;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 12

    .line 36569088
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivityTablet;

    .line 36569089
    .line 36569090
    const-class v1, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 36569091
    .line 36569092
    const/4 v2, 0x0

    .line 36569093
    const-string v3, "2"

    .line 36569094
    .line 36569095
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36569096
    .line 36569097
    .line 36569098
    move-result v3

    .line 36569099
    if-eqz v3, :cond_0

    .line 36569100
    .line 36569101
    return-void

    .line 36569102
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36569103
    .line 36569104
    .line 36569105
    move-result-object v3

    .line 36569106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36569107
    .line 36569108
    .line 36569109
    move-result-wide v4

    .line 36569110
    const-string v6, "startTimestamp"

    .line 36569111
    .line 36569112
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 36569113
    .line 36569114
    .line 36569115
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36569116
    .line 36569117
    .line 36569118
    move-result-wide v4

    .line 36569119
    const-string v6, "startTimeNodeSinceBoot"

    .line 36569120
    .line 36569121
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 36569122
    .line 36569123
    .line 36569124
    sget-object v4, Lat9/d;->a:Lat9/d;

    .line 36569125
    .line 36569126
    invoke-virtual {v4}, Lat9/d;->f()Z

    .line 36569127
    .line 36569128
    .line 36569129
    move-result v5

    .line 36569130
    const/4 v6, 0x0

    .line 36569131
    if-eqz v5, :cond_1

    .line 36569132
    .line 36569133
    invoke-virtual {v4}, Lat9/d;->c()Z

    .line 36569134
    .line 36569135
    .line 36569136
    move-result v5

    .line 36569137
    if-eqz v5, :cond_1

    .line 36569138
    .line 36569139
    const/4 v5, 0x1

    .line 36569140
    goto :goto_0

    .line 36569141
    :cond_1
    const/4 v5, 0x0

    .line 36569142
    :goto_0
    invoke-static {}, Lys9/a;->a()V

    .line 36569143
    .line 36569144
    .line 36569145
    invoke-virtual {v4}, Lat9/d;->d()Z

    .line 36569146
    .line 36569147
    .line 36569148
    move-result v4

    .line 36569149
    if-eqz v4, :cond_2

    .line 36569150
    .line 36569151
    new-instance v4, Lgt9/c0;

    .line 36569152
    .line 36569153
    invoke-direct {v4, p0}, Lgt9/c0;-><init>(Landroid/content/Context;)V

    .line 36569154
    .line 36569155
    .line 36569156
    invoke-static {v4}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 36569157
    .line 36569158
    .line 36569159
    goto :goto_1

    .line 36569160
    :cond_2
    sget-object v4, Lvs9/a;->b:Lvs9/a;

    .line 36569161
    .line 36569162
    invoke-virtual {v4, p1}, Lvs9/a;->tj(Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 36569163
    .line 36569164
    .line 36569165
    :goto_1
    if-eqz v5, :cond_5

    .line 36569166
    .line 36569167
    const-string v4, "37"

    .line 36569168
    .line 36569169
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36569170
    .line 36569171
    .line 36569172
    move-result v4

    .line 36569173
    if-eqz v4, :cond_3

    .line 36569174
    .line 36569175
    goto :goto_2

    .line 36569176
    :cond_3
    sget-object v4, Lzs9/e;->a:Lzs9/e;

    .line 36569177
    .line 36569178
    invoke-virtual {v4}, Lzs9/e;->c()Z

    .line 36569179
    .line 36569180
    .line 36569181
    move-result v4

    .line 36569182
    if-eqz v4, :cond_4

    .line 36569183
    .line 36569184
    sget-object v4, Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;->DEEPLINK:Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;

    .line 36569185
    .line 36569186
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36569187
    .line 36569188
    .line 36569189
    move-result-object v4

    .line 36569190
    const-string v5, "launchSource"

    .line 36569191
    .line 36569192
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36569193
    .line 36569194
    .line 36569195
    :cond_4
    :goto_2
    new-instance v3, Lgt9/d0;

    .line 36569196
    .line 36569197
    invoke-direct {v3, p1}, Lgt9/d0;-><init>(Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 36569198
    .line 36569199
    .line 36569200
    invoke-static {v3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 36569201
    .line 36569202
    .line 36569203
    :cond_5
    invoke-static {p1}, Lrt9/l;->b(Lcom/kuaishou/krn/model/LaunchModel;)Z

    .line 36569204
    .line 36569205
    .line 36569206
    move-result v3

    .line 36569207
    const-string v4, "1"

    .line 36569208
    .line 36569209
    const-string v5, "isTransActivity"

    .line 36569210
    .line 36569211
    if-nez v3, :cond_6

    .line 36569212
    .line 36569213
    invoke-static {p1}, Lrt9/l;->c(Lcom/kuaishou/krn/model/LaunchModel;)Z

    .line 36569214
    .line 36569215
    .line 36569216
    move-result v3

    .line 36569217
    if-eqz v3, :cond_7

    .line 36569218
    .line 36569219
    :cond_6
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36569220
    .line 36569221
    .line 36569222
    move-result-object v3

    .line 36569223
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36569224
    .line 36569225
    .line 36569226
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36569227
    .line 36569228
    .line 36569229
    move-result-object v3

    .line 36569230
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 36569231
    .line 36569232
    .line 36569233
    move-result-object v7

    .line 36569234
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 36569235
    .line 36569236
    .line 36569237
    move-result-object v7

    .line 36569238
    const-string v8, "transitionPageId"

    .line 36569239
    .line 36569240
    invoke-virtual {v3, v8, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36569241
    .line 36569242
    .line 36569243
    :cond_7
    invoke-static {}, Ln5k/d;->l()Z

    .line 36569244
    .line 36569245
    .line 36569246
    move-result v3

    .line 36569247
    if-eqz v3, :cond_8

    .line 36569248
    .line 36569249
    sget-object v3, Lxt9/c;->a:Lxt9/c;

    .line 36569250
    .line 36569251
    invoke-virtual {v3, p1}, Lxt9/c;->c(Lcom/kuaishou/krn/model/LaunchModel;)Z

    .line 36569252
    .line 36569253
    .line 36569254
    move-result v3

    .line 36569255
    if-eqz v3, :cond_8

    .line 36569256
    .line 36569257
    move-object v3, v0

    .line 36569258
    goto :goto_3

    .line 36569259
    :cond_8
    move-object v3, v1

    .line 36569260
    :goto_3
    sget-object v7, Lgt9/d;->a:Ljava/util/Map;

    .line 36569261
    .line 36569262
    const-class v7, Lgt9/d;

    .line 36569263
    .line 36569264
    const-string v8, "5"

    .line 36569265
    .line 36569266
    invoke-static {v3, p1, v2, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36569267
    .line 36569268
    .line 36569269
    move-result-object v8

    .line 36569270
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 36569271
    .line 36569272
    if-eq v8, v9, :cond_9

    .line 36569273
    .line 36569274
    check-cast v8, Ljava/lang/Class;

    .line 36569275
    .line 36569276
    goto/16 :goto_8

    .line 36569277
    .line 36569278
    :cond_9
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36569279
    .line 36569280
    .line 36569281
    move-result-object v8

    .line 36569282
    const-string v9, "0"

    .line 36569283
    .line 36569284
    const-string v10, "useTransActivity"

    .line 36569285
    .line 36569286
    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36569287
    .line 36569288
    .line 36569289
    move-result-object v8

    .line 36569290
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36569291
    .line 36569292
    .line 36569293
    move-result-object v10

    .line 36569294
    const-string v11, "openGestureBack"

    .line 36569295
    .line 36569296
    invoke-virtual {v10, v11, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36569297
    .line 36569298
    .line 36569299
    move-result-object v10

    .line 36569300
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36569301
    .line 36569302
    .line 36569303
    move-result-object v11

    .line 36569304
    invoke-virtual {v11, v5, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36569305
    .line 36569306
    .line 36569307
    move-result-object v5

    .line 36569308
    const-string v9, "7"

    .line 36569309
    .line 36569310
    invoke-static {p1, v2, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36569311
    .line 36569312
    .line 36569313
    move-result v7

    .line 36569314
    if-eqz v7, :cond_a

    .line 36569315
    .line 36569316
    goto :goto_4

    .line 36569317
    :cond_a
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 36569318
    .line 36569319
    .line 36569320
    move-result-object v7

    .line 36569321
    const-string v9, "RecruitResumeCenter"

    .line 36569322
    .line 36569323
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36569324
    .line 36569325
    .line 36569326
    move-result v7

    .line 36569327
    if-eqz v7, :cond_b

    .line 36569328
    .line 36569329
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36569330
    .line 36569331
    .line 36569332
    move-result-object v7

    .line 36569333
    const-string v9, "softInputMode"

    .line 36569334
    .line 36569335
    invoke-virtual {v7, v9}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 36569336
    .line 36569337
    .line 36569338
    move-result v7

    .line 36569339
    if-nez v7, :cond_b

    .line 36569340
    .line 36569341
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36569342
    .line 36569343
    .line 36569344
    move-result-object v7

    .line 36569345
    const/16 v11, 0x20

    .line 36569346
    .line 36569347
    invoke-virtual {v7, v9, v11}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 36569348
    .line 36569349
    .line 36569350
    :cond_b
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 36569351
    .line 36569352
    .line 36569353
    move-result-object v7

    .line 36569354
    invoke-static {v7}, Lgt9/d;->g(Ljava/lang/String;)Z

    .line 36569355
    .line 36569356
    .line 36569357
    move-result v7

    .line 36569358
    if-eqz v7, :cond_c

    .line 36569359
    .line 36569360
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36569361
    .line 36569362
    .line 36569363
    move-result-object v7

    .line 36569364
    const-string v9, "closeActivityRecreateOnScreenRotation"

    .line 36569365
    .line 36569366
    invoke-virtual {v7, v9}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 36569367
    .line 36569368
    .line 36569369
    move-result v7

    .line 36569370
    if-nez v7, :cond_c

    .line 36569371
    .line 36569372
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36569373
    .line 36569374
    .line 36569375
    move-result-object v7

    .line 36569376
    invoke-virtual {v7, v9, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36569377
    .line 36569378
    .line 36569379
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 36569380
    .line 36569381
    .line 36569382
    move-result-object v7

    .line 36569383
    invoke-static {v7}, Lgt9/d;->h(Ljava/lang/String;)Z

    .line 36569384
    .line 36569385
    .line 36569386
    move-result v7

    .line 36569387
    if-nez v7, :cond_c

    .line 36569388
    .line 36569389
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36569390
    .line 36569391
    .line 36569392
    move-result-object v7

    .line 36569393
    const-string v9, "bgColor"

    .line 36569394
    .line 36569395
    const-string v11, "#FFFFFF"

    .line 36569396
    .line 36569397
    invoke-virtual {v7, v9, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36569398
    .line 36569399
    .line 36569400
    :cond_c
    :goto_4
    sget-object v7, Lxt9/c;->a:Lxt9/c;

    .line 36569401
    .line 36569402
    invoke-virtual {v7, p1}, Lxt9/c;->u(Lcom/kuaishou/krn/model/LaunchModel;)Z

    .line 36569403
    .line 36569404
    .line 36569405
    move-result v9

    .line 36569406
    if-eqz v9, :cond_f

    .line 36569407
    .line 36569408
    if-ne v3, v0, :cond_d

    .line 36569409
    .line 36569410
    const-class v8, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabTablet;

    .line 36569411
    .line 36569412
    goto/16 :goto_8

    .line 36569413
    .line 36569414
    :cond_d
    invoke-static {v4, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569415
    .line 36569416
    .line 36569417
    move-result v0

    .line 36569418
    if-eqz v0, :cond_e

    .line 36569419
    .line 36569420
    const-class v8, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiGestureBackActivity;

    .line 36569421
    .line 36569422
    goto :goto_8

    .line 36569423
    :cond_e
    const-class v8, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;

    .line 36569424
    .line 36569425
    goto :goto_8

    .line 36569426
    :cond_f
    invoke-static {v4, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569427
    .line 36569428
    .line 36569429
    move-result v0

    .line 36569430
    if-nez v0, :cond_16

    .line 36569431
    .line 36569432
    invoke-static {v4, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569433
    .line 36569434
    .line 36569435
    move-result v0

    .line 36569436
    if-eqz v0, :cond_10

    .line 36569437
    .line 36569438
    goto :goto_6

    .line 36569439
    :cond_10
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569440
    .line 36569441
    .line 36569442
    move-result v0

    .line 36569443
    if-eqz v0, :cond_12

    .line 36569444
    .line 36569445
    invoke-virtual {v7, p1}, Lxt9/c;->d(Lcom/kuaishou/krn/model/LaunchModel;)Z

    .line 36569446
    .line 36569447
    .line 36569448
    move-result v0

    .line 36569449
    if-eqz v0, :cond_11

    .line 36569450
    .line 36569451
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnTransActivity2;

    .line 36569452
    .line 36569453
    goto :goto_7

    .line 36569454
    :cond_11
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnTransActivity;

    .line 36569455
    .line 36569456
    goto :goto_7

    .line 36569457
    :cond_12
    invoke-static {p1}, Lgt9/d;->c(Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/String;

    .line 36569458
    .line 36569459
    .line 36569460
    move-result-object v0

    .line 36569461
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36569462
    .line 36569463
    .line 36569464
    move-result v4

    .line 36569465
    if-nez v4, :cond_15

    .line 36569466
    .line 36569467
    sget-object v4, Lgt9/d;->a:Ljava/util/Map;

    .line 36569468
    .line 36569469
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36569470
    .line 36569471
    .line 36569472
    move-result v4

    .line 36569473
    if-nez v4, :cond_13

    .line 36569474
    .line 36569475
    goto :goto_5

    .line 36569476
    :cond_13
    sget-object v4, Lgt9/d;->a:Ljava/util/Map;

    .line 36569477
    .line 36569478
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36569479
    .line 36569480
    .line 36569481
    move-result-object v0

    .line 36569482
    move-object v8, v0

    .line 36569483
    check-cast v8, Ljava/lang/Class;

    .line 36569484
    .line 36569485
    if-eqz v8, :cond_14

    .line 36569486
    .line 36569487
    goto :goto_8

    .line 36569488
    :cond_14
    invoke-static {v3, p1}, Lgt9/d;->b(Ljava/lang/Class;Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/Class;

    .line 36569489
    .line 36569490
    .line 36569491
    move-result-object v8

    .line 36569492
    goto :goto_8

    .line 36569493
    :cond_15
    :goto_5
    invoke-static {v3, p1}, Lgt9/d;->b(Ljava/lang/Class;Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/Class;

    .line 36569494
    .line 36569495
    .line 36569496
    move-result-object v8

    .line 36569497
    goto :goto_8

    .line 36569498
    :cond_16
    :goto_6
    invoke-virtual {v7, p1}, Lxt9/c;->d(Lcom/kuaishou/krn/model/LaunchModel;)Z

    .line 36569499
    .line 36569500
    .line 36569501
    move-result v0

    .line 36569502
    if-eqz v0, :cond_17

    .line 36569503
    .line 36569504
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnGestureBackActivity2;

    .line 36569505
    .line 36569506
    goto :goto_7

    .line 36569507
    :cond_17
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnGestureBackActivity;

    .line 36569508
    .line 36569509
    :goto_7
    move-object v8, v0

    .line 36569510
    :goto_8
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 36569511
    .line 36569512
    sget-object v3, Ldb1/b;->a:Ljava/lang/String;

    .line 36569513
    .line 36569514
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36569515
    .line 36569516
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569517
    .line 36569518
    .line 36569519
    const-string v5, "KwaiRnActivity#start,cls =="

    .line 36569520
    .line 36569521
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569522
    .line 36569523
    .line 36569524
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36569525
    .line 36569526
    .line 36569527
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569528
    .line 36569529
    .line 36569530
    move-result-object v4

    .line 36569531
    new-array v5, v6, [Ljava/lang/Object;

    .line 36569532
    .line 36569533
    invoke-virtual {v0, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36569534
    .line 36569535
    .line 36569536
    new-instance v0, Landroid/content/Intent;

    .line 36569537
    .line 36569538
    invoke-direct {v0, p0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36569539
    .line 36569540
    .line 36569541
    const-string v3, "rn_launch_model"

    .line 36569542
    .line 36569543
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 36569544
    .line 36569545
    .line 36569546
    const-string v3, "35"

    .line 36569547
    .line 36569548
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36569549
    .line 36569550
    .line 36569551
    move-result v1

    .line 36569552
    if-eqz v1, :cond_18

    .line 36569553
    .line 36569554
    goto/16 :goto_b

    .line 36569555
    .line 36569556
    :cond_18
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36569557
    .line 36569558
    .line 36569559
    move-result-object v1

    .line 36569560
    const-string v2, "in"

    .line 36569561
    .line 36569562
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 36569563
    .line 36569564
    .line 36569565
    move-result v1

    .line 36569566
    const-string v3, "startExit"

    .line 36569567
    .line 36569568
    const-string v4, "out"

    .line 36569569
    .line 36569570
    if-nez v1, :cond_19

    .line 36569571
    .line 36569572
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36569573
    .line 36569574
    .line 36569575
    move-result-object v1

    .line 36569576
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 36569577
    .line 36569578
    .line 36569579
    move-result v1

    .line 36569580
    if-nez v1, :cond_19

    .line 36569581
    .line 36569582
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36569583
    .line 36569584
    .line 36569585
    move-result-object v1

    .line 36569586
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 36569587
    .line 36569588
    .line 36569589
    move-result v1

    .line 36569590
    if-eqz v1, :cond_21

    .line 36569591
    .line 36569592
    :cond_19
    :try_start_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36569593
    .line 36569594
    .line 36569595
    move-result-object v1

    .line 36569596
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36569597
    .line 36569598
    .line 36569599
    move-result-object v1

    .line 36569600
    invoke-static {p1}, Lrt9/l;->b(Lcom/kuaishou/krn/model/LaunchModel;)Z

    .line 36569601
    .line 36569602
    .line 36569603
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36569604
    const-string v5, "start_enter_page_animation"

    .line 36569605
    .line 36569606
    if-eqz v2, :cond_1a

    .line 36569607
    .line 36569608
    :try_start_1
    sget-object v1, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->NO_IN:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 36569609
    .line 36569610
    iget v1, v1, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->styleId:I

    .line 36569611
    .line 36569612
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36569613
    .line 36569614
    .line 36569615
    goto :goto_9

    .line 36569616
    :cond_1a
    instance-of v2, v1, Ljava/lang/String;

    .line 36569617
    .line 36569618
    if-eqz v2, :cond_1b

    .line 36569619
    .line 36569620
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36569621
    .line 36569622
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569623
    .line 36569624
    .line 36569625
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36569626
    .line 36569627
    .line 36569628
    const-string v1, "_IN"

    .line 36569629
    .line 36569630
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569631
    .line 36569632
    .line 36569633
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569634
    .line 36569635
    .line 36569636
    move-result-object v1

    .line 36569637
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36569638
    .line 36569639
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36569640
    .line 36569641
    .line 36569642
    move-result-object v1

    .line 36569643
    invoke-static {v1}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->valueOf(Ljava/lang/String;)Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 36569644
    .line 36569645
    .line 36569646
    move-result-object v1

    .line 36569647
    iget v1, v1, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->styleId:I

    .line 36569648
    .line 36569649
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36569650
    .line 36569651
    .line 36569652
    goto :goto_9

    .line 36569653
    :cond_1b
    instance-of v2, v1, Ljava/lang/Integer;

    .line 36569654
    .line 36569655
    if-eqz v2, :cond_1c

    .line 36569656
    .line 36569657
    check-cast v1, Ljava/lang/Integer;

    .line 36569658
    .line 36569659
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36569660
    .line 36569661
    .line 36569662
    move-result v1

    .line 36569663
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36569664
    .line 36569665
    .line 36569666
    :cond_1c
    :goto_9
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36569667
    .line 36569668
    .line 36569669
    move-result-object v1

    .line 36569670
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36569671
    .line 36569672
    .line 36569673
    move-result-object v1

    .line 36569674
    invoke-static {p1}, Lrt9/l;->c(Lcom/kuaishou/krn/model/LaunchModel;)Z

    .line 36569675
    .line 36569676
    .line 36569677
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36569678
    const-string v4, "activityCloseEnterAnimation"

    .line 36569679
    .line 36569680
    if-eqz v2, :cond_1d

    .line 36569681
    .line 36569682
    :try_start_2
    sget-object v1, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->NO_OUT:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 36569683
    .line 36569684
    iget v1, v1, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->styleId:I

    .line 36569685
    .line 36569686
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36569687
    .line 36569688
    .line 36569689
    goto :goto_a

    .line 36569690
    :cond_1d
    instance-of v2, v1, Ljava/lang/String;

    .line 36569691
    .line 36569692
    if-eqz v2, :cond_1e

    .line 36569693
    .line 36569694
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36569695
    .line 36569696
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569697
    .line 36569698
    .line 36569699
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36569700
    .line 36569701
    .line 36569702
    const-string v1, "_OUT"

    .line 36569703
    .line 36569704
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569705
    .line 36569706
    .line 36569707
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569708
    .line 36569709
    .line 36569710
    move-result-object v1

    .line 36569711
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36569712
    .line 36569713
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36569714
    .line 36569715
    .line 36569716
    move-result-object v1

    .line 36569717
    invoke-static {v1}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->valueOf(Ljava/lang/String;)Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 36569718
    .line 36569719
    .line 36569720
    move-result-object v1

    .line 36569721
    iget v1, v1, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->styleId:I

    .line 36569722
    .line 36569723
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36569724
    .line 36569725
    .line 36569726
    goto :goto_a

    .line 36569727
    :cond_1e
    instance-of v2, v1, Ljava/lang/Integer;

    .line 36569728
    .line 36569729
    if-eqz v2, :cond_1f

    .line 36569730
    .line 36569731
    check-cast v1, Ljava/lang/Integer;

    .line 36569732
    .line 36569733
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36569734
    .line 36569735
    .line 36569736
    move-result v1

    .line 36569737
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36569738
    .line 36569739
    .line 36569740
    :cond_1f
    :goto_a
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36569741
    .line 36569742
    .line 36569743
    move-result-object v1

    .line 36569744
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36569745
    .line 36569746
    .line 36569747
    move-result-object v1

    .line 36569748
    instance-of v2, v1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 36569749
    .line 36569750
    const-string v3, "start_exit_page_animation"

    .line 36569751
    .line 36569752
    if-eqz v2, :cond_20

    .line 36569753
    .line 36569754
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36569755
    .line 36569756
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569757
    .line 36569758
    .line 36569759
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36569760
    .line 36569761
    .line 36569762
    const-string v1, "_EXIT"

    .line 36569763
    .line 36569764
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569765
    .line 36569766
    .line 36569767
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569768
    .line 36569769
    .line 36569770
    move-result-object v1

    .line 36569771
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36569772
    .line 36569773
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36569774
    .line 36569775
    .line 36569776
    move-result-object v1

    .line 36569777
    invoke-static {v1}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->valueOf(Ljava/lang/String;)Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 36569778
    .line 36569779
    .line 36569780
    move-result-object v1

    .line 36569781
    iget v1, v1, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->styleId:I

    .line 36569782
    .line 36569783
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36569784
    .line 36569785
    .line 36569786
    goto :goto_b

    .line 36569787
    :cond_20
    instance-of v2, v1, Ljava/lang/Integer;

    .line 36569788
    .line 36569789
    if-eqz v2, :cond_21

    .line 36569790
    .line 36569791
    check-cast v1, Ljava/lang/Integer;

    .line 36569792
    .line 36569793
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36569794
    .line 36569795
    .line 36569796
    move-result v1

    .line 36569797
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 36569798
    .line 36569799
    .line 36569800
    goto :goto_b

    .line 36569801
    :catch_0
    move-exception v1

    .line 36569802
    sget-object v2, Lvs9/c;->a:Lvs9/c;

    .line 36569803
    .line 36569804
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36569805
    .line 36569806
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569807
    .line 36569808
    .line 36569809
    const-string v4, "KrnAnimation error :"

    .line 36569810
    .line 36569811
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569812
    .line 36569813
    .line 36569814
    invoke-static {v1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36569815
    .line 36569816
    .line 36569817
    move-result-object v1

    .line 36569818
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569819
    .line 36569820
    .line 36569821
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569822
    .line 36569823
    .line 36569824
    move-result-object v1

    .line 36569825
    new-array v3, v6, [Ljava/lang/Object;

    .line 36569826
    .line 36569827
    const-string v4, "Krn"

    .line 36569828
    .line 36569829
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36569830
    .line 36569831
    .line 36569832
    :cond_21
    :goto_b
    instance-of v1, p0, Landroid/app/Activity;

    .line 36569833
    .line 36569834
    if-nez v1, :cond_22

    .line 36569835
    .line 36569836
    const/high16 v1, 0x10000000

    .line 36569837
    .line 36569838
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 36569839
    .line 36569840
    .line 36569841
    goto :goto_c

    .line 36569842
    :cond_22
    move-object v1, p0

    .line 36569843
    check-cast v1, Landroid/app/Activity;

    .line 36569844
    .line 36569845
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36569846
    .line 36569847
    .line 36569848
    move-result-object v1

    .line 36569849
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 36569850
    .line 36569851
    .line 36569852
    move-result-object v1

    .line 36569853
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 36569854
    .line 36569855
    .line 36569856
    :goto_c
    instance-of v1, p0, Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;

    .line 36569857
    .line 36569858
    if-eqz v1, :cond_23

    .line 36569859
    .line 36569860
    move-object v1, p0

    .line 36569861
    check-cast v1, Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;

    .line 36569862
    .line 36569863
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36569864
    .line 36569865
    .line 36569866
    move-result-object v1

    .line 36569867
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 36569868
    .line 36569869
    .line 36569870
    move-result-object v1

    .line 36569871
    if-eqz v1, :cond_23

    .line 36569872
    .line 36569873
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 36569874
    .line 36569875
    .line 36569876
    :cond_23
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 36569877
    .line 36569878
    .line 36569879
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->B()Ljava/lang/String;

    .line 36569880
    .line 36569881
    .line 36569882
    move-result-object v0

    .line 36569883
    const-string v1, "vertical"

    .line 36569884
    .line 36569885
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569886
    .line 36569887
    .line 36569888
    move-result v0

    .line 36569889
    if-eqz v0, :cond_24

    .line 36569890
    .line 36569891
    instance-of v0, p0, Landroid/app/Activity;

    .line 36569892
    .line 36569893
    if-eqz v0, :cond_24

    .line 36569894
    .line 36569895
    move-object v0, p0

    .line 36569896
    check-cast v0, Landroid/app/Activity;

    .line 36569897
    .line 36569898
    const v1, 0x7f0100a7

    .line 36569899
    .line 36569900
    .line 36569901
    const v2, 0x7f010081

    .line 36569902
    .line 36569903
    .line 36569904
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 36569905
    .line 36569906
    .line 36569907
    :cond_24
    instance-of v0, p0, Landroid/app/Activity;

    .line 36569908
    .line 36569909
    if-eqz v0, :cond_25

    .line 36569910
    .line 36569911
    sget-object v0, Lrt9/l;->n:Lrt9/l$a;

    .line 36569912
    .line 36569913
    invoke-virtual {v0, p1}, Lrt9/l$a;->a(Lcom/kuaishou/krn/model/LaunchModel;)Z

    .line 36569914
    .line 36569915
    .line 36569916
    move-result p1

    .line 36569917
    if-eqz p1, :cond_25

    .line 36569918
    .line 36569919
    check-cast p0, Landroid/app/Activity;

    .line 36569920
    .line 36569921
    invoke-virtual {p0, v6, v6}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 36569922
    .line 36569923
    .line 36569924
    :cond_25
    return-void
.end method


# virtual methods
.method public B3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E3()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->e:Ljava/lang/String;

    .line 65551
    .line 65552
    const-string v1, "vertical"

    .line 65553
    .line 65554
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    const v1, 0x7f0100af

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    return-void
.end method

.method public F3()Lcom/kwai/kds/krn/api/page/KwaiRnFragment;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->getFragment()Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65556
    .line 65557
    return-object v0
.end method

.method public G3()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final H3(I)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 17039372
    .line 17039373
    const-string v1, "-1"

    .line 17039374
    .line 17039375
    if-eqz v0, :cond_1

    .line 17039376
    .line 17039377
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v1

    .line 17039381
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 17039382
    .line 17039383
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v0

    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_1
    move-object v0, v1

    .line 17039389
    :goto_0
    new-instance v2, Lgt9/b0;

    .line 17039390
    .line 17039391
    invoke-direct {v2, p1, v1, v0}, Lgt9/b0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 17039392
    .line 17039393
    .line 17039394
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17039395
    .line 17039396
    .line 17039397
    return-void
.end method

.method public Hk([Ljava/lang/String;ILfi/f;)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 51183617
    .line 51183618
    const-string v1, "26"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->F3()Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v0

    .line 51183635
    if-eqz v0, :cond_1

    .line 51183636
    .line 51183637
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->Hk([Ljava/lang/String;ILfi/f;)V

    .line 51183638
    .line 51183639
    .line 51183640
    :cond_1
    return-void
.end method

.method public da(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 17039361
    .line 17039362
    const-string v1, "36"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-nez p1, :cond_1

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_1
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 17039375
    .line 17039376
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17039377
    .line 17039378
    new-instance v2, Lbt9/i;

    .line 17039379
    .line 17039380
    invoke-direct {v2, p1}, Lbt9/i;-><init>(Ljava/util/Map;)V

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    const-string v1, "KrnReceiveNavigateBackParamEvent"

    .line 17039388
    .line 17039389
    invoke-virtual {v0, p0, v1, p1}, Lvs9/a;->wu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method

.method public finish()V
    .locals 10

    .line 524288
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 524289
    .line 524290
    const-string v1, "21"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->i:Lrt9/l;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    const-string v2, "activity"

    .line 524303
    .line 524304
    if-eqz v0, :cond_2

    .line 524305
    .line 524306
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    const-class v3, Lrt9/l;

    .line 524310
    .line 524311
    const-string v4, "11"

    .line 524312
    .line 524313
    invoke-static {p0, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v3

    .line 524317
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524318
    .line 524319
    if-eq v3, v4, :cond_1

    .line 524320
    .line 524321
    check-cast v3, Ljava/lang/Boolean;

    .line 524322
    .line 524323
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524324
    .line 524325
    .line 524326
    move-result v0

    .line 524327
    goto :goto_0

    .line 524328
    :cond_1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524329
    .line 524330
    .line 524331
    iget-object v0, v0, Lrt9/l;->h:Lrt9/e;

    .line 524332
    .line 524333
    invoke-virtual {v0, p0}, Lrt9/e;->b(Landroid/app/Activity;)Z

    .line 524334
    .line 524335
    .line 524336
    move-result v0

    .line 524337
    :goto_0
    if-eqz v0, :cond_2

    .line 524338
    .line 524339
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 524340
    .line 524341
    sget-object v2, Ldb1/b;->a:Ljava/lang/String;

    .line 524342
    .line 524343
    new-array v1, v1, [Ljava/lang/Object;

    .line 524344
    .line 524345
    const-string v3, "[Transition] finish intercepted (transition playing)"

    .line 524346
    .line 524347
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524348
    .line 524349
    .line 524350
    return-void

    .line 524351
    :cond_2
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 524352
    .line 524353
    invoke-static {v0}, Lrt9/l;->c(Lcom/kuaishou/krn/model/LaunchModel;)Z

    .line 524354
    .line 524355
    .line 524356
    move-result v0

    .line 524357
    if-eqz v0, :cond_7

    .line 524358
    .line 524359
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->i:Lrt9/l;

    .line 524360
    .line 524361
    if-eqz v0, :cond_7

    .line 524362
    .line 524363
    new-instance v9, Lgt9/e0;

    .line 524364
    .line 524365
    invoke-direct {v9, p0}, Lgt9/e0;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnActivity;)V

    .line 524366
    .line 524367
    .line 524368
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524369
    .line 524370
    .line 524371
    const-class v7, Lrt9/l;

    .line 524372
    .line 524373
    const-string v8, "3"

    .line 524374
    .line 524375
    move-object v3, p0

    .line 524376
    move-object v4, v9

    .line 524377
    move-object v5, v9

    .line 524378
    move-object v6, v0

    .line 524379
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524380
    .line 524381
    .line 524382
    move-result v3

    .line 524383
    if-eqz v3, :cond_3

    .line 524384
    .line 524385
    goto/16 :goto_2

    .line 524386
    .line 524387
    :cond_3
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524388
    .line 524389
    .line 524390
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 524391
    .line 524392
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 524393
    .line 524394
    .line 524395
    iget-object v4, v0, Lrt9/l;->h:Lrt9/e;

    .line 524396
    .line 524397
    iget-object v5, v0, Lrt9/l;->j:Ljava/lang/String;

    .line 524398
    .line 524399
    new-instance v6, Lrt9/w;

    .line 524400
    .line 524401
    invoke-direct {v6, v0, v3}, Lrt9/w;-><init>(Lrt9/l;Ljava/lang/ref/WeakReference;)V

    .line 524402
    .line 524403
    .line 524404
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524405
    .line 524406
    .line 524407
    const-class v0, Lrt9/e;

    .line 524408
    .line 524409
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524410
    .line 524411
    .line 524412
    move-result v3

    .line 524413
    if-eqz v3, :cond_4

    .line 524414
    .line 524415
    const/4 v3, 0x5

    .line 524416
    new-array v3, v3, [Ljava/lang/Object;

    .line 524417
    .line 524418
    aput-object p0, v3, v1

    .line 524419
    .line 524420
    const/4 v7, 0x1

    .line 524421
    aput-object v5, v3, v7

    .line 524422
    .line 524423
    const/4 v7, 0x2

    .line 524424
    aput-object v6, v3, v7

    .line 524425
    .line 524426
    const/4 v7, 0x3

    .line 524427
    aput-object v9, v3, v7

    .line 524428
    .line 524429
    const/4 v7, 0x4

    .line 524430
    aput-object v9, v3, v7

    .line 524431
    .line 524432
    const-string v7, "3"

    .line 524433
    .line 524434
    invoke-static {v3, v4, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524435
    .line 524436
    .line 524437
    move-result v0

    .line 524438
    if-eqz v0, :cond_4

    .line 524439
    .line 524440
    goto :goto_2

    .line 524441
    :cond_4
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524442
    .line 524443
    .line 524444
    const-string v0, "assetPath"

    .line 524445
    .line 524446
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524447
    .line 524448
    .line 524449
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 524450
    .line 524451
    .line 524452
    move-result v0

    .line 524453
    if-nez v0, :cond_6

    .line 524454
    .line 524455
    invoke-virtual {v4, p0}, Lrt9/e;->b(Landroid/app/Activity;)Z

    .line 524456
    .line 524457
    .line 524458
    move-result v0

    .line 524459
    if-eqz v0, :cond_5

    .line 524460
    .line 524461
    goto :goto_1

    .line 524462
    :cond_5
    invoke-virtual {v4, p0}, Lrt9/e;->a(Landroid/app/Activity;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 524463
    .line 524464
    .line 524465
    move-result-object v0

    .line 524466
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 524467
    .line 524468
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 524469
    .line 524470
    .line 524471
    iput-object v1, v4, Lrt9/e;->b:Ljava/lang/ref/WeakReference;

    .line 524472
    .line 524473
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 524474
    .line 524475
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 524476
    .line 524477
    .line 524478
    iput-object v1, v4, Lrt9/e;->c:Ljava/lang/ref/WeakReference;

    .line 524479
    .line 524480
    new-instance v1, Lrt9/b;

    .line 524481
    .line 524482
    invoke-direct {v1, v0, v4, v6, v9}, Lrt9/b;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Lrt9/e;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 524483
    .line 524484
    .line 524485
    new-instance v2, Lrt9/d;

    .line 524486
    .line 524487
    invoke-direct {v2, v9, v4}, Lrt9/d;-><init>(Ljava/lang/Runnable;Lrt9/e;)V

    .line 524488
    .line 524489
    .line 524490
    invoke-virtual {v4, v5, v0, v1, v2}, Lrt9/e;->c(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lqfk/a;Lqfk/a;)V

    .line 524491
    .line 524492
    .line 524493
    goto :goto_2

    .line 524494
    :cond_6
    :goto_1
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 524495
    .line 524496
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524497
    .line 524498
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524499
    .line 524500
    .line 524501
    const-string v3, "playExit ignored: overlay already showing, asset="

    .line 524502
    .line 524503
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524504
    .line 524505
    .line 524506
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524507
    .line 524508
    .line 524509
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524510
    .line 524511
    .line 524512
    move-result-object v2

    .line 524513
    new-array v1, v1, [Ljava/lang/Object;

    .line 524514
    .line 524515
    const-string v3, "KrnLottieTransitionHelper"

    .line 524516
    .line 524517
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524518
    .line 524519
    .line 524520
    :goto_2
    return-void

    .line 524521
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->E3()V

    .line 524522
    .line 524523
    .line 524524
    return-void
.end method

.method public bridge synthetic getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->F3()Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    const-string v1, "39"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public h0()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 65537
    .line 65538
    const-string v1, "23"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->f:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getEnabled()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0

    .line 65564
    :cond_1
    const/4 v0, 0x1

    .line 65565
    return v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->d:Ljava/lang/String;

    .line 65556
    .line 65557
    const-string v1, "1"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->d:Ljava/lang/String;

    .line 65566
    .line 65567
    const-string v1, "3"

    .line 65568
    .line 65569
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    const/4 v0, 0x0

    .line 65577
    goto :goto_1

    .line 65578
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65579
    :goto_1
    return v0
.end method

.method public jc(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnnc/e;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public n0(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 18612225
    .line 18612226
    const-string v1, "22"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    new-instance v0, Lgt9/f0;

    .line 18612236
    .line 18612237
    invoke-direct {v0, p0, p1}, Lgt9/f0;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnActivity;Z)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public o0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 65537
    .line 65538
    const-string v1, "33"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 51183617
    .line 51183618
    const-string v1, "24"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 51183632
    .line 51183633
    .line 51183634
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->F3()Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 51183635
    .line 51183636
    .line 51183637
    move-result-object v0

    .line 51183638
    if-eqz v0, :cond_1

    .line 51183639
    .line 51183640
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 51183641
    .line 51183642
    .line 51183643
    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 65537
    .line 65538
    const-string v1, "32"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->F3()Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onBackPressed()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    return-void

    .line 65560
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 18219008
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 18219009
    .line 18219010
    const-string v1, "3"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v2

    .line 18219016
    if-eqz v2, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    sget-object v2, Lnt9/b;->b:Lnt9/b;

    .line 18219020
    .line 18219021
    const-string v3, "KwaiRnActivity onCreate"

    .line 18219022
    .line 18219023
    invoke-virtual {v2, v3}, Lnt9/b;->p5(Ljava/lang/String;)V

    .line 18219024
    .line 18219025
    .line 18219026
    if-eqz p1, :cond_1

    .line 18219027
    .line 18219028
    const-string v2, "android:support:fragments"

    .line 18219029
    .line 18219030
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 18219031
    .line 18219032
    .line 18219033
    :cond_1
    const-string v2, "5"

    .line 18219034
    .line 18219035
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219036
    .line 18219037
    .line 18219038
    move-result v2

    .line 18219039
    const-string v3, "6"

    .line 18219040
    .line 18219041
    const/4 v4, 0x1

    .line 18219042
    const-string v5, "2"

    .line 18219043
    .line 18219044
    const-string v6, "7"

    .line 18219045
    .line 18219046
    const/4 v7, 0x0

    .line 18219047
    if-eqz v2, :cond_2

    .line 18219048
    .line 18219049
    goto/16 :goto_5

    .line 18219050
    .line 18219051
    :cond_2
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219052
    .line 18219053
    .line 18219054
    move-result v2

    .line 18219055
    if-eqz v2, :cond_3

    .line 18219056
    .line 18219057
    goto :goto_0

    .line 18219058
    :cond_3
    invoke-static {p0}, Lsvi/se;->a(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18219059
    .line 18219060
    .line 18219061
    move-result-object v2

    .line 18219062
    iput-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->f:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18219063
    .line 18219064
    :goto_0
    const-string v2, "8"

    .line 18219065
    .line 18219066
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219067
    .line 18219068
    .line 18219069
    move-result v2

    .line 18219070
    if-eqz v2, :cond_4

    .line 18219071
    .line 18219072
    goto :goto_1

    .line 18219073
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18219074
    .line 18219075
    .line 18219076
    move-result-object v2

    .line 18219077
    const-string v8, "rn_launch_model"

    .line 18219078
    .line 18219079
    invoke-static {v2, v8}, Ly4k/m0;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18219080
    .line 18219081
    .line 18219082
    move-result-object v2

    .line 18219083
    check-cast v2, Lcom/kuaishou/krn/model/LaunchModel;

    .line 18219084
    .line 18219085
    iput-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18219086
    .line 18219087
    if-eqz v2, :cond_5

    .line 18219088
    .line 18219089
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->F()Ljava/lang/String;

    .line 18219090
    .line 18219091
    .line 18219092
    move-result-object v2

    .line 18219093
    iput-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->d:Ljava/lang/String;

    .line 18219094
    .line 18219095
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18219096
    .line 18219097
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->B()Ljava/lang/String;

    .line 18219098
    .line 18219099
    .line 18219100
    move-result-object v2

    .line 18219101
    iput-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->e:Ljava/lang/String;

    .line 18219102
    .line 18219103
    :cond_5
    :goto_1
    const-string v2, "9"

    .line 18219104
    .line 18219105
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219106
    .line 18219107
    .line 18219108
    move-result v2

    .line 18219109
    if-eqz v2, :cond_6

    .line 18219110
    .line 18219111
    goto :goto_2

    .line 18219112
    :cond_6
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->d:Ljava/lang/String;

    .line 18219113
    .line 18219114
    const-string v8, "1"

    .line 18219115
    .line 18219116
    invoke-static {v2, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18219117
    .line 18219118
    .line 18219119
    move-result v2

    .line 18219120
    if-eqz v2, :cond_7

    .line 18219121
    .line 18219122
    invoke-static {}, Lue9/k;->s()Z

    .line 18219123
    .line 18219124
    .line 18219125
    move-result v1

    .line 18219126
    invoke-static {p0, v7, v1, v4}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 18219127
    .line 18219128
    .line 18219129
    goto :goto_2

    .line 18219130
    :cond_7
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->d:Ljava/lang/String;

    .line 18219131
    .line 18219132
    invoke-static {v2, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18219133
    .line 18219134
    .line 18219135
    move-result v2

    .line 18219136
    if-eqz v2, :cond_8

    .line 18219137
    .line 18219138
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 18219139
    .line 18219140
    .line 18219141
    move-result-object v2

    .line 18219142
    if-eqz v2, :cond_8

    .line 18219143
    .line 18219144
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 18219145
    .line 18219146
    .line 18219147
    move-result-object v1

    .line 18219148
    invoke-static {v1, v7}, Lk2/k;->a(Landroid/view/Window;Z)V

    .line 18219149
    .line 18219150
    .line 18219151
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 18219152
    .line 18219153
    .line 18219154
    move-result-object v1

    .line 18219155
    invoke-static {v1, v7}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 18219156
    .line 18219157
    .line 18219158
    goto :goto_2

    .line 18219159
    :cond_8
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->d:Ljava/lang/String;

    .line 18219160
    .line 18219161
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18219162
    .line 18219163
    .line 18219164
    move-result v1

    .line 18219165
    if-eqz v1, :cond_9

    .line 18219166
    .line 18219167
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 18219168
    .line 18219169
    .line 18219170
    move-result-object v1

    .line 18219171
    if-eqz v1, :cond_9

    .line 18219172
    .line 18219173
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 18219174
    .line 18219175
    .line 18219176
    move-result-object v1

    .line 18219177
    invoke-static {v1, v7}, Lk2/k;->a(Landroid/view/Window;Z)V

    .line 18219178
    .line 18219179
    .line 18219180
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 18219181
    .line 18219182
    .line 18219183
    move-result-object v1

    .line 18219184
    invoke-static {v1, v7}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 18219185
    .line 18219186
    .line 18219187
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 18219188
    .line 18219189
    .line 18219190
    move-result-object v1

    .line 18219191
    invoke-virtual {v1, v7}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 18219192
    .line 18219193
    .line 18219194
    :cond_9
    :goto_2
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219195
    .line 18219196
    .line 18219197
    move-result v1

    .line 18219198
    if-eqz v1, :cond_a

    .line 18219199
    .line 18219200
    goto :goto_4

    .line 18219201
    :cond_a
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18219202
    .line 18219203
    if-nez v1, :cond_b

    .line 18219204
    .line 18219205
    goto :goto_4

    .line 18219206
    :cond_b
    const-string v2, "softInputMode"

    .line 18219207
    .line 18219208
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 18219209
    .line 18219210
    .line 18219211
    move-result-object v1

    .line 18219212
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18219213
    .line 18219214
    .line 18219215
    move-result v1

    .line 18219216
    if-eqz v1, :cond_d

    .line 18219217
    .line 18219218
    :try_start_0
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18219219
    .line 18219220
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 18219221
    .line 18219222
    .line 18219223
    move-result-object v1

    .line 18219224
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18219225
    .line 18219226
    .line 18219227
    move-result-object v1

    .line 18219228
    if-eqz v1, :cond_c

    .line 18219229
    .line 18219230
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18219231
    .line 18219232
    .line 18219233
    move-result-object v1

    .line 18219234
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18219235
    .line 18219236
    .line 18219237
    move-result v1

    .line 18219238
    goto :goto_3

    .line 18219239
    :cond_c
    const/4 v1, 0x0

    .line 18219240
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 18219241
    .line 18219242
    .line 18219243
    move-result-object v2

    .line 18219244
    invoke-virtual {v2, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 18219245
    .line 18219246
    .line 18219247
    sget-object v2, Lvs9/c;->a:Lvs9/c;

    .line 18219248
    .line 18219249
    sget-object v8, Ldb1/b;->a:Ljava/lang/String;

    .line 18219250
    .line 18219251
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18219252
    .line 18219253
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219254
    .line 18219255
    .line 18219256
    const-string v10, "Krn SoftInputMode\uff1a"

    .line 18219257
    .line 18219258
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219259
    .line 18219260
    .line 18219261
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219262
    .line 18219263
    .line 18219264
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219265
    .line 18219266
    .line 18219267
    move-result-object v1

    .line 18219268
    new-array v9, v7, [Ljava/lang/Object;

    .line 18219269
    .line 18219270
    invoke-virtual {v2, v8, v1, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219271
    .line 18219272
    .line 18219273
    goto :goto_4

    .line 18219274
    :catch_0
    move-exception v1

    .line 18219275
    sget-object v2, Lvs9/c;->a:Lvs9/c;

    .line 18219276
    .line 18219277
    sget-object v8, Ldb1/b;->a:Ljava/lang/String;

    .line 18219278
    .line 18219279
    const-string v9, "Krn SoftInputMode error"

    .line 18219280
    .line 18219281
    invoke-virtual {v2, v8, v9, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18219282
    .line 18219283
    .line 18219284
    :cond_d
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 18219285
    .line 18219286
    .line 18219287
    move-result-object v1

    .line 18219288
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/activity/y;->j(Z)V

    .line 18219289
    .line 18219290
    .line 18219291
    :goto_5
    new-instance v1, Lrt9/l;

    .line 18219292
    .line 18219293
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18219294
    .line 18219295
    invoke-direct {v1, v2}, Lrt9/l;-><init>(Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 18219296
    .line 18219297
    .line 18219298
    iput-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->i:Lrt9/l;

    .line 18219299
    .line 18219300
    sget-object v1, Lrt9/l;->n:Lrt9/l$a;

    .line 18219301
    .line 18219302
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18219303
    .line 18219304
    invoke-virtual {v1, v2}, Lrt9/l$a;->a(Lcom/kuaishou/krn/model/LaunchModel;)Z

    .line 18219305
    .line 18219306
    .line 18219307
    move-result v1

    .line 18219308
    const/4 v2, 0x0

    .line 18219309
    if-eqz v1, :cond_18

    .line 18219310
    .line 18219311
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->i:Lrt9/l;

    .line 18219312
    .line 18219313
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219314
    .line 18219315
    .line 18219316
    const-class v8, Lrt9/l;

    .line 18219317
    .line 18219318
    invoke-static {p0, v1, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219319
    .line 18219320
    .line 18219321
    move-result v9

    .line 18219322
    if-eqz v9, :cond_e

    .line 18219323
    .line 18219324
    goto/16 :goto_8

    .line 18219325
    .line 18219326
    :cond_e
    const-string v9, "activity"

    .line 18219327
    .line 18219328
    invoke-static {p0, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219329
    .line 18219330
    .line 18219331
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 18219332
    .line 18219333
    invoke-direct {v10, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18219334
    .line 18219335
    .line 18219336
    iget-object v11, v1, Lrt9/l;->i:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 18219337
    .line 18219338
    invoke-virtual {v11}, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->isAutoEnter()Z

    .line 18219339
    .line 18219340
    .line 18219341
    move-result v11

    .line 18219342
    if-eqz v11, :cond_11

    .line 18219343
    .line 18219344
    invoke-static {v1, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219345
    .line 18219346
    .line 18219347
    move-result v3

    .line 18219348
    if-eqz v3, :cond_f

    .line 18219349
    .line 18219350
    goto/16 :goto_6

    .line 18219351
    .line 18219352
    :cond_f
    iget-object v3, v1, Lrt9/l;->l:Lfek/b;

    .line 18219353
    .line 18219354
    if-eqz v3, :cond_10

    .line 18219355
    .line 18219356
    invoke-interface {v3}, Lfek/b;->dispose()V

    .line 18219357
    .line 18219358
    .line 18219359
    :cond_10
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18219360
    .line 18219361
    const-class v6, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 18219362
    .line 18219363
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18219364
    .line 18219365
    .line 18219366
    move-result-object v3

    .line 18219367
    new-instance v6, Lrt9/q;

    .line 18219368
    .line 18219369
    invoke-direct {v6, v1}, Lrt9/q;-><init>(Lrt9/l;)V

    .line 18219370
    .line 18219371
    .line 18219372
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18219373
    .line 18219374
    .line 18219375
    move-result-object v3

    .line 18219376
    invoke-virtual {v3}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 18219377
    .line 18219378
    .line 18219379
    move-result-object v3

    .line 18219380
    iget-wide v11, v1, Lrt9/l;->k:J

    .line 18219381
    .line 18219382
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18219383
    .line 18219384
    sget-object v8, Ljk7/f;->e:Leek/y;

    .line 18219385
    .line 18219386
    invoke-virtual {v3, v11, v12, v6, v8}, Leek/z;->c0(JLjava/util/concurrent/TimeUnit;Leek/y;)Leek/z;

    .line 18219387
    .line 18219388
    .line 18219389
    move-result-object v3

    .line 18219390
    invoke-virtual {v3, v8}, Leek/z;->O(Leek/y;)Leek/z;

    .line 18219391
    .line 18219392
    .line 18219393
    move-result-object v3

    .line 18219394
    new-instance v6, Lrt9/r;

    .line 18219395
    .line 18219396
    invoke-direct {v6, v1}, Lrt9/r;-><init>(Lrt9/l;)V

    .line 18219397
    .line 18219398
    .line 18219399
    invoke-virtual {v3, v6}, Leek/z;->r(Lhek/a;)Leek/z;

    .line 18219400
    .line 18219401
    .line 18219402
    move-result-object v3

    .line 18219403
    new-instance v6, Lrt9/s;

    .line 18219404
    .line 18219405
    invoke-direct {v6, v1}, Lrt9/s;-><init>(Lrt9/l;)V

    .line 18219406
    .line 18219407
    .line 18219408
    new-instance v8, Lrt9/t;

    .line 18219409
    .line 18219410
    invoke-direct {v8, v1}, Lrt9/t;-><init>(Lrt9/l;)V

    .line 18219411
    .line 18219412
    .line 18219413
    invoke-virtual {v3, v6, v8}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 18219414
    .line 18219415
    .line 18219416
    move-result-object v3

    .line 18219417
    iput-object v3, v1, Lrt9/l;->l:Lfek/b;

    .line 18219418
    .line 18219419
    goto :goto_6

    .line 18219420
    :cond_11
    iget-object v3, v1, Lrt9/l;->i:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 18219421
    .line 18219422
    invoke-virtual {v3}, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->isManualEnter()Z

    .line 18219423
    .line 18219424
    .line 18219425
    move-result v3

    .line 18219426
    if-eqz v3, :cond_14

    .line 18219427
    .line 18219428
    invoke-static {v1, v8, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219429
    .line 18219430
    .line 18219431
    move-result v3

    .line 18219432
    if-eqz v3, :cond_12

    .line 18219433
    .line 18219434
    goto :goto_6

    .line 18219435
    :cond_12
    iget-object v3, v1, Lrt9/l;->m:Lfek/b;

    .line 18219436
    .line 18219437
    if-eqz v3, :cond_13

    .line 18219438
    .line 18219439
    invoke-interface {v3}, Lfek/b;->dispose()V

    .line 18219440
    .line 18219441
    .line 18219442
    :cond_13
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18219443
    .line 18219444
    const-class v6, Lrt9/k;

    .line 18219445
    .line 18219446
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18219447
    .line 18219448
    .line 18219449
    move-result-object v3

    .line 18219450
    new-instance v6, Lrt9/m;

    .line 18219451
    .line 18219452
    invoke-direct {v6, v1}, Lrt9/m;-><init>(Lrt9/l;)V

    .line 18219453
    .line 18219454
    .line 18219455
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18219456
    .line 18219457
    .line 18219458
    move-result-object v3

    .line 18219459
    invoke-virtual {v3}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 18219460
    .line 18219461
    .line 18219462
    move-result-object v3

    .line 18219463
    iget-wide v11, v1, Lrt9/l;->k:J

    .line 18219464
    .line 18219465
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18219466
    .line 18219467
    sget-object v8, Ljk7/f;->e:Leek/y;

    .line 18219468
    .line 18219469
    invoke-virtual {v3, v11, v12, v6, v8}, Leek/z;->c0(JLjava/util/concurrent/TimeUnit;Leek/y;)Leek/z;

    .line 18219470
    .line 18219471
    .line 18219472
    move-result-object v3

    .line 18219473
    invoke-virtual {v3, v8}, Leek/z;->O(Leek/y;)Leek/z;

    .line 18219474
    .line 18219475
    .line 18219476
    move-result-object v3

    .line 18219477
    new-instance v6, Lrt9/n;

    .line 18219478
    .line 18219479
    invoke-direct {v6, v1}, Lrt9/n;-><init>(Lrt9/l;)V

    .line 18219480
    .line 18219481
    .line 18219482
    invoke-virtual {v3, v6}, Leek/z;->r(Lhek/a;)Leek/z;

    .line 18219483
    .line 18219484
    .line 18219485
    move-result-object v3

    .line 18219486
    new-instance v6, Lrt9/o;

    .line 18219487
    .line 18219488
    invoke-direct {v6, v1}, Lrt9/o;-><init>(Lrt9/l;)V

    .line 18219489
    .line 18219490
    .line 18219491
    new-instance v8, Lrt9/p;

    .line 18219492
    .line 18219493
    invoke-direct {v8, v1}, Lrt9/p;-><init>(Lrt9/l;)V

    .line 18219494
    .line 18219495
    .line 18219496
    invoke-virtual {v3, v6, v8}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 18219497
    .line 18219498
    .line 18219499
    move-result-object v3

    .line 18219500
    iput-object v3, v1, Lrt9/l;->m:Lfek/b;

    .line 18219501
    .line 18219502
    :cond_14
    :goto_6
    invoke-virtual {v1, v10, v7}, Lrt9/l;->a(Ljava/lang/ref/WeakReference;Z)V

    .line 18219503
    .line 18219504
    .line 18219505
    iget-object v3, v1, Lrt9/l;->h:Lrt9/e;

    .line 18219506
    .line 18219507
    iget-object v6, v1, Lrt9/l;->j:Ljava/lang/String;

    .line 18219508
    .line 18219509
    new-instance v8, Lrt9/u;

    .line 18219510
    .line 18219511
    invoke-direct {v8, v1, v10}, Lrt9/u;-><init>(Lrt9/l;Ljava/lang/ref/WeakReference;)V

    .line 18219512
    .line 18219513
    .line 18219514
    new-instance v11, Lrt9/v;

    .line 18219515
    .line 18219516
    invoke-direct {v11, v1, v10}, Lrt9/v;-><init>(Lrt9/l;Ljava/lang/ref/WeakReference;)V

    .line 18219517
    .line 18219518
    .line 18219519
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219520
    .line 18219521
    .line 18219522
    const-class v1, Lrt9/e;

    .line 18219523
    .line 18219524
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219525
    .line 18219526
    .line 18219527
    move-result v10

    .line 18219528
    if-eqz v10, :cond_15

    .line 18219529
    .line 18219530
    const/4 v10, 0x5

    .line 18219531
    new-array v10, v10, [Ljava/lang/Object;

    .line 18219532
    .line 18219533
    aput-object p0, v10, v7

    .line 18219534
    .line 18219535
    aput-object v6, v10, v4

    .line 18219536
    .line 18219537
    const/4 v4, 0x2

    .line 18219538
    aput-object v8, v10, v4

    .line 18219539
    .line 18219540
    const/4 v4, 0x3

    .line 18219541
    aput-object v2, v10, v4

    .line 18219542
    .line 18219543
    const/4 v4, 0x4

    .line 18219544
    aput-object v11, v10, v4

    .line 18219545
    .line 18219546
    invoke-static {v10, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219547
    .line 18219548
    .line 18219549
    move-result v1

    .line 18219550
    if-eqz v1, :cond_15

    .line 18219551
    .line 18219552
    goto :goto_8

    .line 18219553
    :cond_15
    invoke-static {p0, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219554
    .line 18219555
    .line 18219556
    const-string v1, "assetPath"

    .line 18219557
    .line 18219558
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219559
    .line 18219560
    .line 18219561
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 18219562
    .line 18219563
    .line 18219564
    move-result v1

    .line 18219565
    if-nez v1, :cond_17

    .line 18219566
    .line 18219567
    invoke-virtual {v3, p0}, Lrt9/e;->b(Landroid/app/Activity;)Z

    .line 18219568
    .line 18219569
    .line 18219570
    move-result v1

    .line 18219571
    if-eqz v1, :cond_16

    .line 18219572
    .line 18219573
    goto :goto_7

    .line 18219574
    :cond_16
    invoke-virtual {v3, p0}, Lrt9/e;->a(Landroid/app/Activity;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 18219575
    .line 18219576
    .line 18219577
    move-result-object v1

    .line 18219578
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 18219579
    .line 18219580
    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18219581
    .line 18219582
    .line 18219583
    iput-object v4, v3, Lrt9/e;->b:Ljava/lang/ref/WeakReference;

    .line 18219584
    .line 18219585
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 18219586
    .line 18219587
    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18219588
    .line 18219589
    .line 18219590
    iput-object v4, v3, Lrt9/e;->c:Ljava/lang/ref/WeakReference;

    .line 18219591
    .line 18219592
    new-instance v4, Lrt9/a;

    .line 18219593
    .line 18219594
    invoke-direct {v4, v1, v3, v8, v2}, Lrt9/a;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Lrt9/e;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 18219595
    .line 18219596
    .line 18219597
    new-instance v5, Lrt9/c;

    .line 18219598
    .line 18219599
    invoke-direct {v5, v11, v3}, Lrt9/c;-><init>(Ljava/lang/Runnable;Lrt9/e;)V

    .line 18219600
    .line 18219601
    .line 18219602
    invoke-virtual {v3, v6, v1, v4, v5}, Lrt9/e;->c(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lqfk/a;Lqfk/a;)V

    .line 18219603
    .line 18219604
    .line 18219605
    goto :goto_8

    .line 18219606
    :cond_17
    :goto_7
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 18219607
    .line 18219608
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219609
    .line 18219610
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219611
    .line 18219612
    .line 18219613
    const-string v4, "playEnter ignored: overlay already showing, asset="

    .line 18219614
    .line 18219615
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219616
    .line 18219617
    .line 18219618
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219619
    .line 18219620
    .line 18219621
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219622
    .line 18219623
    .line 18219624
    move-result-object v3

    .line 18219625
    new-array v4, v7, [Ljava/lang/Object;

    .line 18219626
    .line 18219627
    const-string v5, "KrnLottieTransitionHelper"

    .line 18219628
    .line 18219629
    invoke-virtual {v1, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219630
    .line 18219631
    .line 18219632
    :cond_18
    :goto_8
    invoke-static {}, Ln5k/d;->l()Z

    .line 18219633
    .line 18219634
    .line 18219635
    move-result v1

    .line 18219636
    if-eqz v1, :cond_1a

    .line 18219637
    .line 18219638
    const-string v1, "34"

    .line 18219639
    .line 18219640
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219641
    .line 18219642
    .line 18219643
    move-result v1

    .line 18219644
    if-eqz v1, :cond_19

    .line 18219645
    .line 18219646
    goto :goto_9

    .line 18219647
    :cond_19
    sget-object v1, Lxt9/c;->a:Lxt9/c;

    .line 18219648
    .line 18219649
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18219650
    .line 18219651
    invoke-virtual {v1, v3}, Lxt9/c;->c(Lcom/kuaishou/krn/model/LaunchModel;)Z

    .line 18219652
    .line 18219653
    .line 18219654
    move-result v1

    .line 18219655
    if-eqz v1, :cond_1a

    .line 18219656
    .line 18219657
    const/4 v1, -0x1

    .line 18219658
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setRequestedOrientation(I)V

    .line 18219659
    .line 18219660
    .line 18219661
    :cond_1a
    :goto_9
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18219662
    .line 18219663
    .line 18219664
    const-string p1, "15"

    .line 18219665
    .line 18219666
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219667
    .line 18219668
    .line 18219669
    move-result p1

    .line 18219670
    if-eqz p1, :cond_1b

    .line 18219671
    .line 18219672
    goto :goto_b

    .line 18219673
    :cond_1b
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18219674
    .line 18219675
    if-nez p1, :cond_1c

    .line 18219676
    .line 18219677
    goto :goto_b

    .line 18219678
    :cond_1c
    sget-object p1, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 18219679
    .line 18219680
    const-string v1, "16"

    .line 18219681
    .line 18219682
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219683
    .line 18219684
    .line 18219685
    move-result-object v0

    .line 18219686
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219687
    .line 18219688
    if-eq v0, v1, :cond_1d

    .line 18219689
    .line 18219690
    move-object v2, v0

    .line 18219691
    check-cast v2, Ljava/lang/String;

    .line 18219692
    .line 18219693
    goto :goto_a

    .line 18219694
    :cond_1d
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18219695
    .line 18219696
    if-nez v0, :cond_1e

    .line 18219697
    .line 18219698
    goto :goto_a

    .line 18219699
    :cond_1e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219700
    .line 18219701
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219702
    .line 18219703
    .line 18219704
    const-string v1, "ksnebula://kds/react/"

    .line 18219705
    .line 18219706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219707
    .line 18219708
    .line 18219709
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18219710
    .line 18219711
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 18219712
    .line 18219713
    .line 18219714
    move-result-object v1

    .line 18219715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219716
    .line 18219717
    .line 18219718
    const-string v1, "/"

    .line 18219719
    .line 18219720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219721
    .line 18219722
    .line 18219723
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18219724
    .line 18219725
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 18219726
    .line 18219727
    .line 18219728
    move-result-object v1

    .line 18219729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219730
    .line 18219731
    .line 18219732
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219733
    .line 18219734
    .line 18219735
    move-result-object v2

    .line 18219736
    :goto_a
    invoke-virtual {p1, v2}, Lcom/pagemanager/PageStack;->x(Ljava/lang/String;)Z

    .line 18219737
    .line 18219738
    .line 18219739
    :goto_b
    invoke-virtual {p0, v7}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->H3(I)V

    .line 18219740
    .line 18219741
    .line 18219742
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 196609
    .line 196610
    const-string v1, "13"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 196620
    .line 196621
    .line 196622
    iget-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->g:Z

    .line 196623
    .line 196624
    if-eqz v0, :cond_1

    .line 196625
    .line 196626
    const/4 v0, 0x1

    .line 196627
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->H3(I)V

    .line 196628
    .line 196629
    .line 196630
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->i:Lrt9/l;

    .line 196631
    .line 196632
    if-eqz v0, :cond_6

    .line 196633
    .line 196634
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196635
    .line 196636
    .line 196637
    const-class v1, Lrt9/l;

    .line 196638
    .line 196639
    const-string v2, "5"

    .line 196640
    .line 196641
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196642
    .line 196643
    .line 196644
    move-result v1

    .line 196645
    if-eqz v1, :cond_2

    .line 196646
    .line 196647
    goto :goto_0

    .line 196648
    :cond_2
    iget-object v1, v0, Lrt9/l;->l:Lfek/b;

    .line 196649
    .line 196650
    if-eqz v1, :cond_3

    .line 196651
    .line 196652
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 196653
    .line 196654
    .line 196655
    :cond_3
    iget-object v1, v0, Lrt9/l;->m:Lfek/b;

    .line 196656
    .line 196657
    if-eqz v1, :cond_4

    .line 196658
    .line 196659
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 196660
    .line 196661
    .line 196662
    :cond_4
    iget-object v0, v0, Lrt9/l;->h:Lrt9/e;

    .line 196663
    .line 196664
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196665
    .line 196666
    .line 196667
    const-class v1, Lrt9/e;

    .line 196668
    .line 196669
    const-string v2, "6"

    .line 196670
    .line 196671
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196672
    .line 196673
    .line 196674
    move-result v1

    .line 196675
    if-eqz v1, :cond_5

    .line 196676
    .line 196677
    goto :goto_0

    .line 196678
    :cond_5
    invoke-virtual {v0}, Lrt9/e;->e()V

    .line 196679
    .line 196680
    .line 196681
    :cond_6
    :goto_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 33947649
    .line 33947650
    const-string v1, "29"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->F3()Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    invoke-virtual {v0, p1, p2}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v0

    .line 33947677
    if-eqz v0, :cond_1

    .line 33947678
    .line 33947679
    const/4 p1, 0x1

    .line 33947680
    return p1

    .line 33947681
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result p1

    .line 33947685
    return p1
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 33947649
    .line 33947650
    const-string v1, "31"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->F3()Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    invoke-virtual {v0, p1, p2}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v0

    .line 33947677
    if-eqz v0, :cond_1

    .line 33947678
    .line 33947679
    const/4 p1, 0x1

    .line 33947680
    return p1

    .line 33947681
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result p1

    .line 33947685
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 33947649
    .line 33947650
    const-string v1, "30"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->F3()Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    invoke-virtual {v0, p1, p2}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v0

    .line 33947677
    if-eqz v0, :cond_1

    .line 33947678
    .line 33947679
    const/4 p1, 0x1

    .line 33947680
    return p1

    .line 33947681
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result p1

    .line 33947685
    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 17039361
    .line 17039362
    const-string v1, "25"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->F3()Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    if-eqz v0, :cond_1

    .line 17039376
    .line 17039377
    invoke-virtual {v0, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onNewIntent(Landroid/content/Intent;)Z

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    return-void

    .line 17039384
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 17039385
    .line 17039386
    .line 17039387
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 51183617
    .line 51183618
    const-string v1, "27"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->F3()Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v0

    .line 51183635
    if-eqz v0, :cond_1

    .line 51183636
    .line 51183637
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 51183638
    .line 51183639
    .line 51183640
    :cond_1
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 18612225
    .line 18612226
    const-string v1, "11"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 18612236
    .line 18612237
    .line 18612238
    const/4 p1, 0x3

    .line 18612239
    invoke-virtual {p0, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->H3(I)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->g:Z

    .line 65549
    .line 65550
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onResume()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const/4 v0, 0x1

    .line 17039372
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->g:Z

    .line 17039373
    .line 17039374
    invoke-static {}, Lxt9/j;->d()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v0

    .line 17039378
    if-eqz v0, :cond_1

    .line 17039379
    .line 17039380
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 17039381
    .line 17039382
    sget-object v0, Ldb1/b;->a:Ljava/lang/String;

    .line 17039383
    .line 17039384
    const/4 v1, 0x0

    .line 17039385
    new-array v1, v1, [Ljava/lang/Object;

    .line 17039386
    .line 17039387
    const-string v2, "\u5f3a\u5236\u9875\u9762\u4e0d\u4fdd\u5b58\u4efb\u4f55\u72b6\u6001"

    .line 17039388
    .line 17039389
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void

    .line 17039393
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 17039394
    .line 17039395
    .line 17039396
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 17039361
    .line 17039362
    const-string v1, "14"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    .line 17039372
    .line 17039373
    .line 17039374
    const/16 v0, 0x14

    .line 17039375
    .line 17039376
    if-ne p1, v0, :cond_1

    .line 17039377
    .line 17039378
    const/4 p1, 0x2

    .line 17039379
    invoke-virtual {p0, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->H3(I)V

    .line 17039380
    .line 17039381
    .line 17039382
    :cond_1
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 17039361
    .line 17039362
    const-string v1, "28"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->F3()Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    if-eqz v0, :cond_1

    .line 17039379
    .line 17039380
    invoke-virtual {v0, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onWindowFocusChanged(Z)V

    .line 17039381
    .line 17039382
    .line 17039383
    :cond_1
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 196609
    .line 196610
    const-string v1, "19"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 196624
    .line 196625
    if-nez v0, :cond_1

    .line 196626
    .line 196627
    const/4 v0, 0x0

    .line 196628
    return-object v0

    .line 196629
    :cond_1
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 196630
    .line 196631
    sget-object v1, Ldb1/b;->a:Ljava/lang/String;

    .line 196632
    .line 196633
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196634
    .line 196635
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196636
    .line 196637
    .line 196638
    const-string v3, "Krn\u542f\u52a8\u53c2\u6570\u4e3a\uff1a"

    .line 196639
    .line 196640
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    .line 196643
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 196644
    .line 196645
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v2

    .line 196652
    const/4 v3, 0x0

    .line 196653
    new-array v3, v3, [Ljava/lang/Object;

    .line 196654
    .line 196655
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196656
    .line 196657
    .line 196658
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 196659
    .line 196660
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v0

    .line 196664
    const-string v1, "containerSource"

    .line 196665
    .line 196666
    const-string v2, "kwai_rn_activity"

    .line 196667
    .line 196668
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 196669
    .line 196670
    .line 196671
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 196672
    .line 196673
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v0

    .line 196677
    const/4 v1, 0x1

    .line 196678
    const-string v2, "canInterceptPvReport"

    .line 196679
    .line 196680
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 196681
    .line 196682
    .line 196683
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 196684
    .line 196685
    invoke-static {v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->mo(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 196686
    .line 196687
    .line 196688
    move-result-object v0

    .line 196689
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v1

    .line 196693
    invoke-virtual {v0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setAttachedWindow(Landroid/view/Window;)V

    .line 196694
    .line 196695
    .line 196696
    sget-object v1, Lat9/d;->a:Lat9/d;

    .line 196697
    .line 196698
    invoke-virtual {v1}, Lat9/d;->e()Z

    .line 196699
    .line 196700
    .line 196701
    move-result v1

    .line 196702
    if-eqz v1, :cond_2

    .line 196703
    .line 196704
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 196705
    .line 196706
    const/4 v2, 0x2

    .line 196707
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/LaunchModel;->a(I)V

    .line 196708
    .line 196709
    .line 196710
    :cond_2
    return-object v0
.end method

.method public y3()I
    .locals 1

    const v0, 0x7f09195b

    return v0
.end method

.method public z3()I
    .locals 1

    const v0, 0x7f0c09fb

    return v0
.end method
