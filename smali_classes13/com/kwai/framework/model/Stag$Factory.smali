.class public Lcom/kwai/framework/model/Stag$Factory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/model/Stag$Factory;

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
    new-instance v0, Ljava/util/HashMap;

    .line 65551
    .line 65552
    const/16 v1, 0xb

    .line 65553
    .line 65554
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 65555
    .line 65556
    .line 65557
    iput-object v0, p0, Lcom/kwai/framework/model/Stag$Factory;->b:Ljava/util/HashMap;

    .line 65558
    .line 65559
    new-array v0, v1, [Lws/i;

    .line 65560
    .line 65561
    iput-object v0, p0, Lcom/kwai/framework/model/Stag$Factory;->c:[Lws/i;

    .line 65562
    .line 65563
    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/Stag$Factory;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    const/16 v0, 0x2e

    .line 17039381
    .line 17039382
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v0

    .line 17039386
    const/4 v2, -0x1

    .line 17039387
    if-ne v0, v2, :cond_1

    .line 17039388
    .line 17039389
    goto :goto_0

    .line 17039390
    :cond_1
    const/4 v1, 0x0

    .line 17039391
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object v1

    .line 17039395
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Lcom/kwai/framework/model/Stag$Factory;

    .line 35848195
    .line 35848196
    const-string v2, "7"

    .line 35848197
    .line 35848198
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848199
    .line 35848200
    .line 35848201
    move-result-object v2

    .line 35848202
    if-eq v2, v0, :cond_0

    .line 35848203
    .line 35848204
    check-cast v2, Lcom/google/gson/TypeAdapter;

    .line 35848205
    .line 35848206
    return-object v2

    .line 35848207
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 35848208
    .line 35848209
    .line 35848210
    move-result-object v2

    .line 35848211
    invoke-static {v2}, Lcom/kwai/framework/model/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 35848212
    .line 35848213
    .line 35848214
    move-result-object v2

    .line 35848215
    const/4 v3, 0x0

    .line 35848216
    if-nez v2, :cond_1

    .line 35848217
    .line 35848218
    return-object v3

    .line 35848219
    :cond_1
    monitor-enter p0

    .line 35848220
    :try_start_0
    const-string v4, "6"

    .line 35848221
    .line 35848222
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848223
    .line 35848224
    .line 35848225
    move-result-object v1

    .line 35848226
    if-eq v1, v0, :cond_2

    .line 35848227
    .line 35848228
    check-cast v1, Lws/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35848229
    .line 35848230
    monitor-exit p0

    .line 35848231
    goto/16 :goto_1

    .line 35848232
    .line 35848233
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/kwai/framework/model/Stag$Factory;->b:Ljava/util/HashMap;

    .line 35848234
    .line 35848235
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848236
    .line 35848237
    .line 35848238
    move-result-object v0

    .line 35848239
    check-cast v0, Ljava/lang/Integer;

    .line 35848240
    .line 35848241
    if-eqz v0, :cond_3

    .line 35848242
    .line 35848243
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35848244
    .line 35848245
    .line 35848246
    move-result v0

    .line 35848247
    invoke-virtual {p0, v0}, Lcom/kwai/framework/model/Stag$Factory;->c(I)Lws/i;

    .line 35848248
    .line 35848249
    .line 35848250
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35848251
    monitor-exit p0

    .line 35848252
    goto/16 :goto_1

    .line 35848253
    .line 35848254
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/kwai/framework/model/Stag$Factory;->b:Ljava/util/HashMap;

    .line 35848255
    .line 35848256
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 35848257
    .line 35848258
    .line 35848259
    move-result v0

    .line 35848260
    packed-switch v0, :pswitch_data_0

    .line 35848261
    .line 35848262
    .line 35848263
    goto/16 :goto_0

    .line 35848264
    .line 35848265
    :pswitch_0
    const-class v0, Lcom/kuaishou/android/model/mix/ScoreMark;

    .line 35848266
    .line 35848267
    const/4 v1, 0x0

    .line 35848268
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/framework/model/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 35848269
    .line 35848270
    .line 35848271
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35848272
    if-eqz v1, :cond_4

    .line 35848273
    .line 35848274
    monitor-exit p0

    .line 35848275
    goto/16 :goto_1

    .line 35848276
    .line 35848277
    :cond_4
    :pswitch_1
    :try_start_3
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 35848278
    .line 35848279
    const/4 v1, 0x1

    .line 35848280
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/framework/model/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 35848281
    .line 35848282
    .line 35848283
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35848284
    if-eqz v1, :cond_5

    .line 35848285
    .line 35848286
    monitor-exit p0

    .line 35848287
    goto/16 :goto_1

    .line 35848288
    .line 35848289
    :cond_5
    :pswitch_2
    :try_start_4
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/UploadConfig;

    .line 35848290
    .line 35848291
    const/4 v1, 0x2

    .line 35848292
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/framework/model/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 35848293
    .line 35848294
    .line 35848295
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 35848296
    if-eqz v1, :cond_6

    .line 35848297
    .line 35848298
    monitor-exit p0

    .line 35848299
    goto :goto_1

    .line 35848300
    :cond_6
    :pswitch_3
    :try_start_5
    const-class v0, Lcom/kwai/framework/model/common/Distance;

    .line 35848301
    .line 35848302
    const/4 v1, 0x3

    .line 35848303
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/framework/model/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 35848304
    .line 35848305
    .line 35848306
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 35848307
    if-eqz v1, :cond_7

    .line 35848308
    .line 35848309
    monitor-exit p0

    .line 35848310
    goto :goto_1

    .line 35848311
    :cond_7
    :pswitch_4
    :try_start_6
    const-class v0, Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 35848312
    .line 35848313
    const/4 v1, 0x4

    .line 35848314
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/framework/model/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 35848315
    .line 35848316
    .line 35848317
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 35848318
    if-eqz v1, :cond_8

    .line 35848319
    .line 35848320
    monitor-exit p0

    .line 35848321
    goto :goto_1

    .line 35848322
    :cond_8
    :pswitch_5
    :try_start_7
    const-class v0, Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 35848323
    .line 35848324
    const/4 v1, 0x5

    .line 35848325
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/framework/model/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 35848326
    .line 35848327
    .line 35848328
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 35848329
    if-eqz v1, :cond_9

    .line 35848330
    .line 35848331
    monitor-exit p0

    .line 35848332
    goto :goto_1

    .line 35848333
    :cond_9
    :pswitch_6
    :try_start_8
    const-class v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message$BubbleConfig;

    .line 35848334
    .line 35848335
    const/4 v1, 0x6

    .line 35848336
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/framework/model/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 35848337
    .line 35848338
    .line 35848339
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 35848340
    if-eqz v1, :cond_a

    .line 35848341
    .line 35848342
    monitor-exit p0

    .line 35848343
    goto :goto_1

    .line 35848344
    :cond_a
    :pswitch_7
    :try_start_9
    const-class v0, Lcom/yxcorp/gifshow/pendant/response/WatchVideoStyle;

    .line 35848345
    .line 35848346
    const/4 v1, 0x7

    .line 35848347
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/framework/model/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 35848348
    .line 35848349
    .line 35848350
    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 35848351
    if-eqz v1, :cond_b

    .line 35848352
    .line 35848353
    monitor-exit p0

    .line 35848354
    goto :goto_1

    .line 35848355
    :cond_b
    :pswitch_8
    :try_start_a
    const-class v0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;

    .line 35848356
    .line 35848357
    const/16 v1, 0x8

    .line 35848358
    .line 35848359
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/framework/model/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 35848360
    .line 35848361
    .line 35848362
    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 35848363
    if-eqz v1, :cond_c

    .line 35848364
    .line 35848365
    monitor-exit p0

    .line 35848366
    goto :goto_1

    .line 35848367
    :cond_c
    :pswitch_9
    :try_start_b
    const-class v0, Lcom/yxcorp/gifshow/tube/TubeTabCategory;

    .line 35848368
    .line 35848369
    const/16 v1, 0x9

    .line 35848370
    .line 35848371
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/framework/model/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 35848372
    .line 35848373
    .line 35848374
    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 35848375
    if-eqz v1, :cond_d

    .line 35848376
    .line 35848377
    monitor-exit p0

    .line 35848378
    goto :goto_1

    .line 35848379
    :cond_d
    :pswitch_a
    :try_start_c
    const-class v0, Lcom/yxcorp/gifshow/model/FollowListItemCountInfo;

    .line 35848380
    .line 35848381
    const/16 v1, 0xa

    .line 35848382
    .line 35848383
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/framework/model/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 35848384
    .line 35848385
    .line 35848386
    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 35848387
    if-eqz v1, :cond_e

    .line 35848388
    .line 35848389
    monitor-exit p0

    .line 35848390
    goto :goto_1

    .line 35848391
    :cond_e
    :goto_0
    monitor-exit p0

    .line 35848392
    move-object v1, v3

    .line 35848393
    :goto_1
    if-eqz v1, :cond_f

    .line 35848394
    .line 35848395
    invoke-interface {v1, p1, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 35848396
    .line 35848397
    .line 35848398
    move-result-object v3

    .line 35848399
    :cond_f
    return-object v3

    .line 35848400
    :catchall_0
    move-exception p1

    .line 35848401
    monitor-exit p0

    .line 35848402
    throw p1

    .line 35848403
    nop

    .line 35848404
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final c(I)Lws/i;
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/framework/model/Stag$Factory;

    .line 18481155
    .line 18481156
    const-string v2, "4"

    .line 18481157
    .line 18481158
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v2

    .line 18481162
    if-eq v2, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v2, Lws/i;

    .line 18481165
    .line 18481166
    return-object v2

    .line 18481167
    :cond_0
    iget-object v2, p0, Lcom/kwai/framework/model/Stag$Factory;->c:[Lws/i;

    .line 18481168
    .line 18481169
    aget-object v2, v2, p1

    .line 18481170
    .line 18481171
    if-nez v2, :cond_2

    .line 18481172
    .line 18481173
    const/4 v2, 0x0

    .line 18481174
    const-string v3, "3"

    .line 18481175
    .line 18481176
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v1

    .line 18481180
    if-eq v1, v0, :cond_1

    .line 18481181
    .line 18481182
    check-cast v1, Lws/i;

    .line 18481183
    .line 18481184
    move-object v2, v1

    .line 18481185
    goto :goto_0

    .line 18481186
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 18481187
    .line 18481188
    .line 18481189
    goto :goto_0

    .line 18481190
    :pswitch_0
    new-instance v2, Lcom/yxcorp/gifshow/model/StagFactorykskernelsframeworkmodel;

    .line 18481191
    .line 18481192
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/StagFactorykskernelsframeworkmodel;-><init>()V

    .line 18481193
    .line 18481194
    .line 18481195
    goto :goto_0

    .line 18481196
    :pswitch_1
    new-instance v2, Lcom/yxcorp/gifshow/tube/StagFactorykskernelsframeworkmodel;

    .line 18481197
    .line 18481198
    invoke-direct {v2}, Lcom/yxcorp/gifshow/tube/StagFactorykskernelsframeworkmodel;-><init>()V

    .line 18481199
    .line 18481200
    .line 18481201
    goto :goto_0

    .line 18481202
    :pswitch_2
    new-instance v2, Lcom/yxcorp/gifshow/retrofit/degrade/StagFactorykskernelsframeworkmodel;

    .line 18481203
    .line 18481204
    invoke-direct {v2}, Lcom/yxcorp/gifshow/retrofit/degrade/StagFactorykskernelsframeworkmodel;-><init>()V

    .line 18481205
    .line 18481206
    .line 18481207
    goto :goto_0

    .line 18481208
    :pswitch_3
    new-instance v2, Lcom/yxcorp/gifshow/pendant/response/StagFactorykskernelsframeworkmodel;

    .line 18481209
    .line 18481210
    invoke-direct {v2}, Lcom/yxcorp/gifshow/pendant/response/StagFactorykskernelsframeworkmodel;-><init>()V

    .line 18481211
    .line 18481212
    .line 18481213
    goto :goto_0

    .line 18481214
    :pswitch_4
    new-instance v2, Lcom/yxcorp/gifshow/pendant/kmessage/StagFactorykskernelsframeworkmodel;

    .line 18481215
    .line 18481216
    invoke-direct {v2}, Lcom/yxcorp/gifshow/pendant/kmessage/StagFactorykskernelsframeworkmodel;-><init>()V

    .line 18481217
    .line 18481218
    .line 18481219
    goto :goto_0

    .line 18481220
    :pswitch_5
    new-instance v2, Lcom/kwai/framework/model/user/StagFactorykskernelsframeworkmodel;

    .line 18481221
    .line 18481222
    invoke-direct {v2}, Lcom/kwai/framework/model/user/StagFactorykskernelsframeworkmodel;-><init>()V

    .line 18481223
    .line 18481224
    .line 18481225
    goto :goto_0

    .line 18481226
    :pswitch_6
    new-instance v2, Lcom/kwai/framework/model/live/StagFactorykskernelsframeworkmodel;

    .line 18481227
    .line 18481228
    invoke-direct {v2}, Lcom/kwai/framework/model/live/StagFactorykskernelsframeworkmodel;-><init>()V

    .line 18481229
    .line 18481230
    .line 18481231
    goto :goto_0

    .line 18481232
    :pswitch_7
    new-instance v2, Lcom/kwai/framework/model/common/StagFactorykskernelsframeworkmodel;

    .line 18481233
    .line 18481234
    invoke-direct {v2}, Lcom/kwai/framework/model/common/StagFactorykskernelsframeworkmodel;-><init>()V

    .line 18481235
    .line 18481236
    .line 18481237
    goto :goto_0

    .line 18481238
    :pswitch_8
    new-instance v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/StagFactorykskernelsframeworkmodel;

    .line 18481239
    .line 18481240
    invoke-direct {v2}, Lcom/kuaishou/gifshow/platform/network/keyconfig/StagFactorykskernelsframeworkmodel;-><init>()V

    .line 18481241
    .line 18481242
    .line 18481243
    goto :goto_0

    .line 18481244
    :pswitch_9
    new-instance v2, Lcom/kuaishou/android/model/music/StagFactorykskernelsframeworkmodel;

    .line 18481245
    .line 18481246
    invoke-direct {v2}, Lcom/kuaishou/android/model/music/StagFactorykskernelsframeworkmodel;-><init>()V

    .line 18481247
    .line 18481248
    .line 18481249
    goto :goto_0

    .line 18481250
    :pswitch_a
    new-instance v2, Lcom/kuaishou/android/model/mix/StagFactorykskernelsframeworkmodel;

    .line 18481251
    .line 18481252
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/StagFactorykskernelsframeworkmodel;-><init>()V

    .line 18481253
    .line 18481254
    .line 18481255
    :goto_0
    iget-object v0, p0, Lcom/kwai/framework/model/Stag$Factory;->c:[Lws/i;

    .line 18481256
    .line 18481257
    aput-object v2, v0, p1

    .line 18481258
    .line 18481259
    :cond_2
    return-object v2

    .line 18481260
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "I)",
            "Lws/i;"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/framework/model/Stag$Factory;

    .line 51183617
    .line 51183618
    const-string v1, "5"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lws/i;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    invoke-static {p1}, Lcom/kwai/framework/model/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object p1

    .line 51183639
    iget-object v0, p0, Lcom/kwai/framework/model/Stag$Factory;->b:Ljava/util/HashMap;

    .line 51183640
    .line 51183641
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object v1

    .line 51183645
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183646
    .line 51183647
    .line 51183648
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51183649
    .line 51183650
    .line 51183651
    move-result p1

    .line 51183652
    if-eqz p1, :cond_1

    .line 51183653
    .line 51183654
    invoke-virtual {p0, p3}, Lcom/kwai/framework/model/Stag$Factory;->c(I)Lws/i;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object p1

    .line 51183658
    return-object p1

    .line 51183659
    :cond_1
    const/4 p1, 0x0

    .line 51183660
    return-object p1
.end method
