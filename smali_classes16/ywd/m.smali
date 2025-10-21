.class public Lywd/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lywd/m$a;
    }
.end annotation


# static fields
.field public static e:Ljava/lang/String; = "iconClick"

.field public static f:Ljava/lang/String; = "captionClick"

.field public static g:I = 0x0

.field public static h:I = 0x1

.field public static i:I = 0x2

.field public static final j:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lywd/m$a;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/Boolean;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    sget-object v0, Lywd/k;->b:Lywd/k;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lywd/m;->j:Lls/x;

    .line 262151
    .line 262152
    sget-object v0, Lywd/l;->b:Lywd/l;

    .line 262153
    .line 262154
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lywd/m;->k:Lls/x;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lywd/m;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lywd/m;->d:Ljava/util/Map;

    .line 262164
    .line 262165
    sget-object v1, Lywd/m;->e:Ljava/lang/String;

    .line 262166
    .line 262167
    const/16 v2, 0x3e8

    .line 262168
    .line 262169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    sget-object v1, Lywd/m;->f:Ljava/lang/String;

    .line 262177
    .line 262178
    const/16 v2, 0x7d0

    .line 262179
    .line 262180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 16

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move/from16 v1, p1

    .line 35848195
    .line 35848196
    const-class v2, Lywd/m;

    .line 35848197
    .line 35848198
    const-string v3, "5"

    .line 35848199
    .line 35848200
    move-object/from16 v4, p2

    .line 35848201
    .line 35848202
    invoke-static {v2, v3, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v2

    .line 35848206
    if-eqz v2, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    iget-object v2, v0, Lywd/m;->a:Lywd/m$a;

    .line 35848210
    .line 35848211
    if-nez v2, :cond_1

    .line 35848212
    .line 35848213
    return-void

    .line 35848214
    :cond_1
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 35848215
    .line 35848216
    .line 35848217
    move-result-object v2

    .line 35848218
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35848219
    .line 35848220
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848221
    .line 35848222
    .line 35848223
    const-string v5, "logCurrentEventevent "

    .line 35848224
    .line 35848225
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848226
    .line 35848227
    .line 35848228
    iget-object v6, v0, Lywd/m;->a:Lywd/m$a;

    .line 35848229
    .line 35848230
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848231
    .line 35848232
    .line 35848233
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848234
    .line 35848235
    .line 35848236
    move-result-object v3

    .line 35848237
    const/4 v6, 0x0

    .line 35848238
    new-array v7, v6, [Ljava/lang/Object;

    .line 35848239
    .line 35848240
    const-string v8, "CommentShowEventTracer"

    .line 35848241
    .line 35848242
    invoke-virtual {v2, v8, v3, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848243
    .line 35848244
    .line 35848245
    sget-object v2, Lywd/m;->j:Lls/x;

    .line 35848246
    .line 35848247
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 35848248
    .line 35848249
    .line 35848250
    move-result-object v2

    .line 35848251
    check-cast v2, Ljava/lang/Boolean;

    .line 35848252
    .line 35848253
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848254
    .line 35848255
    .line 35848256
    move-result v2

    .line 35848257
    const/4 v3, 0x5

    .line 35848258
    const-string v7, "exit"

    .line 35848259
    .line 35848260
    const-string v9, "report_reason"

    .line 35848261
    .line 35848262
    const-string v10, "scene"

    .line 35848263
    .line 35848264
    const-string v12, "duration"

    .line 35848265
    .line 35848266
    const-string v13, "success"

    .line 35848267
    .line 35848268
    if-eqz v2, :cond_5

    .line 35848269
    .line 35848270
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 35848271
    .line 35848272
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35848273
    .line 35848274
    .line 35848275
    iget-object v14, v0, Lywd/m;->a:Lywd/m$a;

    .line 35848276
    .line 35848277
    iget-object v14, v14, Lywd/m$a;->e:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 35848278
    .line 35848279
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/log/TimeSlice;->getDuration()J

    .line 35848280
    .line 35848281
    .line 35848282
    move-result-wide v14

    .line 35848283
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848284
    .line 35848285
    .line 35848286
    move-result-object v14

    .line 35848287
    invoke-virtual {v2, v12, v14}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35848288
    .line 35848289
    .line 35848290
    sget v14, Lywd/m;->g:I

    .line 35848291
    .line 35848292
    if-ne v1, v14, :cond_2

    .line 35848293
    .line 35848294
    const/4 v14, 0x1

    .line 35848295
    goto :goto_0

    .line 35848296
    :cond_2
    const/4 v14, 0x0

    .line 35848297
    :goto_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848298
    .line 35848299
    .line 35848300
    move-result-object v14

    .line 35848301
    invoke-virtual {v2, v13, v14}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35848302
    .line 35848303
    .line 35848304
    iget-object v14, v0, Lywd/m;->a:Lywd/m$a;

    .line 35848305
    .line 35848306
    iget-object v14, v14, Lywd/m$a;->b:Ljava/lang/String;

    .line 35848307
    .line 35848308
    invoke-virtual {v2, v10, v14}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848309
    .line 35848310
    .line 35848311
    sget v14, Lywd/m;->g:I

    .line 35848312
    .line 35848313
    if-ne v1, v14, :cond_3

    .line 35848314
    .line 35848315
    move-object v14, v13

    .line 35848316
    goto :goto_1

    .line 35848317
    :cond_3
    sget v14, Lywd/m;->h:I

    .line 35848318
    .line 35848319
    if-ne v1, v14, :cond_4

    .line 35848320
    .line 35848321
    move-object v14, v4

    .line 35848322
    goto :goto_1

    .line 35848323
    :cond_4
    move-object v14, v7

    .line 35848324
    :goto_1
    invoke-virtual {v2, v9, v14}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848325
    .line 35848326
    .line 35848327
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 35848328
    .line 35848329
    .line 35848330
    move-result-object v14

    .line 35848331
    new-instance v15, Ljava/lang/StringBuilder;

    .line 35848332
    .line 35848333
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848334
    .line 35848335
    .line 35848336
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848337
    .line 35848338
    .line 35848339
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35848340
    .line 35848341
    .line 35848342
    move-result-object v11

    .line 35848343
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848344
    .line 35848345
    .line 35848346
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848347
    .line 35848348
    .line 35848349
    move-result-object v11

    .line 35848350
    new-array v15, v6, [Ljava/lang/Object;

    .line 35848351
    .line 35848352
    invoke-virtual {v14, v8, v11, v15}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848353
    .line 35848354
    .line 35848355
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35848356
    .line 35848357
    .line 35848358
    move-result-object v2

    .line 35848359
    const-string v11, "feed_comment_click_open_result"

    .line 35848360
    .line 35848361
    invoke-static {v11, v2, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35848362
    .line 35848363
    .line 35848364
    :cond_5
    sget-object v2, Lywd/m;->k:Lls/x;

    .line 35848365
    .line 35848366
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 35848367
    .line 35848368
    .line 35848369
    move-result-object v2

    .line 35848370
    check-cast v2, Ljava/lang/Boolean;

    .line 35848371
    .line 35848372
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848373
    .line 35848374
    .line 35848375
    move-result v2

    .line 35848376
    if-eqz v2, :cond_9

    .line 35848377
    .line 35848378
    sget v2, Lywd/m;->g:I

    .line 35848379
    .line 35848380
    if-eq v1, v2, :cond_9

    .line 35848381
    .line 35848382
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 35848383
    .line 35848384
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35848385
    .line 35848386
    .line 35848387
    iget-object v11, v0, Lywd/m;->a:Lywd/m$a;

    .line 35848388
    .line 35848389
    iget-object v11, v11, Lywd/m$a;->e:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 35848390
    .line 35848391
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/log/TimeSlice;->getDuration()J

    .line 35848392
    .line 35848393
    .line 35848394
    move-result-wide v14

    .line 35848395
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848396
    .line 35848397
    .line 35848398
    move-result-object v11

    .line 35848399
    invoke-virtual {v2, v12, v11}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35848400
    .line 35848401
    .line 35848402
    sget v11, Lywd/m;->g:I

    .line 35848403
    .line 35848404
    if-ne v1, v11, :cond_6

    .line 35848405
    .line 35848406
    const/4 v11, 0x1

    .line 35848407
    goto :goto_2

    .line 35848408
    :cond_6
    const/4 v11, 0x0

    .line 35848409
    :goto_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848410
    .line 35848411
    .line 35848412
    move-result-object v11

    .line 35848413
    invoke-virtual {v2, v13, v11}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35848414
    .line 35848415
    .line 35848416
    iget-object v11, v0, Lywd/m;->a:Lywd/m$a;

    .line 35848417
    .line 35848418
    iget-object v11, v11, Lywd/m$a;->b:Ljava/lang/String;

    .line 35848419
    .line 35848420
    invoke-virtual {v2, v10, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848421
    .line 35848422
    .line 35848423
    sget-object v10, Ljxd/h0;->a:Ljxd/h0;

    .line 35848424
    .line 35848425
    invoke-static {}, Ljxd/h0;->a()Z

    .line 35848426
    .line 35848427
    .line 35848428
    move-result v10

    .line 35848429
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848430
    .line 35848431
    .line 35848432
    move-result-object v10

    .line 35848433
    const-string v11, "plugin_status"

    .line 35848434
    .line 35848435
    invoke-virtual {v2, v11, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35848436
    .line 35848437
    .line 35848438
    sget v10, Lywd/m;->g:I

    .line 35848439
    .line 35848440
    if-ne v1, v10, :cond_7

    .line 35848441
    .line 35848442
    goto :goto_3

    .line 35848443
    :cond_7
    sget v10, Lywd/m;->h:I

    .line 35848444
    .line 35848445
    if-ne v1, v10, :cond_8

    .line 35848446
    .line 35848447
    move-object v13, v4

    .line 35848448
    goto :goto_3

    .line 35848449
    :cond_8
    move-object v13, v7

    .line 35848450
    :goto_3
    invoke-virtual {v2, v9, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848451
    .line 35848452
    .line 35848453
    iget-object v1, v0, Lywd/m;->a:Lywd/m$a;

    .line 35848454
    .line 35848455
    iget-object v1, v1, Lywd/m$a;->f:Ljava/lang/String;

    .line 35848456
    .line 35848457
    const-string v4, "step"

    .line 35848458
    .line 35848459
    invoke-virtual {v2, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848460
    .line 35848461
    .line 35848462
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 35848463
    .line 35848464
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35848465
    .line 35848466
    .line 35848467
    iget-object v4, v0, Lywd/m;->a:Lywd/m$a;

    .line 35848468
    .line 35848469
    iget-object v4, v4, Lywd/m$a;->c:Ljava/lang/Boolean;

    .line 35848470
    .line 35848471
    const-string v7, "becomeAttach"

    .line 35848472
    .line 35848473
    invoke-virtual {v1, v7, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 35848474
    .line 35848475
    .line 35848476
    iget-object v4, v0, Lywd/m;->a:Lywd/m$a;

    .line 35848477
    .line 35848478
    iget-object v4, v4, Lywd/m$a;->c:Ljava/lang/Boolean;

    .line 35848479
    .line 35848480
    const-string v7, "attachEnd"

    .line 35848481
    .line 35848482
    invoke-virtual {v1, v7, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 35848483
    .line 35848484
    .line 35848485
    const-string v4, "msg"

    .line 35848486
    .line 35848487
    invoke-virtual {v2, v4, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 35848488
    .line 35848489
    .line 35848490
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 35848491
    .line 35848492
    .line 35848493
    move-result-object v1

    .line 35848494
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848495
    .line 35848496
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848497
    .line 35848498
    .line 35848499
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848500
    .line 35848501
    .line 35848502
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35848503
    .line 35848504
    .line 35848505
    move-result-object v5

    .line 35848506
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848507
    .line 35848508
    .line 35848509
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848510
    .line 35848511
    .line 35848512
    move-result-object v4

    .line 35848513
    new-array v5, v6, [Ljava/lang/Object;

    .line 35848514
    .line 35848515
    invoke-virtual {v1, v8, v4, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848516
    .line 35848517
    .line 35848518
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35848519
    .line 35848520
    .line 35848521
    move-result-object v1

    .line 35848522
    const-string v2, "feed_comment_click_open_fail"

    .line 35848523
    .line 35848524
    invoke-static {v2, v1, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35848525
    .line 35848526
    .line 35848527
    :cond_9
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lywd/m;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lywd/m;->a:Lywd/m$a;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    iget-object v0, v0, Lywd/m$a;->a:Ljava/lang/String;

    .line 17170448
    .line 17170449
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    iget-object v0, p0, Lywd/m;->a:Lywd/m$a;

    .line 17170456
    .line 17170457
    iget-object v0, v0, Lywd/m$a;->e:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;->end()V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170469
    .line 17170470
    .line 17170471
    const-string v2, "trace Id"

    .line 17170472
    .line 17170473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    .line 17170479
    const-string p1, "open success "

    .line 17170480
    .line 17170481
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    const/4 v1, 0x0

    .line 17170489
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170490
    .line 17170491
    const-string v2, "CommentShowEventTracer"

    .line 17170492
    .line 17170493
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170494
    .line 17170495
    .line 17170496
    sget p1, Lywd/m;->g:I

    .line 17170497
    .line 17170498
    const/4 v0, 0x0

    .line 17170499
    invoke-virtual {p0, p1, v0}, Lywd/m;->a(ILjava/lang/String;)V

    .line 17170500
    .line 17170501
    .line 17170502
    iput-object v0, p0, Lywd/m;->a:Lywd/m$a;

    .line 17170503
    .line 17170504
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    const-class v0, Lywd/m;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lywd/m;->a:Lywd/m$a;

    .line 34340876
    .line 34340877
    if-eqz v0, :cond_1

    .line 34340878
    .line 34340879
    iget-object v0, v0, Lywd/m$a;->a:Ljava/lang/String;

    .line 34340880
    .line 34340881
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34340882
    .line 34340883
    .line 34340884
    move-result v0

    .line 34340885
    if-eqz v0, :cond_1

    .line 34340886
    .line 34340887
    iget-object v0, p0, Lywd/m;->a:Lywd/m$a;

    .line 34340888
    .line 34340889
    iput-object p2, v0, Lywd/m$a;->f:Ljava/lang/String;

    .line 34340890
    .line 34340891
    iget-object v1, p0, Lywd/m;->b:Ljava/lang/Boolean;

    .line 34340892
    .line 34340893
    iput-object v1, v0, Lywd/m$a;->d:Ljava/lang/Boolean;

    .line 34340894
    .line 34340895
    iget-object v1, p0, Lywd/m;->c:Ljava/lang/Boolean;

    .line 34340896
    .line 34340897
    iput-object v1, v0, Lywd/m$a;->c:Ljava/lang/Boolean;

    .line 34340898
    .line 34340899
    :cond_1
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object v0

    .line 34340903
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340904
    .line 34340905
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340906
    .line 34340907
    .line 34340908
    const-string v2, "trace Id"

    .line 34340909
    .line 34340910
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340911
    .line 34340912
    .line 34340913
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340914
    .line 34340915
    .line 34340916
    const-string p1, "step"

    .line 34340917
    .line 34340918
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340919
    .line 34340920
    .line 34340921
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340922
    .line 34340923
    .line 34340924
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340925
    .line 34340926
    .line 34340927
    move-result-object p1

    .line 34340928
    const/4 p2, 0x0

    .line 34340929
    new-array p2, p2, [Ljava/lang/Object;

    .line 34340930
    .line 34340931
    const-string v1, "CommentShowEventTracer"

    .line 34340932
    .line 34340933
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340934
    .line 34340935
    .line 34340936
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34471936
    const-class v0, Lywd/m;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lywd/m;->a:Lywd/m$a;

    .line 34471948
    .line 34471949
    const/4 v1, 0x0

    .line 34471950
    const-string v2, "trace Id"

    .line 34471951
    .line 34471952
    const-string v3, "CommentShowEventTracer"

    .line 34471953
    .line 34471954
    if-eqz v0, :cond_1

    .line 34471955
    .line 34471956
    iget-object v0, v0, Lywd/m$a;->b:Ljava/lang/String;

    .line 34471957
    .line 34471958
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34471959
    .line 34471960
    .line 34471961
    move-result v0

    .line 34471962
    if-eqz v0, :cond_1

    .line 34471963
    .line 34471964
    iget-object v0, p0, Lywd/m;->a:Lywd/m$a;

    .line 34471965
    .line 34471966
    iget-object v0, v0, Lywd/m$a;->a:Ljava/lang/String;

    .line 34471967
    .line 34471968
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34471969
    .line 34471970
    .line 34471971
    move-result v0

    .line 34471972
    if-eqz v0, :cond_1

    .line 34471973
    .line 34471974
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object p2

    .line 34471978
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471981
    .line 34471982
    .line 34471983
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471987
    .line 34471988
    .line 34471989
    const-string p1, "repeat show "

    .line 34471990
    .line 34471991
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471992
    .line 34471993
    .line 34471994
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object p1

    .line 34471998
    new-array v0, v1, [Ljava/lang/Object;

    .line 34471999
    .line 34472000
    invoke-virtual {p2, v3, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472001
    .line 34472002
    .line 34472003
    return-void

    .line 34472004
    :cond_1
    iget-object v0, p0, Lywd/m;->a:Lywd/m$a;

    .line 34472005
    .line 34472006
    if-eqz v0, :cond_2

    .line 34472007
    .line 34472008
    sget v0, Lywd/m;->h:I

    .line 34472009
    .line 34472010
    invoke-virtual {p0, v0, p2}, Lywd/m;->a(ILjava/lang/String;)V

    .line 34472011
    .line 34472012
    .line 34472013
    const/4 v0, 0x0

    .line 34472014
    iput-object v0, p0, Lywd/m;->a:Lywd/m$a;

    .line 34472015
    .line 34472016
    :cond_2
    new-instance v0, Lywd/m$a;

    .line 34472017
    .line 34472018
    invoke-direct {v0}, Lywd/m$a;-><init>()V

    .line 34472019
    .line 34472020
    .line 34472021
    iput-object v0, p0, Lywd/m;->a:Lywd/m$a;

    .line 34472022
    .line 34472023
    iput-object p1, v0, Lywd/m$a;->a:Ljava/lang/String;

    .line 34472024
    .line 34472025
    iput-object p2, v0, Lywd/m$a;->b:Ljava/lang/String;

    .line 34472026
    .line 34472027
    new-instance p2, Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 34472028
    .line 34472029
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/TimeSlice;-><init>()V

    .line 34472030
    .line 34472031
    .line 34472032
    iput-object p2, v0, Lywd/m$a;->e:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 34472033
    .line 34472034
    iget-object p2, p0, Lywd/m;->a:Lywd/m$a;

    .line 34472035
    .line 34472036
    iget-object p2, p2, Lywd/m$a;->e:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 34472037
    .line 34472038
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/TimeSlice;->start()V

    .line 34472039
    .line 34472040
    .line 34472041
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object p2

    .line 34472045
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472046
    .line 34472047
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472048
    .line 34472049
    .line 34472050
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472051
    .line 34472052
    .line 34472053
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472054
    .line 34472055
    .line 34472056
    const-string p1, "open ..... "

    .line 34472057
    .line 34472058
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472059
    .line 34472060
    .line 34472061
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-object p1

    .line 34472065
    new-array v0, v1, [Ljava/lang/Object;

    .line 34472066
    .line 34472067
    invoke-virtual {p2, v3, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472068
    .line 34472069
    .line 34472070
    return-void
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lywd/m;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lywd/m;->a:Lywd/m$a;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    sget v0, Lywd/m;->i:I

    .line 262161
    .line 262162
    invoke-virtual {p0, v0, v1}, Lywd/m;->a(ILjava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    iput-object v1, p0, Lywd/m;->a:Lywd/m$a;

    .line 262166
    .line 262167
    return-void
.end method

.method public f(Ljava/lang/Boolean;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lywd/m;->b:Ljava/lang/Boolean;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public g(Ljava/lang/Boolean;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lywd/m;->c:Ljava/lang/Boolean;

    .line 21495809
    .line 21495810
    return-void
.end method
