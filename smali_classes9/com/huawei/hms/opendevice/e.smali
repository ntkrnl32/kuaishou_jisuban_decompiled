.class public abstract Lcom/huawei/hms/opendevice/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public static a()Ljava/lang/String;
    .locals 5

    .line 393216
    const-string v0, "CommFun"

    .line 393217
    .line 393218
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 393219
    .line 393220
    const-string v2, "/proc/self/cmdline"

    .line 393221
    .line 393222
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393223
    .line 393224
    .line 393225
    :try_start_1
    new-instance v2, Ljava/io/InputStreamReader;

    .line 393226
    .line 393227
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 393228
    .line 393229
    invoke-direct {v2, v1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 393230
    .line 393231
    .line 393232
    :try_start_2
    new-instance v3, Ljava/io/BufferedReader;

    .line 393233
    .line 393234
    invoke-direct {v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 393235
    .line 393236
    .line 393237
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v4

    .line 393241
    if-eqz v4, :cond_0

    .line 393242
    .line 393243
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393247
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 393248
    .line 393249
    .line 393250
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 393251
    .line 393252
    .line 393253
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 393254
    .line 393255
    .line 393256
    return-object v4

    .line 393257
    :cond_0
    :try_start_7
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 393258
    .line 393259
    .line 393260
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 393261
    .line 393262
    .line 393263
    :try_start_9
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 393264
    .line 393265
    .line 393266
    goto :goto_3

    .line 393267
    :catchall_0
    move-exception v4

    .line 393268
    :try_start_a
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 393269
    .line 393270
    .line 393271
    goto :goto_0

    .line 393272
    :catchall_1
    move-exception v3

    .line 393273
    :try_start_b
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 393274
    .line 393275
    .line 393276
    :goto_0
    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 393277
    :catchall_2
    move-exception v3

    .line 393278
    :try_start_c
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 393279
    .line 393280
    .line 393281
    goto :goto_1

    .line 393282
    :catchall_3
    move-exception v2

    .line 393283
    :try_start_d
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 393284
    .line 393285
    .line 393286
    :goto_1
    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 393287
    :catchall_4
    move-exception v2

    .line 393288
    :try_start_e
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 393289
    .line 393290
    .line 393291
    goto :goto_2

    .line 393292
    :catchall_5
    move-exception v1

    .line 393293
    :try_start_f
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 393294
    .line 393295
    .line 393296
    :goto_2
    throw v2
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    .line 393297
    :catch_0
    move-exception v1

    .line 393298
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393301
    .line 393302
    .line 393303
    const-string v3, "get current app processes exception!"

    .line 393304
    .line 393305
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393306
    .line 393307
    .line 393308
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 393309
    .line 393310
    .line 393311
    move-result-object v1

    .line 393312
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393313
    .line 393314
    .line 393315
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393316
    .line 393317
    .line 393318
    move-result-object v1

    .line 393319
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393320
    .line 393321
    .line 393322
    goto :goto_3

    .line 393323
    :catch_1
    const-string v1, "get current app processes IOException!"

    .line 393324
    .line 393325
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393326
    .line 393327
    .line 393328
    :goto_3
    const-string v0, ""

    .line 393329
    .line 393330
    return-object v0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 16973824
    sget-object v0, Lcom/huawei/hms/opendevice/e;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    sget-object p0, Lcom/huawei/hms/opendevice/e;->a:Ljava/lang/String;

    .line 16973833
    .line 16973834
    return-object p0

    .line 16973835
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/opendevice/e;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p0

    .line 16973839
    sput-object p0, Lcom/huawei/hms/opendevice/e;->a:Ljava/lang/String;

    .line 16973840
    .line 16973841
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p0

    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    sget-object p0, Lcom/huawei/hms/opendevice/e;->a:Ljava/lang/String;

    .line 16973848
    .line 16973849
    return-object p0

    .line 16973850
    :cond_1
    invoke-static {}, Lcom/huawei/hms/opendevice/e;->a()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    sput-object p0, Lcom/huawei/hms/opendevice/e;->a:Ljava/lang/String;

    .line 16973855
    .line 16973856
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 17301504
    const-string v0, "activity"

    .line 17301505
    .line 17301506
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17301507
    .line 17301508
    .line 17301509
    move-result-object p0

    .line 17301510
    check-cast p0, Landroid/app/ActivityManager;

    .line 17301511
    .line 17301512
    const-string v0, ""

    .line 17301513
    .line 17301514
    if-nez p0, :cond_0

    .line 17301515
    .line 17301516
    return-object v0

    .line 17301517
    :cond_0
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object p0

    .line 17301521
    const-string v1, "CommFun"

    .line 17301522
    .line 17301523
    if-eqz p0, :cond_4

    .line 17301524
    .line 17301525
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17301526
    .line 17301527
    .line 17301528
    move-result v2

    .line 17301529
    if-nez v2, :cond_1

    .line 17301530
    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v2

    .line 17301536
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object p0

    .line 17301540
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301541
    .line 17301542
    .line 17301543
    move-result v3

    .line 17301544
    if-eqz v3, :cond_3

    .line 17301545
    .line 17301546
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v3

    .line 17301550
    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 17301551
    .line 17301552
    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 17301553
    .line 17301554
    if-ne v4, v2, :cond_2

    .line 17301555
    .line 17301556
    iget-object v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 17301557
    .line 17301558
    if-eqz v4, :cond_2

    .line 17301559
    .line 17301560
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17301561
    .line 17301562
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301563
    .line 17301564
    .line 17301565
    const-string v0, "info.pid -> "

    .line 17301566
    .line 17301567
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301568
    .line 17301569
    .line 17301570
    iget v0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 17301571
    .line 17301572
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301573
    .line 17301574
    .line 17301575
    const-string v0, ", info.processName -> "

    .line 17301576
    .line 17301577
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301578
    .line 17301579
    .line 17301580
    iget-object v0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 17301581
    .line 17301582
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301583
    .line 17301584
    .line 17301585
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object p0

    .line 17301589
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301590
    .line 17301591
    .line 17301592
    iget-object p0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 17301593
    .line 17301594
    return-object p0

    .line 17301595
    :cond_3
    return-object v0

    .line 17301596
    :cond_4
    :goto_0
    const-string p0, "get running app processes null!"

    .line 17301597
    .line 17301598
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301599
    .line 17301600
    .line 17301601
    return-object v0
.end method

.method public static b()Z
    .locals 3

    .line 262144
    sget v0, Lcom/huawei/hms/android/HwBuildEx$VERSION;->EMUI_SDK_INT:I

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "Emui Api Level:"

    .line 262152
    .line 262153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    const-string v2, "CommFun"

    .line 262164
    .line 262165
    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    if-lez v0, :cond_0

    .line 262169
    .line 262170
    const/4 v0, 0x1

    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return v0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/16 v1, 0x18

    .line 17235971
    .line 17235972
    if-lt v0, v1, :cond_0

    .line 17235973
    .line 17235974
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235975
    .line 17235976
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    .line 17235990
    const-string p0, ""

    .line 17235991
    .line 17235992
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    if-eqz v0, :cond_1

    .line 17236013
    .line 17236014
    const-string v0, "CommFun"

    .line 17236015
    .line 17236016
    const-string v1, "get storage root path of the current user failed."

    .line 17236017
    .line 17236018
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_1
    return-object p0
.end method

.method public static d(Landroid/content/Context;)J
    .locals 2

    .line 16973824
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    const-string v0, "com.huawei.android.pushagent"

    .line 16973829
    .line 16973830
    const/16 v1, 0x4000

    .line 16973831
    .line 16973832
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p0

    .line 16973836
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973837
    .line 16973838
    int-to-long v0, p0

    .line 16973839
    goto :goto_0

    .line 16973840
    :catch_0
    const-string p0, "CommFun"

    .line 16973841
    .line 16973842
    const-string v0, "get nc versionCode error"

    .line 16973843
    .line 16973844
    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    const-wide/16 v0, -0x1

    .line 16973848
    .line 16973849
    :goto_0
    return-wide v0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 4

    .line 16973824
    invoke-static {}, Lcom/huawei/hms/opendevice/e;->b()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    sget v0, Lcom/huawei/hms/android/HwBuildEx$VERSION;->EMUI_SDK_INT:I

    .line 16973831
    .line 16973832
    const/16 v1, 0x15

    .line 16973833
    .line 16973834
    if-ge v0, v1, :cond_0

    .line 16973835
    .line 16973836
    invoke-static {p0}, Lcom/huawei/hms/opendevice/e;->d(Landroid/content/Context;)J

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-wide v0

    .line 16973840
    const-wide/32 v2, 0x68e7cf8

    .line 16973841
    .line 16973842
    .line 16973843
    cmp-long p0, v0, v2

    .line 16973844
    .line 16973845
    if-gez p0, :cond_0

    .line 16973846
    .line 16973847
    const/4 p0, 0x1

    .line 16973848
    return p0

    .line 16973849
    :cond_0
    const/4 p0, 0x0

    .line 16973850
    return p0
.end method
