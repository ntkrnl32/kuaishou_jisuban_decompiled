.class public abstract Lcom/huawei/hms/opendevice/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/opendevice/l;->b:Ljava/util/Map;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/Object;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/huawei/hms/opendevice/l;->c:Ljava/lang/Object;

    .line 262157
    .line 262158
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    const-string v0, "2A57086C86EF54970C1E6EB37BFC72B1"

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 22020096
    sget-object v0, Lcom/huawei/hms/opendevice/l;->b:Ljava/util/Map;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    check-cast p0, Ljava/lang/String;

    .line 22020103
    .line 22020104
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22020105
    .line 22020106
    .line 22020107
    move-result v0

    .line 22020108
    if-eqz v0, :cond_0

    .line 22020109
    .line 22020110
    const-string p0, ""

    .line 22020111
    .line 22020112
    :cond_0
    return-object p0
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    .line 33685504
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    invoke-static {p1}, Lcom/huawei/hms/opendevice/e;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    if-nez v0, :cond_0

    .line 33685517
    .line 33685518
    :try_start_0
    const-string v0, "s"

    .line 33685519
    .line 33685520
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    const-string p1, "/files/s"

    .line 33685529
    .line 33685530
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    invoke-static {v0, p0, p1}, Lcom/huawei/hms/opendevice/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685538
    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :catch_0
    const-string p0, "l"

    .line 33685542
    .line 33685543
    const-string p1, "save keyS IOException."

    .line 33685544
    .line 33685545
    invoke-static {p0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685546
    .line 33685547
    .line 33685548
    :cond_0
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    const-string v0, "l"

    .line 51249153
    .line 51249154
    const-string v1, "save local secret key."

    .line 51249155
    .line 51249156
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249157
    .line 51249158
    .line 51249159
    const/4 v0, 0x0

    .line 51249160
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 51249161
    .line 51249162
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51249163
    .line 51249164
    .line 51249165
    invoke-static {v1}, Lcom/huawei/hms/opendevice/m;->a(Ljava/io/File;)V

    .line 51249166
    .line 51249167
    .line 51249168
    new-instance p2, Ljava/io/OutputStreamWriter;

    .line 51249169
    .line 51249170
    new-instance v2, Ljava/io/FileOutputStream;

    .line 51249171
    .line 51249172
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 51249173
    .line 51249174
    .line 51249175
    const-string v1, "UTF-8"

    .line 51249176
    .line 51249177
    invoke-direct {p2, v2, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51249178
    .line 51249179
    .line 51249180
    :try_start_1
    new-instance v1, Ljava/io/BufferedWriter;

    .line 51249181
    .line 51249182
    invoke-direct {v1, p2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51249183
    .line 51249184
    .line 51249185
    :try_start_2
    invoke-virtual {v1, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 51249186
    .line 51249187
    .line 51249188
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V

    .line 51249189
    .line 51249190
    .line 51249191
    sget-object v0, Lcom/huawei/hms/opendevice/l;->b:Ljava/util/Map;

    .line 51249192
    .line 51249193
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51249194
    .line 51249195
    .line 51249196
    invoke-static {p2}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Writer;)V

    .line 51249197
    .line 51249198
    .line 51249199
    invoke-static {v1}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Writer;)V

    .line 51249200
    .line 51249201
    .line 51249202
    return-void

    .line 51249203
    :catchall_0
    move-exception p0

    .line 51249204
    move-object v0, v1

    .line 51249205
    goto :goto_0

    .line 51249206
    :catchall_1
    move-exception p0

    .line 51249207
    goto :goto_0

    .line 51249208
    :catchall_2
    move-exception p0

    .line 51249209
    move-object p2, v0

    .line 51249210
    :goto_0
    invoke-static {p2}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Writer;)V

    .line 51249211
    .line 51249212
    .line 51249213
    invoke-static {v0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Writer;)V

    .line 51249214
    .line 51249215
    .line 51249216
    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 3

    .line 102629376
    invoke-virtual {p5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 102629377
    .line 102629378
    .line 102629379
    move-result-object p5

    .line 102629380
    invoke-static {p5}, Lcom/huawei/hms/opendevice/e;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 102629381
    .line 102629382
    .line 102629383
    move-result-object p5

    .line 102629384
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102629385
    .line 102629386
    .line 102629387
    move-result v0

    .line 102629388
    if-nez v0, :cond_0

    .line 102629389
    .line 102629390
    :try_start_0
    const-string v0, "m"

    .line 102629391
    .line 102629392
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102629393
    .line 102629394
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102629395
    .line 102629396
    .line 102629397
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629398
    .line 102629399
    .line 102629400
    const-string v2, "/files/math/m"

    .line 102629401
    .line 102629402
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629403
    .line 102629404
    .line 102629405
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102629406
    .line 102629407
    .line 102629408
    move-result-object v1

    .line 102629409
    invoke-static {v0, p0, v1}, Lcom/huawei/hms/opendevice/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102629410
    .line 102629411
    .line 102629412
    const-string p0, "p"

    .line 102629413
    .line 102629414
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102629415
    .line 102629416
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102629417
    .line 102629418
    .line 102629419
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629420
    .line 102629421
    .line 102629422
    const-string v1, "/files/panda/p"

    .line 102629423
    .line 102629424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629425
    .line 102629426
    .line 102629427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102629428
    .line 102629429
    .line 102629430
    move-result-object v0

    .line 102629431
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/opendevice/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102629432
    .line 102629433
    .line 102629434
    const-string p0, "d"

    .line 102629435
    .line 102629436
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102629437
    .line 102629438
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102629439
    .line 102629440
    .line 102629441
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629442
    .line 102629443
    .line 102629444
    const-string v0, "/files/panda/d"

    .line 102629445
    .line 102629446
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629447
    .line 102629448
    .line 102629449
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102629450
    .line 102629451
    .line 102629452
    move-result-object p1

    .line 102629453
    invoke-static {p0, p2, p1}, Lcom/huawei/hms/opendevice/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102629454
    .line 102629455
    .line 102629456
    const-string p0, "t"

    .line 102629457
    .line 102629458
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102629459
    .line 102629460
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102629461
    .line 102629462
    .line 102629463
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629464
    .line 102629465
    .line 102629466
    const-string p2, "/files/math/t"

    .line 102629467
    .line 102629468
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629469
    .line 102629470
    .line 102629471
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102629472
    .line 102629473
    .line 102629474
    move-result-object p1

    .line 102629475
    invoke-static {p0, p3, p1}, Lcom/huawei/hms/opendevice/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102629476
    .line 102629477
    .line 102629478
    const-string p0, "s"

    .line 102629479
    .line 102629480
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102629481
    .line 102629482
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102629483
    .line 102629484
    .line 102629485
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629486
    .line 102629487
    .line 102629488
    const-string p2, "/files/s"

    .line 102629489
    .line 102629490
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629491
    .line 102629492
    .line 102629493
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102629494
    .line 102629495
    .line 102629496
    move-result-object p1

    .line 102629497
    invoke-static {p0, p4, p1}, Lcom/huawei/hms/opendevice/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102629498
    .line 102629499
    .line 102629500
    goto :goto_0

    .line 102629501
    :catch_0
    const-string p0, "l"

    .line 102629502
    .line 102629503
    const-string p1, "save key IOException."

    .line 102629504
    .line 102629505
    invoke-static {p0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102629506
    .line 102629507
    .line 102629508
    :cond_0
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;)[B
    .locals 2

    .line 16973824
    const v0, 0x7f114f59

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    invoke-static {v0}, Lcom/huawei/hms/opendevice/d;->a(Ljava/lang/String;)[B

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    const v1, 0x7f114f58

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p0

    .line 16973842
    invoke-static {p0}, Lcom/huawei/hms/opendevice/d;->a(Ljava/lang/String;)[B

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->a()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-static {v1}, Lcom/huawei/hms/opendevice/d;->a(Ljava/lang/String;)[B

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-static {v0, p0}, Lcom/huawei/hms/opendevice/l;->a([B[B)[B

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    invoke-static {p0, v1}, Lcom/huawei/hms/opendevice/l;->a([B[B)[B

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    invoke-static {p0}, Lcom/huawei/hms/opendevice/l;->a([B)[B

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p0

    .line 16973866
    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 8

    .line 67698688
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67698689
    .line 67698690
    const/16 v1, 0x1a

    .line 67698691
    .line 67698692
    if-lt v0, v1, :cond_0

    .line 67698693
    .line 67698694
    const/16 v6, 0x20

    .line 67698695
    .line 67698696
    const/4 v7, 0x1

    .line 67698697
    move-object v2, p0

    .line 67698698
    move-object v3, p1

    .line 67698699
    move-object v4, p2

    .line 67698700
    move-object v5, p3

    .line 67698701
    invoke-static/range {v2 .. v7}, Lcom/huawei/secure/android/common/encrypt/utils/BaseKeyUtil;->exportRootKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)[B

    .line 67698702
    .line 67698703
    .line 67698704
    move-result-object p0

    .line 67698705
    goto :goto_0

    .line 67698706
    :cond_0
    const/16 v4, 0x20

    .line 67698707
    .line 67698708
    const/4 v5, 0x0

    .line 67698709
    move-object v0, p0

    .line 67698710
    move-object v1, p1

    .line 67698711
    move-object v2, p2

    .line 67698712
    move-object v3, p3

    .line 67698713
    invoke-static/range {v0 .. v5}, Lcom/huawei/secure/android/common/encrypt/utils/BaseKeyUtil;->exportRootKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)[B

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object p0

    .line 67698717
    :goto_0
    return-object p0
.end method

.method public static a([B)[B
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-eqz p0, :cond_2

    .line 17235970
    .line 17235971
    array-length v1, p0

    .line 17235972
    if-nez v1, :cond_0

    .line 17235973
    .line 17235974
    goto :goto_1

    .line 17235975
    :cond_0
    :goto_0
    array-length v1, p0

    .line 17235976
    if-ge v0, v1, :cond_1

    .line 17235977
    .line 17235978
    aget-byte v1, p0, v0

    .line 17235979
    .line 17235980
    shr-int/lit8 v1, v1, 0x2

    .line 17235981
    .line 17235982
    int-to-byte v1, v1

    .line 17235983
    aput-byte v1, p0, v0

    .line 17235984
    .line 17235985
    add-int/lit8 v0, v0, 0x1

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    return-object p0

    .line 17235989
    :cond_2
    :goto_1
    new-array p0, v0, [B

    .line 17235990
    .line 17235991
    return-object p0
.end method

.method public static a([B[B)[B
    .locals 5

    .line 34603008
    const/4 v0, 0x0

    .line 34603009
    if-eqz p0, :cond_3

    .line 34603010
    .line 34603011
    if-eqz p1, :cond_3

    .line 34603012
    .line 34603013
    array-length v1, p0

    .line 34603014
    if-eqz v1, :cond_3

    .line 34603015
    .line 34603016
    array-length v1, p1

    .line 34603017
    if-nez v1, :cond_0

    .line 34603018
    .line 34603019
    goto :goto_1

    .line 34603020
    :cond_0
    array-length v1, p0

    .line 34603021
    array-length v2, p1

    .line 34603022
    if-eq v1, v2, :cond_1

    .line 34603023
    .line 34603024
    new-array p0, v0, [B

    .line 34603025
    .line 34603026
    return-object p0

    .line 34603027
    :cond_1
    new-array v2, v1, [B

    .line 34603028
    .line 34603029
    :goto_0
    if-ge v0, v1, :cond_2

    .line 34603030
    .line 34603031
    aget-byte v3, p0, v0

    .line 34603032
    .line 34603033
    aget-byte v4, p1, v0

    .line 34603034
    .line 34603035
    xor-int/2addr v3, v4

    .line 34603036
    int-to-byte v3, v3

    .line 34603037
    aput-byte v3, v2, v0

    .line 34603038
    .line 34603039
    add-int/lit8 v0, v0, 0x1

    .line 34603040
    .line 34603041
    goto :goto_0

    .line 34603042
    :cond_2
    return-object v2

    .line 34603043
    :cond_3
    :goto_1
    new-array p0, v0, [B

    .line 34603044
    .line 34603045
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 16973824
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->i()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    const-string v0, "l"

    .line 16973831
    .line 16973832
    const-string v1, "work key is empty, execute init."

    .line 16973833
    .line 16973834
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-static {p0}, Lcom/huawei/hms/opendevice/l;->c(Landroid/content/Context;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->f()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->b()[B

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/encrypt/utils/WorkKeyCryptUtil;->decryptWorkKey(Ljava/lang/String;[B)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/4 v1, 0x1

    .line 16973853
    new-array v1, v1, [Ljava/lang/String;

    .line 16973854
    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    aput-object v0, v1, v2

    .line 16973857
    .line 16973858
    invoke-static {v1}, Lcom/huawei/hms/opendevice/n;->a([Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_1

    .line 16973863
    .line 16973864
    return-object v0

    .line 16973865
    :cond_1
    invoke-static {p0}, Lcom/huawei/hms/opendevice/l;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p0

    .line 16973869
    return-object p0
.end method

.method public static b()[B
    .locals 4

    .line 262144
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->d()Ljava/lang/String;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->e()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->c()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v2

    .line 262156
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->g()Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v3

    .line 262160
    invoke-static {v0, v1, v2, v3}, Lcom/huawei/hms/opendevice/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 262144
    const-string v0, "d"

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/huawei/hms/opendevice/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 12

    .line 17301504
    sget-object v0, Lcom/huawei/hms/opendevice/l;->c:Ljava/lang/Object;

    .line 17301505
    .line 17301506
    monitor-enter v0

    .line 17301507
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17301508
    .line 17301509
    .line 17301510
    move-result-object v1

    .line 17301511
    invoke-static {v1}, Lcom/huawei/hms/opendevice/l;->d(Landroid/content/Context;)V

    .line 17301512
    .line 17301513
    .line 17301514
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->i()Z

    .line 17301515
    .line 17301516
    .line 17301517
    move-result v1

    .line 17301518
    if-eqz v1, :cond_0

    .line 17301519
    .line 17301520
    const-string p0, "l"

    .line 17301521
    .line 17301522
    const-string v1, "The local secret is already in separate file mode."

    .line 17301523
    .line 17301524
    invoke-static {p0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301525
    .line 17301526
    .line 17301527
    monitor-exit v0

    .line 17301528
    return-void

    .line 17301529
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 17301530
    .line 17301531
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301532
    .line 17301533
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301534
    .line 17301535
    .line 17301536
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object v3

    .line 17301540
    invoke-static {v3}, Lcom/huawei/hms/opendevice/e;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object v3

    .line 17301544
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301545
    .line 17301546
    .line 17301547
    const-string v3, "/shared_prefs/LocalAvengers.xml"

    .line 17301548
    .line 17301549
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301550
    .line 17301551
    .line 17301552
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object v2

    .line 17301556
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17301557
    .line 17301558
    .line 17301559
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17301560
    .line 17301561
    .line 17301562
    move-result v2

    .line 17301563
    if-eqz v2, :cond_1

    .line 17301564
    .line 17301565
    invoke-static {v1}, Lcom/huawei/secure/android/common/util/IOUtil;->deleteSecure(Ljava/io/File;)V

    .line 17301566
    .line 17301567
    .line 17301568
    const-string v1, "l"

    .line 17301569
    .line 17301570
    const-string v2, "destroy C, delete file LocalAvengers.xml."

    .line 17301571
    .line 17301572
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301573
    .line 17301574
    .line 17301575
    :cond_1
    const/16 v1, 0x20

    .line 17301576
    .line 17301577
    invoke-static {v1}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->generateSecureRandom(I)[B

    .line 17301578
    .line 17301579
    .line 17301580
    move-result-object v2

    .line 17301581
    invoke-static {v1}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->generateSecureRandom(I)[B

    .line 17301582
    .line 17301583
    .line 17301584
    move-result-object v3

    .line 17301585
    invoke-static {v1}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->generateSecureRandom(I)[B

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object v4

    .line 17301589
    invoke-static {v1}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->generateSecureRandom(I)[B

    .line 17301590
    .line 17301591
    .line 17301592
    move-result-object v5

    .line 17301593
    invoke-static {v2}, Lcom/huawei/hms/opendevice/d;->a([B)Ljava/lang/String;

    .line 17301594
    .line 17301595
    .line 17301596
    move-result-object v6

    .line 17301597
    invoke-static {v3}, Lcom/huawei/hms/opendevice/d;->a([B)Ljava/lang/String;

    .line 17301598
    .line 17301599
    .line 17301600
    move-result-object v7

    .line 17301601
    invoke-static {v4}, Lcom/huawei/hms/opendevice/d;->a([B)Ljava/lang/String;

    .line 17301602
    .line 17301603
    .line 17301604
    move-result-object v8

    .line 17301605
    invoke-static {v5}, Lcom/huawei/hms/opendevice/d;->a([B)Ljava/lang/String;

    .line 17301606
    .line 17301607
    .line 17301608
    move-result-object v9

    .line 17301609
    invoke-static {v1}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->generateSecureRandom(I)[B

    .line 17301610
    .line 17301611
    .line 17301612
    move-result-object v1

    .line 17301613
    invoke-static {v1}, Lcom/huawei/hms/opendevice/d;->a([B)Ljava/lang/String;

    .line 17301614
    .line 17301615
    .line 17301616
    move-result-object v1

    .line 17301617
    invoke-static {v6, v7, v8, v9}, Lcom/huawei/hms/opendevice/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 17301618
    .line 17301619
    .line 17301620
    move-result-object v2

    .line 17301621
    invoke-static {v1, v2}, Lcom/huawei/secure/android/common/encrypt/utils/WorkKeyCryptUtil;->encryptWorkKey(Ljava/lang/String;[B)Ljava/lang/String;

    .line 17301622
    .line 17301623
    .line 17301624
    move-result-object v10

    .line 17301625
    move-object v11, p0

    .line 17301626
    invoke-static/range {v6 .. v11}, Lcom/huawei/hms/opendevice/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 17301627
    .line 17301628
    .line 17301629
    const-string p0, "l"

    .line 17301630
    .line 17301631
    const-string v1, "generate D."

    .line 17301632
    .line 17301633
    invoke-static {p0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301634
    .line 17301635
    .line 17301636
    monitor-exit v0

    .line 17301637
    return-void

    .line 17301638
    :catchall_0
    move-exception p0

    .line 17301639
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301640
    throw p0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 262144
    const-string v0, "m"

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/huawei/hms/opendevice/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 6

    .line 17563648
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->i()Z

    .line 17563649
    .line 17563650
    .line 17563651
    move-result v0

    .line 17563652
    if-eqz v0, :cond_0

    .line 17563653
    .line 17563654
    const-string p0, "l"

    .line 17563655
    .line 17563656
    const-string v0, "secretKeyCache not empty."

    .line 17563657
    .line 17563658
    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563659
    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    sget-object v0, Lcom/huawei/hms/opendevice/l;->b:Ljava/util/Map;

    .line 17563663
    .line 17563664
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-static {p0}, Lcom/huawei/hms/opendevice/e;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object p0

    .line 17563671
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v0

    .line 17563675
    if-nez v0, :cond_1

    .line 17563676
    .line 17563677
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563683
    .line 17563684
    .line 17563685
    const-string v1, "/files/math/m"

    .line 17563686
    .line 17563687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v0

    .line 17563694
    invoke-static {v0}, Lcom/huawei/hms/opendevice/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    const-string v2, "/files/panda/p"

    .line 17563707
    .line 17563708
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v1

    .line 17563715
    invoke-static {v1}, Lcom/huawei/hms/opendevice/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v1

    .line 17563719
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    .line 17563727
    const-string v3, "/files/panda/d"

    .line 17563728
    .line 17563729
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v2

    .line 17563736
    invoke-static {v2}, Lcom/huawei/hms/opendevice/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v2

    .line 17563740
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    .line 17563748
    const-string v4, "/files/math/t"

    .line 17563749
    .line 17563750
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v3

    .line 17563757
    invoke-static {v3}, Lcom/huawei/hms/opendevice/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v3

    .line 17563761
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    .line 17563769
    const-string p0, "/files/s"

    .line 17563770
    .line 17563771
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p0

    .line 17563778
    invoke-static {p0}, Lcom/huawei/hms/opendevice/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p0

    .line 17563782
    const/4 v4, 0x5

    .line 17563783
    new-array v4, v4, [Ljava/lang/String;

    .line 17563784
    .line 17563785
    const/4 v5, 0x0

    .line 17563786
    aput-object v0, v4, v5

    .line 17563787
    .line 17563788
    const/4 v5, 0x1

    .line 17563789
    aput-object v1, v4, v5

    .line 17563790
    .line 17563791
    const/4 v5, 0x2

    .line 17563792
    aput-object v2, v4, v5

    .line 17563793
    .line 17563794
    const/4 v5, 0x3

    .line 17563795
    aput-object v3, v4, v5

    .line 17563796
    .line 17563797
    const/4 v5, 0x4

    .line 17563798
    aput-object p0, v4, v5

    .line 17563799
    .line 17563800
    invoke-static {v4}, Lcom/huawei/hms/opendevice/n;->a([Ljava/lang/String;)Z

    .line 17563801
    .line 17563802
    .line 17563803
    move-result v4

    .line 17563804
    if-eqz v4, :cond_1

    .line 17563805
    .line 17563806
    sget-object v4, Lcom/huawei/hms/opendevice/l;->b:Ljava/util/Map;

    .line 17563807
    .line 17563808
    const-string v5, "m"

    .line 17563809
    .line 17563810
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563811
    .line 17563812
    .line 17563813
    sget-object v0, Lcom/huawei/hms/opendevice/l;->b:Ljava/util/Map;

    .line 17563814
    .line 17563815
    const-string v4, "p"

    .line 17563816
    .line 17563817
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563818
    .line 17563819
    .line 17563820
    sget-object v0, Lcom/huawei/hms/opendevice/l;->b:Ljava/util/Map;

    .line 17563821
    .line 17563822
    const-string v1, "d"

    .line 17563823
    .line 17563824
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563825
    .line 17563826
    .line 17563827
    sget-object v0, Lcom/huawei/hms/opendevice/l;->b:Ljava/util/Map;

    .line 17563828
    .line 17563829
    const-string v1, "t"

    .line 17563830
    .line 17563831
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563832
    .line 17563833
    .line 17563834
    sget-object v0, Lcom/huawei/hms/opendevice/l;->b:Ljava/util/Map;

    .line 17563835
    .line 17563836
    const-string v1, "s"

    .line 17563837
    .line 17563838
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563839
    .line 17563840
    .line 17563841
    :cond_1
    return-void
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 262144
    const-string v0, "p"

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/huawei/hms/opendevice/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public static declared-synchronized e(Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    .line 17301504
    const-class v0, Lcom/huawei/hms/opendevice/l;

    .line 17301505
    .line 17301506
    monitor-enter v0

    .line 17301507
    :try_start_0
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->f()Ljava/lang/String;

    .line 17301508
    .line 17301509
    .line 17301510
    move-result-object v1

    .line 17301511
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->b()[B

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object v2

    .line 17301515
    invoke-static {v1, v2}, Lcom/huawei/secure/android/common/encrypt/utils/WorkKeyCryptUtil;->decryptWorkKey(Ljava/lang/String;[B)Ljava/lang/String;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object v1

    .line 17301519
    const/4 v2, 0x1

    .line 17301520
    new-array v3, v2, [Ljava/lang/String;

    .line 17301521
    .line 17301522
    const/4 v4, 0x0

    .line 17301523
    aput-object v1, v3, v4

    .line 17301524
    .line 17301525
    invoke-static {v3}, Lcom/huawei/hms/opendevice/n;->a([Ljava/lang/String;)Z

    .line 17301526
    .line 17301527
    .line 17301528
    move-result v3

    .line 17301529
    if-eqz v3, :cond_0

    .line 17301530
    .line 17301531
    const-string p0, "l"

    .line 17301532
    .line 17301533
    const-string v2, "keyS has been upgraded, no require operate again."

    .line 17301534
    .line 17301535
    invoke-static {p0, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301536
    .line 17301537
    .line 17301538
    monitor-exit v0

    .line 17301539
    return-object v1

    .line 17301540
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->f()Ljava/lang/String;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object v1

    .line 17301544
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->h()Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object v3

    .line 17301548
    invoke-static {v1, v3}, Lcom/huawei/secure/android/common/encrypt/utils/WorkKeyCryptUtil;->decryptWorkKey(Ljava/lang/String;Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;)Ljava/lang/String;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v1

    .line 17301552
    new-array v3, v2, [Ljava/lang/String;

    .line 17301553
    .line 17301554
    aput-object v1, v3, v4

    .line 17301555
    .line 17301556
    invoke-static {v3}, Lcom/huawei/hms/opendevice/n;->a([Ljava/lang/String;)Z

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v3

    .line 17301560
    if-eqz v3, :cond_1

    .line 17301561
    .line 17301562
    const-string v2, "l"

    .line 17301563
    .line 17301564
    const-string v3, "keyS is encrypt by RootKeyUtil, upgrade encrypt mode."

    .line 17301565
    .line 17301566
    invoke-static {v2, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301567
    .line 17301568
    .line 17301569
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->b()[B

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object v2

    .line 17301573
    invoke-static {v1, v2}, Lcom/huawei/secure/android/common/encrypt/utils/WorkKeyCryptUtil;->encryptWorkKey(Ljava/lang/String;[B)Ljava/lang/String;

    .line 17301574
    .line 17301575
    .line 17301576
    move-result-object v2

    .line 17301577
    invoke-static {v2, p0}, Lcom/huawei/hms/opendevice/l;->a(Ljava/lang/String;Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301578
    .line 17301579
    .line 17301580
    monitor-exit v0

    .line 17301581
    return-object v1

    .line 17301582
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->d()Ljava/lang/String;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object v5

    .line 17301586
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->e()Ljava/lang/String;

    .line 17301587
    .line 17301588
    .line 17301589
    move-result-object v6

    .line 17301590
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->c()Ljava/lang/String;

    .line 17301591
    .line 17301592
    .line 17301593
    move-result-object v7

    .line 17301594
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->g()Ljava/lang/String;

    .line 17301595
    .line 17301596
    .line 17301597
    move-result-object v8

    .line 17301598
    const/16 v9, 0x20

    .line 17301599
    .line 17301600
    const/4 v10, 0x0

    .line 17301601
    invoke-static/range {v5 .. v10}, Lcom/huawei/secure/android/common/encrypt/utils/BaseKeyUtil;->exportRootKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)[B

    .line 17301602
    .line 17301603
    .line 17301604
    move-result-object v1

    .line 17301605
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->f()Ljava/lang/String;

    .line 17301606
    .line 17301607
    .line 17301608
    move-result-object v3

    .line 17301609
    invoke-static {v3, v1}, Lcom/huawei/secure/android/common/encrypt/utils/WorkKeyCryptUtil;->decryptWorkKey(Ljava/lang/String;[B)Ljava/lang/String;

    .line 17301610
    .line 17301611
    .line 17301612
    move-result-object v1

    .line 17301613
    new-array v2, v2, [Ljava/lang/String;

    .line 17301614
    .line 17301615
    aput-object v1, v2, v4

    .line 17301616
    .line 17301617
    invoke-static {v2}, Lcom/huawei/hms/opendevice/n;->a([Ljava/lang/String;)Z

    .line 17301618
    .line 17301619
    .line 17301620
    move-result v2

    .line 17301621
    if-eqz v2, :cond_2

    .line 17301622
    .line 17301623
    const-string v2, "l"

    .line 17301624
    .line 17301625
    const-string v3, "keyS is encrypt by ExportRootKey with sha1, upgrade encrypt mode to sha256."

    .line 17301626
    .line 17301627
    invoke-static {v2, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301628
    .line 17301629
    .line 17301630
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->b()[B

    .line 17301631
    .line 17301632
    .line 17301633
    move-result-object v2

    .line 17301634
    invoke-static {v1, v2}, Lcom/huawei/secure/android/common/encrypt/utils/WorkKeyCryptUtil;->encryptWorkKey(Ljava/lang/String;[B)Ljava/lang/String;

    .line 17301635
    .line 17301636
    .line 17301637
    move-result-object v2

    .line 17301638
    invoke-static {v2, p0}, Lcom/huawei/hms/opendevice/l;->a(Ljava/lang/String;Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17301639
    .line 17301640
    .line 17301641
    monitor-exit v0

    .line 17301642
    return-object v1

    .line 17301643
    :cond_2
    :try_start_3
    const-string p0, "l"

    .line 17301644
    .line 17301645
    const-string v1, "all mode unable to decrypt root key."

    .line 17301646
    .line 17301647
    invoke-static {p0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301648
    .line 17301649
    .line 17301650
    const-string p0, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17301651
    .line 17301652
    monitor-exit v0

    .line 17301653
    return-object p0

    .line 17301654
    :catchall_0
    move-exception p0

    .line 17301655
    monitor-exit v0

    .line 17301656
    throw p0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 262144
    const-string v0, "s"

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/huawei/hms/opendevice/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 1

    .line 262144
    const-string v0, "t"

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/huawei/hms/opendevice/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public static h()Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;
    .locals 4

    .line 262144
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->d()Ljava/lang/String;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->e()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->c()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v2

    .line 262156
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->g()Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v3

    .line 262160
    invoke-static {v0, v1, v2, v3}, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    return-object v0
.end method

.method public static i()Z
    .locals 1

    .line 262144
    invoke-static {}, Lcom/huawei/hms/opendevice/l;->f()Ljava/lang/String;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    xor-int/lit8 v0, v0, 0x1

    .line 262153
    .line 262154
    return v0
.end method
