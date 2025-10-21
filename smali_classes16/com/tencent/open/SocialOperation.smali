.class public Lcom/tencent/open/SocialOperation;
.super Lcom/tencent/connect/common/BaseApi;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/tencent/connect/auth/QQToken;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tencent/connect/common/BaseApi;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic a(Lcom/tencent/open/SocialOperation;Landroid/app/Activity;)V
    .locals 0

    .line 38010880
    invoke-virtual {p0, p1}, Lcom/tencent/open/SocialOperation;->a(Landroid/app/Activity;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static synthetic a(Lcom/tencent/open/SocialOperation;Landroid/app/Activity;ILandroid/content/Intent;Z)V
    .locals 0

    .line 85131264
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/connect/common/BaseApi;->a(Landroid/app/Activity;ILandroid/content/Intent;Z)V

    .line 85131265
    .line 85131266
    .line 85131267
    return-void
.end method

.method public static synthetic b(Lcom/tencent/open/SocialOperation;Landroid/app/Activity;ILandroid/content/Intent;Z)V
    .locals 0

    .line 85131264
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/connect/common/BaseApi;->a(Landroid/app/Activity;ILandroid/content/Intent;Z)V

    .line 85131265
    .line 85131266
    .line 85131267
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 1

    .line 16842752
    const-string v0, ""

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/SocialOperation;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public final a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 7

    .line 33751040
    new-instance v6, Lcom/tencent/open/TDialog;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p2}, Lcom/tencent/connect/common/BaseApi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v3

    .line 33751046
    iget-object v5, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 33751047
    .line 33751048
    const-string v2, ""

    .line 33751049
    .line 33751050
    const/4 v4, 0x0

    .line 33751051
    move-object v0, v6

    .line 33751052
    move-object v1, p1

    .line 33751053
    invoke-direct/range {v0 .. v5}, Lcom/tencent/open/TDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Lcom/tencent/connect/auth/QQToken;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method

.method public bindQQGroup(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)V
    .locals 9

    .line 70451200
    const-string v0, "openSDK_LOG.GameAppOperation"

    .line 70451201
    .line 70451202
    const-string v1, "-->bindQQGroup()  -- start"

    .line 70451203
    .line 70451204
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451205
    .line 70451206
    .line 70451207
    invoke-static {v0, p4}, Lcom/tencent/connect/a;->a(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)Z

    .line 70451208
    .line 70451209
    .line 70451210
    move-result v1

    .line 70451211
    if-eqz v1, :cond_0

    .line 70451212
    .line 70451213
    return-void

    .line 70451214
    :cond_0
    if-nez p1, :cond_2

    .line 70451215
    .line 70451216
    const-string p1, "-->bindQQGroup, activity is empty."

    .line 70451217
    .line 70451218
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451219
    .line 70451220
    .line 70451221
    if-eqz p4, :cond_1

    .line 70451222
    .line 70451223
    new-instance p1, Lcom/tencent/tauth/UiError;

    .line 70451224
    .line 70451225
    const/16 p2, 0x3e9

    .line 70451226
    .line 70451227
    const-string p3, "param acitivty is null"

    .line 70451228
    .line 70451229
    const-string v0, "activity param of api can not be null."

    .line 70451230
    .line 70451231
    invoke-direct {p1, p2, p3, v0}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 70451232
    .line 70451233
    .line 70451234
    invoke-interface {p4, p1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 70451235
    .line 70451236
    .line 70451237
    :cond_1
    return-void

    .line 70451238
    :cond_2
    new-instance v1, Ljava/lang/StringBuffer;

    .line 70451239
    .line 70451240
    const-string v2, "mqqapi://opensdk/bind_group?src_type=app&version=1"

    .line 70451241
    .line 70451242
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 70451243
    .line 70451244
    .line 70451245
    iget-object v2, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 70451246
    .line 70451247
    invoke-virtual {v2}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 70451248
    .line 70451249
    .line 70451250
    move-result-object v2

    .line 70451251
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70451252
    .line 70451253
    .line 70451254
    move-result v3

    .line 70451255
    const-string v4, "please login."

    .line 70451256
    .line 70451257
    if-eqz v3, :cond_4

    .line 70451258
    .line 70451259
    const-string p1, "-->bindQQGroup, appId is empty."

    .line 70451260
    .line 70451261
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451262
    .line 70451263
    .line 70451264
    if-eqz p4, :cond_3

    .line 70451265
    .line 70451266
    new-instance p1, Lcom/tencent/tauth/UiError;

    .line 70451267
    .line 70451268
    const/16 p2, 0x3eb

    .line 70451269
    .line 70451270
    const-string p3, "appid is null"

    .line 70451271
    .line 70451272
    invoke-direct {p1, p2, p3, v4}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 70451273
    .line 70451274
    .line 70451275
    invoke-interface {p4, p1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 70451276
    .line 70451277
    .line 70451278
    :cond_3
    return-void

    .line 70451279
    :cond_4
    iget-object v3, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 70451280
    .line 70451281
    invoke-virtual {v3}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 70451282
    .line 70451283
    .line 70451284
    move-result-object v3

    .line 70451285
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70451286
    .line 70451287
    .line 70451288
    move-result v5

    .line 70451289
    if-eqz v5, :cond_6

    .line 70451290
    .line 70451291
    const-string p1, "-->bindQQGroup, openid is empty."

    .line 70451292
    .line 70451293
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451294
    .line 70451295
    .line 70451296
    if-eqz p4, :cond_5

    .line 70451297
    .line 70451298
    new-instance p1, Lcom/tencent/tauth/UiError;

    .line 70451299
    .line 70451300
    const/16 p2, 0x3ec

    .line 70451301
    .line 70451302
    const-string p3, "openid params is null"

    .line 70451303
    .line 70451304
    invoke-direct {p1, p2, p3, v4}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 70451305
    .line 70451306
    .line 70451307
    invoke-interface {p4, p1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 70451308
    .line 70451309
    .line 70451310
    :cond_5
    return-void

    .line 70451311
    :cond_6
    invoke-static {p1}, Lcom/tencent/open/utils/m;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 70451312
    .line 70451313
    .line 70451314
    move-result-object v4

    .line 70451315
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70451316
    .line 70451317
    .line 70451318
    move-result v5

    .line 70451319
    const-string v6, ""

    .line 70451320
    .line 70451321
    if-eqz v5, :cond_8

    .line 70451322
    .line 70451323
    const-string p1, "-->bindQQGroup, appname is empty."

    .line 70451324
    .line 70451325
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451326
    .line 70451327
    .line 70451328
    if-eqz p4, :cond_7

    .line 70451329
    .line 70451330
    new-instance p1, Lcom/tencent/tauth/UiError;

    .line 70451331
    .line 70451332
    const/16 p2, 0x3ed

    .line 70451333
    .line 70451334
    const-string p3, "appName params is null"

    .line 70451335
    .line 70451336
    invoke-direct {p1, p2, p3, v6}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 70451337
    .line 70451338
    .line 70451339
    invoke-interface {p4, p1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 70451340
    .line 70451341
    .line 70451342
    :cond_7
    return-void

    .line 70451343
    :cond_8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70451344
    .line 70451345
    .line 70451346
    move-result v5

    .line 70451347
    if-eqz v5, :cond_a

    .line 70451348
    .line 70451349
    const-string p1, "-->bindQQGroup, organization id is empty."

    .line 70451350
    .line 70451351
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451352
    .line 70451353
    .line 70451354
    if-eqz p4, :cond_9

    .line 70451355
    .line 70451356
    new-instance p1, Lcom/tencent/tauth/UiError;

    .line 70451357
    .line 70451358
    const/16 p2, 0x3ee

    .line 70451359
    .line 70451360
    const-string p3, "organizationId params is null"

    .line 70451361
    .line 70451362
    invoke-direct {p1, p2, p3, v6}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 70451363
    .line 70451364
    .line 70451365
    invoke-interface {p4, p1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 70451366
    .line 70451367
    .line 70451368
    :cond_9
    return-void

    .line 70451369
    :cond_a
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70451370
    .line 70451371
    .line 70451372
    move-result v5

    .line 70451373
    if-eqz v5, :cond_c

    .line 70451374
    .line 70451375
    const-string p1, "-->bindQQGroup, organization name is empty."

    .line 70451376
    .line 70451377
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451378
    .line 70451379
    .line 70451380
    if-eqz p4, :cond_b

    .line 70451381
    .line 70451382
    new-instance p1, Lcom/tencent/tauth/UiError;

    .line 70451383
    .line 70451384
    const/16 p2, 0x3ef

    .line 70451385
    .line 70451386
    const-string p3, "organizationName params is null"

    .line 70451387
    .line 70451388
    invoke-direct {p1, p2, p3, v6}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 70451389
    .line 70451390
    .line 70451391
    invoke-interface {p4, p1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 70451392
    .line 70451393
    .line 70451394
    :cond_b
    return-void

    .line 70451395
    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70451396
    .line 70451397
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451398
    .line 70451399
    .line 70451400
    const-string v6, "&app_name="

    .line 70451401
    .line 70451402
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451403
    .line 70451404
    .line 70451405
    invoke-static {v4}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 70451406
    .line 70451407
    .line 70451408
    move-result-object v6

    .line 70451409
    const/4 v7, 0x2

    .line 70451410
    invoke-static {v6, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 70451411
    .line 70451412
    .line 70451413
    move-result-object v6

    .line 70451414
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451415
    .line 70451416
    .line 70451417
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451418
    .line 70451419
    .line 70451420
    move-result-object v5

    .line 70451421
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70451422
    .line 70451423
    .line 70451424
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70451425
    .line 70451426
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451427
    .line 70451428
    .line 70451429
    const-string v6, "&organization_id="

    .line 70451430
    .line 70451431
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451432
    .line 70451433
    .line 70451434
    invoke-static {p2}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 70451435
    .line 70451436
    .line 70451437
    move-result-object v6

    .line 70451438
    invoke-static {v6, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 70451439
    .line 70451440
    .line 70451441
    move-result-object v6

    .line 70451442
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451443
    .line 70451444
    .line 70451445
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451446
    .line 70451447
    .line 70451448
    move-result-object v5

    .line 70451449
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70451450
    .line 70451451
    .line 70451452
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70451453
    .line 70451454
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451455
    .line 70451456
    .line 70451457
    const-string v6, "&organization_name="

    .line 70451458
    .line 70451459
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451460
    .line 70451461
    .line 70451462
    invoke-static {p3}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 70451463
    .line 70451464
    .line 70451465
    move-result-object v6

    .line 70451466
    invoke-static {v6, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 70451467
    .line 70451468
    .line 70451469
    move-result-object v6

    .line 70451470
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451471
    .line 70451472
    .line 70451473
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451474
    .line 70451475
    .line 70451476
    move-result-object v5

    .line 70451477
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70451478
    .line 70451479
    .line 70451480
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70451481
    .line 70451482
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451483
    .line 70451484
    .line 70451485
    const-string v6, "&openid="

    .line 70451486
    .line 70451487
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451488
    .line 70451489
    .line 70451490
    invoke-static {v3}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 70451491
    .line 70451492
    .line 70451493
    move-result-object v3

    .line 70451494
    invoke-static {v3, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 70451495
    .line 70451496
    .line 70451497
    move-result-object v3

    .line 70451498
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451499
    .line 70451500
    .line 70451501
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451502
    .line 70451503
    .line 70451504
    move-result-object v3

    .line 70451505
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70451506
    .line 70451507
    .line 70451508
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70451509
    .line 70451510
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451511
    .line 70451512
    .line 70451513
    const-string v5, "&appid="

    .line 70451514
    .line 70451515
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451516
    .line 70451517
    .line 70451518
    invoke-static {v2}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 70451519
    .line 70451520
    .line 70451521
    move-result-object v5

    .line 70451522
    invoke-static {v5, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 70451523
    .line 70451524
    .line 70451525
    move-result-object v5

    .line 70451526
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451527
    .line 70451528
    .line 70451529
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451530
    .line 70451531
    .line 70451532
    move-result-object v3

    .line 70451533
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70451534
    .line 70451535
    .line 70451536
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70451537
    .line 70451538
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451539
    .line 70451540
    .line 70451541
    const-string v5, "&sdk_version="

    .line 70451542
    .line 70451543
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451544
    .line 70451545
    .line 70451546
    const-string v5, "3.5.14.lite"

    .line 70451547
    .line 70451548
    invoke-static {v5}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 70451549
    .line 70451550
    .line 70451551
    move-result-object v5

    .line 70451552
    invoke-static {v5, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 70451553
    .line 70451554
    .line 70451555
    move-result-object v5

    .line 70451556
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451557
    .line 70451558
    .line 70451559
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451560
    .line 70451561
    .line 70451562
    move-result-object v3

    .line 70451563
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70451564
    .line 70451565
    .line 70451566
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70451567
    .line 70451568
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451569
    .line 70451570
    .line 70451571
    const-string v5, "&app_name_url_encode="

    .line 70451572
    .line 70451573
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451574
    .line 70451575
    .line 70451576
    invoke-static {v4}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 70451577
    .line 70451578
    .line 70451579
    move-result-object v4

    .line 70451580
    invoke-static {v4, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 70451581
    .line 70451582
    .line 70451583
    move-result-object v4

    .line 70451584
    invoke-static {v4}, Lcom/tencent/open/utils/m;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70451585
    .line 70451586
    .line 70451587
    move-result-object v4

    .line 70451588
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451589
    .line 70451590
    .line 70451591
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451592
    .line 70451593
    .line 70451594
    move-result-object v3

    .line 70451595
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70451596
    .line 70451597
    .line 70451598
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70451599
    .line 70451600
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451601
    .line 70451602
    .line 70451603
    const-string v4, "&organization_name_url_encode="

    .line 70451604
    .line 70451605
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451606
    .line 70451607
    .line 70451608
    invoke-static {p3}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 70451609
    .line 70451610
    .line 70451611
    move-result-object p3

    .line 70451612
    invoke-static {p3, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 70451613
    .line 70451614
    .line 70451615
    move-result-object p3

    .line 70451616
    invoke-static {p3}, Lcom/tencent/open/utils/m;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70451617
    .line 70451618
    .line 70451619
    move-result-object p3

    .line 70451620
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451621
    .line 70451622
    .line 70451623
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451624
    .line 70451625
    .line 70451626
    move-result-object p3

    .line 70451627
    invoke-virtual {v1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70451628
    .line 70451629
    .line 70451630
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70451631
    .line 70451632
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451633
    .line 70451634
    .line 70451635
    const-string v3, "-->bindQQGroup, url: "

    .line 70451636
    .line 70451637
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451638
    .line 70451639
    .line 70451640
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 70451641
    .line 70451642
    .line 70451643
    move-result-object v3

    .line 70451644
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451645
    .line 70451646
    .line 70451647
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451648
    .line 70451649
    .line 70451650
    move-result-object p3

    .line 70451651
    invoke-static {v0, p3}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451652
    .line 70451653
    .line 70451654
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 70451655
    .line 70451656
    .line 70451657
    move-result-object p3

    .line 70451658
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70451659
    .line 70451660
    .line 70451661
    move-result-object p3

    .line 70451662
    new-instance v1, Landroid/content/Intent;

    .line 70451663
    .line 70451664
    const-string v3, "android.intent.action.VIEW"

    .line 70451665
    .line 70451666
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 70451667
    .line 70451668
    .line 70451669
    invoke-virtual {v1, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 70451670
    .line 70451671
    .line 70451672
    const-string p3, "com.tencent.mobileqq"

    .line 70451673
    .line 70451674
    invoke-virtual {v1, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 70451675
    .line 70451676
    .line 70451677
    const-string p3, "8.1.0"

    .line 70451678
    .line 70451679
    invoke-static {p1, p3}, Lcom/tencent/open/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 70451680
    .line 70451681
    .line 70451682
    move-result p3

    .line 70451683
    if-gez p3, :cond_d

    .line 70451684
    .line 70451685
    const-string p2, "-->bind group, there is no activity, show download page."

    .line 70451686
    .line 70451687
    invoke-static {v0, p2}, Lcom/tencent/open/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451688
    .line 70451689
    .line 70451690
    invoke-virtual {p0, p1}, Lcom/tencent/open/SocialOperation;->a(Landroid/app/Activity;)V

    .line 70451691
    .line 70451692
    .line 70451693
    return-void

    .line 70451694
    :cond_d
    new-instance p3, Lcom/tencent/open/SocialOperation$3;

    .line 70451695
    .line 70451696
    invoke-direct {p3, p0, p4, p1, v1}, Lcom/tencent/open/SocialOperation$3;-><init>(Lcom/tencent/open/SocialOperation;Lcom/tencent/tauth/IUiListener;Landroid/app/Activity;Landroid/content/Intent;)V

    .line 70451697
    .line 70451698
    .line 70451699
    invoke-virtual {p0}, Lcom/tencent/connect/common/BaseApi;->a()Landroid/os/Bundle;

    .line 70451700
    .line 70451701
    .line 70451702
    move-result-object v6

    .line 70451703
    const-string p4, "appid"

    .line 70451704
    .line 70451705
    invoke-virtual {v6, p4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451706
    .line 70451707
    .line 70451708
    const-string p4, "orgid"

    .line 70451709
    .line 70451710
    invoke-virtual {v6, p4, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451711
    .line 70451712
    .line 70451713
    iget-object v3, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 70451714
    .line 70451715
    new-instance v8, Lcom/tencent/connect/common/BaseApi$TempRequestListener;

    .line 70451716
    .line 70451717
    invoke-direct {v8, p0, p3}, Lcom/tencent/connect/common/BaseApi$TempRequestListener;-><init>(Lcom/tencent/connect/common/BaseApi;Lcom/tencent/tauth/IUiListener;)V

    .line 70451718
    .line 70451719
    .line 70451720
    const-string v5, "https://openmobile.qq.com/cgi-bin/qunopensdk/check_group"

    .line 70451721
    .line 70451722
    const-string v7, "GET"

    .line 70451723
    .line 70451724
    move-object v4, p1

    .line 70451725
    invoke-static/range {v3 .. v8}, Lcom/tencent/open/utils/HttpUtils;->requestAsync(Lcom/tencent/connect/auth/QQToken;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tauth/IRequestListener;)V

    .line 70451726
    .line 70451727
    .line 70451728
    const-string p1, "-->bindQQGroup() do."

    .line 70451729
    .line 70451730
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451731
    .line 70451732
    .line 70451733
    return-void
.end method

.method public joinGroup(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)V
    .locals 10

    .line 52690944
    const-string v0, "openSDK_LOG.GameAppOperation"

    .line 52690945
    .line 52690946
    const-string v1, "joinQQGroup()"

    .line 52690947
    .line 52690948
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52690949
    .line 52690950
    .line 52690951
    invoke-static {v0, p3}, Lcom/tencent/connect/a;->a(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)Z

    .line 52690952
    .line 52690953
    .line 52690954
    move-result v1

    .line 52690955
    if-eqz v1, :cond_0

    .line 52690956
    .line 52690957
    return-void

    .line 52690958
    :cond_0
    if-nez p1, :cond_2

    .line 52690959
    .line 52690960
    const-string p1, "-->joinGroup, activity is empty."

    .line 52690961
    .line 52690962
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52690963
    .line 52690964
    .line 52690965
    if-eqz p3, :cond_1

    .line 52690966
    .line 52690967
    new-instance p1, Lcom/tencent/tauth/UiError;

    .line 52690968
    .line 52690969
    const/16 p2, 0x3e9

    .line 52690970
    .line 52690971
    const-string v0, "param acitivty is null"

    .line 52690972
    .line 52690973
    const-string v1, "activity param of api can not be null."

    .line 52690974
    .line 52690975
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 52690976
    .line 52690977
    .line 52690978
    invoke-interface {p3, p1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 52690979
    .line 52690980
    .line 52690981
    :cond_1
    return-void

    .line 52690982
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52690983
    .line 52690984
    .line 52690985
    move-result v1

    .line 52690986
    if-eqz v1, :cond_4

    .line 52690987
    .line 52690988
    const-string p1, "-->joinGroup, params is empty."

    .line 52690989
    .line 52690990
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52690991
    .line 52690992
    .line 52690993
    if-eqz p3, :cond_3

    .line 52690994
    .line 52690995
    new-instance p1, Lcom/tencent/tauth/UiError;

    .line 52690996
    .line 52690997
    const/16 p2, 0x3ee

    .line 52690998
    .line 52690999
    const-string v0, "param organizationId is null"

    .line 52691000
    .line 52691001
    const-string v1, "organizationId param of api can not be null."

    .line 52691002
    .line 52691003
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 52691004
    .line 52691005
    .line 52691006
    invoke-interface {p3, p1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 52691007
    .line 52691008
    .line 52691009
    :cond_3
    return-void

    .line 52691010
    :cond_4
    new-instance v1, Landroid/content/Intent;

    .line 52691011
    .line 52691012
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 52691013
    .line 52691014
    .line 52691015
    iget-object v2, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 52691016
    .line 52691017
    invoke-virtual {v2}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 52691018
    .line 52691019
    .line 52691020
    move-result-object v2

    .line 52691021
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691022
    .line 52691023
    .line 52691024
    move-result v3

    .line 52691025
    if-eqz v3, :cond_6

    .line 52691026
    .line 52691027
    const-string p1, "-->joinGroup, appid is empty."

    .line 52691028
    .line 52691029
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691030
    .line 52691031
    .line 52691032
    if-eqz p3, :cond_5

    .line 52691033
    .line 52691034
    new-instance p1, Lcom/tencent/tauth/UiError;

    .line 52691035
    .line 52691036
    const/16 p2, 0x3eb

    .line 52691037
    .line 52691038
    const-string v0, "appid is null"

    .line 52691039
    .line 52691040
    const-string v1, "appid is null, please login."

    .line 52691041
    .line 52691042
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 52691043
    .line 52691044
    .line 52691045
    invoke-interface {p3, p1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 52691046
    .line 52691047
    .line 52691048
    :cond_5
    return-void

    .line 52691049
    :cond_6
    iget-object v3, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 52691050
    .line 52691051
    invoke-virtual {v3}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 52691052
    .line 52691053
    .line 52691054
    move-result-object v3

    .line 52691055
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691056
    .line 52691057
    .line 52691058
    move-result v4

    .line 52691059
    if-eqz v4, :cond_8

    .line 52691060
    .line 52691061
    const-string p1, "-->joinGroup, openid is empty."

    .line 52691062
    .line 52691063
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691064
    .line 52691065
    .line 52691066
    if-eqz p3, :cond_7

    .line 52691067
    .line 52691068
    new-instance p1, Lcom/tencent/tauth/UiError;

    .line 52691069
    .line 52691070
    const/16 p2, 0x3ec

    .line 52691071
    .line 52691072
    const-string v0, "openid is null"

    .line 52691073
    .line 52691074
    const-string v1, "openid is null, please login."

    .line 52691075
    .line 52691076
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 52691077
    .line 52691078
    .line 52691079
    invoke-interface {p3, p1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 52691080
    .line 52691081
    .line 52691082
    :cond_7
    return-void

    .line 52691083
    :cond_8
    new-instance v4, Ljava/lang/StringBuffer;

    .line 52691084
    .line 52691085
    const-string v5, "mqqapi://opensdk/join_group?src_type=app&version=1"

    .line 52691086
    .line 52691087
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52691088
    .line 52691089
    .line 52691090
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52691091
    .line 52691092
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691093
    .line 52691094
    .line 52691095
    const-string v6, "&openid="

    .line 52691096
    .line 52691097
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691098
    .line 52691099
    .line 52691100
    invoke-static {v3}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 52691101
    .line 52691102
    .line 52691103
    move-result-object v3

    .line 52691104
    const/4 v6, 0x2

    .line 52691105
    invoke-static {v3, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52691106
    .line 52691107
    .line 52691108
    move-result-object v3

    .line 52691109
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691110
    .line 52691111
    .line 52691112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691113
    .line 52691114
    .line 52691115
    move-result-object v3

    .line 52691116
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52691117
    .line 52691118
    .line 52691119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52691120
    .line 52691121
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691122
    .line 52691123
    .line 52691124
    const-string v5, "&appid="

    .line 52691125
    .line 52691126
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691127
    .line 52691128
    .line 52691129
    invoke-static {v2}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 52691130
    .line 52691131
    .line 52691132
    move-result-object v5

    .line 52691133
    invoke-static {v5, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52691134
    .line 52691135
    .line 52691136
    move-result-object v5

    .line 52691137
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691138
    .line 52691139
    .line 52691140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691141
    .line 52691142
    .line 52691143
    move-result-object v3

    .line 52691144
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52691145
    .line 52691146
    .line 52691147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52691148
    .line 52691149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691150
    .line 52691151
    .line 52691152
    const-string v5, "&organization_id="

    .line 52691153
    .line 52691154
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691155
    .line 52691156
    .line 52691157
    invoke-static {p2}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 52691158
    .line 52691159
    .line 52691160
    move-result-object v5

    .line 52691161
    invoke-static {v5, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52691162
    .line 52691163
    .line 52691164
    move-result-object v5

    .line 52691165
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691166
    .line 52691167
    .line 52691168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691169
    .line 52691170
    .line 52691171
    move-result-object v3

    .line 52691172
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52691173
    .line 52691174
    .line 52691175
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52691176
    .line 52691177
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691178
    .line 52691179
    .line 52691180
    const-string v5, "&sdk_version="

    .line 52691181
    .line 52691182
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691183
    .line 52691184
    .line 52691185
    const-string v5, "3.5.14.lite"

    .line 52691186
    .line 52691187
    invoke-static {v5}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 52691188
    .line 52691189
    .line 52691190
    move-result-object v5

    .line 52691191
    invoke-static {v5, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52691192
    .line 52691193
    .line 52691194
    move-result-object v5

    .line 52691195
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691196
    .line 52691197
    .line 52691198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691199
    .line 52691200
    .line 52691201
    move-result-object v3

    .line 52691202
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52691203
    .line 52691204
    .line 52691205
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 52691206
    .line 52691207
    .line 52691208
    move-result-object v3

    .line 52691209
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52691210
    .line 52691211
    .line 52691212
    move-result-object v3

    .line 52691213
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 52691214
    .line 52691215
    .line 52691216
    const-string v3, "com.tencent.mobileqq"

    .line 52691217
    .line 52691218
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 52691219
    .line 52691220
    .line 52691221
    const-string v3, "8.1.0"

    .line 52691222
    .line 52691223
    invoke-static {p1, v3}, Lcom/tencent/open/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 52691224
    .line 52691225
    .line 52691226
    move-result v3

    .line 52691227
    if-gez v3, :cond_9

    .line 52691228
    .line 52691229
    const-string p2, "-->bind group, there is no activity, show download page."

    .line 52691230
    .line 52691231
    invoke-static {v0, p2}, Lcom/tencent/open/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691232
    .line 52691233
    .line 52691234
    invoke-virtual {p0, p1}, Lcom/tencent/open/SocialOperation;->a(Landroid/app/Activity;)V

    .line 52691235
    .line 52691236
    .line 52691237
    return-void

    .line 52691238
    :cond_9
    new-instance v3, Lcom/tencent/open/SocialOperation$2;

    .line 52691239
    .line 52691240
    invoke-direct {v3, p0, p3, p1, v1}, Lcom/tencent/open/SocialOperation$2;-><init>(Lcom/tencent/open/SocialOperation;Lcom/tencent/tauth/IUiListener;Landroid/app/Activity;Landroid/content/Intent;)V

    .line 52691241
    .line 52691242
    .line 52691243
    invoke-virtual {p0}, Lcom/tencent/connect/common/BaseApi;->a()Landroid/os/Bundle;

    .line 52691244
    .line 52691245
    .line 52691246
    move-result-object v7

    .line 52691247
    const-string p3, "appid"

    .line 52691248
    .line 52691249
    invoke-virtual {v7, p3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691250
    .line 52691251
    .line 52691252
    const-string p3, "orgid"

    .line 52691253
    .line 52691254
    invoke-virtual {v7, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691255
    .line 52691256
    .line 52691257
    iget-object v4, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 52691258
    .line 52691259
    new-instance v9, Lcom/tencent/connect/common/BaseApi$TempRequestListener;

    .line 52691260
    .line 52691261
    invoke-direct {v9, p0, v3}, Lcom/tencent/connect/common/BaseApi$TempRequestListener;-><init>(Lcom/tencent/connect/common/BaseApi;Lcom/tencent/tauth/IUiListener;)V

    .line 52691262
    .line 52691263
    .line 52691264
    const-string v6, "https://openmobile.qq.com/cgi-bin/qunopensdk/check_group"

    .line 52691265
    .line 52691266
    const-string v8, "GET"

    .line 52691267
    .line 52691268
    move-object v5, p1

    .line 52691269
    invoke-static/range {v4 .. v9}, Lcom/tencent/open/utils/HttpUtils;->requestAsync(Lcom/tencent/connect/auth/QQToken;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tauth/IRequestListener;)V

    .line 52691270
    .line 52691271
    .line 52691272
    const-string p1, "-->joinQQGroup() do."

    .line 52691273
    .line 52691274
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691275
    .line 52691276
    .line 52691277
    return-void
.end method

.method public makeFriend(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 9

    .line 37289984
    const-string v0, "openSDK_LOG.GameAppOperation"

    .line 37289985
    .line 37289986
    const-string v1, "-->makeFriend()  -- start"

    .line 37289987
    .line 37289988
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37289989
    .line 37289990
    .line 37289991
    const/4 v1, 0x0

    .line 37289992
    invoke-static {v0, v1}, Lcom/tencent/connect/a;->a(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)Z

    .line 37289993
    .line 37289994
    .line 37289995
    move-result v1

    .line 37289996
    if-eqz v1, :cond_0

    .line 37289997
    .line 37289998
    return-void

    .line 37289999
    :cond_0
    if-nez p2, :cond_1

    .line 37290000
    .line 37290001
    const-string p1, "-->makeFriend params is null"

    .line 37290002
    .line 37290003
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290004
    .line 37290005
    .line 37290006
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 37290007
    .line 37290008
    .line 37290009
    move-result-object v1

    .line 37290010
    iget-object p1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 37290011
    .line 37290012
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 37290013
    .line 37290014
    .line 37290015
    move-result-object v2

    .line 37290016
    iget-object p1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 37290017
    .line 37290018
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 37290019
    .line 37290020
    .line 37290021
    move-result-object v3

    .line 37290022
    const-string v4, "ANDROIDQQ.MAKEAFRIEND.XX"

    .line 37290023
    .line 37290024
    const-string v5, "14"

    .line 37290025
    .line 37290026
    const-string v6, "18"

    .line 37290027
    .line 37290028
    const-string v7, "1"

    .line 37290029
    .line 37290030
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/open/b/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37290031
    .line 37290032
    .line 37290033
    return-void

    .line 37290034
    :cond_1
    const-string v1, "fopen_id"

    .line 37290035
    .line 37290036
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37290037
    .line 37290038
    .line 37290039
    move-result-object v1

    .line 37290040
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290041
    .line 37290042
    .line 37290043
    move-result v2

    .line 37290044
    if-eqz v2, :cond_2

    .line 37290045
    .line 37290046
    const-string p1, "-->make friend, fOpenid is empty."

    .line 37290047
    .line 37290048
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290049
    .line 37290050
    .line 37290051
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 37290052
    .line 37290053
    .line 37290054
    move-result-object v1

    .line 37290055
    iget-object p1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 37290056
    .line 37290057
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 37290058
    .line 37290059
    .line 37290060
    move-result-object v2

    .line 37290061
    iget-object p1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 37290062
    .line 37290063
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 37290064
    .line 37290065
    .line 37290066
    move-result-object v3

    .line 37290067
    const-string v4, "ANDROIDQQ.MAKEAFRIEND.XX"

    .line 37290068
    .line 37290069
    const-string v5, "14"

    .line 37290070
    .line 37290071
    const-string v6, "18"

    .line 37290072
    .line 37290073
    const-string v7, "1"

    .line 37290074
    .line 37290075
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/open/b/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37290076
    .line 37290077
    .line 37290078
    return-void

    .line 37290079
    :cond_2
    const-string v2, "friend_label"

    .line 37290080
    .line 37290081
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37290082
    .line 37290083
    .line 37290084
    move-result-object v2

    .line 37290085
    const-string v3, "add_msg"

    .line 37290086
    .line 37290087
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37290088
    .line 37290089
    .line 37290090
    move-result-object p2

    .line 37290091
    invoke-static {p1}, Lcom/tencent/open/utils/m;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 37290092
    .line 37290093
    .line 37290094
    move-result-object v3

    .line 37290095
    iget-object v4, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 37290096
    .line 37290097
    invoke-virtual {v4}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 37290098
    .line 37290099
    .line 37290100
    move-result-object v4

    .line 37290101
    iget-object v5, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 37290102
    .line 37290103
    invoke-virtual {v5}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 37290104
    .line 37290105
    .line 37290106
    move-result-object v5

    .line 37290107
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37290108
    .line 37290109
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290110
    .line 37290111
    .line 37290112
    const-string v7, "-->make friend, fOpenid: "

    .line 37290113
    .line 37290114
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290115
    .line 37290116
    .line 37290117
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290118
    .line 37290119
    .line 37290120
    const-string v7, " | label: "

    .line 37290121
    .line 37290122
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290123
    .line 37290124
    .line 37290125
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290126
    .line 37290127
    .line 37290128
    const-string v7, " | message: "

    .line 37290129
    .line 37290130
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290131
    .line 37290132
    .line 37290133
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290134
    .line 37290135
    .line 37290136
    const-string v7, " | openid: "

    .line 37290137
    .line 37290138
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290139
    .line 37290140
    .line 37290141
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290142
    .line 37290143
    .line 37290144
    const-string v7, " | appid:"

    .line 37290145
    .line 37290146
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290147
    .line 37290148
    .line 37290149
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290150
    .line 37290151
    .line 37290152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290153
    .line 37290154
    .line 37290155
    move-result-object v6

    .line 37290156
    invoke-static {v0, v6}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290157
    .line 37290158
    .line 37290159
    new-instance v6, Ljava/lang/StringBuffer;

    .line 37290160
    .line 37290161
    const-string v7, "mqqapi://gamesdk/add_friend?src_type=app&version=1"

    .line 37290162
    .line 37290163
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 37290164
    .line 37290165
    .line 37290166
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37290167
    .line 37290168
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290169
    .line 37290170
    .line 37290171
    const-string v8, "&fopen_id="

    .line 37290172
    .line 37290173
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290174
    .line 37290175
    .line 37290176
    invoke-static {v1}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 37290177
    .line 37290178
    .line 37290179
    move-result-object v1

    .line 37290180
    const/4 v8, 0x2

    .line 37290181
    invoke-static {v1, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 37290182
    .line 37290183
    .line 37290184
    move-result-object v1

    .line 37290185
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290186
    .line 37290187
    .line 37290188
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290189
    .line 37290190
    .line 37290191
    move-result-object v1

    .line 37290192
    invoke-virtual {v6, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37290193
    .line 37290194
    .line 37290195
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290196
    .line 37290197
    .line 37290198
    move-result v1

    .line 37290199
    if-nez v1, :cond_3

    .line 37290200
    .line 37290201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37290202
    .line 37290203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290204
    .line 37290205
    .line 37290206
    const-string v7, "&open_id="

    .line 37290207
    .line 37290208
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290209
    .line 37290210
    .line 37290211
    invoke-static {v4}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 37290212
    .line 37290213
    .line 37290214
    move-result-object v4

    .line 37290215
    invoke-static {v4, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 37290216
    .line 37290217
    .line 37290218
    move-result-object v4

    .line 37290219
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290220
    .line 37290221
    .line 37290222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290223
    .line 37290224
    .line 37290225
    move-result-object v1

    .line 37290226
    invoke-virtual {v6, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37290227
    .line 37290228
    .line 37290229
    :cond_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290230
    .line 37290231
    .line 37290232
    move-result v1

    .line 37290233
    if-nez v1, :cond_4

    .line 37290234
    .line 37290235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37290236
    .line 37290237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290238
    .line 37290239
    .line 37290240
    const-string v4, "&app_id="

    .line 37290241
    .line 37290242
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290243
    .line 37290244
    .line 37290245
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290246
    .line 37290247
    .line 37290248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290249
    .line 37290250
    .line 37290251
    move-result-object v1

    .line 37290252
    invoke-virtual {v6, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37290253
    .line 37290254
    .line 37290255
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290256
    .line 37290257
    .line 37290258
    move-result v1

    .line 37290259
    if-nez v1, :cond_5

    .line 37290260
    .line 37290261
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37290262
    .line 37290263
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290264
    .line 37290265
    .line 37290266
    const-string v4, "&friend_label="

    .line 37290267
    .line 37290268
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290269
    .line 37290270
    .line 37290271
    invoke-static {v2}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 37290272
    .line 37290273
    .line 37290274
    move-result-object v2

    .line 37290275
    invoke-static {v2, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 37290276
    .line 37290277
    .line 37290278
    move-result-object v2

    .line 37290279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290280
    .line 37290281
    .line 37290282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290283
    .line 37290284
    .line 37290285
    move-result-object v1

    .line 37290286
    invoke-virtual {v6, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37290287
    .line 37290288
    .line 37290289
    :cond_5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290290
    .line 37290291
    .line 37290292
    move-result v1

    .line 37290293
    if-nez v1, :cond_6

    .line 37290294
    .line 37290295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37290296
    .line 37290297
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290298
    .line 37290299
    .line 37290300
    const-string v2, "&add_msg="

    .line 37290301
    .line 37290302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290303
    .line 37290304
    .line 37290305
    invoke-static {p2}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 37290306
    .line 37290307
    .line 37290308
    move-result-object p2

    .line 37290309
    invoke-static {p2, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 37290310
    .line 37290311
    .line 37290312
    move-result-object p2

    .line 37290313
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290314
    .line 37290315
    .line 37290316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290317
    .line 37290318
    .line 37290319
    move-result-object p2

    .line 37290320
    invoke-virtual {v6, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37290321
    .line 37290322
    .line 37290323
    :cond_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290324
    .line 37290325
    .line 37290326
    move-result p2

    .line 37290327
    if-nez p2, :cond_7

    .line 37290328
    .line 37290329
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37290330
    .line 37290331
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290332
    .line 37290333
    .line 37290334
    const-string v1, "&app_name="

    .line 37290335
    .line 37290336
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290337
    .line 37290338
    .line 37290339
    invoke-static {v3}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 37290340
    .line 37290341
    .line 37290342
    move-result-object v1

    .line 37290343
    invoke-static {v1, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 37290344
    .line 37290345
    .line 37290346
    move-result-object v1

    .line 37290347
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290348
    .line 37290349
    .line 37290350
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290351
    .line 37290352
    .line 37290353
    move-result-object p2

    .line 37290354
    invoke-virtual {v6, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37290355
    .line 37290356
    .line 37290357
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37290358
    .line 37290359
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290360
    .line 37290361
    .line 37290362
    const-string v1, "-->make friend, url: "

    .line 37290363
    .line 37290364
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290365
    .line 37290366
    .line 37290367
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 37290368
    .line 37290369
    .line 37290370
    move-result-object v1

    .line 37290371
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290372
    .line 37290373
    .line 37290374
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290375
    .line 37290376
    .line 37290377
    move-result-object p2

    .line 37290378
    invoke-static {v0, p2}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290379
    .line 37290380
    .line 37290381
    new-instance p2, Landroid/content/Intent;

    .line 37290382
    .line 37290383
    const-string v1, "android.intent.action.VIEW"

    .line 37290384
    .line 37290385
    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 37290386
    .line 37290387
    .line 37290388
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 37290389
    .line 37290390
    .line 37290391
    move-result-object v1

    .line 37290392
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37290393
    .line 37290394
    .line 37290395
    move-result-object v1

    .line 37290396
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 37290397
    .line 37290398
    .line 37290399
    const-string v1, "5.1.0"

    .line 37290400
    .line 37290401
    invoke-static {p1, v1}, Lcom/tencent/open/utils/m;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 37290402
    .line 37290403
    .line 37290404
    move-result v1

    .line 37290405
    if-nez v1, :cond_8

    .line 37290406
    .line 37290407
    const-string v1, "-->makeFriend target activity found, qqver greater than 5.1.0"

    .line 37290408
    .line 37290409
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290410
    .line 37290411
    .line 37290412
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 37290413
    .line 37290414
    .line 37290415
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 37290416
    .line 37290417
    .line 37290418
    move-result-object v2

    .line 37290419
    iget-object p2, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 37290420
    .line 37290421
    invoke-virtual {p2}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 37290422
    .line 37290423
    .line 37290424
    move-result-object v3

    .line 37290425
    iget-object p2, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 37290426
    .line 37290427
    invoke-virtual {p2}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 37290428
    .line 37290429
    .line 37290430
    move-result-object v4

    .line 37290431
    const-string v5, "ANDROIDQQ.MAKEAFRIEND.XX"

    .line 37290432
    .line 37290433
    const-string v6, "14"

    .line 37290434
    .line 37290435
    const-string v7, "18"

    .line 37290436
    .line 37290437
    const-string v8, "0"

    .line 37290438
    .line 37290439
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/open/b/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37290440
    .line 37290441
    .line 37290442
    goto :goto_0

    .line 37290443
    :catch_0
    move-exception p2

    .line 37290444
    const-string v1, "-->make friend, start activity exception."

    .line 37290445
    .line 37290446
    invoke-static {v0, v1, p2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37290447
    .line 37290448
    .line 37290449
    invoke-virtual {p0, p1}, Lcom/tencent/open/SocialOperation;->a(Landroid/app/Activity;)V

    .line 37290450
    .line 37290451
    .line 37290452
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 37290453
    .line 37290454
    .line 37290455
    move-result-object v2

    .line 37290456
    iget-object p1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 37290457
    .line 37290458
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 37290459
    .line 37290460
    .line 37290461
    move-result-object v3

    .line 37290462
    iget-object p1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 37290463
    .line 37290464
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 37290465
    .line 37290466
    .line 37290467
    move-result-object v4

    .line 37290468
    const-string v5, "ANDROIDQQ.MAKEAFRIEND.XX"

    .line 37290469
    .line 37290470
    const-string v6, "14"

    .line 37290471
    .line 37290472
    const-string v7, "18"

    .line 37290473
    .line 37290474
    const-string v8, "1"

    .line 37290475
    .line 37290476
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/open/b/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37290477
    .line 37290478
    .line 37290479
    goto :goto_0

    .line 37290480
    :cond_8
    const-string p2, "-->make friend, there is no activity."

    .line 37290481
    .line 37290482
    invoke-static {v0, p2}, Lcom/tencent/open/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290483
    .line 37290484
    .line 37290485
    invoke-virtual {p0, p1}, Lcom/tencent/open/SocialOperation;->a(Landroid/app/Activity;)V

    .line 37290486
    .line 37290487
    .line 37290488
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 37290489
    .line 37290490
    .line 37290491
    move-result-object v1

    .line 37290492
    iget-object p1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 37290493
    .line 37290494
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 37290495
    .line 37290496
    .line 37290497
    move-result-object v2

    .line 37290498
    iget-object p1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 37290499
    .line 37290500
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 37290501
    .line 37290502
    .line 37290503
    move-result-object v3

    .line 37290504
    const-string v4, "ANDROIDQQ.MAKEAFRIEND.XX"

    .line 37290505
    .line 37290506
    const-string v5, "14"

    .line 37290507
    .line 37290508
    const-string v6, "18"

    .line 37290509
    .line 37290510
    const-string v7, "1"

    .line 37290511
    .line 37290512
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/open/b/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37290513
    .line 37290514
    .line 37290515
    :goto_0
    const-string p1, "-->makeFriend()  -- end"

    .line 37290516
    .line 37290517
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290518
    .line 37290519
    .line 37290520
    return-void
.end method

.method public unBindGroup(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)V
    .locals 9

    .line 51445760
    const-string v0, "openSDK_LOG.GameAppOperation"

    .line 51445761
    .line 51445762
    const-string v1, "unBindQQGroup()"

    .line 51445763
    .line 51445764
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445765
    .line 51445766
    .line 51445767
    invoke-static {v0, p3}, Lcom/tencent/connect/a;->a(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)Z

    .line 51445768
    .line 51445769
    .line 51445770
    move-result v1

    .line 51445771
    if-eqz v1, :cond_0

    .line 51445772
    .line 51445773
    return-void

    .line 51445774
    :cond_0
    if-nez p1, :cond_2

    .line 51445775
    .line 51445776
    const-string p1, "-->uinBindGroup, activity is empty."

    .line 51445777
    .line 51445778
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445779
    .line 51445780
    .line 51445781
    if-eqz p3, :cond_1

    .line 51445782
    .line 51445783
    new-instance p1, Lcom/tencent/tauth/UiError;

    .line 51445784
    .line 51445785
    const/16 p2, 0x3e9

    .line 51445786
    .line 51445787
    const-string v0, "param acitivty is null"

    .line 51445788
    .line 51445789
    const-string v1, "activity param of api can not be null."

    .line 51445790
    .line 51445791
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 51445792
    .line 51445793
    .line 51445794
    invoke-interface {p3, p1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 51445795
    .line 51445796
    .line 51445797
    :cond_1
    return-void

    .line 51445798
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445799
    .line 51445800
    .line 51445801
    move-result v1

    .line 51445802
    if-eqz v1, :cond_4

    .line 51445803
    .line 51445804
    const-string p1, "-->unBindGroup, params is empty."

    .line 51445805
    .line 51445806
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445807
    .line 51445808
    .line 51445809
    if-eqz p3, :cond_3

    .line 51445810
    .line 51445811
    new-instance p1, Lcom/tencent/tauth/UiError;

    .line 51445812
    .line 51445813
    const/16 p2, 0x3ee

    .line 51445814
    .line 51445815
    const-string v0, "param organizationId is null"

    .line 51445816
    .line 51445817
    const-string v1, "organizationId param of api can not be null."

    .line 51445818
    .line 51445819
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 51445820
    .line 51445821
    .line 51445822
    invoke-interface {p3, p1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 51445823
    .line 51445824
    .line 51445825
    :cond_3
    return-void

    .line 51445826
    :cond_4
    iget-object v1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 51445827
    .line 51445828
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 51445829
    .line 51445830
    .line 51445831
    move-result-object v1

    .line 51445832
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445833
    .line 51445834
    .line 51445835
    move-result v2

    .line 51445836
    if-eqz v2, :cond_6

    .line 51445837
    .line 51445838
    const-string p1, "-->unBindGroup, appid is empty."

    .line 51445839
    .line 51445840
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445841
    .line 51445842
    .line 51445843
    if-eqz p3, :cond_5

    .line 51445844
    .line 51445845
    new-instance p1, Lcom/tencent/tauth/UiError;

    .line 51445846
    .line 51445847
    const/16 p2, 0x3eb

    .line 51445848
    .line 51445849
    const-string v0, "param appId is null"

    .line 51445850
    .line 51445851
    const-string v1, "appid is null please login."

    .line 51445852
    .line 51445853
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 51445854
    .line 51445855
    .line 51445856
    invoke-interface {p3, p1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 51445857
    .line 51445858
    .line 51445859
    :cond_5
    return-void

    .line 51445860
    :cond_6
    new-instance v2, Lcom/tencent/open/SocialOperation$1;

    .line 51445861
    .line 51445862
    invoke-direct {v2, p0, p3}, Lcom/tencent/open/SocialOperation$1;-><init>(Lcom/tencent/open/SocialOperation;Lcom/tencent/tauth/IUiListener;)V

    .line 51445863
    .line 51445864
    .line 51445865
    invoke-virtual {p0}, Lcom/tencent/connect/common/BaseApi;->a()Landroid/os/Bundle;

    .line 51445866
    .line 51445867
    .line 51445868
    move-result-object v6

    .line 51445869
    const-string p3, "appid"

    .line 51445870
    .line 51445871
    invoke-virtual {v6, p3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445872
    .line 51445873
    .line 51445874
    const-string p3, "orgid"

    .line 51445875
    .line 51445876
    invoke-virtual {v6, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445877
    .line 51445878
    .line 51445879
    iget-object v3, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 51445880
    .line 51445881
    new-instance v8, Lcom/tencent/connect/common/BaseApi$TempRequestListener;

    .line 51445882
    .line 51445883
    invoke-direct {v8, p0, v2}, Lcom/tencent/connect/common/BaseApi$TempRequestListener;-><init>(Lcom/tencent/connect/common/BaseApi;Lcom/tencent/tauth/IUiListener;)V

    .line 51445884
    .line 51445885
    .line 51445886
    const-string v5, "https://openmobile.qq.com/cgi-bin/qunopensdk/unbind"

    .line 51445887
    .line 51445888
    const-string v7, "GET"

    .line 51445889
    .line 51445890
    move-object v4, p1

    .line 51445891
    invoke-static/range {v3 .. v8}, Lcom/tencent/open/utils/HttpUtils;->requestAsync(Lcom/tencent/connect/auth/QQToken;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tauth/IRequestListener;)V

    .line 51445892
    .line 51445893
    .line 51445894
    const-string p1, "-->unBindQQGroup() do."

    .line 51445895
    .line 51445896
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445897
    .line 51445898
    .line 51445899
    return-void
.end method
