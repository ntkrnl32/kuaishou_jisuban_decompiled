.class public Lt7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile d:Lt7/b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, "sdk-and-lite"

    .line 65540
    .line 65541
    iput-object v0, p0, Lt7/b;->b:Ljava/lang/String;

    .line 65542
    .line 65543
    sget-object v0, Lo7/a;->a:Ljava/lang/String;

    .line 65544
    .line 65545
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    if-nez v1, :cond_1

    .line 65550
    .line 65551
    sget-object v1, Lo7/a;->a:Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v2, "cn"

    .line 65554
    .line 65555
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-eqz v1, :cond_0

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    const/4 v1, 0x0

    .line 65563
    goto :goto_1

    .line 65564
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 65565
    :goto_1
    if-nez v1, :cond_2

    .line 65566
    .line 65567
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    iget-object v2, p0, Lt7/b;->b:Ljava/lang/String;

    .line 65573
    .line 65574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    const/16 v2, 0x5f

    .line 65578
    .line 65579
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    iput-object v0, p0, Lt7/b;->b:Ljava/lang/String;

    .line 65590
    .line 65591
    :cond_2
    return-void
.end method

.method public static declared-synchronized b(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    const-class v0, Lt7/b;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070983
    if-eqz v1, :cond_0

    .line 19070984
    .line 19070985
    monitor-exit v0

    .line 19070986
    return-void

    .line 19070987
    :cond_0
    :try_start_1
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    invoke-virtual {v1}, Le8/b;->b()Landroid/content/Context;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v1

    .line 19070999
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v1

    .line 19071003
    const-string v2, "trideskey"

    .line 19071004
    .line 19071005
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v1

    .line 19071009
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19071010
    .line 19071011
    .line 19071012
    sput-object p0, Lr7/a;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071013
    .line 19071014
    monitor-exit v0

    .line 19071015
    return-void

    .line 19071016
    :catchall_0
    move-exception p0

    .line 19071017
    monitor-exit v0

    .line 19071018
    throw p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 19070976
    if-eqz p0, :cond_0

    .line 19070977
    .line 19070978
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070979
    .line 19070980
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v1

    .line 19070987
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p0

    .line 19070991
    const/4 v2, 0x0

    .line 19070992
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p0

    .line 19070996
    const-string v2, "("

    .line 19070997
    .line 19070998
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    .line 19071004
    const-string v1, ";"

    .line 19071005
    .line 19071006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    .line 19071009
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 19071010
    .line 19071011
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071012
    .line 19071013
    .line 19071014
    const-string p0, ")"

    .line 19071015
    .line 19071016
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071017
    .line 19071018
    .line 19071019
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071020
    .line 19071021
    .line 19071022
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071023
    return-object p0

    .line 19071024
    :catch_0
    :cond_0
    const-string p0, ""

    .line 19071025
    .line 19071026
    return-object p0
.end method

.method public static declared-synchronized d()Lt7/b;
    .locals 2

    .line 65536
    const-class v0, Lt7/b;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, Lt7/b;->d:Lt7/b;

    .line 65540
    .line 65541
    if-nez v1, :cond_0

    .line 65542
    .line 65543
    new-instance v1, Lt7/b;

    .line 65544
    .line 65545
    invoke-direct {v1}, Lt7/b;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v1, Lt7/b;->d:Lt7/b;

    .line 65549
    .line 65550
    :cond_0
    sget-object v1, Lt7/b;->d:Lt7/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65551
    .line 65552
    monitor-exit v0

    .line 65553
    return-object v1

    .line 65554
    :catchall_0
    move-exception v1

    .line 65555
    monitor-exit v0

    .line 65556
    throw v1
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    .line 65536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    new-instance v1, Ljava/util/Random;

    .line 65545
    .line 65546
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    const/16 v0, 0x2328

    .line 65558
    .line 65559
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    add-int/lit16 v0, v0, 0x3e8

    .line 65564
    .line 65565
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 5

    .line 262144
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Le8/b;->b()Landroid/content/Context;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-string v1, "virtualImeiAndImsi"

    .line 262153
    .line 262154
    const/4 v2, 0x0

    .line 262155
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    const-string v2, "virtual_imei"

    .line 262160
    .line 262161
    const/4 v3, 0x0

    .line 262162
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v3

    .line 262166
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v4

    .line 262170
    if-eqz v4, :cond_1

    .line 262171
    .line 262172
    invoke-static {v0}, Lf8/a;->a(Landroid/content/Context;)Lf8/a;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v3

    .line 262176
    invoke-virtual {v3}, Lf8/a;->e()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v3

    .line 262180
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v3

    .line 262184
    if-eqz v3, :cond_0

    .line 262185
    .line 262186
    invoke-static {}, Lt7/b;->e()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    goto :goto_0

    .line 262191
    :cond_0
    invoke-static {v0}, Lg8/c;->a(Landroid/content/Context;)Lg8/c;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    const-string v0, "000000000000000"

    .line 262199
    .line 262200
    :goto_0
    move-object v3, v0

    .line 262201
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262210
    .line 262211
    .line 262212
    :cond_1
    return-object v3
.end method

.method public static g()Ljava/lang/String;
    .locals 5

    .line 262144
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Le8/b;->b()Landroid/content/Context;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-string v1, "virtualImeiAndImsi"

    .line 262153
    .line 262154
    const/4 v2, 0x0

    .line 262155
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    const-string v2, "virtual_imsi"

    .line 262160
    .line 262161
    const/4 v3, 0x0

    .line 262162
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v3

    .line 262166
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v4

    .line 262170
    if-eqz v4, :cond_3

    .line 262171
    .line 262172
    invoke-static {v0}, Lf8/a;->a(Landroid/content/Context;)Lf8/a;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v3

    .line 262176
    invoke-virtual {v3}, Lf8/a;->e()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v3

    .line 262180
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v3

    .line 262184
    if-eqz v3, :cond_2

    .line 262185
    .line 262186
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    invoke-virtual {v0}, Le8/b;->c()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262195
    .line 262196
    .line 262197
    move-result v3

    .line 262198
    if-nez v3, :cond_1

    .line 262199
    .line 262200
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262201
    .line 262202
    .line 262203
    move-result v3

    .line 262204
    const/16 v4, 0x12

    .line 262205
    .line 262206
    if-ge v3, v4, :cond_0

    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_0
    const/4 v3, 0x3

    .line 262210
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    goto :goto_1

    .line 262215
    :cond_1
    :goto_0
    invoke-static {}, Lt7/b;->e()Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    goto :goto_1

    .line 262220
    :cond_2
    invoke-static {v0}, Lg8/c;->a(Landroid/content/Context;)Lg8/c;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v0

    .line 262224
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262225
    .line 262226
    .line 262227
    const-string v0, "000000000000000"

    .line 262228
    .line 262229
    :goto_1
    move-object v3, v0

    .line 262230
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v0

    .line 262234
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v0

    .line 262238
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262239
    .line 262240
    .line 262241
    :cond_3
    return-object v3
.end method


# virtual methods
.method public a(Le8/a;Lf8/a;Z)Ljava/lang/String;
    .locals 22

    .line 50528256
    move-object/from16 v0, p0

    .line 50528257
    .line 50528258
    move-object/from16 v11, p1

    .line 50528259
    .line 50528260
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v1

    .line 50528264
    invoke-virtual {v1}, Le8/b;->b()Landroid/content/Context;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    invoke-static {v1}, Lg8/c;->a(Landroid/content/Context;)Lg8/c;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v2

    .line 50528272
    iget-object v3, v0, Lt7/b;->a:Ljava/lang/String;

    .line 50528273
    .line 50528274
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result v3

    .line 50528278
    const/4 v4, 0x0

    .line 50528279
    const-string v5, ";"

    .line 50528280
    .line 50528281
    if-eqz v3, :cond_0

    .line 50528282
    .line 50528283
    invoke-static {}, Lcom/alipay/sdk/m/u/a;->t()Ljava/lang/String;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object v3

    .line 50528287
    invoke-static {}, Lcom/alipay/sdk/m/u/a;->r()Ljava/lang/String;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object v6

    .line 50528291
    invoke-static {v1}, Lcom/alipay/sdk/m/u/a;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object v7

    .line 50528295
    invoke-static {v1}, Lg8/l;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object v8

    .line 50528299
    const-string v9, "://"

    .line 50528300
    .line 50528301
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50528302
    .line 50528303
    .line 50528304
    move-result v9

    .line 50528305
    invoke-virtual {v8, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50528306
    .line 50528307
    .line 50528308
    move-result-object v8

    .line 50528309
    invoke-static {v1}, Lcom/alipay/sdk/m/u/a;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 50528310
    .line 50528311
    .line 50528312
    move-result-object v9

    .line 50528313
    new-instance v10, Landroid/widget/TextView;

    .line 50528314
    .line 50528315
    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 50528316
    .line 50528317
    .line 50528318
    invoke-virtual {v10}, Landroid/widget/TextView;->getTextSize()F

    .line 50528319
    .line 50528320
    .line 50528321
    move-result v10

    .line 50528322
    invoke-static {v10}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 50528323
    .line 50528324
    .line 50528325
    move-result-object v10

    .line 50528326
    new-instance v12, Ljava/lang/StringBuilder;

    .line 50528327
    .line 50528328
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528329
    .line 50528330
    .line 50528331
    const-string v13, "Msp/15.8.29"

    .line 50528332
    .line 50528333
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528334
    .line 50528335
    .line 50528336
    const-string v13, " ("

    .line 50528337
    .line 50528338
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528339
    .line 50528340
    .line 50528341
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528342
    .line 50528343
    .line 50528344
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528345
    .line 50528346
    .line 50528347
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528348
    .line 50528349
    .line 50528350
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528351
    .line 50528352
    .line 50528353
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528354
    .line 50528355
    .line 50528356
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528357
    .line 50528358
    .line 50528359
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528360
    .line 50528361
    .line 50528362
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528363
    .line 50528364
    .line 50528365
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528366
    .line 50528367
    .line 50528368
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528369
    .line 50528370
    .line 50528371
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528372
    .line 50528373
    .line 50528374
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528375
    .line 50528376
    .line 50528377
    move-result-object v3

    .line 50528378
    iput-object v3, v0, Lt7/b;->a:Ljava/lang/String;

    .line 50528379
    .line 50528380
    :cond_0
    invoke-static {v1}, Lg8/c;->b(Landroid/content/Context;)Lcom/alipay/sdk/m/u/g;

    .line 50528381
    .line 50528382
    .line 50528383
    move-result-object v3

    .line 50528384
    invoke-virtual {v3}, Lcom/alipay/sdk/m/u/g;->b()Ljava/lang/String;

    .line 50528385
    .line 50528386
    .line 50528387
    move-result-object v3

    .line 50528388
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528389
    .line 50528390
    .line 50528391
    invoke-static {}, Lt7/b;->g()Ljava/lang/String;

    .line 50528392
    .line 50528393
    .line 50528394
    move-result-object v2

    .line 50528395
    invoke-static {}, Lt7/b;->f()Ljava/lang/String;

    .line 50528396
    .line 50528397
    .line 50528398
    move-result-object v6

    .line 50528399
    invoke-virtual/range {p2 .. p2}, Lf8/a;->d()Ljava/lang/String;

    .line 50528400
    .line 50528401
    .line 50528402
    move-result-object v7

    .line 50528403
    iput-object v7, v0, Lt7/b;->c:Ljava/lang/String;

    .line 50528404
    .line 50528405
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 50528406
    .line 50528407
    const-string v8, " "

    .line 50528408
    .line 50528409
    invoke-virtual {v7, v5, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50528410
    .line 50528411
    .line 50528412
    move-result-object v7

    .line 50528413
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 50528414
    .line 50528415
    invoke-virtual {v9, v5, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50528416
    .line 50528417
    .line 50528418
    move-result-object v8

    .line 50528419
    const-string v12, "/system/app/Superuser.apk"

    .line 50528420
    .line 50528421
    const-string v13, "/sbin/su"

    .line 50528422
    .line 50528423
    const-string v14, "/system/bin/su"

    .line 50528424
    .line 50528425
    const-string v15, "/system/xbin/su"

    .line 50528426
    .line 50528427
    const-string v16, "/data/local/xbin/su"

    .line 50528428
    .line 50528429
    const-string v17, "/data/local/bin/su"

    .line 50528430
    .line 50528431
    const-string v18, "/system/sd/xbin/su"

    .line 50528432
    .line 50528433
    const-string v19, "/system/bin/failsafe/su"

    .line 50528434
    .line 50528435
    const-string v20, "/data/local/su"

    .line 50528436
    .line 50528437
    const-string v21, "/su/bin/su"

    .line 50528438
    .line 50528439
    filled-new-array/range {v12 .. v21}, [Ljava/lang/String;

    .line 50528440
    .line 50528441
    .line 50528442
    move-result-object v9

    .line 50528443
    const/4 v10, 0x0

    .line 50528444
    :goto_0
    const/16 v12, 0xa

    .line 50528445
    .line 50528446
    if-ge v10, v12, :cond_2

    .line 50528447
    .line 50528448
    aget-object v12, v9, v10

    .line 50528449
    .line 50528450
    new-instance v13, Ljava/io/File;

    .line 50528451
    .line 50528452
    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50528453
    .line 50528454
    .line 50528455
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 50528456
    .line 50528457
    .line 50528458
    move-result v12

    .line 50528459
    if-eqz v12, :cond_1

    .line 50528460
    .line 50528461
    const/4 v4, 0x1

    .line 50528462
    goto :goto_1

    .line 50528463
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 50528464
    .line 50528465
    goto :goto_0

    .line 50528466
    :cond_2
    :goto_1
    new-instance v13, Ljava/lang/StringBuilder;

    .line 50528467
    .line 50528468
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528469
    .line 50528470
    .line 50528471
    iget-object v9, v0, Lt7/b;->a:Ljava/lang/String;

    .line 50528472
    .line 50528473
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528474
    .line 50528475
    .line 50528476
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528477
    .line 50528478
    .line 50528479
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528480
    .line 50528481
    .line 50528482
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528483
    .line 50528484
    .line 50528485
    const-string v3, "-1;-1"

    .line 50528486
    .line 50528487
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528488
    .line 50528489
    .line 50528490
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528491
    .line 50528492
    .line 50528493
    const-string v9, "1"

    .line 50528494
    .line 50528495
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528496
    .line 50528497
    .line 50528498
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528499
    .line 50528500
    .line 50528501
    const-string v9, "000000000000000"

    .line 50528502
    .line 50528503
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528504
    .line 50528505
    .line 50528506
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528507
    .line 50528508
    .line 50528509
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528510
    .line 50528511
    .line 50528512
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528513
    .line 50528514
    .line 50528515
    iget-object v9, v0, Lt7/b;->c:Ljava/lang/String;

    .line 50528516
    .line 50528517
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528518
    .line 50528519
    .line 50528520
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528521
    .line 50528522
    .line 50528523
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528524
    .line 50528525
    .line 50528526
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528527
    .line 50528528
    .line 50528529
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528530
    .line 50528531
    .line 50528532
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528533
    .line 50528534
    .line 50528535
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50528536
    .line 50528537
    .line 50528538
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528539
    .line 50528540
    .line 50528541
    const-string v4, "00:00:00:00:00:00"

    .line 50528542
    .line 50528543
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528544
    .line 50528545
    .line 50528546
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528547
    .line 50528548
    .line 50528549
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528550
    .line 50528551
    .line 50528552
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528553
    .line 50528554
    .line 50528555
    iget-object v3, v0, Lt7/b;->b:Ljava/lang/String;

    .line 50528556
    .line 50528557
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528558
    .line 50528559
    .line 50528560
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528561
    .line 50528562
    .line 50528563
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528564
    .line 50528565
    .line 50528566
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528567
    .line 50528568
    .line 50528569
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528570
    .line 50528571
    .line 50528572
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528573
    .line 50528574
    .line 50528575
    const-string v2, "-1"

    .line 50528576
    .line 50528577
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528578
    .line 50528579
    .line 50528580
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528581
    .line 50528582
    .line 50528583
    const-string v2, "00"

    .line 50528584
    .line 50528585
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528586
    .line 50528587
    .line 50528588
    invoke-static {v11, v1}, Lh8/b;->c(Le8/a;Landroid/content/Context;)Ljava/lang/String;

    .line 50528589
    .line 50528590
    .line 50528591
    move-result-object v2

    .line 50528592
    invoke-static {v1}, Lf8/a;->a(Landroid/content/Context;)Lf8/a;

    .line 50528593
    .line 50528594
    .line 50528595
    move-result-object v3

    .line 50528596
    invoke-virtual {v3}, Lf8/a;->e()Ljava/lang/String;

    .line 50528597
    .line 50528598
    .line 50528599
    move-result-object v3

    .line 50528600
    invoke-static {v1}, Lh8/a;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 50528601
    .line 50528602
    .line 50528603
    move-result-object v1

    .line 50528604
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50528605
    .line 50528606
    new-instance v5, Lh8/c;

    .line 50528607
    .line 50528608
    invoke-direct {v5}, Lh8/c;-><init>()V

    .line 50528609
    .line 50528610
    .line 50528611
    new-instance v6, Lh8/e;

    .line 50528612
    .line 50528613
    invoke-direct {v6, v3, v2, v1, v11}, Lh8/e;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Le8/a;)V

    .line 50528614
    .line 50528615
    .line 50528616
    const/4 v1, 0x4

    .line 50528617
    const-wide/16 v2, 0xa

    .line 50528618
    .line 50528619
    const/4 v7, 0x1

    .line 50528620
    const-wide/16 v8, 0x3

    .line 50528621
    .line 50528622
    const/4 v12, 0x1

    .line 50528623
    move-object v4, v10

    .line 50528624
    move-object/from16 v11, p1

    .line 50528625
    .line 50528626
    invoke-static/range {v1 .. v12}, Lh8/a;->c(IJLjava/util/concurrent/TimeUnit;Lh8/a$a;Ljava/util/concurrent/Callable;ZJLjava/util/concurrent/TimeUnit;Le8/a;Z)Ljava/lang/Object;

    .line 50528627
    .line 50528628
    .line 50528629
    move-result-object v1

    .line 50528630
    check-cast v1, Ljava/lang/String;

    .line 50528631
    .line 50528632
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528633
    .line 50528634
    .line 50528635
    move-result v2

    .line 50528636
    if-nez v2, :cond_3

    .line 50528637
    .line 50528638
    const-string v2, ";;;"

    .line 50528639
    .line 50528640
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528641
    .line 50528642
    .line 50528643
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528644
    .line 50528645
    .line 50528646
    :cond_3
    const-string v1, ")"

    .line 50528647
    .line 50528648
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528649
    .line 50528650
    .line 50528651
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528652
    .line 50528653
    .line 50528654
    move-result-object v1

    .line 50528655
    return-object v1
.end method
