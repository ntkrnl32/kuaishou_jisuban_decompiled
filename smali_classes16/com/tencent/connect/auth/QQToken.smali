.class public Lcom/tencent/connect/auth/QQToken;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static g:Landroid/content/SharedPreferences;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:J

.field public f:Lcom/tencent/open/utils/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 v0, 0x1

    .line 16842756
    iput v0, p0, Lcom/tencent/connect/auth/QQToken;->d:I

    .line 16842757
    .line 16842758
    const-wide/16 v0, -0x1

    .line 16842759
    .line 16842760
    iput-wide v0, p0, Lcom/tencent/connect/auth/QQToken;->e:J

    .line 16842761
    .line 16842762
    iput-object p1, p0, Lcom/tencent/connect/auth/QQToken;->a:Ljava/lang/String;

    .line 16842763
    .line 16842764
    return-void
.end method

.method public static declared-synchronized a()Landroid/content/SharedPreferences;
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 262144
    const-class v0, Lcom/tencent/connect/auth/QQToken;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/tencent/connect/auth/QQToken;->g:Landroid/content/SharedPreferences;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-string v2, "token_info_file"

    .line 262156
    .line 262157
    const/4 v3, 0x0

    .line 262158
    invoke-static {v1, v2, v3}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    sput-object v1, Lcom/tencent/connect/auth/QQToken;->g:Landroid/content/SharedPreferences;

    .line 262163
    .line 262164
    :cond_0
    sget-object v1, Lcom/tencent/connect/auth/QQToken;->g:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262165
    .line 262166
    monitor-exit v0

    .line 262167
    return-object v1

    .line 262168
    :catchall_0
    move-exception v1

    .line 262169
    monitor-exit v0

    .line 262170
    throw v1
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16842752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-static {p0}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object p0

    .line 16842761
    const/4 v1, 0x2

    .line 16842762
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object p0

    .line 16842766
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842767
    .line 16842768
    .line 16842769
    const-string p0, "_aes_google"

    .line 16842770
    .line 16842771
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p0

    .line 16842778
    return-object p0
.end method

.method public static declared-synchronized a(Ljava/lang/String;Lcom/tencent/open/utils/a;)Lorg/json/JSONObject;
    .locals 5

    .line 35848192
    const-class v0, Lcom/tencent/connect/auth/QQToken;

    .line 35848193
    .line 35848194
    monitor-enter v0

    .line 35848195
    :try_start_0
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 35848196
    .line 35848197
    .line 35848198
    move-result-object v1

    .line 35848199
    const/4 v2, 0x0

    .line 35848200
    if-nez v1, :cond_0

    .line 35848201
    .line 35848202
    const-string p0, "QQToken"

    .line 35848203
    .line 35848204
    const-string p1, "loadJsonPreference context null"

    .line 35848205
    .line 35848206
    invoke-static {p0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35848207
    .line 35848208
    .line 35848209
    monitor-exit v0

    .line 35848210
    return-object v2

    .line 35848211
    :cond_0
    if-nez p0, :cond_1

    .line 35848212
    .line 35848213
    :try_start_1
    const-string p0, "QQToken"

    .line 35848214
    .line 35848215
    const-string p1, "loadJsonPreference prefKey is null"

    .line 35848216
    .line 35848217
    invoke-static {p0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 35848218
    .line 35848219
    .line 35848220
    monitor-exit v0

    .line 35848221
    return-object v2

    .line 35848222
    :cond_1
    :try_start_2
    invoke-static {p0}, Lcom/tencent/connect/auth/QQToken;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35848223
    .line 35848224
    .line 35848225
    move-result-object v1

    .line 35848226
    invoke-static {}, Lcom/tencent/connect/auth/QQToken;->a()Landroid/content/SharedPreferences;

    .line 35848227
    .line 35848228
    .line 35848229
    move-result-object v3

    .line 35848230
    const-string v4, ""

    .line 35848231
    .line 35848232
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848233
    .line 35848234
    .line 35848235
    move-result-object v1

    .line 35848236
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35848237
    .line 35848238
    .line 35848239
    move-result v3

    .line 35848240
    if-eqz v3, :cond_7

    .line 35848241
    .line 35848242
    sget-boolean v1, Lcom/tencent/open/web/security/JniInterface;->isJniOk:Z

    .line 35848243
    .line 35848244
    if-nez v1, :cond_2

    .line 35848245
    .line 35848246
    sget-object v1, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_FILE_NAME:Ljava/lang/String;

    .line 35848247
    .line 35848248
    sget-object v3, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_NAME:Ljava/lang/String;

    .line 35848249
    .line 35848250
    const/4 v4, 0x5

    .line 35848251
    invoke-static {v1, v3, v4}, Lcom/tencent/open/utils/k;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 35848252
    .line 35848253
    .line 35848254
    invoke-static {}, Lcom/tencent/open/web/security/JniInterface;->loadSo()V

    .line 35848255
    .line 35848256
    .line 35848257
    :cond_2
    sget-boolean v1, Lcom/tencent/open/web/security/JniInterface;->isJniOk:Z

    .line 35848258
    .line 35848259
    if-nez v1, :cond_3

    .line 35848260
    .line 35848261
    const-string p0, "QQToken"

    .line 35848262
    .line 35848263
    const-string p1, "loadJsonPreference jni load fail SECURE_LIB_VERSION=5"

    .line 35848264
    .line 35848265
    invoke-static {p0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 35848266
    .line 35848267
    .line 35848268
    monitor-exit v0

    .line 35848269
    return-object v2

    .line 35848270
    :cond_3
    :try_start_3
    invoke-static {p0}, Lcom/tencent/connect/auth/QQToken;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35848271
    .line 35848272
    .line 35848273
    move-result-object v1

    .line 35848274
    invoke-static {}, Lcom/tencent/connect/auth/QQToken;->a()Landroid/content/SharedPreferences;

    .line 35848275
    .line 35848276
    .line 35848277
    move-result-object v3

    .line 35848278
    const-string v4, ""

    .line 35848279
    .line 35848280
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848281
    .line 35848282
    .line 35848283
    move-result-object v3

    .line 35848284
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35848285
    .line 35848286
    .line 35848287
    move-result v4

    .line 35848288
    if-eqz v4, :cond_6

    .line 35848289
    .line 35848290
    invoke-static {p0}, Lcom/tencent/connect/auth/QQToken;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35848291
    .line 35848292
    .line 35848293
    move-result-object v1

    .line 35848294
    invoke-static {}, Lcom/tencent/connect/auth/QQToken;->a()Landroid/content/SharedPreferences;

    .line 35848295
    .line 35848296
    .line 35848297
    move-result-object v3

    .line 35848298
    const-string v4, ""

    .line 35848299
    .line 35848300
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848301
    .line 35848302
    .line 35848303
    move-result-object v3

    .line 35848304
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35848305
    .line 35848306
    .line 35848307
    move-result v4

    .line 35848308
    if-eqz v4, :cond_4

    .line 35848309
    .line 35848310
    const-string p0, "QQToken"

    .line 35848311
    .line 35848312
    const-string p1, "loadJsonPreference oldDesValue null"

    .line 35848313
    .line 35848314
    invoke-static {p0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 35848315
    .line 35848316
    .line 35848317
    monitor-exit v0

    .line 35848318
    return-object v2

    .line 35848319
    :cond_4
    :try_start_4
    invoke-static {v3}, Lcom/tencent/open/web/security/JniInterface;->d1(Ljava/lang/String;)Ljava/lang/String;

    .line 35848320
    .line 35848321
    .line 35848322
    move-result-object v3

    .line 35848323
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35848324
    .line 35848325
    .line 35848326
    move-result v4

    .line 35848327
    if-eqz v4, :cond_5

    .line 35848328
    .line 35848329
    const-string p0, "QQToken"

    .line 35848330
    .line 35848331
    const-string p1, "loadJsonPreference decodeResult d1 empty"

    .line 35848332
    .line 35848333
    invoke-static {p0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 35848334
    .line 35848335
    .line 35848336
    :try_start_5
    invoke-static {}, Lcom/tencent/connect/auth/QQToken;->a()Landroid/content/SharedPreferences;

    .line 35848337
    .line 35848338
    .line 35848339
    move-result-object p0

    .line 35848340
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35848341
    .line 35848342
    .line 35848343
    move-result-object p0

    .line 35848344
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35848345
    .line 35848346
    .line 35848347
    move-result-object p0

    .line 35848348
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 35848349
    .line 35848350
    .line 35848351
    monitor-exit v0

    .line 35848352
    return-object v2

    .line 35848353
    :cond_5
    :try_start_6
    new-instance v4, Lorg/json/JSONObject;

    .line 35848354
    .line 35848355
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35848356
    .line 35848357
    .line 35848358
    invoke-static {p0, v4, p1}, Lcom/tencent/connect/auth/QQToken;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/open/utils/a;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 35848359
    .line 35848360
    .line 35848361
    :try_start_7
    invoke-static {}, Lcom/tencent/connect/auth/QQToken;->a()Landroid/content/SharedPreferences;

    .line 35848362
    .line 35848363
    .line 35848364
    move-result-object p0

    .line 35848365
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35848366
    .line 35848367
    .line 35848368
    move-result-object p0

    .line 35848369
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35848370
    .line 35848371
    .line 35848372
    move-result-object p0

    .line 35848373
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 35848374
    .line 35848375
    .line 35848376
    goto :goto_2

    .line 35848377
    :catchall_0
    move-exception p0

    .line 35848378
    goto :goto_0

    .line 35848379
    :catch_0
    move-exception p0

    .line 35848380
    :try_start_8
    const-string p1, "QQToken"

    .line 35848381
    .line 35848382
    const-string v3, "Catch Exception"

    .line 35848383
    .line 35848384
    invoke-static {p1, v3, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 35848385
    .line 35848386
    .line 35848387
    :try_start_9
    invoke-static {}, Lcom/tencent/connect/auth/QQToken;->a()Landroid/content/SharedPreferences;

    .line 35848388
    .line 35848389
    .line 35848390
    move-result-object p0

    .line 35848391
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35848392
    .line 35848393
    .line 35848394
    move-result-object p0

    .line 35848395
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35848396
    .line 35848397
    .line 35848398
    move-result-object p0

    .line 35848399
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 35848400
    .line 35848401
    .line 35848402
    monitor-exit v0

    .line 35848403
    return-object v2

    .line 35848404
    :goto_0
    :try_start_a
    invoke-static {}, Lcom/tencent/connect/auth/QQToken;->a()Landroid/content/SharedPreferences;

    .line 35848405
    .line 35848406
    .line 35848407
    move-result-object p1

    .line 35848408
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35848409
    .line 35848410
    .line 35848411
    move-result-object p1

    .line 35848412
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35848413
    .line 35848414
    .line 35848415
    move-result-object p1

    .line 35848416
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35848417
    .line 35848418
    .line 35848419
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 35848420
    :cond_6
    :try_start_b
    invoke-static {v3}, Lcom/tencent/open/web/security/JniInterface;->d2(Ljava/lang/String;)Ljava/lang/String;

    .line 35848421
    .line 35848422
    .line 35848423
    move-result-object v3

    .line 35848424
    new-instance v4, Lorg/json/JSONObject;

    .line 35848425
    .line 35848426
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35848427
    .line 35848428
    .line 35848429
    invoke-static {p0, v4, p1}, Lcom/tencent/connect/auth/QQToken;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/open/utils/a;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 35848430
    .line 35848431
    .line 35848432
    :try_start_c
    invoke-static {}, Lcom/tencent/connect/auth/QQToken;->a()Landroid/content/SharedPreferences;

    .line 35848433
    .line 35848434
    .line 35848435
    move-result-object p0

    .line 35848436
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35848437
    .line 35848438
    .line 35848439
    move-result-object p0

    .line 35848440
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35848441
    .line 35848442
    .line 35848443
    move-result-object p0

    .line 35848444
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 35848445
    .line 35848446
    .line 35848447
    goto :goto_2

    .line 35848448
    :catchall_1
    move-exception p0

    .line 35848449
    goto :goto_1

    .line 35848450
    :catch_1
    move-exception p0

    .line 35848451
    :try_start_d
    const-string p1, "QQToken"

    .line 35848452
    .line 35848453
    const-string v3, "Catch Exception"

    .line 35848454
    .line 35848455
    invoke-static {p1, v3, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 35848456
    .line 35848457
    .line 35848458
    :try_start_e
    invoke-static {}, Lcom/tencent/connect/auth/QQToken;->a()Landroid/content/SharedPreferences;

    .line 35848459
    .line 35848460
    .line 35848461
    move-result-object p0

    .line 35848462
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35848463
    .line 35848464
    .line 35848465
    move-result-object p0

    .line 35848466
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35848467
    .line 35848468
    .line 35848469
    move-result-object p0

    .line 35848470
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 35848471
    .line 35848472
    .line 35848473
    monitor-exit v0

    .line 35848474
    return-object v2

    .line 35848475
    :goto_1
    :try_start_f
    invoke-static {}, Lcom/tencent/connect/auth/QQToken;->a()Landroid/content/SharedPreferences;

    .line 35848476
    .line 35848477
    .line 35848478
    move-result-object p1

    .line 35848479
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35848480
    .line 35848481
    .line 35848482
    move-result-object p1

    .line 35848483
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35848484
    .line 35848485
    .line 35848486
    move-result-object p1

    .line 35848487
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35848488
    .line 35848489
    .line 35848490
    throw p0

    .line 35848491
    :cond_7
    invoke-virtual {p1, v1}, Lcom/tencent/open/utils/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35848492
    .line 35848493
    .line 35848494
    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 35848495
    :goto_2
    :try_start_10
    new-instance p0, Lorg/json/JSONObject;

    .line 35848496
    .line 35848497
    invoke-direct {p0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 35848498
    .line 35848499
    .line 35848500
    :try_start_11
    const-string p1, "QQToken"

    .line 35848501
    .line 35848502
    const-string v1, "loadJsonPreference sucess"

    .line 35848503
    .line 35848504
    invoke-static {p1, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 35848505
    .line 35848506
    .line 35848507
    monitor-exit v0

    .line 35848508
    return-object p0

    .line 35848509
    :catch_2
    move-exception p0

    .line 35848510
    :try_start_12
    const-string p1, "QQToken"

    .line 35848511
    .line 35848512
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35848513
    .line 35848514
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848515
    .line 35848516
    .line 35848517
    const-string v3, "loadJsonPreference decode "

    .line 35848518
    .line 35848519
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848520
    .line 35848521
    .line 35848522
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 35848523
    .line 35848524
    .line 35848525
    move-result-object p0

    .line 35848526
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848527
    .line 35848528
    .line 35848529
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848530
    .line 35848531
    .line 35848532
    move-result-object p0

    .line 35848533
    invoke-static {p1, p0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 35848534
    .line 35848535
    .line 35848536
    monitor-exit v0

    .line 35848537
    return-object v2

    .line 35848538
    :catchall_2
    move-exception p0

    .line 35848539
    monitor-exit v0

    .line 35848540
    throw p0
.end method

.method public static declared-synchronized a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/open/utils/a;)Z
    .locals 9

    .line 51445760
    const-class v0, Lcom/tencent/connect/auth/QQToken;

    .line 51445761
    .line 51445762
    monitor-enter v0

    .line 51445763
    :try_start_0
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 51445764
    .line 51445765
    .line 51445766
    move-result-object v1

    .line 51445767
    const/4 v2, 0x0

    .line 51445768
    if-nez v1, :cond_0

    .line 51445769
    .line 51445770
    const-string p0, "QQToken"

    .line 51445771
    .line 51445772
    const-string p1, "saveJsonPreference context null"

    .line 51445773
    .line 51445774
    invoke-static {p0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445775
    .line 51445776
    .line 51445777
    monitor-exit v0

    .line 51445778
    return v2

    .line 51445779
    :cond_0
    if-eqz p0, :cond_5

    .line 51445780
    .line 51445781
    if-nez p1, :cond_1

    .line 51445782
    .line 51445783
    goto/16 :goto_1

    .line 51445784
    .line 51445785
    :cond_1
    :try_start_1
    const-string v1, "expires_in"

    .line 51445786
    .line 51445787
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object v1

    .line 51445791
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445792
    .line 51445793
    .line 51445794
    move-result v3

    .line 51445795
    if-nez v3, :cond_4

    .line 51445796
    .line 51445797
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51445798
    .line 51445799
    .line 51445800
    move-result-wide v3

    .line 51445801
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51445802
    .line 51445803
    .line 51445804
    move-result-wide v5

    .line 51445805
    const-wide/16 v7, 0x3e8

    .line 51445806
    .line 51445807
    mul-long v5, v5, v7

    .line 51445808
    .line 51445809
    add-long/2addr v3, v5

    .line 51445810
    const-string v1, "expires_time"

    .line 51445811
    .line 51445812
    invoke-virtual {p1, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51445813
    .line 51445814
    .line 51445815
    :try_start_2
    invoke-static {p0}, Lcom/tencent/connect/auth/QQToken;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51445816
    .line 51445817
    .line 51445818
    move-result-object p0

    .line 51445819
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51445820
    .line 51445821
    .line 51445822
    move-result-object p1

    .line 51445823
    invoke-virtual {p2, p1}, Lcom/tencent/open/utils/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51445824
    .line 51445825
    .line 51445826
    move-result-object p1

    .line 51445827
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51445828
    .line 51445829
    .line 51445830
    move-result p2

    .line 51445831
    const/4 v1, 0x6

    .line 51445832
    if-le p2, v1, :cond_3

    .line 51445833
    .line 51445834
    if-nez p1, :cond_2

    .line 51445835
    .line 51445836
    goto :goto_0

    .line 51445837
    :cond_2
    invoke-static {}, Lcom/tencent/connect/auth/QQToken;->a()Landroid/content/SharedPreferences;

    .line 51445838
    .line 51445839
    .line 51445840
    move-result-object p2

    .line 51445841
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51445842
    .line 51445843
    .line 51445844
    move-result-object p2

    .line 51445845
    invoke-interface {p2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51445846
    .line 51445847
    .line 51445848
    move-result-object p0

    .line 51445849
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 51445850
    .line 51445851
    .line 51445852
    const-string p0, "QQToken"

    .line 51445853
    .line 51445854
    const-string p1, "saveJsonPreference sucess"

    .line 51445855
    .line 51445856
    invoke-static {p0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51445857
    .line 51445858
    .line 51445859
    const/4 p0, 0x1

    .line 51445860
    monitor-exit v0

    .line 51445861
    return p0

    .line 51445862
    :cond_3
    :goto_0
    :try_start_3
    const-string p0, "QQToken"

    .line 51445863
    .line 51445864
    const-string p1, "saveJsonPreference keyEncode or josnEncode null"

    .line 51445865
    .line 51445866
    invoke-static {p0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51445867
    .line 51445868
    .line 51445869
    monitor-exit v0

    .line 51445870
    return v2

    .line 51445871
    :cond_4
    :try_start_4
    const-string p0, "QQToken"

    .line 51445872
    .line 51445873
    const-string p1, "expires is null"

    .line 51445874
    .line 51445875
    invoke-static {p0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 51445876
    .line 51445877
    .line 51445878
    monitor-exit v0

    .line 51445879
    return v2

    .line 51445880
    :catch_0
    move-exception p0

    .line 51445881
    :try_start_5
    const-string p1, "QQToken"

    .line 51445882
    .line 51445883
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51445884
    .line 51445885
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445886
    .line 51445887
    .line 51445888
    const-string v1, "saveJsonPreference exception:"

    .line 51445889
    .line 51445890
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445891
    .line 51445892
    .line 51445893
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 51445894
    .line 51445895
    .line 51445896
    move-result-object p0

    .line 51445897
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445898
    .line 51445899
    .line 51445900
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445901
    .line 51445902
    .line 51445903
    move-result-object p0

    .line 51445904
    invoke-static {p1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 51445905
    .line 51445906
    .line 51445907
    monitor-exit v0

    .line 51445908
    return v2

    .line 51445909
    :cond_5
    :goto_1
    :try_start_6
    const-string p0, "QQToken"

    .line 51445910
    .line 51445911
    const-string p1, "saveJsonPreference prefKey or jsonObject null"

    .line 51445912
    .line 51445913
    invoke-static {p0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 51445914
    .line 51445915
    .line 51445916
    monitor-exit v0

    .line 51445917
    return v2

    .line 51445918
    :catchall_0
    move-exception p0

    .line 51445919
    monitor-exit v0

    .line 51445920
    throw p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    invoke-static {p0}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    const/4 v0, 0x2

    .line 16842757
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object p0

    .line 16842761
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-static {p0}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object p0

    .line 16842761
    const/4 v1, 0x2

    .line 16842762
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object p0

    .line 16842766
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842767
    .line 16842768
    .line 16842769
    const-string p0, "_spkey"

    .line 16842770
    .line 16842771
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p0

    .line 16842778
    return-object p0
.end method


# virtual methods
.method public getAccessToken()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/connect/auth/QQToken;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/connect/auth/QQToken;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getAuthSource()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tencent/connect/auth/QQToken;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getExpireTimeInSecond()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/tencent/connect/auth/QQToken;->e:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getOpenId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/connect/auth/QQToken;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getOpenIdWithCache()Ljava/lang/String;
    .locals 5

    .line 589824
    const-string v0, "QQToken"

    .line 589825
    .line 589826
    invoke-virtual {p0}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v1

    .line 589830
    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589834
    const-string v3, " appId = "

    .line 589835
    .line 589836
    if-eqz v2, :cond_1

    .line 589837
    .line 589838
    :try_start_1
    iget-object v2, p0, Lcom/tencent/connect/auth/QQToken;->a:Ljava/lang/String;

    .line 589839
    .line 589840
    invoke-virtual {p0, v2}, Lcom/tencent/connect/auth/QQToken;->loadSession(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v2

    .line 589844
    if-eqz v2, :cond_0

    .line 589845
    .line 589846
    const-string v4, "openid"

    .line 589847
    .line 589848
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v1

    .line 589852
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589853
    .line 589854
    .line 589855
    move-result v2

    .line 589856
    if-nez v2, :cond_0

    .line 589857
    .line 589858
    invoke-virtual {p0, v1}, Lcom/tencent/connect/auth/QQToken;->setOpenId(Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589864
    .line 589865
    .line 589866
    const-string v4, "getOpenId from Session openId = "

    .line 589867
    .line 589868
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589869
    .line 589870
    .line 589871
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589872
    .line 589873
    .line 589874
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589875
    .line 589876
    .line 589877
    iget-object v3, p0, Lcom/tencent/connect/auth/QQToken;->a:Ljava/lang/String;

    .line 589878
    .line 589879
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589880
    .line 589881
    .line 589882
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v2

    .line 589886
    invoke-static {v0, v2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    goto :goto_0

    .line 589890
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589891
    .line 589892
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589893
    .line 589894
    .line 589895
    const-string v4, "getOpenId from field openId = "

    .line 589896
    .line 589897
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589898
    .line 589899
    .line 589900
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589901
    .line 589902
    .line 589903
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589904
    .line 589905
    .line 589906
    iget-object v3, p0, Lcom/tencent/connect/auth/QQToken;->a:Ljava/lang/String;

    .line 589907
    .line 589908
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589909
    .line 589910
    .line 589911
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v2

    .line 589915
    invoke-static {v0, v2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 589916
    .line 589917
    .line 589918
    goto :goto_0

    .line 589919
    :catch_0
    move-exception v2

    .line 589920
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589921
    .line 589922
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589923
    .line 589924
    .line 589925
    const-string v4, "getLocalOpenIdByAppId "

    .line 589926
    .line 589927
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589928
    .line 589929
    .line 589930
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v2

    .line 589934
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589935
    .line 589936
    .line 589937
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v2

    .line 589941
    invoke-static {v0, v2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 589942
    .line 589943
    .line 589944
    :goto_0
    return-object v1
.end method

.method public isSessionValid()Z
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/tencent/connect/auth/QQToken;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    iget-wide v2, p0, Lcom/tencent/connect/auth/QQToken;->e:J

    .line 262153
    .line 262154
    cmp-long v4, v0, v2

    .line 262155
    .line 262156
    if-gez v4, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    :goto_0
    return v0
.end method

.method public loadSession(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 16842752
    :try_start_0
    iget-object v0, p0, Lcom/tencent/connect/auth/QQToken;->f:Lcom/tencent/open/utils/a;

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    new-instance v0, Lcom/tencent/open/utils/a;

    .line 16842757
    .line 16842758
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v1

    .line 16842762
    invoke-direct {v0, v1}, Lcom/tencent/open/utils/a;-><init>(Landroid/content/Context;)V

    .line 16842763
    .line 16842764
    .line 16842765
    iput-object v0, p0, Lcom/tencent/connect/auth/QQToken;->f:Lcom/tencent/open/utils/a;

    .line 16842766
    .line 16842767
    :cond_0
    iget-object v0, p0, Lcom/tencent/connect/auth/QQToken;->f:Lcom/tencent/open/utils/a;

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lcom/tencent/connect/auth/QQToken;->a(Ljava/lang/String;Lcom/tencent/open/utils/a;)Lorg/json/JSONObject;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842773
    return-object p1

    .line 16842774
    :catch_0
    move-exception p1

    .line 16842775
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842778
    .line 16842779
    .line 16842780
    const-string v1, "login loadSession"

    .line 16842781
    .line 16842782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    const-string v0, "QQToken"

    .line 16842797
    .line 16842798
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842799
    .line 16842800
    .line 16842801
    const/4 p1, 0x0

    .line 16842802
    return-object p1
.end method

.method public removeSession(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    invoke-static {}, Lcom/tencent/connect/auth/QQToken;->a()Landroid/content/SharedPreferences;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    invoke-static {p1}, Lcom/tencent/connect/auth/QQToken;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v1

    .line 16842764
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16842765
    .line 16842766
    .line 16842767
    invoke-static {p1}, Lcom/tencent/connect/auth/QQToken;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v1

    .line 16842771
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-static {p1}, Lcom/tencent/connect/auth/QQToken;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16842782
    .line 16842783
    .line 16842784
    const-string p1, "QQToken"

    .line 16842785
    .line 16842786
    const-string v0, "removeSession sucess"

    .line 16842787
    .line 16842788
    invoke-static {p1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842789
    .line 16842790
    .line 16842791
    return-void
.end method

.method public saveSession(Lorg/json/JSONObject;)Z
    .locals 2

    .line 16842752
    :try_start_0
    iget-object v0, p0, Lcom/tencent/connect/auth/QQToken;->f:Lcom/tencent/open/utils/a;

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    new-instance v0, Lcom/tencent/open/utils/a;

    .line 16842757
    .line 16842758
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v1

    .line 16842762
    invoke-direct {v0, v1}, Lcom/tencent/open/utils/a;-><init>(Landroid/content/Context;)V

    .line 16842763
    .line 16842764
    .line 16842765
    iput-object v0, p0, Lcom/tencent/connect/auth/QQToken;->f:Lcom/tencent/open/utils/a;

    .line 16842766
    .line 16842767
    :cond_0
    iget-object v0, p0, Lcom/tencent/connect/auth/QQToken;->a:Ljava/lang/String;

    .line 16842768
    .line 16842769
    iget-object v1, p0, Lcom/tencent/connect/auth/QQToken;->f:Lcom/tencent/open/utils/a;

    .line 16842770
    .line 16842771
    invoke-static {v0, p1, v1}, Lcom/tencent/connect/auth/QQToken;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/open/utils/a;)Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842775
    return p1

    .line 16842776
    :catch_0
    move-exception p1

    .line 16842777
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842780
    .line 16842781
    .line 16842782
    const-string v1, "login saveSession"

    .line 16842783
    .line 16842784
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p1

    .line 16842798
    const-string v0, "QQToken"

    .line 16842799
    .line 16842800
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842801
    .line 16842802
    .line 16842803
    const/4 p1, 0x0

    .line 16842804
    return p1
.end method

.method public setAccessToken(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lcom/tencent/connect/auth/QQToken;->b:Ljava/lang/String;

    .line 33751041
    .line 33751042
    const-wide/16 v0, 0x0

    .line 33751043
    .line 33751044
    iput-wide v0, p0, Lcom/tencent/connect/auth/QQToken;->e:J

    .line 33751045
    .line 33751046
    if-eqz p2, :cond_0

    .line 33751047
    .line 33751048
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-wide v0

    .line 33751052
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-wide p1

    .line 33751056
    const-wide/16 v2, 0x3e8

    .line 33751057
    .line 33751058
    mul-long p1, p1, v2

    .line 33751059
    .line 33751060
    add-long/2addr v0, p1

    .line 33751061
    iput-wide v0, p0, Lcom/tencent/connect/auth/QQToken;->e:J

    .line 33751062
    .line 33751063
    :cond_0
    return-void
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tencent/connect/auth/QQToken;->a:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setAuthSource(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tencent/connect/auth/QQToken;->d:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOpenId(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    iput-object p1, p0, Lcom/tencent/connect/auth/QQToken;->c:Ljava/lang/String;

    .line 16842753
    .line 16842754
    invoke-static {}, Lcom/tencent/open/b/b;->a()Lcom/tencent/open/b/b;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    invoke-virtual {v0, p1}, Lcom/tencent/open/b/b;->a(Ljava/lang/String;)V

    .line 16842759
    .line 16842760
    .line 16842761
    return-void
.end method
