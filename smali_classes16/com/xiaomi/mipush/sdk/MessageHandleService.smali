.class public Lcom/xiaomi/mipush/sdk/MessageHandleService;
.super Lcom/xiaomi/mipush/sdk/BaseService;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mipush/sdk/MessageHandleService$c;
    }
.end annotation


# static fields
.field public static a:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/xiaomi/mipush/sdk/MessageHandleService$c;",
            ">;"
        }
    .end annotation
.end field

.field public static a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 262144
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/xiaomi/mipush/sdk/MessageHandleService;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262152
    .line 262153
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262154
    .line 262155
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262156
    .line 262157
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const/4 v2, 0x1

    .line 262161
    const/4 v3, 0x1

    .line 262162
    const-wide/16 v4, 0xf

    .line 262163
    .line 262164
    move-object v1, v0

    .line 262165
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 262166
    .line 262167
    .line 262168
    sput-object v0, Lcom/xiaomi/mipush/sdk/MessageHandleService;->a:Ljava/util/concurrent/ExecutorService;

    .line 262169
    .line 262170
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/xiaomi/mipush/sdk/BaseService;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 21495808
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MessageHandleService;->c(Landroid/content/Context;)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 38010880
    if-nez p1, :cond_0

    .line 38010881
    .line 38010882
    return-void

    .line 38010883
    :cond_0
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MessageHandleService;->b(Landroid/content/Context;)V

    .line 38010884
    .line 38010885
    .line 38010886
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MessageHandleService$c;)V
    .locals 10

    .line 35848192
    const-string v0, "MessageHandleService"

    .line 35848193
    .line 35848194
    if-nez p1, :cond_0

    .line 35848195
    .line 35848196
    return-void

    .line 35848197
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MessageHandleService$c;->b()Lcom/xiaomi/mipush/sdk/PushMessageReceiver;

    .line 35848198
    .line 35848199
    .line 35848200
    move-result-object v1

    .line 35848201
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MessageHandleService$c;->a()Landroid/content/Intent;

    .line 35848202
    .line 35848203
    .line 35848204
    move-result-object p1

    .line 35848205
    const-string v2, "message_type"

    .line 35848206
    .line 35848207
    const/4 v3, 0x1

    .line 35848208
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35848209
    .line 35848210
    .line 35848211
    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35848212
    const-wide/16 v4, 0x0

    .line 35848213
    .line 35848214
    const-string v6, ", reason="

    .line 35848215
    .line 35848216
    const-string v7, ", resultCode="

    .line 35848217
    .line 35848218
    if-eq v2, v3, :cond_3

    .line 35848219
    .line 35848220
    const/4 v3, 0x3

    .line 35848221
    if-eq v2, v3, :cond_2

    .line 35848222
    .line 35848223
    const/4 v3, 0x5

    .line 35848224
    if-eq v2, v3, :cond_1

    .line 35848225
    .line 35848226
    goto/16 :goto_1

    .line 35848227
    .line 35848228
    :cond_1
    :try_start_1
    const-string v2, "error_type"

    .line 35848229
    .line 35848230
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35848231
    .line 35848232
    .line 35848233
    move-result-object v2

    .line 35848234
    const-string v3, "error_lack_of_permission"

    .line 35848235
    .line 35848236
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848237
    .line 35848238
    .line 35848239
    move-result v2

    .line 35848240
    if-eqz v2, :cond_b

    .line 35848241
    .line 35848242
    const-string v2, "error_message"

    .line 35848243
    .line 35848244
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 35848245
    .line 35848246
    .line 35848247
    move-result-object p1

    .line 35848248
    if-eqz p1, :cond_b

    .line 35848249
    .line 35848250
    const-string v2, "begin execute onRequirePermissions, lack of necessary permissions"

    .line 35848251
    .line 35848252
    invoke-static {v2}, Lfxc/c;->C(Ljava/lang/String;)V

    .line 35848253
    .line 35848254
    .line 35848255
    invoke-virtual {v1, p0, p1}, Lcom/xiaomi/mipush/sdk/PushMessageReceiver;->onRequirePermissions(Landroid/content/Context;[Ljava/lang/String;)V

    .line 35848256
    .line 35848257
    .line 35848258
    goto/16 :goto_1

    .line 35848259
    .line 35848260
    :cond_2
    const-string v2, "key_command"

    .line 35848261
    .line 35848262
    invoke-static {p1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 35848263
    .line 35848264
    .line 35848265
    move-result-object p1

    .line 35848266
    check-cast p1, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 35848267
    .line 35848268
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848269
    .line 35848270
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848271
    .line 35848272
    .line 35848273
    const-string v3, "(Local) begin execute onCommandResult, command="

    .line 35848274
    .line 35848275
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848276
    .line 35848277
    .line 35848278
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getCommand()Ljava/lang/String;

    .line 35848279
    .line 35848280
    .line 35848281
    move-result-object v3

    .line 35848282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848283
    .line 35848284
    .line 35848285
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848286
    .line 35848287
    .line 35848288
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getResultCode()J

    .line 35848289
    .line 35848290
    .line 35848291
    move-result-wide v7

    .line 35848292
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35848293
    .line 35848294
    .line 35848295
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848296
    .line 35848297
    .line 35848298
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getReason()Ljava/lang/String;

    .line 35848299
    .line 35848300
    .line 35848301
    move-result-object v3

    .line 35848302
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848303
    .line 35848304
    .line 35848305
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848306
    .line 35848307
    .line 35848308
    move-result-object v2

    .line 35848309
    invoke-static {v2}, Lfxc/c;->C(Ljava/lang/String;)V

    .line 35848310
    .line 35848311
    .line 35848312
    invoke-virtual {v1, p0, p1}, Lcom/xiaomi/mipush/sdk/PushMessageReceiver;->onCommandResult(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;)V

    .line 35848313
    .line 35848314
    .line 35848315
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getCommand()Ljava/lang/String;

    .line 35848316
    .line 35848317
    .line 35848318
    move-result-object v2

    .line 35848319
    sget-object v3, Lcom/xiaomi/push/ec;->a:Lcom/xiaomi/push/ec;

    .line 35848320
    .line 35848321
    iget-object v3, v3, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 35848322
    .line 35848323
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848324
    .line 35848325
    .line 35848326
    move-result v2

    .line 35848327
    if-eqz v2, :cond_b

    .line 35848328
    .line 35848329
    invoke-virtual {v1, p0, p1}, Lcom/xiaomi/mipush/sdk/PushMessageReceiver;->onReceiveRegisterResult(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;)V

    .line 35848330
    .line 35848331
    .line 35848332
    invoke-static {p0, p1}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;)V

    .line 35848333
    .line 35848334
    .line 35848335
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getResultCode()J

    .line 35848336
    .line 35848337
    .line 35848338
    move-result-wide v1

    .line 35848339
    cmp-long p1, v1, v4

    .line 35848340
    .line 35848341
    if-nez p1, :cond_b

    .line 35848342
    .line 35848343
    invoke-static {p0}, Lmxc/n;->l(Landroid/content/Context;)V

    .line 35848344
    .line 35848345
    .line 35848346
    goto/16 :goto_1

    .line 35848347
    .line 35848348
    :cond_3
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/b;->e(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 35848349
    .line 35848350
    .line 35848351
    move-result-object v2

    .line 35848352
    invoke-virtual {v2, p1}, Lcom/xiaomi/mipush/sdk/b;->b(Landroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;

    .line 35848353
    .line 35848354
    .line 35848355
    move-result-object v2

    .line 35848356
    const-string v8, "eventMessageType"

    .line 35848357
    .line 35848358
    const/4 v9, -0x1

    .line 35848359
    invoke-virtual {p1, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35848360
    .line 35848361
    .line 35848362
    move-result v8

    .line 35848363
    if-eqz v2, :cond_a

    .line 35848364
    .line 35848365
    instance-of v9, v2, Lcom/xiaomi/mipush/sdk/MiPushMessage;

    .line 35848366
    .line 35848367
    if-eqz v9, :cond_8

    .line 35848368
    .line 35848369
    check-cast v2, Lcom/xiaomi/mipush/sdk/MiPushMessage;

    .line 35848370
    .line 35848371
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->isArrivedMessage()Z

    .line 35848372
    .line 35848373
    .line 35848374
    move-result v4

    .line 35848375
    if-nez v4, :cond_4

    .line 35848376
    .line 35848377
    invoke-virtual {v1, p0, v2}, Lcom/xiaomi/mipush/sdk/PushMessageReceiver;->onReceiveMessage(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushMessage;)V

    .line 35848378
    .line 35848379
    .line 35848380
    :cond_4
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getPassThrough()I

    .line 35848381
    .line 35848382
    .line 35848383
    move-result v4

    .line 35848384
    const/4 v5, 0x0

    .line 35848385
    if-ne v4, v3, :cond_5

    .line 35848386
    .line 35848387
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35848388
    .line 35848389
    .line 35848390
    move-result-object v3

    .line 35848391
    invoke-static {v3}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 35848392
    .line 35848393
    .line 35848394
    move-result-object v3

    .line 35848395
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35848396
    .line 35848397
    .line 35848398
    move-result-object v4

    .line 35848399
    const/16 v6, 0x7d4

    .line 35848400
    .line 35848401
    invoke-virtual {v3, v4, p1, v6, v5}, Lnxc/d3;->d(Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;)V

    .line 35848402
    .line 35848403
    .line 35848404
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35848405
    .line 35848406
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848407
    .line 35848408
    .line 35848409
    const-string v3, "begin execute onReceivePassThroughMessage from "

    .line 35848410
    .line 35848411
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848412
    .line 35848413
    .line 35848414
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getMessageId()Ljava/lang/String;

    .line 35848415
    .line 35848416
    .line 35848417
    move-result-object v3

    .line 35848418
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848419
    .line 35848420
    .line 35848421
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848422
    .line 35848423
    .line 35848424
    move-result-object p1

    .line 35848425
    invoke-static {v0, p1}, Lfxc/c;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848426
    .line 35848427
    .line 35848428
    invoke-virtual {v1, p0, v2}, Lcom/xiaomi/mipush/sdk/PushMessageReceiver;->onReceivePassThroughMessage(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushMessage;)V

    .line 35848429
    .line 35848430
    .line 35848431
    goto/16 :goto_1

    .line 35848432
    .line 35848433
    :cond_5
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->isNotified()Z

    .line 35848434
    .line 35848435
    .line 35848436
    move-result v3

    .line 35848437
    if-eqz v3, :cond_7

    .line 35848438
    .line 35848439
    const/16 v3, 0x3e8

    .line 35848440
    .line 35848441
    if-ne v8, v3, :cond_6

    .line 35848442
    .line 35848443
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35848444
    .line 35848445
    .line 35848446
    move-result-object v3

    .line 35848447
    invoke-static {v3}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 35848448
    .line 35848449
    .line 35848450
    move-result-object v3

    .line 35848451
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35848452
    .line 35848453
    .line 35848454
    move-result-object v4

    .line 35848455
    const/16 v6, 0x3ef

    .line 35848456
    .line 35848457
    invoke-virtual {v3, v4, p1, v6, v5}, Lnxc/d3;->d(Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;)V

    .line 35848458
    .line 35848459
    .line 35848460
    goto :goto_0

    .line 35848461
    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35848462
    .line 35848463
    .line 35848464
    move-result-object v3

    .line 35848465
    invoke-static {v3}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 35848466
    .line 35848467
    .line 35848468
    move-result-object v3

    .line 35848469
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35848470
    .line 35848471
    .line 35848472
    move-result-object v4

    .line 35848473
    const/16 v6, 0xbbf

    .line 35848474
    .line 35848475
    invoke-virtual {v3, v4, p1, v6, v5}, Lnxc/d3;->d(Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;)V

    .line 35848476
    .line 35848477
    .line 35848478
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35848479
    .line 35848480
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848481
    .line 35848482
    .line 35848483
    const-string v3, "begin execute onNotificationMessageClicked from\u3000"

    .line 35848484
    .line 35848485
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848486
    .line 35848487
    .line 35848488
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getMessageId()Ljava/lang/String;

    .line 35848489
    .line 35848490
    .line 35848491
    move-result-object v3

    .line 35848492
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848493
    .line 35848494
    .line 35848495
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848496
    .line 35848497
    .line 35848498
    move-result-object p1

    .line 35848499
    invoke-static {v0, p1}, Lfxc/c;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848500
    .line 35848501
    .line 35848502
    invoke-virtual {v1, p0, v2}, Lcom/xiaomi/mipush/sdk/PushMessageReceiver;->onNotificationMessageClicked(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushMessage;)V

    .line 35848503
    .line 35848504
    .line 35848505
    goto/16 :goto_1

    .line 35848506
    .line 35848507
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35848508
    .line 35848509
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848510
    .line 35848511
    .line 35848512
    const-string v3, "begin execute onNotificationMessageArrived from "

    .line 35848513
    .line 35848514
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848515
    .line 35848516
    .line 35848517
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getMessageId()Ljava/lang/String;

    .line 35848518
    .line 35848519
    .line 35848520
    move-result-object v3

    .line 35848521
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848522
    .line 35848523
    .line 35848524
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848525
    .line 35848526
    .line 35848527
    move-result-object p1

    .line 35848528
    invoke-static {v0, p1}, Lfxc/c;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848529
    .line 35848530
    .line 35848531
    invoke-virtual {v1, p0, v2}, Lcom/xiaomi/mipush/sdk/PushMessageReceiver;->onNotificationMessageArrived(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushMessage;)V

    .line 35848532
    .line 35848533
    .line 35848534
    goto/16 :goto_1

    .line 35848535
    .line 35848536
    :cond_8
    instance-of p1, v2, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 35848537
    .line 35848538
    if-eqz p1, :cond_9

    .line 35848539
    .line 35848540
    check-cast v2, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 35848541
    .line 35848542
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35848543
    .line 35848544
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848545
    .line 35848546
    .line 35848547
    const-string v3, "begin execute onCommandResult, command="

    .line 35848548
    .line 35848549
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848550
    .line 35848551
    .line 35848552
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getCommand()Ljava/lang/String;

    .line 35848553
    .line 35848554
    .line 35848555
    move-result-object v3

    .line 35848556
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848557
    .line 35848558
    .line 35848559
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848560
    .line 35848561
    .line 35848562
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getResultCode()J

    .line 35848563
    .line 35848564
    .line 35848565
    move-result-wide v7

    .line 35848566
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35848567
    .line 35848568
    .line 35848569
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848570
    .line 35848571
    .line 35848572
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getReason()Ljava/lang/String;

    .line 35848573
    .line 35848574
    .line 35848575
    move-result-object v3

    .line 35848576
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848577
    .line 35848578
    .line 35848579
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848580
    .line 35848581
    .line 35848582
    move-result-object p1

    .line 35848583
    invoke-static {v0, p1}, Lfxc/c;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848584
    .line 35848585
    .line 35848586
    invoke-virtual {v1, p0, v2}, Lcom/xiaomi/mipush/sdk/PushMessageReceiver;->onCommandResult(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;)V

    .line 35848587
    .line 35848588
    .line 35848589
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getCommand()Ljava/lang/String;

    .line 35848590
    .line 35848591
    .line 35848592
    move-result-object p1

    .line 35848593
    sget-object v3, Lcom/xiaomi/push/ec;->a:Lcom/xiaomi/push/ec;

    .line 35848594
    .line 35848595
    iget-object v3, v3, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 35848596
    .line 35848597
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848598
    .line 35848599
    .line 35848600
    move-result p1

    .line 35848601
    if-eqz p1, :cond_b

    .line 35848602
    .line 35848603
    invoke-virtual {v1, p0, v2}, Lcom/xiaomi/mipush/sdk/PushMessageReceiver;->onReceiveRegisterResult(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;)V

    .line 35848604
    .line 35848605
    .line 35848606
    invoke-static {p0, v2}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;)V

    .line 35848607
    .line 35848608
    .line 35848609
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getResultCode()J

    .line 35848610
    .line 35848611
    .line 35848612
    move-result-wide v1

    .line 35848613
    cmp-long p1, v1, v4

    .line 35848614
    .line 35848615
    if-nez p1, :cond_b

    .line 35848616
    .line 35848617
    invoke-static {p0}, Lmxc/n;->l(Landroid/content/Context;)V

    .line 35848618
    .line 35848619
    .line 35848620
    goto :goto_1

    .line 35848621
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35848622
    .line 35848623
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848624
    .line 35848625
    .line 35848626
    const-string p1, "unknown raw message: "

    .line 35848627
    .line 35848628
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848629
    .line 35848630
    .line 35848631
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848632
    .line 35848633
    .line 35848634
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848635
    .line 35848636
    .line 35848637
    move-result-object p0

    .line 35848638
    invoke-static {v0, p0}, Lfxc/c;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848639
    .line 35848640
    .line 35848641
    goto :goto_1

    .line 35848642
    :cond_a
    const-string p0, "no message from raw for receiver"

    .line 35848643
    .line 35848644
    invoke-static {v0, p0}, Lfxc/c;->B(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 35848645
    .line 35848646
    .line 35848647
    goto :goto_1

    .line 35848648
    :catch_0
    move-exception p0

    .line 35848649
    invoke-static {v0, p0}, Lfxc/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35848650
    .line 35848651
    .line 35848652
    :cond_b
    :goto_1
    return-void
.end method

.method public static addJob(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MessageHandleService$c;)V
    .locals 1

    .line 33751040
    if-eqz p1, :cond_0

    .line 33751041
    .line 33751042
    sget-object v0, Lcom/xiaomi/mipush/sdk/MessageHandleService;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 33751043
    .line 33751044
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MessageHandleService;->b(Landroid/content/Context;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MessageHandleService;->startService(Landroid/content/Context;)V

    .line 33751051
    .line 33751052
    .line 33751053
    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    sget-object v0, Lcom/xiaomi/mipush/sdk/MessageHandleService;->a:Ljava/util/concurrent/ExecutorService;

    .line 16842753
    .line 16842754
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result v0

    .line 16842758
    if-nez v0, :cond_0

    .line 16842759
    .line 16842760
    sget-object v0, Lcom/xiaomi/mipush/sdk/MessageHandleService;->a:Ljava/util/concurrent/ExecutorService;

    .line 16842761
    .line 16842762
    new-instance v1, Lcom/xiaomi/mipush/sdk/MessageHandleService$b;

    .line 16842763
    .line 16842764
    invoke-direct {v1, p0}, Lcom/xiaomi/mipush/sdk/MessageHandleService$b;-><init>(Landroid/content/Context;)V

    .line 16842765
    .line 16842766
    .line 16842767
    const-string p0, "dqn0ykbqnk/ojrvui0tfl0NgtubifJbpenfUftwkdg"

    .line 16842768
    .line 16842769
    invoke-static {v0, v1, p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_0
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    :try_start_0
    sget-object v0, Lcom/xiaomi/mipush/sdk/MessageHandleService;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16842753
    .line 16842754
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    check-cast v0, Lcom/xiaomi/mipush/sdk/MessageHandleService$c;

    .line 16842759
    .line 16842760
    invoke-static {p0, v0}, Lcom/xiaomi/mipush/sdk/MessageHandleService;->a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MessageHandleService$c;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842761
    .line 16842762
    .line 16842763
    goto :goto_0

    .line 16842764
    :catch_0
    move-exception p0

    .line 16842765
    invoke-static {p0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 16842766
    .line 16842767
    .line 16842768
    :goto_0
    return-void
.end method

.method public static startService(Landroid/content/Context;)V
    .locals 3

    .line 16842752
    new-instance v0, Landroid/content/Intent;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    new-instance v1, Landroid/content/ComponentName;

    .line 16842758
    .line 16842759
    const-class v2, Lcom/xiaomi/mipush/sdk/MessageHandleService;

    .line 16842760
    .line 16842761
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16842762
    .line 16842763
    .line 16842764
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 16842765
    .line 16842766
    .line 16842767
    invoke-static {p0}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v1

    .line 16842771
    new-instance v2, Lcom/xiaomi/mipush/sdk/MessageHandleService$a;

    .line 16842772
    .line 16842773
    invoke-direct {v2, p0, v0}, Lcom/xiaomi/mipush/sdk/MessageHandleService$a;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v1, v2}, Lnxc/e;->g(Ljava/lang/Runnable;)V

    .line 16842777
    .line 16842778
    .line 16842779
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 262144
    sget-object v0, Lcom/xiaomi/mipush/sdk/MessageHandleService;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-lez v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 0

    .line 38010880
    invoke-super {p0, p1, p2}, Lcom/xiaomi/mipush/sdk/BaseService;->onStart(Landroid/content/Intent;I)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method
