.class public abstract Lcom/huawei/hms/push/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:I = -0x1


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
    sput-object v0, Lcom/huawei/hms/push/d;->a:Ljava/lang/Object;

    .line 262150
    .line 262151
    return-void
.end method

.method public static a()Z
    .locals 9

    .line 393216
    const-string v0, "CommFun"

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    :try_start_0
    const-string v2, "huawei.cust.HwCfgFilePolicy"

    .line 393220
    .line 393221
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v2

    .line 393225
    const-string v3, "CUST_TYPE_CONFIG"

    .line 393226
    .line 393227
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v3

    .line 393231
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v3

    .line 393235
    check-cast v3, Ljava/lang/Integer;

    .line 393236
    .line 393237
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 393238
    .line 393239
    .line 393240
    move-result v3

    .line 393241
    const-string v4, "getCfgFile"

    .line 393242
    .line 393243
    const/4 v5, 0x2

    .line 393244
    new-array v6, v5, [Ljava/lang/Class;

    .line 393245
    .line 393246
    const-class v7, Ljava/lang/String;

    .line 393247
    .line 393248
    aput-object v7, v6, v1

    .line 393249
    .line 393250
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 393251
    .line 393252
    const/4 v8, 0x1

    .line 393253
    aput-object v7, v6, v8

    .line 393254
    .line 393255
    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v4

    .line 393259
    new-array v5, v5, [Ljava/lang/Object;

    .line 393260
    .line 393261
    const-string v6, "jars/hwpush.jar"

    .line 393262
    .line 393263
    aput-object v6, v5, v1

    .line 393264
    .line 393265
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v3

    .line 393269
    aput-object v3, v5, v8

    .line 393270
    .line 393271
    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v2

    .line 393275
    check-cast v2, Ljava/io/File;

    .line 393276
    .line 393277
    if-eqz v2, :cond_0

    .line 393278
    .line 393279
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 393280
    .line 393281
    .line 393282
    move-result v2

    .line 393283
    if-eqz v2, :cond_0

    .line 393284
    .line 393285
    const-string v2, "get push cust File path success."

    .line 393286
    .line 393287
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393288
    .line 393289
    .line 393290
    return v8

    .line 393291
    :catch_0
    const-string v2, "check cust exist push InvocationTargetException."

    .line 393292
    .line 393293
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393294
    .line 393295
    .line 393296
    goto :goto_0

    .line 393297
    :catch_1
    const-string v2, "check cust exist push IllegalAccessException."

    .line 393298
    .line 393299
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393300
    .line 393301
    .line 393302
    goto :goto_0

    .line 393303
    :catch_2
    const-string v2, "check cust exist push IllegalArgumentException."

    .line 393304
    .line 393305
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393306
    .line 393307
    .line 393308
    goto :goto_0

    .line 393309
    :catch_3
    const-string v2, "check cust exist push NoSuchMethodException."

    .line 393310
    .line 393311
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393312
    .line 393313
    .line 393314
    goto :goto_0

    .line 393315
    :catch_4
    const-string v2, "check cust exist push NoSuchFieldException."

    .line 393316
    .line 393317
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393318
    .line 393319
    .line 393320
    goto :goto_0

    .line 393321
    :catch_5
    const-string v2, "check cust exist push SecurityException."

    .line 393322
    .line 393323
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393324
    .line 393325
    .line 393326
    goto :goto_0

    .line 393327
    :catch_6
    const-string v2, "HwCfgFilePolicy ClassNotFoundException"

    .line 393328
    .line 393329
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393330
    .line 393331
    .line 393332
    :cond_0
    :goto_0
    return v1
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 4

    .line 17301504
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17301505
    .line 17301506
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301507
    .line 17301508
    .line 17301509
    const-string v0, "existFrameworkPush:"

    .line 17301510
    .line 17301511
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301512
    .line 17301513
    .line 17301514
    sget v0, Lcom/huawei/hms/push/d;->b:I

    .line 17301515
    .line 17301516
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301517
    .line 17301518
    .line 17301519
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object p0

    .line 17301523
    const-string v0, "CommFun"

    .line 17301524
    .line 17301525
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    const/4 p0, 0x0

    .line 17301529
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 17301530
    .line 17301531
    const-string v2, "/system/framework/hwpush.jar"

    .line 17301532
    .line 17301533
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    invoke-static {}, Lcom/huawei/hms/push/d;->a()Z

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301540
    const-string v3, "push jarFile is exist"

    .line 17301541
    .line 17301542
    if-eqz v2, :cond_0

    .line 17301543
    .line 17301544
    :try_start_1
    invoke-static {v0, v3}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301545
    .line 17301546
    .line 17301547
    goto :goto_0

    .line 17301548
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 17301549
    .line 17301550
    .line 17301551
    move-result v1

    .line 17301552
    if-eqz v1, :cond_1

    .line 17301553
    .line 17301554
    invoke-static {v0, v3}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17301555
    .line 17301556
    .line 17301557
    :goto_0
    const/4 p0, 0x1

    .line 17301558
    :cond_1
    return p0

    .line 17301559
    :catch_0
    move-exception v1

    .line 17301560
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301561
    .line 17301562
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301563
    .line 17301564
    .line 17301565
    const-string v3, "get Apk version faild ,Exception e= "

    .line 17301566
    .line 17301567
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301568
    .line 17301569
    .line 17301570
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 17301571
    .line 17301572
    .line 17301573
    move-result-object v1

    .line 17301574
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301575
    .line 17301576
    .line 17301577
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301578
    .line 17301579
    .line 17301580
    move-result-object v1

    .line 17301581
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301582
    .line 17301583
    .line 17301584
    return p0
.end method

.method public static a(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 0

    .line 50987008
    if-eqz p0, :cond_1

    .line 50987009
    .line 50987010
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result p0

    .line 50987014
    if-eqz p0, :cond_0

    .line 50987015
    .line 50987016
    if-nez p1, :cond_0

    .line 50987017
    .line 50987018
    goto :goto_0

    .line 50987019
    :cond_0
    const/4 p0, 0x0

    .line 50987020
    goto :goto_1

    .line 50987021
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 50987022
    :goto_1
    return p0
.end method

.method public static b(Landroid/content/Context;)J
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

.method public static b()Z
    .locals 2

    .line 262144
    sget v0, Lcom/huawei/hms/android/HwBuildEx$VERSION;->EMUI_SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x15

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 22020096
    invoke-static {p0}, Lcom/huawei/agconnect/config/AGConnectServicesConfig;->fromContext(Landroid/content/Context;)Lcom/huawei/agconnect/config/AGConnectServicesConfig;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    const-string v0, "client/project_id"

    .line 22020101
    .line 22020102
    invoke-interface {p0, v0}, Lcom/huawei/agconnect/AGConnectOptions;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p0

    .line 22020106
    return-object p0
.end method

.method public static c()Z
    .locals 2

    .line 262144
    sget v0, Lcom/huawei/hms/android/HwBuildEx$VERSION;->EMUI_SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x13

    .line 262147
    .line 262148
    if-ge v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 5

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "existFrameworkPush:"

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    sget v1, Lcom/huawei/hms/push/d;->b:I

    .line 17235979
    .line 17235980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "CommFun"

    .line 17235988
    .line 17235989
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    sget-object v0, Lcom/huawei/hms/push/d;->a:Ljava/lang/Object;

    .line 17235993
    .line 17235994
    monitor-enter v0

    .line 17235995
    :try_start_0
    sget v1, Lcom/huawei/hms/push/d;->b:I

    .line 17235996
    .line 17235997
    const/4 v2, 0x0

    .line 17235998
    const/4 v3, 0x1

    .line 17235999
    const/4 v4, -0x1

    .line 17236000
    if-eq v4, v1, :cond_1

    .line 17236001
    .line 17236002
    if-ne v3, v1, :cond_0

    .line 17236003
    .line 17236004
    const/4 v2, 0x1

    .line 17236005
    :cond_0
    monitor-exit v0

    .line 17236006
    return v2

    .line 17236007
    :cond_1
    invoke-static {p0}, Lcom/huawei/hms/push/d;->a(Landroid/content/Context;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p0

    .line 17236011
    if-eqz p0, :cond_2

    .line 17236012
    .line 17236013
    sput v3, Lcom/huawei/hms/push/d;->b:I

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_2
    sput v2, Lcom/huawei/hms/push/d;->b:I

    .line 17236017
    .line 17236018
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236019
    sget p0, Lcom/huawei/hms/push/d;->b:I

    .line 17236020
    .line 17236021
    if-ne v3, p0, :cond_3

    .line 17236022
    .line 17236023
    const/4 v2, 0x1

    .line 17236024
    :cond_3
    return v2

    .line 17236025
    :catchall_0
    move-exception p0

    .line 17236026
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236027
    throw p0
.end method
