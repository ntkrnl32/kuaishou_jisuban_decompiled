.class public Lcom/facebook/react/modules/systeminfo/AndroidInfoModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HardwareIds"
    }
.end annotation

.annotation runtime Lbi/a;
    name = "PlatformConstants"
.end annotation


# static fields
.field public static sAgreePrivacyProvider:Loi/a;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static synthetic lambda$getDefaultAgreePrivacyProvider$0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static setAgreePrivacyProvider(Loi/a;)V
    .locals 0

    .line 17170432
    sput-object p0, Lcom/facebook/react/modules/systeminfo/AndroidInfoModule;->sAgreePrivacyProvider:Loi/a;

    .line 17170433
    .line 17170434
    return-void
.end method


# virtual methods
.method public getAndroidID()Ljava/lang/String;
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 65536
    sget-object v0, Lcom/facebook/react/modules/systeminfo/AndroidInfoModule;->sAgreePrivacyProvider:Loi/a;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Lcom/facebook/react/modules/systeminfo/AndroidInfoModule;->getDefaultAgreePrivacyProvider()Loi/a;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    :cond_0
    invoke-interface {v0}, Loi/a;->c()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-eqz v0, :cond_1

    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-string v1, "android_id"

    .line 65559
    .line 65560
    const-string v2, "dqn0gcdgcqpm/tfcdv/opfvnfu/uzuugnkohp0BpetpkeKohpOpfvnf"

    .line 65561
    .line 65562
    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/interceptor/AndroidIdInterceptor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const-string v0, ""

    .line 65568
    .line 65569
    :goto_0
    return-object v0
.end method

.method public getConstants()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262150
    .line 262151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-string v2, "Version"

    .line 262156
    .line 262157
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 262161
    .line 262162
    const-string v2, "Release"

    .line 262163
    .line 262164
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    sget-object v1, Landroid/os/Build;->SERIAL:Ljava/lang/String;

    .line 262168
    .line 262169
    const-string v2, "Serial"

    .line 262170
    .line 262171
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 262175
    .line 262176
    const-string v2, "Fingerprint"

    .line 262177
    .line 262178
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 262182
    .line 262183
    const-string v2, "Model"

    .line 262184
    .line 262185
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    const-string v1, "IS_TESTING"

    .line 262189
    .line 262190
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    const-string v2, "true"

    .line 262195
    .line 262196
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262197
    .line 262198
    .line 262199
    move-result v1

    .line 262200
    if-nez v1, :cond_1

    .line 262201
    .line 262202
    invoke-virtual {p0}, Lcom/facebook/react/modules/systeminfo/AndroidInfoModule;->isRunningScreenshotTest()Ljava/lang/Boolean;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262207
    .line 262208
    .line 262209
    move-result v1

    .line 262210
    if-eqz v1, :cond_0

    .line 262211
    .line 262212
    goto :goto_0

    .line 262213
    :cond_0
    const/4 v1, 0x0

    .line 262214
    goto :goto_1

    .line 262215
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 262216
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v1

    .line 262220
    const-string v2, "isTesting"

    .line 262221
    .line 262222
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262223
    .line 262224
    .line 262225
    sget-object v1, Loi/c;->a:Ljava/util/Map;

    .line 262226
    .line 262227
    const-string v2, "reactNativeVersion"

    .line 262228
    .line 262229
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262230
    .line 262231
    .line 262232
    invoke-virtual {p0}, Lcom/facebook/react/modules/systeminfo/AndroidInfoModule;->uiMode()Ljava/lang/String;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v1

    .line 262236
    const-string v2, "uiMode"

    .line 262237
    .line 262238
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262239
    .line 262240
    .line 262241
    return-object v0
.end method

.method public final getDefaultAgreePrivacyProvider()Loi/a;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/react/modules/systeminfo/a;->a:Lcom/facebook/react/modules/systeminfo/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "PlatformConstants"

    return-object v0
.end method

.method public final getServerHost()Ljava/lang/String;
    .locals 9

    .line 262144
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const v1, 0x7f0a0060

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    sget-object v1, Loi/b;->a:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    const-class v1, Loi/b;

    .line 262174
    .line 262175
    monitor-enter v1

    .line 262176
    :try_start_0
    sget-object v2, Loi/b;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 262177
    .line 262178
    if-eqz v2, :cond_0

    .line 262179
    .line 262180
    monitor-exit v1

    .line 262181
    goto/16 :goto_4

    .line 262182
    .line 262183
    :cond_0
    const/4 v2, 0x0

    .line 262184
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v3

    .line 262188
    const-string v4, "/system/bin/getprop"

    .line 262189
    .line 262190
    const-string v5, "metro.host"

    .line 262191
    .line 262192
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v4

    .line 262196
    invoke-static {v3, v4}, Lyd9/a;->c(Ljava/lang/Runtime;[Ljava/lang/String;)Ljava/lang/Process;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262200
    :try_start_2
    new-instance v4, Ljava/io/BufferedReader;

    .line 262201
    .line 262202
    new-instance v5, Ljava/io/InputStreamReader;

    .line 262203
    .line 262204
    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v6

    .line 262208
    const-string v7, "UTF-8"

    .line 262209
    .line 262210
    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v7

    .line 262214
    invoke-direct {v5, v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 262215
    .line 262216
    .line 262217
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262218
    .line 262219
    .line 262220
    :try_start_3
    const-string v2, ""

    .line 262221
    .line 262222
    :goto_0
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v5

    .line 262226
    if-eqz v5, :cond_1

    .line 262227
    .line 262228
    move-object v2, v5

    .line 262229
    goto :goto_0

    .line 262230
    :cond_1
    sput-object v2, Loi/b;->b:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 262231
    .line 262232
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 262233
    .line 262234
    .line 262235
    goto :goto_3

    .line 262236
    :catch_0
    move-exception v2

    .line 262237
    goto :goto_1

    .line 262238
    :catchall_0
    move-exception v0

    .line 262239
    goto/16 :goto_6

    .line 262240
    .line 262241
    :catch_1
    move-exception v4

    .line 262242
    move-object v8, v4

    .line 262243
    move-object v4, v2

    .line 262244
    move-object v2, v8

    .line 262245
    goto :goto_1

    .line 262246
    :catchall_1
    move-exception v0

    .line 262247
    move-object v3, v2

    .line 262248
    goto :goto_6

    .line 262249
    :catch_2
    move-exception v3

    .line 262250
    move-object v4, v2

    .line 262251
    move-object v2, v3

    .line 262252
    move-object v3, v4

    .line 262253
    :goto_1
    :try_start_5
    sget-object v5, Loi/b;->a:Ljava/lang/String;

    .line 262254
    .line 262255
    const-string v6, "Failed to query for metro.host prop:"

    .line 262256
    .line 262257
    invoke-static {v5, v6, v2}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262258
    .line 262259
    .line 262260
    const-string v2, ""

    .line 262261
    .line 262262
    sput-object v2, Loi/b;->b:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 262263
    .line 262264
    if-eqz v4, :cond_2

    .line 262265
    .line 262266
    :try_start_6
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 262267
    .line 262268
    .line 262269
    goto :goto_2

    .line 262270
    :catch_3
    nop

    .line 262271
    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    .line 262272
    .line 262273
    :catch_4
    :goto_3
    :try_start_7
    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V

    .line 262274
    .line 262275
    .line 262276
    :cond_3
    sget-object v2, Loi/b;->b:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 262277
    .line 262278
    monitor-exit v1

    .line 262279
    :goto_4
    const-string v1, ""

    .line 262280
    .line 262281
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262282
    .line 262283
    .line 262284
    move-result v1

    .line 262285
    if-nez v1, :cond_4

    .line 262286
    .line 262287
    goto :goto_5

    .line 262288
    :cond_4
    invoke-static {}, Loi/b;->b()Z

    .line 262289
    .line 262290
    .line 262291
    move-result v1

    .line 262292
    if-eqz v1, :cond_5

    .line 262293
    .line 262294
    const-string v2, "10.0.3.2"

    .line 262295
    .line 262296
    goto :goto_5

    .line 262297
    :cond_5
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 262298
    .line 262299
    const-string v2, "generic"

    .line 262300
    .line 262301
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262302
    .line 262303
    .line 262304
    move-result v1

    .line 262305
    if-eqz v1, :cond_6

    .line 262306
    .line 262307
    const-string v2, "10.0.2.2"

    .line 262308
    .line 262309
    goto :goto_5

    .line 262310
    :cond_6
    const-string v2, "localhost"

    .line 262311
    .line 262312
    :goto_5
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 262313
    .line 262314
    const-string v3, "%s:%d"

    .line 262315
    .line 262316
    const/4 v4, 0x2

    .line 262317
    new-array v4, v4, [Ljava/lang/Object;

    .line 262318
    .line 262319
    const/4 v5, 0x0

    .line 262320
    aput-object v2, v4, v5

    .line 262321
    .line 262322
    const/4 v2, 0x1

    .line 262323
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262324
    .line 262325
    .line 262326
    move-result-object v0

    .line 262327
    aput-object v0, v4, v2

    .line 262328
    .line 262329
    invoke-static {v1, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262330
    .line 262331
    .line 262332
    move-result-object v0

    .line 262333
    return-object v0

    .line 262334
    :catchall_2
    move-exception v0

    .line 262335
    move-object v2, v3

    .line 262336
    move-object v3, v2

    .line 262337
    move-object v2, v4

    .line 262338
    :goto_6
    if-eqz v2, :cond_7

    .line 262339
    .line 262340
    :try_start_8
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 262341
    .line 262342
    .line 262343
    goto :goto_7

    .line 262344
    :catch_5
    nop

    .line 262345
    :cond_7
    :goto_7
    if-eqz v3, :cond_8

    .line 262346
    .line 262347
    :try_start_9
    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V

    .line 262348
    .line 262349
    .line 262350
    :cond_8
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 262351
    :catchall_3
    move-exception v0

    .line 262352
    monitor-exit v1

    .line 262353
    throw v0
.end method

.method public invalidate()V
    .locals 0

    return-void
.end method

.method public final isRunningScreenshotTest()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    :try_start_0
    const-string v0, "com.facebook.testing.react.screenshots.ReactAppScreenshotTestActivity"

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65539
    .line 65540
    .line 65541
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65542
    .line 65543
    return-object v0

    .line 65544
    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65545
    .line 65546
    return-object v0
.end method

.method public final uiMode()Ljava/lang/String;
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "uimode"

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Landroid/app/UiModeManager;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    const/4 v1, 0x1

    .line 65553
    if-eq v0, v1, :cond_4

    .line 65554
    .line 65555
    const/4 v1, 0x2

    .line 65556
    if-eq v0, v1, :cond_3

    .line 65557
    .line 65558
    const/4 v1, 0x3

    .line 65559
    if-eq v0, v1, :cond_2

    .line 65560
    .line 65561
    const/4 v1, 0x4

    .line 65562
    if-eq v0, v1, :cond_1

    .line 65563
    .line 65564
    const/4 v1, 0x6

    .line 65565
    if-eq v0, v1, :cond_0

    .line 65566
    .line 65567
    const-string v0, "unknown"

    .line 65568
    .line 65569
    return-object v0

    .line 65570
    :cond_0
    const-string v0, "watch"

    .line 65571
    .line 65572
    return-object v0

    .line 65573
    :cond_1
    const-string v0, "tv"

    .line 65574
    .line 65575
    return-object v0

    .line 65576
    :cond_2
    const-string v0, "car"

    .line 65577
    .line 65578
    return-object v0

    .line 65579
    :cond_3
    const-string v0, "desk"

    .line 65580
    .line 65581
    return-object v0

    .line 65582
    :cond_4
    const-string v0, "normal"

    .line 65583
    .line 65584
    return-object v0
.end method
