.class public Ljqc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljqc/c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 2097152
    new-instance v0, Ljava/util/HashMap;

    .line 2097153
    .line 2097154
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2097155
    .line 2097156
    .line 2097157
    sput-object v0, Ljqc/a;->a:Ljava/util/Map;

    .line 2097158
    .line 2097159
    sget-object v0, Losa/n0;->a:Lls/x;

    .line 2097160
    .line 2097161
    const-class v0, Losa/n0;

    .line 2097162
    .line 2097163
    const/4 v1, 0x0

    .line 2097164
    const-string v2, "2"

    .line 2097165
    .line 2097166
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097167
    .line 2097168
    .line 2097169
    move-result v0

    .line 2097170
    if-eqz v0, :cond_0

    .line 2097171
    .line 2097172
    goto :goto_0

    .line 2097173
    :cond_0
    sget-object v0, Losa/n0;->a:Lls/x;

    .line 2097174
    .line 2097175
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 2097176
    .line 2097177
    .line 2097178
    move-result-object v0

    .line 2097179
    check-cast v0, Ljava/util/List;

    .line 2097180
    .line 2097181
    const-string v3, "\u540c\u57ce"

    .line 2097182
    .line 2097183
    invoke-static {v3, v0}, Ljqc/a;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 2097184
    .line 2097185
    .line 2097186
    :goto_0
    const-class v0, Leye/w4;

    .line 2097187
    .line 2097188
    const-string v3, "1"

    .line 2097189
    .line 2097190
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097191
    .line 2097192
    .line 2097193
    move-result v0

    .line 2097194
    const-string v4, "\u5408\u96c6&\u542c\u89c6\u9891"

    .line 2097195
    .line 2097196
    if-eqz v0, :cond_1

    .line 2097197
    .line 2097198
    goto :goto_1

    .line 2097199
    :cond_1
    sget-object v0, Leye/v4;->b:Leye/v4;

    .line 2097200
    .line 2097201
    const-string v5, "\u6e05\u9664\u6240\u6709\u5f15\u5bfc\u8bb0\u5f55"

    .line 2097202
    .line 2097203
    invoke-static {v5, v0}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2097204
    .line 2097205
    .line 2097206
    move-result-object v0

    .line 2097207
    invoke-static {v4, v0}, Ljqc/a;->b(Ljava/lang/String;Ljqc/c;)V

    .line 2097208
    .line 2097209
    .line 2097210
    :goto_1
    sget-object v0, Leye/z4;->a:Leye/z4;

    .line 2097211
    .line 2097212
    const-class v0, Leye/z4;

    .line 2097213
    .line 2097214
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097215
    .line 2097216
    .line 2097217
    move-result v0

    .line 2097218
    if-eqz v0, :cond_2

    .line 2097219
    .line 2097220
    goto :goto_2

    .line 2097221
    :cond_2
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 2097222
    .line 2097223
    .line 2097224
    move-result-object v0

    .line 2097225
    const-string v5, "newArrayList()"

    .line 2097226
    .line 2097227
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097228
    .line 2097229
    .line 2097230
    sget-object v5, Leye/x4;->c:Ljava/lang/String;

    .line 2097231
    .line 2097232
    sget-object v6, Leye/a5;->a:Leye/a5;

    .line 2097233
    .line 2097234
    const-string v7, "\u7ae0\u8282\u8fdb\u5ea6\u6761\u5feb\u6ed1\u901f\u5ea6\u63a7\u5236"

    .line 2097235
    .line 2097236
    const-string v8, "\u9ed8\u8ba4\u901f\u7387(175)"

    .line 2097237
    .line 2097238
    invoke-static {v5, v7, v8, v6}, Ljqc/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvi/c5$a;)Ljqc/c;

    .line 2097239
    .line 2097240
    .line 2097241
    move-result-object v5

    .line 2097242
    const-string v6, "input(\n        NasaSeria\u2026_VALUE)\n        )\n      }"

    .line 2097243
    .line 2097244
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097245
    .line 2097246
    .line 2097247
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097248
    .line 2097249
    .line 2097250
    invoke-static {v4, v0}, Ljqc/a;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 2097251
    .line 2097252
    .line 2097253
    :goto_2
    const-class v0, Lkef/d;

    .line 2097254
    .line 2097255
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097256
    .line 2097257
    .line 2097258
    move-result v0

    .line 2097259
    if-eqz v0, :cond_3

    .line 2097260
    .line 2097261
    goto :goto_3

    .line 2097262
    :cond_3
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 2097263
    .line 2097264
    .line 2097265
    move-result-object v0

    .line 2097266
    sget-object v4, Lkef/b;->a:Lkef/b;

    .line 2097267
    .line 2097268
    const-string v5, "\u4f8b(\u79d2\u4e3a\u5355\u4f4d): 900"

    .line 2097269
    .line 2097270
    const-string v6, "PRELOAD_DATA_EXPIRE_TIME"

    .line 2097271
    .line 2097272
    const-string v7, "\u63a5\u53e3\u9884\u52a0\u8f7d\u6570\u636e\u8fc7\u671f\u65f6\u95f4"

    .line 2097273
    .line 2097274
    invoke-static {v6, v7, v5, v4}, Ljqc/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvi/c5$a;)Ljqc/c;

    .line 2097275
    .line 2097276
    .line 2097277
    move-result-object v4

    .line 2097278
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097279
    .line 2097280
    .line 2097281
    sget-object v4, Lkef/c;->a:Lkef/c;

    .line 2097282
    .line 2097283
    const-string v6, "FOLLOW_PRELOAD_DATA_EXPIRE_TIME_2"

    .line 2097284
    .line 2097285
    const-string v7, "\u63a5\u53e3\u9884\u52a0\u8f7d\u6570\u636e\u7b2c\u4e8c\u9636\u6bb5\u8fc7\u671f\u65f6\u95f4"

    .line 2097286
    .line 2097287
    invoke-static {v6, v7, v5, v4}, Ljqc/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvi/c5$a;)Ljqc/c;

    .line 2097288
    .line 2097289
    .line 2097290
    move-result-object v4

    .line 2097291
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097292
    .line 2097293
    .line 2097294
    const-string v4, "\u5173\u6ce8"

    .line 2097295
    .line 2097296
    invoke-static {v4, v0}, Ljqc/a;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 2097297
    .line 2097298
    .line 2097299
    :goto_3
    const-class v0, Ln5i/i;

    .line 2097300
    .line 2097301
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097302
    .line 2097303
    .line 2097304
    move-result v0

    .line 2097305
    const-string v4, "\u7ebf\u4e0a"

    .line 2097306
    .line 2097307
    if-eqz v0, :cond_4

    .line 2097308
    .line 2097309
    goto :goto_4

    .line 2097310
    :cond_4
    sget-object v0, Ln5i/a;->b:Ln5i/a;

    .line 2097311
    .line 2097312
    const-string v5, "\u91cd\u7f6eP\u9875\u66f4\u591a\u5165\u53e3\u7ea2\u70b9\u63d0\u9192"

    .line 2097313
    .line 2097314
    invoke-static {v5, v0}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2097315
    .line 2097316
    .line 2097317
    move-result-object v0

    .line 2097318
    const-string v5, "Profile"

    .line 2097319
    .line 2097320
    invoke-static {v5, v0}, Ljqc/a;->b(Ljava/lang/String;Ljqc/c;)V

    .line 2097321
    .line 2097322
    .line 2097323
    sget-object v0, Ln5i/h;->b:Ln5i/h;

    .line 2097324
    .line 2097325
    const-string v6, "\u91cd\u7f6eP\u9875\u5e95\u5bfc\u6c14\u6ce1\u9891\u63a7"

    .line 2097326
    .line 2097327
    invoke-static {v6, v0}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2097328
    .line 2097329
    .line 2097330
    move-result-object v0

    .line 2097331
    invoke-static {v5, v0}, Ljqc/a;->b(Ljava/lang/String;Ljqc/c;)V

    .line 2097332
    .line 2097333
    .line 2097334
    sget-object v0, Ln5i/b;->b:Ln5i/b;

    .line 2097335
    .line 2097336
    const-string v6, "\u91cd\u7f6eP\u9875\u6c14\u6ce1\u9891\u63a7"

    .line 2097337
    .line 2097338
    invoke-static {v6, v0}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2097339
    .line 2097340
    .line 2097341
    move-result-object v0

    .line 2097342
    invoke-static {v5, v0}, Ljqc/a;->b(Ljava/lang/String;Ljqc/c;)V

    .line 2097343
    .line 2097344
    .line 2097345
    const-string v0, "100\u4e2a"

    .line 2097346
    .line 2097347
    const-string v6, "50\u4e2a"

    .line 2097348
    .line 2097349
    const-string v7, "20\u4e2a"

    .line 2097350
    .line 2097351
    const-string v8, "18\u4e2a"

    .line 2097352
    .line 2097353
    filled-new-array {v4, v0, v6, v7, v8}, [Ljava/lang/String;

    .line 2097354
    .line 2097355
    .line 2097356
    move-result-object v0

    .line 2097357
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2097358
    .line 2097359
    .line 2097360
    move-result-object v0

    .line 2097361
    const-string v6, "KEY_PROFILE_BATCH_OPERATE_MAX_COUNT"

    .line 2097362
    .line 2097363
    const-string v7, "p\u9875\u5173\u6ce8list\u4e4b\u6279\u91cf\u7ba1\u7406-\u6279\u91cf\u53d6\u5173\u7684\u4e0a\u9650\u503c"

    .line 2097364
    .line 2097365
    invoke-static {v6, v7, v0}, Ljqc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljqc/c;

    .line 2097366
    .line 2097367
    .line 2097368
    move-result-object v0

    .line 2097369
    invoke-static {v5, v0}, Ljqc/a;->b(Ljava/lang/String;Ljqc/c;)V

    .line 2097370
    .line 2097371
    .line 2097372
    sget-object v0, Ln5i/c;->b:Ln5i/c;

    .line 2097373
    .line 2097374
    const-string v6, "\u91cd\u7f6e\u6279\u91cf\u7ba1\u7406\u5165\u53e3\u5df2\u7ecf\u66dd\u5149\u8fc7\u7684\u6807\u5fd7\u4e3a false"

    .line 2097375
    .line 2097376
    invoke-static {v6, v0}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2097377
    .line 2097378
    .line 2097379
    move-result-object v0

    .line 2097380
    invoke-static {v5, v0}, Ljqc/a;->b(Ljava/lang/String;Ljqc/c;)V

    .line 2097381
    .line 2097382
    .line 2097383
    sget-object v0, Ln5i/d;->b:Ln5i/d;

    .line 2097384
    .line 2097385
    const-string v6, "\u91cd\u7f6e\u6279\u91cf\u7ba1\u7406\u5165\u53e3\u5f15\u5bfc\u7684\u51fa\u73b0\u6b21\u6570"

    .line 2097386
    .line 2097387
    invoke-static {v6, v0}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2097388
    .line 2097389
    .line 2097390
    move-result-object v0

    .line 2097391
    invoke-static {v5, v0}, Ljqc/a;->b(Ljava/lang/String;Ljqc/c;)V

    .line 2097392
    .line 2097393
    .line 2097394
    sget-object v0, Ln5i/e;->b:Ln5i/e;

    .line 2097395
    .line 2097396
    const-string v6, "\u91cd\u7f6e\u6279\u91cf\u7ba1\u7406\u5165\u53e3\u5f15\u5bfc\u4e0a\u6b21\u51fa\u73b0\u7684\u65f6\u95f4"

    .line 2097397
    .line 2097398
    invoke-static {v6, v0}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2097399
    .line 2097400
    .line 2097401
    move-result-object v0

    .line 2097402
    invoke-static {v5, v0}, Ljqc/a;->b(Ljava/lang/String;Ljqc/c;)V

    .line 2097403
    .line 2097404
    .line 2097405
    sget-object v0, Ln5i/f;->b:Ln5i/f;

    .line 2097406
    .line 2097407
    const-string v6, "\u91cd\u7f6e\u5468\u62a5\u5165\u53e3\u7684\u66dd\u5149\u6b21\u6570"

    .line 2097408
    .line 2097409
    invoke-static {v6, v0}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2097410
    .line 2097411
    .line 2097412
    move-result-object v0

    .line 2097413
    invoke-static {v5, v0}, Ljqc/a;->b(Ljava/lang/String;Ljqc/c;)V

    .line 2097414
    .line 2097415
    .line 2097416
    sget-object v0, Ln5i/g;->b:Ln5i/g;

    .line 2097417
    .line 2097418
    const-string v6, "\u91cd\u7f6e\u8d4b\u80fd\u533a\u5f3a\u6837\u5f0f\u5361\u7247\u5f15\u5bfc\u8499\u5c42\u7684\u5c55\u793a\u6807\u8bb0\u4f4d"

    .line 2097419
    .line 2097420
    invoke-static {v6, v0}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2097421
    .line 2097422
    .line 2097423
    move-result-object v0

    .line 2097424
    invoke-static {v5, v0}, Ljqc/a;->b(Ljava/lang/String;Ljqc/c;)V

    .line 2097425
    .line 2097426
    .line 2097427
    :goto_4
    const-class v0, Lvhi/d;

    .line 2097428
    .line 2097429
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097430
    .line 2097431
    .line 2097432
    move-result v0

    .line 2097433
    const-string v5, "\u6d88\u606f"

    .line 2097434
    .line 2097435
    if-eqz v0, :cond_5

    .line 2097436
    .line 2097437
    goto/16 :goto_5

    .line 2097438
    .line 2097439
    :cond_5
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 2097440
    .line 2097441
    .line 2097442
    move-result-object v0

    .line 2097443
    invoke-static {v5}, Ljqc/c;->e(Ljava/lang/String;)Ljqc/c;

    .line 2097444
    .line 2097445
    .line 2097446
    move-result-object v6

    .line 2097447
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097448
    .line 2097449
    .line 2097450
    const-string v6, "\u5f3a\u5236\u5f00"

    .line 2097451
    .line 2097452
    const-string v7, "\u5f3a\u5236\u5173"

    .line 2097453
    .line 2097454
    filled-new-array {v4, v6, v7}, [Ljava/lang/String;

    .line 2097455
    .line 2097456
    .line 2097457
    move-result-object v8

    .line 2097458
    invoke-static {v8}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2097459
    .line 2097460
    .line 2097461
    move-result-object v8

    .line 2097462
    const-string v9, "KEY_REMINDER_MIX_ENABLED_MOMENT"

    .line 2097463
    .line 2097464
    const-string v10, "\u8bf4\u8bf4\u3001\u6d88\u606f\u548c\u79c1\u4fe1"

    .line 2097465
    .line 2097466
    invoke-static {v9, v10, v8}, Ljqc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljqc/c;

    .line 2097467
    .line 2097468
    .line 2097469
    move-result-object v8

    .line 2097470
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097471
    .line 2097472
    .line 2097473
    const-string v8, "KEY_REMINDER_ENABLE_REDUCE_MESSAGE_RED_DOT"

    .line 2097474
    .line 2097475
    const-string v9, "\u6d88\u606f\u5408\u5e76\u79c1\u4fe1\u7ea2\u70b9\u964d\u9891"

    .line 2097476
    .line 2097477
    invoke-static {v8, v9}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 2097478
    .line 2097479
    .line 2097480
    move-result-object v8

    .line 2097481
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097482
    .line 2097483
    .line 2097484
    const-string v8, "KEY_RECENT_WORK_TITLE"

    .line 2097485
    .line 2097486
    const-string v9, "\u6e05\u7a7a\u79c1\u4fe1\u6d88\u606f\u6700\u8fd1\u4f5c\u54c1\u5c0f\u65f6\u9891\u63a7"

    .line 2097487
    .line 2097488
    invoke-static {v8, v9}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 2097489
    .line 2097490
    .line 2097491
    move-result-object v8

    .line 2097492
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097493
    .line 2097494
    .line 2097495
    const-string v8, "KEY_REMINDER_BUBBLE_GUIDE_SHOW"

    .line 2097496
    .line 2097497
    const-string v9, "\u603b\u662f\u5c55\u793a\u65b0\u624b\u5f15\u5bfc\u6c14\u6ce1"

    .line 2097498
    .line 2097499
    invoke-static {v8, v9}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 2097500
    .line 2097501
    .line 2097502
    move-result-object v8

    .line 2097503
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097504
    .line 2097505
    .line 2097506
    const-string v8, "KEY_IM_AI_CHAT_BUBBLE_GUIDE_SHOW"

    .line 2097507
    .line 2097508
    const-string v9, "\u79c1\u4fe1AI\u65b0\u624b\u5f15\u5bfc\u6c14\u6ce1"

    .line 2097509
    .line 2097510
    invoke-static {v8, v9}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 2097511
    .line 2097512
    .line 2097513
    move-result-object v8

    .line 2097514
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097515
    .line 2097516
    .line 2097517
    const-string v8, "KEY_SMALL_NOTE_BUBBLE_GUIDE_SHOW"

    .line 2097518
    .line 2097519
    const-string v9, "\u6d88\u606f\u9875+\u53f7\u5c0f\u7eb8\u6761\u5f15\u5bfc\u6c14\u6ce1"

    .line 2097520
    .line 2097521
    invoke-static {v8, v9}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 2097522
    .line 2097523
    .line 2097524
    move-result-object v8

    .line 2097525
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097526
    .line 2097527
    .line 2097528
    const-string v8, "KEY_SMALL_NOTE_RED_DOT_SHOW"

    .line 2097529
    .line 2097530
    const-string v9, "\u6d88\u606f\u9875+\u53f7\u5c0f\u7eb8\u6761\u7ea2\u70b9"

    .line 2097531
    .line 2097532
    invoke-static {v8, v9}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 2097533
    .line 2097534
    .line 2097535
    move-result-object v8

    .line 2097536
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097537
    .line 2097538
    .line 2097539
    const-string v8, "KEY_REMINDER_ENABLE_RN_FRAGMENT"

    .line 2097540
    .line 2097541
    const-string v9, "\u6d88\u606f\u4f7f\u7528RN\u9875\u9762"

    .line 2097542
    .line 2097543
    invoke-static {v8, v9}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 2097544
    .line 2097545
    .line 2097546
    move-result-object v8

    .line 2097547
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097548
    .line 2097549
    .line 2097550
    filled-new-array {v4, v6, v7}, [Ljava/lang/String;

    .line 2097551
    .line 2097552
    .line 2097553
    move-result-object v6

    .line 2097554
    invoke-static {v6}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2097555
    .line 2097556
    .line 2097557
    move-result-object v6

    .line 2097558
    const-string v7, "KEY_REMINDER_MIX_NOTICE_MESSAGE_ENABLE"

    .line 2097559
    .line 2097560
    const-string v8, "\u6d88\u606f\u79c1\u4fe1\u5408\u677f"

    .line 2097561
    .line 2097562
    invoke-static {v7, v8, v6}, Ljqc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljqc/c;

    .line 2097563
    .line 2097564
    .line 2097565
    move-result-object v6

    .line 2097566
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097567
    .line 2097568
    .line 2097569
    const-string v6, "\u5b9e\u9a8c\u4e00"

    .line 2097570
    .line 2097571
    const-string v8, "\u5b9e\u9a8c\u4e8c"

    .line 2097572
    .line 2097573
    const-string v9, "\u5b9e\u9a8c\u4e09"

    .line 2097574
    .line 2097575
    filled-new-array {v4, v6, v8, v9}, [Ljava/lang/String;

    .line 2097576
    .line 2097577
    .line 2097578
    move-result-object v4

    .line 2097579
    invoke-static {v4}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2097580
    .line 2097581
    .line 2097582
    move-result-object v4

    .line 2097583
    const-string v6, "\u6781\u901f\u7248\u670b\u53cb\u548c\u6d88\u606ftab\u878d\u5408\u65b9\u6848"

    .line 2097584
    .line 2097585
    invoke-static {v7, v6, v4}, Ljqc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljqc/c;

    .line 2097586
    .line 2097587
    .line 2097588
    move-result-object v4

    .line 2097589
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097590
    .line 2097591
    .line 2097592
    sget-object v4, Lvhi/c;->b:Lvhi/c;

    .line 2097593
    .line 2097594
    const-string v6, "\u6d88\u606f\u79c1\u4fe1\u5408\u7248-\u6e05\u9664\u670b\u53cb\u5728\u770b\u672c\u5730\u7ea2\u70b9\u8bb0\u5f55"

    .line 2097595
    .line 2097596
    invoke-static {v6, v4}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2097597
    .line 2097598
    .line 2097599
    move-result-object v4

    .line 2097600
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097601
    .line 2097602
    .line 2097603
    sget-object v4, Lvhi/b;->b:Lvhi/b;

    .line 2097604
    .line 2097605
    const-string v6, "\u4e3b\u7ad9\u6d88\u606f\u548c\u670b\u53cbtab\u5408\u5e76-\u6e05\u9664\u6c14\u6ce1\u9891\u63a7"

    .line 2097606
    .line 2097607
    invoke-static {v6, v4}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2097608
    .line 2097609
    .line 2097610
    move-result-object v4

    .line 2097611
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097612
    .line 2097613
    .line 2097614
    sget-object v4, Lvhi/a;->a:Lvhi/a;

    .line 2097615
    .line 2097616
    const-string v6, "KEY_REMINDER_RN_HOST_IP"

    .line 2097617
    .line 2097618
    const-string v7, "\u6d88\u606f\u9875\u9762RN\u8c03\u8bd5host ip"

    .line 2097619
    .line 2097620
    const-string v8, "\u4f8b:172.17.142.90"

    .line 2097621
    .line 2097622
    invoke-static {v6, v7, v8, v4}, Ljqc/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvi/c5$a;)Ljqc/c;

    .line 2097623
    .line 2097624
    .line 2097625
    move-result-object v4

    .line 2097626
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097627
    .line 2097628
    .line 2097629
    const-string v4, "\u52a8\u6001\u4e0a\u4e0b\u6ed1"

    .line 2097630
    .line 2097631
    invoke-static {v4}, Ljqc/c;->e(Ljava/lang/String;)Ljqc/c;

    .line 2097632
    .line 2097633
    .line 2097634
    move-result-object v4

    .line 2097635
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097636
    .line 2097637
    .line 2097638
    const-string v4, "KEY_ENABLE_NEWS_PRIVACY_SETTING_GUIDE"

    .line 2097639
    .line 2097640
    const-string v6, "\u52a8\u6001-\u5f00\u542f\u52a8\u6001\u4e0a\u4e0b\u6ed1\u9690\u79c1\u8bbe\u7f6e"

    .line 2097641
    .line 2097642
    invoke-static {v4, v6}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 2097643
    .line 2097644
    .line 2097645
    move-result-object v4

    .line 2097646
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097647
    .line 2097648
    .line 2097649
    const-string v4, "KEY_ENABLE_NEWS_SLIDE_ENTRANCE_GUIDE"

    .line 2097650
    .line 2097651
    const-string v6, "\u52a8\u6001-\u5f00\u542f\u52a8\u6001\u4e0a\u4e0b\u6ed1\u5165\u53e3\u65b0\u624b\u5f15\u5bfc"

    .line 2097652
    .line 2097653
    invoke-static {v4, v6}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 2097654
    .line 2097655
    .line 2097656
    move-result-object v4

    .line 2097657
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097658
    .line 2097659
    .line 2097660
    const-string v4, "KEY_ENABLE_NEWS_SLIDE_NOTIFY_GUIDE"

    .line 2097661
    .line 2097662
    const-string v6, "\u52a8\u6001-\u5f00\u542f\u52a8\u6001\u4e0a\u4e0b\u6ed1\u4e92\u52a8\u63d0\u9192\u9875\u9762\u65b0\u624b\u5f15\u5bfc"

    .line 2097663
    .line 2097664
    invoke-static {v4, v6}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 2097665
    .line 2097666
    .line 2097667
    move-result-object v4

    .line 2097668
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097669
    .line 2097670
    .line 2097671
    const-string v4, "KEY_ENABLE_VIP_USER_RED_DOT"

    .line 2097672
    .line 2097673
    const-string v6, "\u52a8\u6001-\u670b\u53cb\u5728\u770bvip\u7528\u6237\u5165\u53e3\u603b\u662f\u5c55\u793a\u7ea2\u70b9"

    .line 2097674
    .line 2097675
    invoke-static {v4, v6}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 2097676
    .line 2097677
    .line 2097678
    move-result-object v4

    .line 2097679
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097680
    .line 2097681
    .line 2097682
    invoke-static {v5, v0}, Ljqc/a;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 2097683
    .line 2097684
    .line 2097685
    :goto_5
    const-class v0, Liii/e;

    .line 2097686
    .line 2097687
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097688
    .line 2097689
    .line 2097690
    move-result v0

    .line 2097691
    const-string v4, "\u597d\u53cb"

    .line 2097692
    .line 2097693
    if-eqz v0, :cond_6

    .line 2097694
    .line 2097695
    goto :goto_6

    .line 2097696
    :cond_6
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 2097697
    .line 2097698
    .line 2097699
    move-result-object v0

    .line 2097700
    const-string v6, "\u597d\u53cbTAB"

    .line 2097701
    .line 2097702
    invoke-static {v6}, Ljqc/c;->e(Ljava/lang/String;)Ljqc/c;

    .line 2097703
    .line 2097704
    .line 2097705
    move-result-object v6

    .line 2097706
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097707
    .line 2097708
    .line 2097709
    const-string v6, "KEY_ENABLE_MANAGE_FRIEND"

    .line 2097710
    .line 2097711
    const-string v7, "\u603b\u662f\u5f00\u542f\u7ba1\u7406\u670b\u53cb"

    .line 2097712
    .line 2097713
    invoke-static {v6, v7}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 2097714
    .line 2097715
    .line 2097716
    move-result-object v6

    .line 2097717
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097718
    .line 2097719
    .line 2097720
    const-string v6, "KEY_CLAP_BUBBLE_GUIDE_SHOW"

    .line 2097721
    .line 2097722
    const-string v7, "\u603b\u662f\u5c55\u793a\u51fb\u638c\u65b0\u624b\u5f15\u5bfc\u6c14\u6ce1"

    .line 2097723
    .line 2097724
    invoke-static {v6, v7}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 2097725
    .line 2097726
    .line 2097727
    move-result-object v6

    .line 2097728
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097729
    .line 2097730
    .line 2097731
    const-string v6, "KEY_FRIEND_TAB_GUIDE_VIEW"

    .line 2097732
    .line 2097733
    const-string v7, "\u53cc\u5173\u603b\u662f\u5c55\u793a\u5173\u6ce8\u5bfc\u6d41\u670b\u53cbtab\u521b\u53e3\u8d34"

    .line 2097734
    .line 2097735
    invoke-static {v6, v7}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 2097736
    .line 2097737
    .line 2097738
    move-result-object v6

    .line 2097739
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097740
    .line 2097741
    .line 2097742
    const-string v6, "FRIEND_TAB_REENTRY_OPTIMIZATION_STRATEGY"

    .line 2097743
    .line 2097744
    const-string v7, "\u670b\u53cb\u4f53\u9a8c\u4f18\u5316\uff1a\u975e\u9996\u6b21\u8fdb\u5165\u662f\u5426\u5f00\u542f\u4e0a\u6ed1"

    .line 2097745
    .line 2097746
    invoke-static {v6, v7}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 2097747
    .line 2097748
    .line 2097749
    move-result-object v6

    .line 2097750
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097751
    .line 2097752
    .line 2097753
    const-string v6, "ENABLE_FRIEND_UNREAD_TOP_BAR"

    .line 2097754
    .line 2097755
    const-string v7, "\u670b\u53cb\u5929\u7a97\uff1a\u662f\u5426\u653e\u5f00\u5929\u7a97\u5c55\u793a\u80fd\u529b"

    .line 2097756
    .line 2097757
    invoke-static {v6, v7}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 2097758
    .line 2097759
    .line 2097760
    move-result-object v6

    .line 2097761
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097762
    .line 2097763
    .line 2097764
    sget-object v6, Liii/a;->a:Liii/a;

    .line 2097765
    .line 2097766
    const-string v7, "KEY_FRIEND_UNREAD_FINISH_TIPS_GUARD"

    .line 2097767
    .line 2097768
    const-string v8, "\u597d\u53cb\u4f5c\u54c1\u66f4\u65b0\u5b8c\u63d0\u793a\u9650\u5236"

    .line 2097769
    .line 2097770
    const-string v9, "\u4f8b: 9 \u8f93\u5165 0 \u7981\u7528"

    .line 2097771
    .line 2097772
    invoke-static {v7, v8, v9, v6}, Ljqc/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvi/c5$a;)Ljqc/c;

    .line 2097773
    .line 2097774
    .line 2097775
    move-result-object v6

    .line 2097776
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097777
    .line 2097778
    .line 2097779
    sget-object v6, Liii/b;->a:Liii/b;

    .line 2097780
    .line 2097781
    const-string v8, "\u670b\u53cb\u4f53\u9a8c\u4f18\u5316\uff1a\uff080-\u7981\u7528topfeed 1-\u7ea2\u70b9\u542f\u7528 2-push\u542f\u7528 3-\u90fd\u542f\u7528\uff09"

    .line 2097782
    .line 2097783
    const-string v9, "\u4f8b: \u8f93\u5165 0 \u7981\u7528"

    .line 2097784
    .line 2097785
    invoke-static {v7, v8, v9, v6}, Ljqc/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvi/c5$a;)Ljqc/c;

    .line 2097786
    .line 2097787
    .line 2097788
    move-result-object v6

    .line 2097789
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097790
    .line 2097791
    .line 2097792
    sget-object v6, Liii/d;->b:Liii/d;

    .line 2097793
    .line 2097794
    const-string v7, "\u6e05\u7a7a\u670b\u53cb\u4fa7\u6240\u6709\u672c\u5730\u6b21\u6570\u9650\u5236,\u76f8\u5f53\u4e8e\u91cd\u88c5"

    .line 2097795
    .line 2097796
    invoke-static {v7, v6}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2097797
    .line 2097798
    .line 2097799
    move-result-object v6

    .line 2097800
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097801
    .line 2097802
    .line 2097803
    sget-object v6, Liii/c;->b:Liii/c;

    .line 2097804
    .line 2097805
    const-string v7, "\u6e05\u7a7a\u670b\u53cb\u878d\u5408Tab\u5f15\u5bfc\u6c14\u6ce1\u6240\u6709\u672c\u5730\u6b21\u6570\u9650\u5236,\u76f8\u5f53\u4e8e\u91cd\u88c5"

    .line 2097806
    .line 2097807
    invoke-static {v7, v6}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2097808
    .line 2097809
    .line 2097810
    move-result-object v6

    .line 2097811
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097812
    .line 2097813
    .line 2097814
    invoke-static {v4, v0}, Ljqc/a;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 2097815
    .line 2097816
    .line 2097817
    :goto_6
    const-class v0, Lsji/d;

    .line 2097818
    .line 2097819
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097820
    .line 2097821
    .line 2097822
    move-result v0

    .line 2097823
    const/4 v6, 0x1

    .line 2097824
    const/4 v7, 0x0

    .line 2097825
    if-eqz v0, :cond_7

    .line 2097826
    .line 2097827
    goto :goto_7

    .line 2097828
    :cond_7
    const/4 v0, 0x3

    .line 2097829
    new-array v0, v0, [Ljqc/c;

    .line 2097830
    .line 2097831
    sget-object v8, Lsji/a;->b:Lsji/a;

    .line 2097832
    .line 2097833
    const-string v9, "Push \u91cd\u7f6e\u914d\u7f6e"

    .line 2097834
    .line 2097835
    invoke-static {v9, v8}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2097836
    .line 2097837
    .line 2097838
    move-result-object v8

    .line 2097839
    aput-object v8, v0, v7

    .line 2097840
    .line 2097841
    sget-object v8, Lsji/b;->b:Lsji/b;

    .line 2097842
    .line 2097843
    const-string v9, "Push \u6e05\u7a7a\u72b6\u6001"

    .line 2097844
    .line 2097845
    invoke-static {v9, v8}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2097846
    .line 2097847
    .line 2097848
    move-result-object v8

    .line 2097849
    aput-object v8, v0, v6

    .line 2097850
    .line 2097851
    const/4 v8, 0x2

    .line 2097852
    sget-object v9, Lsji/c;->b:Lsji/c;

    .line 2097853
    .line 2097854
    const-string v10, "\u793e\u4ea4\u7edf\u4e00Push \u6e05\u7a7a\u72b6\u6001"

    .line 2097855
    .line 2097856
    invoke-static {v10, v9}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2097857
    .line 2097858
    .line 2097859
    move-result-object v9

    .line 2097860
    aput-object v9, v0, v8

    .line 2097861
    .line 2097862
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2097863
    .line 2097864
    .line 2097865
    move-result-object v0

    .line 2097866
    invoke-static {v4, v0}, Ljqc/a;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 2097867
    .line 2097868
    .line 2097869
    :goto_7
    const-class v0, Lfli/a1;

    .line 2097870
    .line 2097871
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097872
    .line 2097873
    .line 2097874
    move-result v0

    .line 2097875
    if-eqz v0, :cond_8

    .line 2097876
    .line 2097877
    goto :goto_8

    .line 2097878
    :cond_8
    new-array v0, v6, [Ljqc/c;

    .line 2097879
    .line 2097880
    sget-object v4, Lfli/z0;->b:Lfli/z0;

    .line 2097881
    .line 2097882
    const-string v6, "\u91cd\u7f6e\u8bf4\u8bf4\u6c14\u6ce1\u63d0\u793a\u72b6\u6001"

    .line 2097883
    .line 2097884
    invoke-static {v6, v4}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2097885
    .line 2097886
    .line 2097887
    move-result-object v4

    .line 2097888
    aput-object v4, v0, v7

    .line 2097889
    .line 2097890
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2097891
    .line 2097892
    .line 2097893
    move-result-object v0

    .line 2097894
    invoke-static {v5, v0}, Ljqc/a;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 2097895
    .line 2097896
    .line 2097897
    :goto_8
    const-class v0, Llli/c;

    .line 2097898
    .line 2097899
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097900
    .line 2097901
    .line 2097902
    move-result v0

    .line 2097903
    const-string v4, "\u79c1\u4fe1"

    .line 2097904
    .line 2097905
    if-eqz v0, :cond_9

    .line 2097906
    .line 2097907
    goto :goto_9

    .line 2097908
    :cond_9
    sget-object v0, Llli/b;->b:Llli/b;

    .line 2097909
    .line 2097910
    const-string v5, "\u79c1\u4fe1\u91cd\u7f6e\u6781\u901f\u7248\u6d88\u606f\u5e95\u5bfc3tab\u5f15\u5bfc\u8bb0\u5f55"

    .line 2097911
    .line 2097912
    invoke-static {v5, v0}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2097913
    .line 2097914
    .line 2097915
    move-result-object v0

    .line 2097916
    invoke-static {v4, v0}, Ljqc/a;->b(Ljava/lang/String;Ljqc/c;)V

    .line 2097917
    .line 2097918
    .line 2097919
    :goto_9
    const-class v0, Liqi/e;

    .line 2097920
    .line 2097921
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097922
    .line 2097923
    .line 2097924
    move-result v0

    .line 2097925
    if-eqz v0, :cond_a

    .line 2097926
    .line 2097927
    goto :goto_a

    .line 2097928
    :cond_a
    sget-object v0, Liqi/d;->b:Liqi/d;

    .line 2097929
    .line 2097930
    const-string v2, "\u8bbe\u7f6esendImFriendMessage\u7684toast\u7684\u5c4f\u853d\u503c"

    .line 2097931
    .line 2097932
    invoke-static {v2, v0}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2097933
    .line 2097934
    .line 2097935
    move-result-object v0

    .line 2097936
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2097937
    .line 2097938
    .line 2097939
    move-result-object v0

    .line 2097940
    invoke-static {v4, v0}, Ljqc/a;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 2097941
    .line 2097942
    .line 2097943
    :goto_a
    const-class v0, Luej/h;

    .line 2097944
    .line 2097945
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097946
    .line 2097947
    .line 2097948
    move-result v0

    .line 2097949
    if-eqz v0, :cond_b

    .line 2097950
    .line 2097951
    goto :goto_b

    .line 2097952
    :cond_b
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2097953
    .line 2097954
    .line 2097955
    move-result-object v0

    .line 2097956
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2097957
    .line 2097958
    .line 2097959
    move-result-object v0

    .line 2097960
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2097961
    .line 2097962
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2097963
    .line 2097964
    .line 2097965
    move-result v1

    .line 2097966
    const-string v2, "\u767b\u5f55"

    .line 2097967
    .line 2097968
    if-nez v1, :cond_c

    .line 2097969
    .line 2097970
    sget-object v1, Luej/a;->b:Luej/a;

    .line 2097971
    .line 2097972
    new-instance v3, Luej/b;

    .line 2097973
    .line 2097974
    invoke-direct {v3, v0}, Luej/b;-><init>(Landroid/app/Activity;)V

    .line 2097975
    .line 2097976
    .line 2097977
    const-string v4, "\u672a\u767b\u5f55\u6001\u62c9\u8d77\u626b\u4e00\u626b"

    .line 2097978
    .line 2097979
    invoke-static {v4, v3}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2097980
    .line 2097981
    .line 2097982
    move-result-object v3

    .line 2097983
    invoke-static {v2, v3}, Ljqc/a;->b(Ljava/lang/String;Ljqc/c;)V

    .line 2097984
    .line 2097985
    .line 2097986
    new-instance v3, Luej/c;

    .line 2097987
    .line 2097988
    invoke-direct {v3, v0}, Luej/c;-><init>(Landroid/app/Activity;)V

    .line 2097989
    .line 2097990
    .line 2097991
    const-string v4, "\u65e0\u56de\u8c03\u62c9\u8d77\u767b\u5f55"

    .line 2097992
    .line 2097993
    invoke-static {v4, v3}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2097994
    .line 2097995
    .line 2097996
    move-result-object v3

    .line 2097997
    invoke-static {v2, v3}, Ljqc/a;->b(Ljava/lang/String;Ljqc/c;)V

    .line 2097998
    .line 2097999
    .line 2098000
    new-instance v3, Luej/e;

    .line 2098001
    .line 2098002
    invoke-direct {v3, v0, v1}, Luej/e;-><init>(Landroid/app/Activity;Lnhj/a;)V

    .line 2098003
    .line 2098004
    .line 2098005
    const-string v4, "\u53cc\u56de\u8c03\u62c9\u8d77\u767b\u5f55"

    .line 2098006
    .line 2098007
    invoke-static {v4, v3}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2098008
    .line 2098009
    .line 2098010
    move-result-object v3

    .line 2098011
    invoke-static {v2, v3}, Ljqc/a;->b(Ljava/lang/String;Ljqc/c;)V

    .line 2098012
    .line 2098013
    .line 2098014
    new-instance v3, Luej/d;

    .line 2098015
    .line 2098016
    invoke-direct {v3, v0, v1}, Luej/d;-><init>(Landroid/app/Activity;Lnhj/a;)V

    .line 2098017
    .line 2098018
    .line 2098019
    const-string v4, "\u5165\u53c2\u56de\u8c03\u62c9\u8d77\u767b\u5f55"

    .line 2098020
    .line 2098021
    invoke-static {v4, v3}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2098022
    .line 2098023
    .line 2098024
    move-result-object v3

    .line 2098025
    invoke-static {v2, v3}, Ljqc/a;->b(Ljava/lang/String;Ljqc/c;)V

    .line 2098026
    .line 2098027
    .line 2098028
    new-instance v3, Luej/f;

    .line 2098029
    .line 2098030
    invoke-direct {v3, v0, v1}, Luej/f;-><init>(Landroid/app/Activity;Lnhj/a;)V

    .line 2098031
    .line 2098032
    .line 2098033
    const-string v0, "\u624b\u52a8withcallback\u62c9\u8d77\u767b\u5f55"

    .line 2098034
    .line 2098035
    invoke-static {v0, v3}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2098036
    .line 2098037
    .line 2098038
    move-result-object v0

    .line 2098039
    invoke-static {v2, v0}, Ljqc/a;->b(Ljava/lang/String;Ljqc/c;)V

    .line 2098040
    .line 2098041
    .line 2098042
    :cond_c
    sget-object v0, Luej/g;->b:Luej/g;

    .line 2098043
    .line 2098044
    const-string v1, "\u624b\u673a\u53f7\u7ed1\u5b9a\u5f39\u7a97"

    .line 2098045
    .line 2098046
    invoke-static {v1, v0}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 2098047
    .line 2098048
    .line 2098049
    move-result-object v0

    .line 2098050
    invoke-static {v2, v0}, Ljqc/a;->b(Ljava/lang/String;Ljqc/c;)V

    .line 2098051
    .line 2098052
    .line 2098053
    :goto_b
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljqc/c;",
            ">;)V"
        }
    .end annotation

    .line 38076416
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 38076417
    .line 38076418
    .line 38076419
    move-result v0

    .line 38076420
    if-eqz v0, :cond_0

    .line 38076421
    .line 38076422
    return-void

    .line 38076423
    :cond_0
    sget-object v0, Ljqc/a;->a:Ljava/util/Map;

    .line 38076424
    .line 38076425
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076426
    .line 38076427
    .line 38076428
    move-result-object v1

    .line 38076429
    check-cast v1, Ljava/util/List;

    .line 38076430
    .line 38076431
    if-nez v1, :cond_1

    .line 38076432
    .line 38076433
    new-instance v1, Ljava/util/ArrayList;

    .line 38076434
    .line 38076435
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38076436
    .line 38076437
    .line 38076438
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076439
    .line 38076440
    .line 38076441
    goto :goto_0

    .line 38076442
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38076443
    .line 38076444
    .line 38076445
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljqc/c;)V
    .locals 2

    .line 33751040
    sget-object v0, Ljqc/a;->a:Ljava/util/Map;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v1

    .line 33751046
    check-cast v1, Ljava/util/List;

    .line 33751047
    .line 33751048
    if-nez v1, :cond_0

    .line 33751049
    .line 33751050
    new-instance v1, Ljava/util/ArrayList;

    .line 33751051
    .line 33751052
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33751063
    .line 33751064
    .line 33751065
    :goto_0
    return-void
.end method
