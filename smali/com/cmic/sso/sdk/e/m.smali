.class public Lcom/cmic/sso/sdk/e/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Z

.field public static e:Z

.field public static f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 65537
    .line 65538
    sput-object v0, Lcom/cmic/sso/sdk/e/m;->a:Ljava/lang/String;

    .line 65539
    .line 65540
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 65541
    .line 65542
    sput-object v0, Lcom/cmic/sso/sdk/e/m;->b:Ljava/lang/String;

    .line 65543
    .line 65544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    const-string v1, "android"

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    .line 65554
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    sput-object v0, Lcom/cmic/sso/sdk/e/m;->c:Ljava/lang/String;

    .line 65564
    .line 65565
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65566
    .line 65567
    const/4 v1, 0x1

    .line 65568
    const/16 v2, 0x1c

    .line 65569
    .line 65570
    if-gt v0, v2, :cond_0

    .line 65571
    .line 65572
    const/4 v0, 0x1

    .line 65573
    goto :goto_0

    .line 65574
    :cond_0
    const/4 v0, 0x0

    .line 65575
    :goto_0
    sput-boolean v0, Lcom/cmic/sso/sdk/e/m;->d:Z

    .line 65576
    .line 65577
    sput-boolean v1, Lcom/cmic/sso/sdk/e/m;->e:Z

    .line 65578
    .line 65579
    const-wide/16 v0, 0x0

    .line 65580
    .line 65581
    sput-wide v0, Lcom/cmic/sso/sdk/e/m;->f:J

    .line 65582
    .line 65583
    return-void
.end method

.method public static a(Landroid/content/Context;ZLcom/cmic/sso/sdk/a;)I
    .locals 6

    .line 55771136
    const/4 v0, 0x0

    .line 55771137
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55771138
    .line 55771139
    .line 55771140
    move-result-object v1

    .line 55771141
    const-string v2, "connectivity"

    .line 55771142
    .line 55771143
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55771144
    .line 55771145
    .line 55771146
    move-result-object v1

    .line 55771147
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 55771148
    .line 55771149
    const/4 v2, 0x0

    .line 55771150
    if-eqz v1, :cond_0

    .line 55771151
    .line 55771152
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object v2

    .line 55771156
    :cond_0
    if-eqz v2, :cond_4

    .line 55771157
    .line 55771158
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 55771159
    .line 55771160
    .line 55771161
    move-result v3

    .line 55771162
    if-nez v3, :cond_1

    .line 55771163
    .line 55771164
    goto :goto_0

    .line 55771165
    :cond_1
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 55771166
    .line 55771167
    .line 55771168
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771169
    const/4 v3, 0x1

    .line 55771170
    const-string v4, "TelephonyUtils"

    .line 55771171
    .line 55771172
    if-ne v2, v3, :cond_3

    .line 55771173
    .line 55771174
    :try_start_1
    const-string v2, "WIFI"

    .line 55771175
    .line 55771176
    invoke-static {v4, v2}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771177
    .line 55771178
    .line 55771179
    const-string v2, "android.permission.CHANGE_NETWORK_STATE"

    .line 55771180
    .line 55771181
    invoke-static {p0, v2}, Lcom/cmic/sso/sdk/e/g;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 55771182
    .line 55771183
    .line 55771184
    move-result v2

    .line 55771185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55771186
    .line 55771187
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771188
    .line 55771189
    .line 55771190
    const-string v5, "CHANGE_NETWORK_STATE="

    .line 55771191
    .line 55771192
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771193
    .line 55771194
    .line 55771195
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55771196
    .line 55771197
    .line 55771198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771199
    .line 55771200
    .line 55771201
    move-result-object v3

    .line 55771202
    invoke-static {v4, v3}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771203
    .line 55771204
    .line 55771205
    if-eqz v2, :cond_2

    .line 55771206
    .line 55771207
    if-eqz p1, :cond_2

    .line 55771208
    .line 55771209
    invoke-static {v1, p0, p2}, Lcom/cmic/sso/sdk/e/m;->a(Landroid/net/ConnectivityManager;Landroid/content/Context;Lcom/cmic/sso/sdk/a;)Z

    .line 55771210
    .line 55771211
    .line 55771212
    move-result p0

    .line 55771213
    if-eqz p0, :cond_2

    .line 55771214
    .line 55771215
    const-string p0, "\u6d41\u91cf\u6570\u636e WIFI \u540c\u5f00"

    .line 55771216
    .line 55771217
    invoke-static {v4, p0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771218
    .line 55771219
    .line 55771220
    const/4 p0, 0x3

    .line 55771221
    return p0

    .line 55771222
    :cond_2
    const/4 p0, 0x2

    .line 55771223
    return p0

    .line 55771224
    :cond_3
    if-nez v2, :cond_5

    .line 55771225
    .line 55771226
    const-string p0, "\u6d41\u91cf"

    .line 55771227
    .line 55771228
    invoke-static {v4, p0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55771229
    .line 55771230
    .line 55771231
    return v3

    .line 55771232
    :cond_4
    :goto_0
    return v0

    .line 55771233
    :catch_0
    move-exception p0

    .line 55771234
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 55771235
    .line 55771236
    .line 55771237
    :cond_5
    return v0
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/cmic/sso/sdk/e/m;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 5

    .line 19070976
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-wide v0

    .line 19070980
    sget-wide v2, Lcom/cmic/sso/sdk/e/m;->f:J

    .line 19070981
    .line 19070982
    sub-long/2addr v0, v2

    .line 19070983
    const-wide/16 v2, 0xbb8

    .line 19070984
    .line 19070985
    cmp-long v4, v0, v2

    .line 19070986
    .line 19070987
    if-lez v4, :cond_1

    .line 19070988
    .line 19070989
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-wide v0

    .line 19070993
    sput-wide v0, Lcom/cmic/sso/sdk/e/m;->f:J

    .line 19070994
    .line 19070995
    const-string v0, "phone"

    .line 19070996
    .line 19070997
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p0

    .line 19071001
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 19071002
    .line 19071003
    if-eqz p0, :cond_1

    .line 19071004
    .line 19071005
    const-string v0, "dqn0doje/utq/uem/g/o"

    .line 19071006
    .line 19071007
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getSimState(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    .line 19071008
    .line 19071009
    .line 19071010
    move-result p0

    .line 19071011
    const/4 v0, 0x1

    .line 19071012
    if-eq v0, p0, :cond_0

    .line 19071013
    .line 19071014
    goto :goto_0

    .line 19071015
    :cond_0
    const/4 v0, 0x0

    .line 19071016
    :goto_0
    sput-boolean v0, Lcom/cmic/sso/sdk/e/m;->e:Z

    .line 19071017
    .line 19071018
    return v0

    .line 19071019
    :cond_1
    sget-boolean p0, Lcom/cmic/sso/sdk/e/m;->e:Z

    .line 19071020
    .line 19071021
    return p0
.end method

.method public static a(Landroid/net/ConnectivityManager;Landroid/content/Context;Lcom/cmic/sso/sdk/a;)Z
    .locals 5

    .line 50528256
    const-string v0, "TelephonyUtils"

    .line 50528257
    .line 50528258
    const/4 v1, 0x0

    .line 50528259
    :try_start_0
    const-class v2, Landroid/net/ConnectivityManager;

    .line 50528260
    .line 50528261
    const-string v3, "getMobileDataEnabled"

    .line 50528262
    .line 50528263
    new-array v4, v1, [Ljava/lang/Class;

    .line 50528264
    .line 50528265
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50528266
    .line 50528267
    .line 50528268
    move-result-object v2

    .line 50528269
    const/4 v3, 0x1

    .line 50528270
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 50528271
    .line 50528272
    .line 50528273
    new-array v3, v1, [Ljava/lang/Object;

    .line 50528274
    .line 50528275
    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object p0

    .line 50528279
    check-cast p0, Ljava/lang/Boolean;

    .line 50528280
    .line 50528281
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result v1

    .line 50528285
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50528286
    .line 50528287
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528288
    .line 50528289
    .line 50528290
    const-string v2, "data is on ---------"

    .line 50528291
    .line 50528292
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528293
    .line 50528294
    .line 50528295
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50528296
    .line 50528297
    .line 50528298
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object p0

    .line 50528302
    invoke-static {v0, p0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528303
    .line 50528304
    .line 50528305
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528306
    .line 50528307
    const/16 v2, 0x1a

    .line 50528308
    .line 50528309
    const-string v3, "networkTypeByAPI"

    .line 50528310
    .line 50528311
    if-lt p0, v2, :cond_1

    .line 50528312
    .line 50528313
    :try_start_1
    const-string p0, "phone"

    .line 50528314
    .line 50528315
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50528316
    .line 50528317
    .line 50528318
    move-result-object p0

    .line 50528319
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 50528320
    .line 50528321
    if-eqz p0, :cond_2

    .line 50528322
    .line 50528323
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 50528324
    .line 50528325
    invoke-static {p1, v2}, Lcom/cmic/sso/sdk/e/g;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 50528326
    .line 50528327
    .line 50528328
    move-result p1

    .line 50528329
    if-eqz p1, :cond_2

    .line 50528330
    .line 50528331
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSubscriptionId()I

    .line 50528332
    .line 50528333
    .line 50528334
    move-result p1

    .line 50528335
    invoke-virtual {p0, p1}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    .line 50528336
    .line 50528337
    .line 50528338
    move-result-object p0

    .line 50528339
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->isDataEnabled()Z

    .line 50528340
    .line 50528341
    .line 50528342
    move-result p0

    .line 50528343
    if-eqz p0, :cond_0

    .line 50528344
    .line 50528345
    const-string p0, "1"

    .line 50528346
    .line 50528347
    invoke-virtual {p2, v3, p0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528348
    .line 50528349
    .line 50528350
    goto :goto_0

    .line 50528351
    :cond_0
    const-string p0, "0"

    .line 50528352
    .line 50528353
    invoke-virtual {p2, v3, p0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528354
    .line 50528355
    .line 50528356
    goto :goto_0

    .line 50528357
    :cond_1
    const-string p0, "-1"

    .line 50528358
    .line 50528359
    invoke-virtual {p2, v3, p0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50528360
    .line 50528361
    .line 50528362
    :cond_2
    :goto_0
    return v1

    .line 50528363
    :catch_0
    const-string p0, "isMobileEnabled ----\u53cd\u5c04\u51fa\u9519-----"

    .line 50528364
    .line 50528365
    invoke-static {v0, p0}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528366
    .line 50528367
    .line 50528368
    return v1
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/cmic/sso/sdk/e/m;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/cmic/sso/sdk/e/m;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static d()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/cmic/sso/sdk/e/m;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public static e()Z
    .locals 2

    .line 65536
    sget-object v0, Lcom/cmic/sso/sdk/e/m;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    const-string v1, "brand"

    .line 65539
    .line 65540
    invoke-static {v1, v0}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    const-string v1, "HUAWEI"

    .line 65544
    .line 65545
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    return v0
.end method

.method public static f()Z
    .locals 2

    .line 65536
    sget-object v0, Lcom/cmic/sso/sdk/e/m;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    const-string v1, "brand"

    .line 65539
    .line 65540
    invoke-static {v1, v0}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    const-string v1, "HONOR"

    .line 65544
    .line 65545
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    return v0
.end method
