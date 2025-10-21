.class public Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sErrorInfo:Ljava/lang/String;

.field public static sLoadNewConfig:Z


# instance fields
.field public mBaseDir:Ljava/lang/String;

.field public mBuildin:Z

.field public mNativeLibDir:Ljava/lang/String;

.field public mOptDir:Ljava/lang/String;

.field public mVersion:Ljava/lang/String;

.field public mWebViewApkPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getLastError()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->sErrorInfo:Ljava/lang/String;

    .line 4
    .line 5
    monitor-exit v0

    .line 6
    return-object v1

    .line 7
    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw v1
.end method

.method public static isLoadNewConfig()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->sLoadNewConfig:Z

    .line 1
    .line 2
    return v0
.end method

.method public static obtainBuildinConfig(Landroid/content/Context;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;
    .locals 5

    .line 16908288
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    if-nez v0, :cond_0

    .line 16908294
    .line 16908295
    const-string p0, "d0"

    .line 16908296
    .line 16908297
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-object v1

    .line 16908301
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 16908302
    .line 16908303
    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 16908304
    .line 16908305
    const-string v4, "libkswebview_apk.so"

    .line 16908306
    .line 16908307
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v3

    .line 16908314
    if-nez v3, :cond_1

    .line 16908315
    .line 16908316
    return-object v1

    .line 16908317
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 16908318
    .line 16908319
    iget-object v4, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 16908320
    .line 16908321
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {v3}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v3

    .line 16908328
    iget-object v3, v3, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 16908329
    .line 16908330
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v4

    .line 16908334
    if-eqz v4, :cond_2

    .line 16908335
    .line 16908336
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908339
    .line 16908340
    .line 16908341
    const-string v2, "d1="

    .line 16908342
    .line 16908343
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    .line 16908346
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 16908347
    .line 16908348
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p0

    .line 16908355
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    return-object v1

    .line 16908359
    :cond_2
    invoke-static {p0, v3}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->getFixedOptDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object p0

    .line 16908363
    if-nez p0, :cond_3

    .line 16908364
    .line 16908365
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16908366
    .line 16908367
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908368
    .line 16908369
    .line 16908370
    const-string v0, "("

    .line 16908371
    .line 16908372
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908373
    .line 16908374
    .line 16908375
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908376
    .line 16908377
    .line 16908378
    const-string v0, ") optimize dir empty!"

    .line 16908379
    .line 16908380
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908381
    .line 16908382
    .line 16908383
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object p0

    .line 16908387
    const-string v0, "KsLoadConfig"

    .line 16908388
    .line 16908389
    invoke-static {v0, p0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908390
    .line 16908391
    .line 16908392
    return-object v1

    .line 16908393
    :cond_3
    new-instance v1, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;

    .line 16908394
    .line 16908395
    invoke-direct {v1}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;-><init>()V

    .line 16908396
    .line 16908397
    .line 16908398
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 16908399
    .line 16908400
    iput-object v0, v1, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mBaseDir:Ljava/lang/String;

    .line 16908401
    .line 16908402
    iput-object v3, v1, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mVersion:Ljava/lang/String;

    .line 16908403
    .line 16908404
    iput-object v0, v1, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mNativeLibDir:Ljava/lang/String;

    .line 16908405
    .line 16908406
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16908407
    .line 16908408
    .line 16908409
    move-result-object p0

    .line 16908410
    iput-object p0, v1, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mOptDir:Ljava/lang/String;

    .line 16908411
    .line 16908412
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object p0

    .line 16908416
    iput-object p0, v1, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mWebViewApkPath:Ljava/lang/String;

    .line 16908417
    .line 16908418
    const/4 p0, 0x1

    .line 16908419
    iput-boolean p0, v1, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mBuildin:Z

    .line 16908420
    .line 16908421
    return-object v1
.end method

.method public static obtainConfig(Landroid/content/Context;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;
    .locals 1

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->obtainDefaultInstallConfig(Landroid/content/Context;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    if-nez v0, :cond_0

    .line 16908293
    .line 16908294
    const-string v0, "b1"

    .line 16908295
    .line 16908296
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->obtainBuildinConfig(Landroid/content/Context;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    :cond_0
    return-object v0
.end method

.method public static obtainDefaultInstallConfig(Landroid/content/Context;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;
    .locals 2

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->getCoreBaseDir()Ljava/io/File;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_1

    .line 16908297
    .line 16908298
    sget-boolean v1, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->sLoadNewConfig:Z

    .line 16908299
    .line 16908300
    if-eqz v1, :cond_0

    .line 16908301
    .line 16908302
    const-string v1, "c11"

    .line 16908303
    .line 16908304
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p0, v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->obtainNewInstallConfig(Landroid/content/Context;Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p0

    .line 16908311
    return-object p0

    .line 16908312
    :cond_0
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->syncReadConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    invoke-static {p0, v0, v1}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->obtainInstallConfig(Landroid/content/Context;Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p0

    .line 16908320
    return-object p0

    .line 16908321
    :cond_1
    const-string p0, "c13"

    .line 16908322
    .line 16908323
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    const/4 p0, 0x0

    .line 16908327
    return-object p0
.end method

.method public static obtainInstallConfig(Landroid/content/Context;Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;
    .locals 5

    .line 51249152
    const/4 p0, 0x0

    .line 51249153
    if-eqz p1, :cond_7

    .line 51249154
    .line 51249155
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 51249156
    .line 51249157
    .line 51249158
    move-result v0

    .line 51249159
    if-nez v0, :cond_0

    .line 51249160
    .line 51249161
    goto/16 :goto_1

    .line 51249162
    .line 51249163
    :cond_0
    iget-object v0, p2, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 51249164
    .line 51249165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249166
    .line 51249167
    .line 51249168
    move-result v1

    .line 51249169
    if-eqz v1, :cond_1

    .line 51249170
    .line 51249171
    const-string p1, "version empty!"

    .line 51249172
    .line 51249173
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->setErrorInfo(Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const-string p1, "c0"

    .line 51249177
    .line 51249178
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 51249179
    .line 51249180
    .line 51249181
    return-object p0

    .line 51249182
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 51249183
    .line 51249184
    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51249185
    .line 51249186
    .line 51249187
    new-instance p1, Ljava/io/File;

    .line 51249188
    .line 51249189
    const-string v2, "ks_webview.apk"

    .line 51249190
    .line 51249191
    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51249192
    .line 51249193
    .line 51249194
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 51249195
    .line 51249196
    .line 51249197
    move-result v2

    .line 51249198
    const-string v3, "("

    .line 51249199
    .line 51249200
    if-nez v2, :cond_4

    .line 51249201
    .line 51249202
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 51249203
    .line 51249204
    .line 51249205
    move-result p2

    .line 51249206
    if-eqz p2, :cond_2

    .line 51249207
    .line 51249208
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-object p2

    .line 51249212
    if-eqz p2, :cond_2

    .line 51249213
    .line 51249214
    const-string v1, ":"

    .line 51249215
    .line 51249216
    invoke-static {v1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51249217
    .line 51249218
    .line 51249219
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249220
    goto :goto_0

    .line 51249221
    :catch_0
    move-exception p2

    .line 51249222
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 51249223
    .line 51249224
    .line 51249225
    :cond_2
    move-object p2, p0

    .line 51249226
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249227
    .line 51249228
    .line 51249229
    move-result v1

    .line 51249230
    if-eqz v1, :cond_3

    .line 51249231
    .line 51249232
    const-string p2, ":no"

    .line 51249233
    .line 51249234
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51249235
    .line 51249236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249237
    .line 51249238
    .line 51249239
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249240
    .line 51249241
    .line 51249242
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51249243
    .line 51249244
    .line 51249245
    move-result-object v2

    .line 51249246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249247
    .line 51249248
    .line 51249249
    const-string v2, ") apk empty!"

    .line 51249250
    .line 51249251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249252
    .line 51249253
    .line 51249254
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249255
    .line 51249256
    .line 51249257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249258
    .line 51249259
    .line 51249260
    move-result-object p2

    .line 51249261
    invoke-static {p2}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->setErrorInfo(Ljava/lang/String;)V

    .line 51249262
    .line 51249263
    .line 51249264
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51249265
    .line 51249266
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249267
    .line 51249268
    .line 51249269
    const-string v1, "c1v="

    .line 51249270
    .line 51249271
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249272
    .line 51249273
    .line 51249274
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249275
    .line 51249276
    .line 51249277
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249278
    .line 51249279
    .line 51249280
    move-result-object p2

    .line 51249281
    invoke-static {p2}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 51249282
    .line 51249283
    .line 51249284
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51249285
    .line 51249286
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249287
    .line 51249288
    .line 51249289
    const-string v0, "c1f="

    .line 51249290
    .line 51249291
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249292
    .line 51249293
    .line 51249294
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51249295
    .line 51249296
    .line 51249297
    move-result-object p1

    .line 51249298
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249299
    .line 51249300
    .line 51249301
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249302
    .line 51249303
    .line 51249304
    move-result-object p1

    .line 51249305
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 51249306
    .line 51249307
    .line 51249308
    return-object p0

    .line 51249309
    :cond_4
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->is64Bit()Z

    .line 51249310
    .line 51249311
    .line 51249312
    move-result v2

    .line 51249313
    invoke-virtual {p2}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->isArm64()Z

    .line 51249314
    .line 51249315
    .line 51249316
    move-result v4

    .line 51249317
    if-eq v2, v4, :cond_5

    .line 51249318
    .line 51249319
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51249320
    .line 51249321
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249322
    .line 51249323
    .line 51249324
    const-string v0, "c03="

    .line 51249325
    .line 51249326
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249327
    .line 51249328
    .line 51249329
    invoke-virtual {p2}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->isArm64()Z

    .line 51249330
    .line 51249331
    .line 51249332
    move-result p2

    .line 51249333
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51249334
    .line 51249335
    .line 51249336
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249337
    .line 51249338
    .line 51249339
    move-result-object p1

    .line 51249340
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 51249341
    .line 51249342
    .line 51249343
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51249344
    .line 51249345
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249346
    .line 51249347
    .line 51249348
    const-string p2, "abi different! is_arm64="

    .line 51249349
    .line 51249350
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249351
    .line 51249352
    .line 51249353
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->is64Bit()Z

    .line 51249354
    .line 51249355
    .line 51249356
    move-result p2

    .line 51249357
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 51249358
    .line 51249359
    .line 51249360
    move-result-object p2

    .line 51249361
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249362
    .line 51249363
    .line 51249364
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249365
    .line 51249366
    .line 51249367
    move-result-object p1

    .line 51249368
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->setErrorInfo(Ljava/lang/String;)V

    .line 51249369
    .line 51249370
    .line 51249371
    return-object p0

    .line 51249372
    :cond_5
    new-instance v2, Ljava/io/File;

    .line 51249373
    .line 51249374
    iget-object p2, p2, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    .line 51249375
    .line 51249376
    invoke-direct {v2, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51249377
    .line 51249378
    .line 51249379
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 51249380
    .line 51249381
    .line 51249382
    move-result p2

    .line 51249383
    if-nez p2, :cond_6

    .line 51249384
    .line 51249385
    const-string p1, "c05"

    .line 51249386
    .line 51249387
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 51249388
    .line 51249389
    .line 51249390
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51249391
    .line 51249392
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249393
    .line 51249394
    .line 51249395
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249396
    .line 51249397
    .line 51249398
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249399
    .line 51249400
    .line 51249401
    const-string p2, ") native lib empty!"

    .line 51249402
    .line 51249403
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249404
    .line 51249405
    .line 51249406
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249407
    .line 51249408
    .line 51249409
    move-result-object p1

    .line 51249410
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->setErrorInfo(Ljava/lang/String;)V

    .line 51249411
    .line 51249412
    .line 51249413
    return-object p0

    .line 51249414
    :cond_6
    new-instance p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;

    .line 51249415
    .line 51249416
    invoke-direct {p0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;-><init>()V

    .line 51249417
    .line 51249418
    .line 51249419
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51249420
    .line 51249421
    .line 51249422
    move-result-object p2

    .line 51249423
    iput-object p2, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mBaseDir:Ljava/lang/String;

    .line 51249424
    .line 51249425
    iput-object v0, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mVersion:Ljava/lang/String;

    .line 51249426
    .line 51249427
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51249428
    .line 51249429
    .line 51249430
    move-result-object p2

    .line 51249431
    iput-object p2, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mNativeLibDir:Ljava/lang/String;

    .line 51249432
    .line 51249433
    iget-object p2, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mBaseDir:Ljava/lang/String;

    .line 51249434
    .line 51249435
    iput-object p2, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mOptDir:Ljava/lang/String;

    .line 51249436
    .line 51249437
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51249438
    .line 51249439
    .line 51249440
    move-result-object p1

    .line 51249441
    iput-object p1, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mWebViewApkPath:Ljava/lang/String;

    .line 51249442
    .line 51249443
    const/4 p1, 0x0

    .line 51249444
    iput-boolean p1, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mBuildin:Z

    .line 51249445
    .line 51249446
    return-object p0

    .line 51249447
    :cond_7
    :goto_1
    const-string p1, "dir not exists"

    .line 51249448
    .line 51249449
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->setErrorInfo(Ljava/lang/String;)V

    .line 51249450
    .line 51249451
    .line 51249452
    const-string p1, "c01"

    .line 51249453
    .line 51249454
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 51249455
    .line 51249456
    .line 51249457
    return-object p0
.end method

.method public static obtainNewInstallConfig(Landroid/content/Context;Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;
    .locals 1

    .line 33882112
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readNewConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    invoke-static {p0, p1, v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->obtainInstallConfig(Landroid/content/Context;Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p0

    .line 33882120
    return-object p0
.end method

.method public static setErrorInfo(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    sput-object p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->sErrorInfo:Ljava/lang/String;

    .line 16908292
    .line 16908293
    const-string v1, "KsLoadConfig"

    .line 16908294
    .line 16908295
    invoke-static {v1, p0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    monitor-exit v0

    .line 16908299
    return-void

    .line 16908300
    :catchall_0
    move-exception p0

    .line 16908301
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908302
    throw p0
.end method

.method public static setLoadNewConfig(Z)V
    .locals 0

    .line 16908288
    sput-boolean p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->sLoadNewConfig:Z

    .line 16908289
    .line 16908290
    return-void
.end method


# virtual methods
.method public getBaseDir()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mBaseDir:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getNativeLibraryDir()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mNativeLibDir:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getOptDir()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mOptDir:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mVersion:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getWebViewApk()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mWebViewApkPath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public isBuildin()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mBuildin:Z

    .line 1
    .line 2
    return v0
.end method
