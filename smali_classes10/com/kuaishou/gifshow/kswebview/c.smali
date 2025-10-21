.class public final Lcom/kuaishou/gifshow/kswebview/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z = false

.field public static volatile b:Z = false

.field public static volatile c:Z = false

.field public static d:J = 0x0L

.field public static volatile e:Z = false

.field public static f:Ljava/lang/Object; = null

.field public static g:Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback; = null

.field public static h:Z = false

.field public static i:J = -0x1L

.field public static j:Ljava/lang/Boolean;

.field public static final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Law0/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Law0/a;

.field public static final m:Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/gifshow/kswebview/c;->f:Ljava/lang/Object;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kuaishou/gifshow/kswebview/c;->k:Ljava/util/ArrayList;

    .line 262157
    .line 262158
    new-instance v0, Lcom/kuaishou/gifshow/kswebview/c$c;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/kuaishou/gifshow/kswebview/c$c;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kuaishou/gifshow/kswebview/c;->l:Law0/a;

    .line 262164
    .line 262165
    new-instance v0, Lcom/kuaishou/gifshow/kswebview/c$d;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lcom/kuaishou/gifshow/kswebview/c$d;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lcom/kuaishou/gifshow/kswebview/c;->m:Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 262171
    .line 262172
    return-void
.end method

.method public static final a(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "KsWebView"

    .line 16908301
    .line 16908302
    const-string v1, "KwSdk.init"

    .line 16908303
    .line 16908304
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    new-instance v0, Lcom/kuaishou/gifshow/kswebview/c$a;

    .line 16908308
    .line 16908309
    invoke-direct {v0, p0}, Lcom/kuaishou/gifshow/kswebview/c$a;-><init>(Z)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {v0}, Lcom/kuaishou/webkit/extension/KwSdk;->setCoreListener(Lcom/kuaishou/webkit/extension/KsCoreListener;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public static final b()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/gifshow/kswebview/c;->g:Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final c()Law0/a;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/gifshow/kswebview/c;->l:Law0/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final d()Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/gifshow/kswebview/c;->f:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final e()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/kuaishou/gifshow/kswebview/c;->i:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public static final f()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "9"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    return-void

    .line 393228
    :cond_0
    sget-boolean v0, Lcom/kuaishou/gifshow/kswebview/c;->c:Z

    .line 393229
    .line 393230
    if-eqz v0, :cond_1

    .line 393231
    .line 393232
    return-void

    .line 393233
    :cond_1
    const/4 v0, 0x1

    .line 393234
    sput-boolean v0, Lcom/kuaishou/gifshow/kswebview/c;->c:Z

    .line 393235
    .line 393236
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    if-nez v1, :cond_2

    .line 393241
    .line 393242
    const-string v0, "KsWebView"

    .line 393243
    .line 393244
    const-string v1, "Application is null"

    .line 393245
    .line 393246
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393247
    .line 393248
    .line 393249
    return-void

    .line 393250
    :cond_2
    invoke-static {v0}, Lcom/kuaishou/gifshow/kswebview/c;->a(Z)V

    .line 393251
    .line 393252
    .line 393253
    sget-object v0, Lcom/kuaishou/gifshow/kswebview/c;->m:Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 393254
    .line 393255
    invoke-static {v1, v0}, Lcom/kuaishou/webkit/extension/KwSdk;->init(Landroid/app/Application;Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;)Z

    .line 393256
    .line 393257
    .line 393258
    return-void
.end method

.method public static final g()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "16"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->startAsyncInit()V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public static final h(Ljava/lang/String;)V
    .locals 13

    .line 18612224
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    const/4 v2, 0x0

    .line 18612229
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    const-string v0, "tag"

    .line 18612237
    .line 18612238
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612239
    .line 18612240
    .line 18612241
    sget-object v0, Law0/d;->a:Law0/d;

    .line 18612242
    .line 18612243
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612244
    .line 18612245
    .line 18612246
    const-string v1, "KsWebView"

    .line 18612247
    .line 18612248
    const-class v3, Law0/d;

    .line 18612249
    .line 18612250
    const-string v4, "1"

    .line 18612251
    .line 18612252
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612253
    .line 18612254
    .line 18612255
    move-result v0

    .line 18612256
    const/4 v3, 0x0

    .line 18612257
    const/4 v4, 0x1

    .line 18612258
    if-eqz v0, :cond_1

    .line 18612259
    .line 18612260
    goto :goto_1

    .line 18612261
    :cond_1
    const/16 v0, 0x16

    .line 18612262
    .line 18612263
    new-array v0, v0, [B

    .line 18612264
    .line 18612265
    fill-array-data v0, :array_0

    .line 18612266
    .line 18612267
    .line 18612268
    new-instance v5, Ljava/lang/String;

    .line 18612269
    .line 18612270
    sget-object v6, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 18612271
    .line 18612272
    invoke-direct {v5, v0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 18612273
    .line 18612274
    .line 18612275
    :try_start_0
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18612276
    .line 18612277
    .line 18612278
    move-result-object v0

    .line 18612279
    const-class v5, Lcom/kuaishou/gifshow/kswebview/PlaceholderWebView;

    .line 18612280
    .line 18612281
    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18612282
    .line 18612283
    .line 18612284
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18612285
    if-eqz v0, :cond_2

    .line 18612286
    .line 18612287
    const/4 v0, 0x1

    .line 18612288
    goto :goto_0

    .line 18612289
    :catch_0
    move-exception v0

    .line 18612290
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 18612291
    .line 18612292
    .line 18612293
    move-result-object v0

    .line 18612294
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612295
    .line 18612296
    .line 18612297
    :cond_2
    const/4 v0, 0x0

    .line 18612298
    :goto_0
    if-eqz v0, :cond_4

    .line 18612299
    .line 18612300
    const-string v0, "Not replace system WebView yet"

    .line 18612301
    .line 18612302
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612303
    .line 18612304
    .line 18612305
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18612306
    .line 18612307
    .line 18612308
    move-result-object v1

    .line 18612309
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 18612310
    .line 18612311
    .line 18612312
    move-result v1

    .line 18612313
    if-eqz v1, :cond_3

    .line 18612314
    .line 18612315
    const v1, 0x7f120626

    .line 18612316
    .line 18612317
    .line 18612318
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18612319
    .line 18612320
    .line 18612321
    goto :goto_1

    .line 18612322
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18612323
    .line 18612324
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18612325
    .line 18612326
    .line 18612327
    throw p0

    .line 18612328
    :cond_4
    :goto_1
    sget-boolean v0, Lcom/kuaishou/gifshow/kswebview/c;->e:Z

    .line 18612329
    .line 18612330
    if-nez v0, :cond_1a

    .line 18612331
    .line 18612332
    sput-boolean v4, Lcom/kuaishou/gifshow/kswebview/c;->e:Z

    .line 18612333
    .line 18612334
    sget-object v0, Lcom/kuaishou/gifshow/kswebview/c;->l:Law0/a;

    .line 18612335
    .line 18612336
    invoke-interface {v0}, Law0/a;->e()V

    .line 18612337
    .line 18612338
    .line 18612339
    sget-object v1, Lcom/kuaishou/gifshow/kswebview/c;->j:Ljava/lang/Boolean;

    .line 18612340
    .line 18612341
    invoke-static {v1}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 18612342
    .line 18612343
    .line 18612344
    move-result v1

    .line 18612345
    if-eqz v1, :cond_5

    .line 18612346
    .line 18612347
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612348
    .line 18612349
    sput-object v1, Lcom/kuaishou/gifshow/kswebview/c;->j:Ljava/lang/Boolean;

    .line 18612350
    .line 18612351
    invoke-static {}, Lcom/kuaishou/gifshow/kswebview/c;->g()V

    .line 18612352
    .line 18612353
    .line 18612354
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 18612355
    .line 18612356
    .line 18612357
    move-result-object v1

    .line 18612358
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 18612359
    .line 18612360
    .line 18612361
    move-result-object v1

    .line 18612362
    invoke-virtual {v1, p0}, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->c(Ljava/lang/String;)V

    .line 18612363
    .line 18612364
    .line 18612365
    const-string v1, "KsWebView"

    .line 18612366
    .line 18612367
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18612368
    .line 18612369
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612370
    .line 18612371
    .line 18612372
    const-string v6, "preload webview asyncAfterOnlyUiThreadAction: "

    .line 18612373
    .line 18612374
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612375
    .line 18612376
    .line 18612377
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612378
    .line 18612379
    .line 18612380
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612381
    .line 18612382
    .line 18612383
    move-result-object p0

    .line 18612384
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612385
    .line 18612386
    .line 18612387
    goto :goto_2

    .line 18612388
    :cond_5
    invoke-static {p0}, Lcom/kuaishou/webkit/extension/KwSdk;->preload(Ljava/lang/String;)V

    .line 18612389
    .line 18612390
    .line 18612391
    :goto_2
    invoke-interface {v0}, Law0/a;->d()V

    .line 18612392
    .line 18612393
    .line 18612394
    sget-object p0, Law0/o;->d:Law0/o$a;

    .line 18612395
    .line 18612396
    invoke-virtual {p0}, Law0/o$a;->b()Law0/o;

    .line 18612397
    .line 18612398
    .line 18612399
    move-result-object v0

    .line 18612400
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612401
    .line 18612402
    .line 18612403
    const-class v1, Law0/o;

    .line 18612404
    .line 18612405
    const-string v5, "3"

    .line 18612406
    .line 18612407
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612408
    .line 18612409
    .line 18612410
    move-result v5

    .line 18612411
    if-eqz v5, :cond_6

    .line 18612412
    .line 18612413
    goto/16 :goto_c

    .line 18612414
    .line 18612415
    :cond_6
    const-string v5, "6"

    .line 18612416
    .line 18612417
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612418
    .line 18612419
    .line 18612420
    move-result-object v5

    .line 18612421
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18612422
    .line 18612423
    if-eq v5, v6, :cond_7

    .line 18612424
    .line 18612425
    check-cast v5, Ljava/lang/Boolean;

    .line 18612426
    .line 18612427
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612428
    .line 18612429
    .line 18612430
    move-result v3

    .line 18612431
    goto/16 :goto_b

    .line 18612432
    .line 18612433
    :cond_7
    invoke-virtual {v0}, Law0/o;->c()Z

    .line 18612434
    .line 18612435
    .line 18612436
    move-result v5

    .line 18612437
    const-string v6, "KsWebViewInstaller"

    .line 18612438
    .line 18612439
    if-nez v5, :cond_8

    .line 18612440
    .line 18612441
    const-string p0, "checkIfNeedInstallFromDva switch is off"

    .line 18612442
    .line 18612443
    invoke-static {v6, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612444
    .line 18612445
    .line 18612446
    goto/16 :goto_a

    .line 18612447
    .line 18612448
    :cond_8
    invoke-virtual {v0}, Law0/o;->a()V

    .line 18612449
    .line 18612450
    .line 18612451
    iget-object v5, v0, Law0/o;->b:Lo5k/a;

    .line 18612452
    .line 18612453
    const-string v7, "md5_installed"

    .line 18612454
    .line 18612455
    const-string v8, ""

    .line 18612456
    .line 18612457
    invoke-virtual {v5, v7, v8}, Lo5k/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18612458
    .line 18612459
    .line 18612460
    move-result-object v5

    .line 18612461
    if-eqz v5, :cond_a

    .line 18612462
    .line 18612463
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 18612464
    .line 18612465
    .line 18612466
    move-result v7

    .line 18612467
    if-nez v7, :cond_9

    .line 18612468
    .line 18612469
    goto :goto_3

    .line 18612470
    :cond_9
    const/4 v7, 0x0

    .line 18612471
    goto :goto_4

    .line 18612472
    :cond_a
    :goto_3
    const/4 v7, 0x1

    .line 18612473
    :goto_4
    if-eqz v7, :cond_b

    .line 18612474
    .line 18612475
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612476
    .line 18612477
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612478
    .line 18612479
    .line 18612480
    const-string v3, "checkIfNeedInstallFromDva "

    .line 18612481
    .line 18612482
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612483
    .line 18612484
    .line 18612485
    invoke-virtual {p0}, Law0/o$a;->a()Ljava/lang/String;

    .line 18612486
    .line 18612487
    .line 18612488
    move-result-object p0

    .line 18612489
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612490
    .line 18612491
    .line 18612492
    const-string p0, " installedMD5 is empty"

    .line 18612493
    .line 18612494
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612495
    .line 18612496
    .line 18612497
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612498
    .line 18612499
    .line 18612500
    move-result-object p0

    .line 18612501
    invoke-static {v6, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612502
    .line 18612503
    .line 18612504
    goto/16 :goto_a

    .line 18612505
    .line 18612506
    :cond_b
    sget-object p0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 18612507
    .line 18612508
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->b()Ljava/util/concurrent/CountDownLatch;

    .line 18612509
    .line 18612510
    .line 18612511
    move-result-object p0

    .line 18612512
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 18612513
    .line 18612514
    .line 18612515
    move-result-wide v9

    .line 18612516
    const-wide/16 v11, 0x0

    .line 18612517
    .line 18612518
    cmp-long p0, v9, v11

    .line 18612519
    .line 18612520
    if-eqz p0, :cond_c

    .line 18612521
    .line 18612522
    goto/16 :goto_a

    .line 18612523
    .line 18612524
    :cond_c
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18612525
    .line 18612526
    .line 18612527
    move-result-object p0

    .line 18612528
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18612529
    .line 18612530
    .line 18612531
    move-result-object p0

    .line 18612532
    invoke-interface {p0}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 18612533
    .line 18612534
    .line 18612535
    move-result-object p0

    .line 18612536
    const-string v7, "instance().pluginInstallManager.pluginConfigs"

    .line 18612537
    .line 18612538
    invoke-static {p0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612539
    .line 18612540
    .line 18612541
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612542
    .line 18612543
    .line 18612544
    move-result-object p0

    .line 18612545
    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18612546
    .line 18612547
    .line 18612548
    move-result v9

    .line 18612549
    const-string v10, "kswebview_so_legacy_group"

    .line 18612550
    .line 18612551
    if-eqz v9, :cond_e

    .line 18612552
    .line 18612553
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612554
    .line 18612555
    .line 18612556
    move-result-object v9

    .line 18612557
    move-object v11, v9

    .line 18612558
    check-cast v11, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18612559
    .line 18612560
    iget-object v11, v11, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 18612561
    .line 18612562
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612563
    .line 18612564
    .line 18612565
    move-result v11

    .line 18612566
    if-eqz v11, :cond_d

    .line 18612567
    .line 18612568
    goto :goto_5

    .line 18612569
    :cond_e
    move-object v9, v2

    .line 18612570
    :goto_5
    check-cast v9, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18612571
    .line 18612572
    if-eqz v9, :cond_f

    .line 18612573
    .line 18612574
    iget-object p0, v9, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->md5:Ljava/lang/String;

    .line 18612575
    .line 18612576
    goto :goto_6

    .line 18612577
    :cond_f
    move-object p0, v2

    .line 18612578
    :goto_6
    if-nez p0, :cond_10

    .line 18612579
    .line 18612580
    move-object p0, v8

    .line 18612581
    :cond_10
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18612582
    .line 18612583
    .line 18612584
    move-result-object v9

    .line 18612585
    invoke-virtual {v9}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18612586
    .line 18612587
    .line 18612588
    move-result-object v9

    .line 18612589
    invoke-interface {v9}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 18612590
    .line 18612591
    .line 18612592
    move-result-object v9

    .line 18612593
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612594
    .line 18612595
    .line 18612596
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612597
    .line 18612598
    .line 18612599
    move-result-object v7

    .line 18612600
    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 18612601
    .line 18612602
    .line 18612603
    move-result v9

    .line 18612604
    const-string v11, "kswebview_so_group"

    .line 18612605
    .line 18612606
    if-eqz v9, :cond_12

    .line 18612607
    .line 18612608
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612609
    .line 18612610
    .line 18612611
    move-result-object v9

    .line 18612612
    move-object v12, v9

    .line 18612613
    check-cast v12, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18612614
    .line 18612615
    iget-object v12, v12, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 18612616
    .line 18612617
    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612618
    .line 18612619
    .line 18612620
    move-result v12

    .line 18612621
    if-eqz v12, :cond_11

    .line 18612622
    .line 18612623
    goto :goto_7

    .line 18612624
    :cond_12
    move-object v9, v2

    .line 18612625
    :goto_7
    check-cast v9, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18612626
    .line 18612627
    if-eqz v9, :cond_13

    .line 18612628
    .line 18612629
    iget-object v2, v9, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->md5:Ljava/lang/String;

    .line 18612630
    .line 18612631
    :cond_13
    if-nez v2, :cond_14

    .line 18612632
    .line 18612633
    goto :goto_8

    .line 18612634
    :cond_14
    move-object v8, v2

    .line 18612635
    :goto_8
    sget-object v2, Law0/o;->d:Law0/o$a;

    .line 18612636
    .line 18612637
    invoke-virtual {v2}, Law0/o$a;->a()Ljava/lang/String;

    .line 18612638
    .line 18612639
    .line 18612640
    move-result-object v7

    .line 18612641
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612642
    .line 18612643
    .line 18612644
    move-result v7

    .line 18612645
    const-string v9, "checkIfNeedInstallFromDva use "

    .line 18612646
    .line 18612647
    if-eqz v7, :cond_15

    .line 18612648
    .line 18612649
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18612650
    .line 18612651
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612652
    .line 18612653
    .line 18612654
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612655
    .line 18612656
    .line 18612657
    invoke-virtual {v2}, Law0/o$a;->a()Ljava/lang/String;

    .line 18612658
    .line 18612659
    .line 18612660
    move-result-object v8

    .line 18612661
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612662
    .line 18612663
    .line 18612664
    const-string v8, " and delete kswebview_so_group if exists"

    .line 18612665
    .line 18612666
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612667
    .line 18612668
    .line 18612669
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612670
    .line 18612671
    .line 18612672
    move-result-object v7

    .line 18612673
    invoke-static {v6, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612674
    .line 18612675
    .line 18612676
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18612677
    .line 18612678
    .line 18612679
    move-result-object v7

    .line 18612680
    invoke-virtual {v7}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18612681
    .line 18612682
    .line 18612683
    move-result-object v7

    .line 18612684
    invoke-interface {v7, v11}, Lcom/kwai/plugin/dva/install/b;->q(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 18612685
    .line 18612686
    .line 18612687
    goto :goto_9

    .line 18612688
    :cond_15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18612689
    .line 18612690
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612691
    .line 18612692
    .line 18612693
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612694
    .line 18612695
    .line 18612696
    invoke-virtual {v2}, Law0/o$a;->a()Ljava/lang/String;

    .line 18612697
    .line 18612698
    .line 18612699
    move-result-object v7

    .line 18612700
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612701
    .line 18612702
    .line 18612703
    const-string v7, " and delete kswebview_so_legacy_group if exists"

    .line 18612704
    .line 18612705
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612706
    .line 18612707
    .line 18612708
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612709
    .line 18612710
    .line 18612711
    move-result-object p0

    .line 18612712
    invoke-static {v6, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612713
    .line 18612714
    .line 18612715
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18612716
    .line 18612717
    .line 18612718
    move-result-object p0

    .line 18612719
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18612720
    .line 18612721
    .line 18612722
    move-result-object p0

    .line 18612723
    invoke-interface {p0, v10}, Lcom/kwai/plugin/dva/install/b;->q(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 18612724
    .line 18612725
    .line 18612726
    move-object p0, v8

    .line 18612727
    :goto_9
    invoke-static {p0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18612728
    .line 18612729
    .line 18612730
    move-result p0

    .line 18612731
    if-nez p0, :cond_16

    .line 18612732
    .line 18612733
    const-string p0, "checkIfNeedInstallFromDva installed MD5 is not equal to target MD5"

    .line 18612734
    .line 18612735
    invoke-static {v6, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612736
    .line 18612737
    .line 18612738
    :goto_a
    const/4 v3, 0x1

    .line 18612739
    goto :goto_b

    .line 18612740
    :cond_16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18612741
    .line 18612742
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612743
    .line 18612744
    .line 18612745
    const-string v4, "checkIfNeedInstallFromDva delete "

    .line 18612746
    .line 18612747
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612748
    .line 18612749
    .line 18612750
    invoke-virtual {v2}, Law0/o$a;->a()Ljava/lang/String;

    .line 18612751
    .line 18612752
    .line 18612753
    move-result-object v4

    .line 18612754
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612755
    .line 18612756
    .line 18612757
    const-string v4, " anyway"

    .line 18612758
    .line 18612759
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612760
    .line 18612761
    .line 18612762
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612763
    .line 18612764
    .line 18612765
    move-result-object p0

    .line 18612766
    invoke-static {v6, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612767
    .line 18612768
    .line 18612769
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18612770
    .line 18612771
    .line 18612772
    move-result-object p0

    .line 18612773
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18612774
    .line 18612775
    .line 18612776
    move-result-object p0

    .line 18612777
    invoke-virtual {v2}, Law0/o$a;->a()Ljava/lang/String;

    .line 18612778
    .line 18612779
    .line 18612780
    move-result-object v2

    .line 18612781
    invoke-interface {p0, v2}, Lcom/kwai/plugin/dva/install/b;->q(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 18612782
    .line 18612783
    .line 18612784
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->clearOldVersion()V

    .line 18612785
    .line 18612786
    .line 18612787
    :goto_b
    if-nez v3, :cond_17

    .line 18612788
    .line 18612789
    const-string p0, "KsWebViewInstaller"

    .line 18612790
    .line 18612791
    const-string v0, "No new version of DVA plugin found"

    .line 18612792
    .line 18612793
    invoke-static {p0, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612794
    .line 18612795
    .line 18612796
    goto :goto_c

    .line 18612797
    :cond_17
    const-string p0, "KsWebViewInstaller"

    .line 18612798
    .line 18612799
    const-string v2, "installFromPredownload start"

    .line 18612800
    .line 18612801
    invoke-static {p0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612802
    .line 18612803
    .line 18612804
    iget-object p0, v0, Law0/o;->a:Law0/n;

    .line 18612805
    .line 18612806
    monitor-enter p0

    .line 18612807
    :try_start_1
    iget-object v2, v0, Law0/o;->a:Law0/n;

    .line 18612808
    .line 18612809
    invoke-virtual {v2}, Law0/n;->c()I

    .line 18612810
    .line 18612811
    .line 18612812
    move-result v2

    .line 18612813
    if-eqz v2, :cond_18

    .line 18612814
    .line 18612815
    const-string v0, "KsWebViewInstaller"

    .line 18612816
    .line 18612817
    const-string v1, "installFromPredownload: already started"

    .line 18612818
    .line 18612819
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18612820
    .line 18612821
    .line 18612822
    monitor-exit p0

    .line 18612823
    goto :goto_c

    .line 18612824
    :cond_18
    :try_start_2
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18612825
    .line 18612826
    monitor-exit p0

    .line 18612827
    const-string p0, "9"

    .line 18612828
    .line 18612829
    invoke-static {v0, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612830
    .line 18612831
    .line 18612832
    move-result p0

    .line 18612833
    if-eqz p0, :cond_19

    .line 18612834
    .line 18612835
    goto :goto_c

    .line 18612836
    :cond_19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18612837
    .line 18612838
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612839
    .line 18612840
    .line 18612841
    const-string v1, "downloadDvaPlugin "

    .line 18612842
    .line 18612843
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612844
    .line 18612845
    .line 18612846
    sget-object v1, Law0/o;->d:Law0/o$a;

    .line 18612847
    .line 18612848
    invoke-virtual {v1}, Law0/o$a;->a()Ljava/lang/String;

    .line 18612849
    .line 18612850
    .line 18612851
    move-result-object v2

    .line 18612852
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612853
    .line 18612854
    .line 18612855
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612856
    .line 18612857
    .line 18612858
    move-result-object p0

    .line 18612859
    const-string v2, "KsWebViewInstaller"

    .line 18612860
    .line 18612861
    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612862
    .line 18612863
    .line 18612864
    invoke-virtual {v0}, Law0/o;->i()V

    .line 18612865
    .line 18612866
    .line 18612867
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18612868
    .line 18612869
    .line 18612870
    move-result-object p0

    .line 18612871
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18612872
    .line 18612873
    .line 18612874
    move-result-object p0

    .line 18612875
    invoke-virtual {v1}, Law0/o$a;->a()Ljava/lang/String;

    .line 18612876
    .line 18612877
    .line 18612878
    move-result-object v1

    .line 18612879
    invoke-interface {p0, v1}, Lcom/kwai/plugin/dva/install/b;->u(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 18612880
    .line 18612881
    .line 18612882
    move-result-object p0

    .line 18612883
    new-instance v1, Law0/p;

    .line 18612884
    .line 18612885
    invoke-direct {v1, v0}, Law0/p;-><init>(Law0/o;)V

    .line 18612886
    .line 18612887
    .line 18612888
    invoke-virtual {p0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 18612889
    .line 18612890
    .line 18612891
    :goto_c
    sget-object p0, Lcom/kuaishou/gifshow/kswebview/c;->l:Law0/a;

    .line 18612892
    .line 18612893
    invoke-interface {p0}, Law0/a;->a()V

    .line 18612894
    .line 18612895
    .line 18612896
    goto :goto_d

    .line 18612897
    :catchall_0
    move-exception v0

    .line 18612898
    monitor-exit p0

    .line 18612899
    throw v0

    .line 18612900
    :cond_1a
    :goto_d
    return-void

    .line 18612901
    nop

    .line 18612902
    :array_0
    .array-data 1
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x2et
        0x77t
        0x65t
        0x62t
        0x6bt
        0x69t
        0x74t
        0x2et
        0x57t
        0x65t
        0x62t
        0x56t
        0x69t
        0x65t
        0x77t
    .end array-data
.end method

.method public static final i()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "15"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/kswebview/c$b;->b:Lcom/kuaishou/gifshow/kswebview/c$b;

    .line 262157
    .line 262158
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public static final j()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "12"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    return-void

    .line 393228
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 393229
    .line 393230
    const-string v1, "kswebview_native_log"

    .line 393231
    .line 393232
    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getExceptionExtraMessageFile(Ljava/lang/String;)Ljava/io/File;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    const-string v1, "KsWebView"

    .line 393237
    .line 393238
    if-nez v0, :cond_1

    .line 393239
    .line 393240
    const-string v0, "Failed to getExceptionExtraMessageFile "

    .line 393241
    .line 393242
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393243
    .line 393244
    .line 393245
    goto :goto_0

    .line 393246
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393249
    .line 393250
    .line 393251
    const-string v3, "Succeeded to getExceptionExtraMessageFile "

    .line 393252
    .line 393253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v3

    .line 393260
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v2

    .line 393267
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    invoke-static {v0}, Lcom/kuaishou/webkit/extension/KwSdk;->setNativeLogPath(Ljava/lang/String;)V

    .line 393275
    .line 393276
    .line 393277
    :goto_0
    return-void
.end method

.method public static final k(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lcom/kuaishou/gifshow/kswebview/c;->b:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static final l(Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;)V
    .locals 0

    .line 16842752
    const/4 p0, 0x0

    .line 16842753
    sput-object p0, Lcom/kuaishou/gifshow/kswebview/c;->g:Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 16842754
    .line 16842755
    return-void
.end method

.method public static final m(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lcom/kuaishou/gifshow/kswebview/c;->a:Z

    .line 16842753
    .line 16842754
    return-void
.end method
