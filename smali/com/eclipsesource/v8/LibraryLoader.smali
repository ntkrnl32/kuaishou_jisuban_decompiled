.class public Lcom/eclipsesource/v8/LibraryLoader;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final DELIMITER:Ljava/lang/String;

.field public static final SEPARATOR:Ljava/lang/String;

.field public static final sAndroidNativeLibraries:[Ljava/lang/String;

.field public static final sAndroidNativeLibraryLoader:Lcom/eclipsesource/v8/NativeLibraryLoader;

.field public static final sAndroidNativeLiteLibraries:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-string v0, "kwai-v8"

    .line 65537
    .line 65538
    const-string v1, "kwai-j2v8"

    .line 65539
    .line 65540
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    sput-object v0, Lcom/eclipsesource/v8/LibraryLoader;->sAndroidNativeLibraries:[Ljava/lang/String;

    .line 65545
    .line 65546
    const-string v0, "kwai-v8-lite"

    .line 65547
    .line 65548
    const-string v1, "kwai-j2v8-lite"

    .line 65549
    .line 65550
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    sput-object v0, Lcom/eclipsesource/v8/LibraryLoader;->sAndroidNativeLiteLibraries:[Ljava/lang/String;

    .line 65555
    .line 65556
    new-instance v0, Lcom/eclipsesource/v8/LibraryLoader$1;

    .line 65557
    .line 65558
    invoke-direct {v0}, Lcom/eclipsesource/v8/LibraryLoader$1;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    sput-object v0, Lcom/eclipsesource/v8/LibraryLoader;->sAndroidNativeLibraryLoader:Lcom/eclipsesource/v8/NativeLibraryLoader;

    .line 65562
    .line 65563
    const-string v0, "line.separator"

    .line 65564
    .line 65565
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    sput-object v0, Lcom/eclipsesource/v8/LibraryLoader;->DELIMITER:Ljava/lang/String;

    .line 65570
    .line 65571
    const-string v0, "file.separator"

    .line 65572
    .line 65573
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    sput-object v0, Lcom/eclipsesource/v8/LibraryLoader;->SEPARATOR:Ljava/lang/String;

    .line 65578
    .line 65579
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static chmod(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 38600704
    invoke-static {}, Lcom/eclipsesource/v8/PlatformDetector$OS;->isWindows()Z

    .line 38600705
    .line 38600706
    .line 38600707
    move-result v0

    .line 38600708
    if-eqz v0, :cond_0

    .line 38600709
    .line 38600710
    return-void

    .line 38600711
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 38600712
    .line 38600713
    .line 38600714
    move-result-object v0

    .line 38600715
    const/4 v1, 0x3

    .line 38600716
    new-array v1, v1, [Ljava/lang/String;

    .line 38600717
    .line 38600718
    const/4 v2, 0x0

    .line 38600719
    const-string v3, "chmod"

    .line 38600720
    .line 38600721
    aput-object v3, v1, v2

    .line 38600722
    .line 38600723
    const/4 v2, 0x1

    .line 38600724
    aput-object p0, v1, v2

    .line 38600725
    .line 38600726
    const/4 p0, 0x2

    .line 38600727
    aput-object p1, v1, p0

    .line 38600728
    .line 38600729
    invoke-static {v0, v1}, Lyd9/a;->c(Ljava/lang/Runtime;[Ljava/lang/String;)Ljava/lang/Process;

    .line 38600730
    .line 38600731
    .line 38600732
    move-result-object p0

    .line 38600733
    invoke-virtual {p0}, Ljava/lang/Process;->waitFor()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38600734
    .line 38600735
    .line 38600736
    :catchall_0
    return-void
.end method

.method public static computeLibraryFullName(Z)Ljava/lang/String;
    .locals 2

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "lib"

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-static {p0}, Lcom/eclipsesource/v8/LibraryLoader;->computeLibraryShortName(Z)Ljava/lang/String;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p0

    .line 19070990
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070991
    .line 19070992
    .line 19070993
    const-string p0, "."

    .line 19070994
    .line 19070995
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-static {}, Lcom/eclipsesource/v8/PlatformDetector$OS;->getLibFileExtension()Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p0

    .line 19071002
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p0

    .line 19071009
    return-object p0
.end method

.method public static computeLibraryShortName(Z)Ljava/lang/String;
    .locals 5

    .line 21889024
    if-eqz p0, :cond_0

    .line 21889025
    .line 21889026
    invoke-static {}, Lcom/eclipsesource/v8/PlatformDetector$OS;->isLinux()Z

    .line 21889027
    .line 21889028
    .line 21889029
    move-result p0

    .line 21889030
    if-eqz p0, :cond_0

    .line 21889031
    .line 21889032
    invoke-static {}, Lcom/eclipsesource/v8/PlatformDetector$Vendor;->getName()Ljava/lang/String;

    .line 21889033
    .line 21889034
    .line 21889035
    move-result-object p0

    .line 21889036
    goto :goto_0

    .line 21889037
    :cond_0
    const/4 p0, 0x0

    .line 21889038
    :goto_0
    invoke-static {}, Lcom/eclipsesource/v8/PlatformDetector$OS;->getName()Ljava/lang/String;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v0

    .line 21889042
    invoke-static {}, Lcom/eclipsesource/v8/PlatformDetector$Arch;->getName()Ljava/lang/String;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v1

    .line 21889046
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889047
    .line 21889048
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889049
    .line 21889050
    .line 21889051
    const-string v3, "j2v8"

    .line 21889052
    .line 21889053
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889054
    .line 21889055
    .line 21889056
    const-string v3, "-"

    .line 21889057
    .line 21889058
    if-eqz p0, :cond_1

    .line 21889059
    .line 21889060
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21889061
    .line 21889062
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889063
    .line 21889064
    .line 21889065
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889066
    .line 21889067
    .line 21889068
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889069
    .line 21889070
    .line 21889071
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object p0

    .line 21889075
    goto :goto_1

    .line 21889076
    :cond_1
    const-string p0, ""

    .line 21889077
    .line 21889078
    :goto_1
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889082
    .line 21889083
    .line 21889084
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889088
    .line 21889089
    .line 21889090
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889091
    .line 21889092
    .line 21889093
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object p0

    .line 21889097
    return-object p0
.end method

.method public static extract(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuffer;)Z
    .locals 7

    .line 50528256
    new-instance v0, Ljava/io/File;

    .line 50528257
    .line 50528258
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const/4 v1, 0x1

    .line 50528262
    const/4 v2, 0x0

    .line 50528263
    const/4 v3, 0x0

    .line 50528264
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v4

    .line 50528268
    if-eqz v4, :cond_0

    .line 50528269
    .line 50528270
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 50528271
    .line 50528272
    .line 50528273
    :cond_0
    const-class v4, Lcom/eclipsesource/v8/LibraryLoader;

    .line 50528274
    .line 50528275
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50528276
    .line 50528277
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528278
    .line 50528279
    .line 50528280
    const-string v6, "/"

    .line 50528281
    .line 50528282
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object p1

    .line 50528292
    invoke-virtual {v4, p1}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50528296
    if-eqz p1, :cond_4

    .line 50528297
    .line 50528298
    const/16 v4, 0x1000

    .line 50528299
    .line 50528300
    :try_start_1
    new-array v4, v4, [B

    .line 50528301
    .line 50528302
    new-instance v5, Ljava/io/FileOutputStream;

    .line 50528303
    .line 50528304
    invoke-direct {v5, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 50528305
    .line 50528306
    .line 50528307
    :goto_0
    :try_start_2
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    .line 50528308
    .line 50528309
    .line 50528310
    move-result v2

    .line 50528311
    const/4 v6, -0x1

    .line 50528312
    if-eq v2, v6, :cond_1

    .line 50528313
    .line 50528314
    invoke-virtual {v5, v4, v3, v2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 50528315
    .line 50528316
    .line 50528317
    goto :goto_0

    .line 50528318
    :cond_1
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 50528319
    .line 50528320
    .line 50528321
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 50528322
    .line 50528323
    .line 50528324
    const-string v2, "755"

    .line 50528325
    .line 50528326
    invoke-static {v2, p0}, Lcom/eclipsesource/v8/LibraryLoader;->chmod(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528327
    .line 50528328
    .line 50528329
    invoke-static {p0, p2}, Lcom/eclipsesource/v8/LibraryLoader;->load(Ljava/lang/String;Ljava/lang/StringBuffer;)Z

    .line 50528330
    .line 50528331
    .line 50528332
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50528333
    if-eqz p0, :cond_4

    .line 50528334
    .line 50528335
    return v1

    .line 50528336
    :catchall_0
    move-object v2, v5

    .line 50528337
    goto :goto_1

    .line 50528338
    :catchall_1
    move-object p1, v2

    .line 50528339
    const/4 v1, 0x0

    .line 50528340
    :catchall_2
    :goto_1
    if-eqz v2, :cond_2

    .line 50528341
    .line 50528342
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 50528343
    .line 50528344
    .line 50528345
    goto :goto_2

    .line 50528346
    :catch_0
    nop

    .line 50528347
    :cond_2
    :goto_2
    if-eqz p1, :cond_3

    .line 50528348
    .line 50528349
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 50528350
    .line 50528351
    .line 50528352
    goto :goto_3

    .line 50528353
    :catch_1
    nop

    .line 50528354
    :cond_3
    :goto_3
    if-eqz v1, :cond_4

    .line 50528355
    .line 50528356
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 50528357
    .line 50528358
    .line 50528359
    move-result p0

    .line 50528360
    if-eqz p0, :cond_4

    .line 50528361
    .line 50528362
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 50528363
    .line 50528364
    .line 50528365
    :cond_4
    return v3
.end method

.method public static extract(Ljava/lang/String;ZLjava/lang/StringBuffer;)Z
    .locals 1

    .line 52953088
    invoke-static {p1}, Lcom/eclipsesource/v8/LibraryLoader;->computeLibraryFullName(Z)Ljava/lang/String;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object p1

    .line 52953092
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52953093
    .line 52953094
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953095
    .line 52953096
    .line 52953097
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953098
    .line 52953099
    .line 52953100
    sget-object p0, Lcom/eclipsesource/v8/LibraryLoader;->SEPARATOR:Ljava/lang/String;

    .line 52953101
    .line 52953102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953103
    .line 52953104
    .line 52953105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953106
    .line 52953107
    .line 52953108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953109
    .line 52953110
    .line 52953111
    move-result-object p0

    .line 52953112
    invoke-static {p0, p1, p2}, Lcom/eclipsesource/v8/LibraryLoader;->extract(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuffer;)Z

    .line 52953113
    .line 52953114
    .line 52953115
    move-result p0

    .line 52953116
    return p0
.end method

.method public static load(Ljava/lang/String;Ljava/lang/StringBuffer;)Z
    .locals 2

    .line 38207488
    :try_start_0
    sget-object v0, Lcom/eclipsesource/v8/LibraryLoader;->SEPARATOR:Ljava/lang/String;

    .line 38207489
    .line 38207490
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 38207491
    .line 38207492
    .line 38207493
    move-result v0

    .line 38207494
    const/4 v1, -0x1

    .line 38207495
    if-eq v0, v1, :cond_0

    .line 38207496
    .line 38207497
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 38207498
    .line 38207499
    .line 38207500
    goto :goto_0

    .line 38207501
    :cond_0
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207502
    .line 38207503
    .line 38207504
    :goto_0
    const/4 p0, 0x1

    .line 38207505
    return p0

    .line 38207506
    :catch_0
    move-exception p0

    .line 38207507
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 38207508
    .line 38207509
    .line 38207510
    move-result v0

    .line 38207511
    if-nez v0, :cond_1

    .line 38207512
    .line 38207513
    sget-object v0, Lcom/eclipsesource/v8/LibraryLoader;->DELIMITER:Ljava/lang/String;

    .line 38207514
    .line 38207515
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38207516
    .line 38207517
    .line 38207518
    :cond_1
    const/16 v0, 0x9

    .line 38207519
    .line 38207520
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 38207521
    .line 38207522
    .line 38207523
    invoke-virtual {p0}, Ljava/lang/UnsatisfiedLinkError;->getMessage()Ljava/lang/String;

    .line 38207524
    .line 38207525
    .line 38207526
    move-result-object p0

    .line 38207527
    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38207528
    .line 38207529
    .line 38207530
    sget-object p0, Lcom/eclipsesource/v8/LibraryLoader;->DELIMITER:Ljava/lang/String;

    .line 38207531
    .line 38207532
    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38207533
    .line 38207534
    .line 38207535
    const/4 p0, 0x0

    .line 38207536
    return p0
.end method

.method public static loadAndroidLibraries(Lcom/eclipsesource/v8/NativeLibraryLoader;)V
    .locals 0

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    invoke-interface {p0}, Lcom/eclipsesource/v8/NativeLibraryLoader;->loadLibraries()V

    .line 17235971
    .line 17235972
    .line 17235973
    goto :goto_0

    .line 17235974
    :cond_0
    sget-object p0, Lcom/eclipsesource/v8/LibraryLoader;->sAndroidNativeLibraryLoader:Lcom/eclipsesource/v8/NativeLibraryLoader;

    .line 17235975
    .line 17235976
    invoke-interface {p0}, Lcom/eclipsesource/v8/NativeLibraryLoader;->loadLibraries()V

    .line 17235977
    .line 17235978
    .line 17235979
    :goto_0
    return-void
.end method

.method public static loadLibrary(Ljava/lang/String;Lcom/eclipsesource/v8/NativeLibraryLoader;)V
    .locals 3

    .line 37945344
    invoke-static {}, Lcom/eclipsesource/v8/PlatformDetector$OS;->isAndroid()Z

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    if-eqz v0, :cond_0

    .line 37945349
    .line 37945350
    invoke-static {p1}, Lcom/eclipsesource/v8/LibraryLoader;->loadAndroidLibraries(Lcom/eclipsesource/v8/NativeLibraryLoader;)V

    .line 37945351
    .line 37945352
    .line 37945353
    return-void

    .line 37945354
    :cond_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 37945355
    .line 37945356
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 37945357
    .line 37945358
    .line 37945359
    const/4 v0, 0x1

    .line 37945360
    invoke-static {v0, p1}, Lcom/eclipsesource/v8/LibraryLoader;->tryLoad(ZLjava/lang/StringBuffer;)Z

    .line 37945361
    .line 37945362
    .line 37945363
    move-result v1

    .line 37945364
    if-eqz v1, :cond_1

    .line 37945365
    .line 37945366
    return-void

    .line 37945367
    :cond_1
    const/4 v1, 0x0

    .line 37945368
    invoke-static {v1, p1}, Lcom/eclipsesource/v8/LibraryLoader;->tryLoad(ZLjava/lang/StringBuffer;)Z

    .line 37945369
    .line 37945370
    .line 37945371
    move-result v2

    .line 37945372
    if-eqz v2, :cond_2

    .line 37945373
    .line 37945374
    return-void

    .line 37945375
    :cond_2
    if-eqz p0, :cond_3

    .line 37945376
    .line 37945377
    goto :goto_0

    .line 37945378
    :cond_3
    const-string p0, "java.io.tmpdir"

    .line 37945379
    .line 37945380
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 37945381
    .line 37945382
    .line 37945383
    move-result-object p0

    .line 37945384
    :goto_0
    invoke-static {p0, v0, p1}, Lcom/eclipsesource/v8/LibraryLoader;->extract(Ljava/lang/String;ZLjava/lang/StringBuffer;)Z

    .line 37945385
    .line 37945386
    .line 37945387
    move-result v0

    .line 37945388
    if-eqz v0, :cond_4

    .line 37945389
    .line 37945390
    return-void

    .line 37945391
    :cond_4
    invoke-static {p0, v1, p1}, Lcom/eclipsesource/v8/LibraryLoader;->extract(Ljava/lang/String;ZLjava/lang/StringBuffer;)Z

    .line 37945392
    .line 37945393
    .line 37945394
    move-result p0

    .line 37945395
    if-eqz p0, :cond_5

    .line 37945396
    .line 37945397
    return-void

    .line 37945398
    :cond_5
    new-instance p0, Ljava/lang/UnsatisfiedLinkError;

    .line 37945399
    .line 37945400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945401
    .line 37945402
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945403
    .line 37945404
    .line 37945405
    const-string v1, "Could not load J2V8 library. Reasons: "

    .line 37945406
    .line 37945407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945408
    .line 37945409
    .line 37945410
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 37945411
    .line 37945412
    .line 37945413
    move-result-object p1

    .line 37945414
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945415
    .line 37945416
    .line 37945417
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945418
    .line 37945419
    .line 37945420
    move-result-object p1

    .line 37945421
    invoke-direct {p0, p1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 37945422
    .line 37945423
    .line 37945424
    throw p0
.end method

.method public static tryLoad(ZLjava/lang/StringBuffer;)Z
    .locals 4

    .line 37945344
    invoke-static {p0}, Lcom/eclipsesource/v8/LibraryLoader;->computeLibraryShortName(Z)Ljava/lang/String;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    invoke-static {p0}, Lcom/eclipsesource/v8/LibraryLoader;->computeLibraryFullName(Z)Ljava/lang/String;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object p0

    .line 37945352
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945353
    .line 37945354
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945355
    .line 37945356
    .line 37945357
    const-string v2, "user.dir"

    .line 37945358
    .line 37945359
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object v2

    .line 37945363
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945364
    .line 37945365
    .line 37945366
    sget-object v2, Lcom/eclipsesource/v8/LibraryLoader;->SEPARATOR:Ljava/lang/String;

    .line 37945367
    .line 37945368
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945369
    .line 37945370
    .line 37945371
    const-string v3, "jni"

    .line 37945372
    .line 37945373
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945374
    .line 37945375
    .line 37945376
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945377
    .line 37945378
    .line 37945379
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945380
    .line 37945381
    .line 37945382
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945383
    .line 37945384
    .line 37945385
    move-result-object v1

    .line 37945386
    invoke-static {p0, p1}, Lcom/eclipsesource/v8/LibraryLoader;->load(Ljava/lang/String;Ljava/lang/StringBuffer;)Z

    .line 37945387
    .line 37945388
    .line 37945389
    move-result p0

    .line 37945390
    const/4 v2, 0x1

    .line 37945391
    if-eqz p0, :cond_0

    .line 37945392
    .line 37945393
    return v2

    .line 37945394
    :cond_0
    invoke-static {v0, p1}, Lcom/eclipsesource/v8/LibraryLoader;->load(Ljava/lang/String;Ljava/lang/StringBuffer;)Z

    .line 37945395
    .line 37945396
    .line 37945397
    move-result p0

    .line 37945398
    if-eqz p0, :cond_1

    .line 37945399
    .line 37945400
    return v2

    .line 37945401
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 37945402
    .line 37945403
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37945404
    .line 37945405
    .line 37945406
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 37945407
    .line 37945408
    .line 37945409
    move-result p0

    .line 37945410
    if-eqz p0, :cond_2

    .line 37945411
    .line 37945412
    invoke-static {v1, p1}, Lcom/eclipsesource/v8/LibraryLoader;->load(Ljava/lang/String;Ljava/lang/StringBuffer;)Z

    .line 37945413
    .line 37945414
    .line 37945415
    move-result p0

    .line 37945416
    if-eqz p0, :cond_2

    .line 37945417
    .line 37945418
    return v2

    .line 37945419
    :cond_2
    const/4 p0, 0x0

    .line 37945420
    return p0
.end method
