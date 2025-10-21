.class public Lcom/tencent/open/utils/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/tencent/open/utils/d;

.field public d:J

.field public e:Landroid/os/Handler;

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    new-instance v0, Lcom/tencent/open/utils/c$2;

    .line 16842756
    .line 16842757
    invoke-direct {v0, p0}, Lcom/tencent/open/utils/c$2;-><init>(Lcom/tencent/open/utils/c;)V

    .line 16842758
    .line 16842759
    .line 16842760
    iput-object v0, p0, Lcom/tencent/open/utils/c;->g:Ljava/lang/Runnable;

    .line 16842761
    .line 16842762
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16842763
    .line 16842764
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16842765
    .line 16842766
    .line 16842767
    iput-object v0, p0, Lcom/tencent/open/utils/c;->f:Ljava/lang/ref/WeakReference;

    .line 16842768
    .line 16842769
    new-instance v0, Lcom/tencent/open/utils/c$1;

    .line 16842770
    .line 16842771
    invoke-virtual {p1}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p1

    .line 16842775
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/utils/c$1;-><init>(Lcom/tencent/open/utils/c;Landroid/os/Looper;)V

    .line 16842776
    .line 16842777
    .line 16842778
    iput-object v0, p0, Lcom/tencent/open/utils/c;->e:Landroid/os/Handler;

    .line 16842779
    .line 16842780
    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    .line 17498112
    const-string v0, "getbitmap bmp fail---"

    .line 17498113
    .line 17498114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498115
    .line 17498116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498117
    .line 17498118
    .line 17498119
    const-string v2, "getbitmap:"

    .line 17498120
    .line 17498121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498122
    .line 17498123
    .line 17498124
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498125
    .line 17498126
    .line 17498127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object v1

    .line 17498131
    const-string v2, "AsynLoadImg"

    .line 17498132
    .line 17498133
    invoke-static {v2, v1}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498134
    .line 17498135
    .line 17498136
    const/4 v1, 0x0

    .line 17498137
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 17498138
    .line 17498139
    invoke-direct {v3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 17498140
    .line 17498141
    .line 17498142
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object v3

    .line 17498146
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 17498147
    .line 17498148
    const/4 v4, 0x1

    .line 17498149
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 17498150
    .line 17498151
    .line 17498152
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->connect()V

    .line 17498153
    .line 17498154
    .line 17498155
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v3

    .line 17498159
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object v4

    .line 17498163
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 17498164
    .line 17498165
    .line 17498166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498167
    .line 17498168
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498169
    .line 17498170
    .line 17498171
    const-string v5, "image download finished."

    .line 17498172
    .line 17498173
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498174
    .line 17498175
    .line 17498176
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498177
    .line 17498178
    .line 17498179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-object p0

    .line 17498183
    invoke-static {v2, p0}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498184
    .line 17498185
    .line 17498186
    return-object v4

    .line 17498187
    :catch_0
    move-exception p0

    .line 17498188
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 17498189
    .line 17498190
    .line 17498191
    invoke-static {v2, v0}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498192
    .line 17498193
    .line 17498194
    return-object v1

    .line 17498195
    :catch_1
    move-exception p0

    .line 17498196
    invoke-virtual {p0}, Ljava/lang/OutOfMemoryError;->printStackTrace()V

    .line 17498197
    .line 17498198
    .line 17498199
    invoke-static {v2, v0}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498200
    .line 17498201
    .line 17498202
    return-object v1
.end method

.method public static synthetic a(Lcom/tencent/open/utils/c;)Lcom/tencent/open/utils/d;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/open/utils/c;->b:Lcom/tencent/open/utils/d;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lcom/tencent/open/utils/c;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static synthetic b(Lcom/tencent/open/utils/c;)Ljava/lang/String;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/open/utils/c;->a:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/open/utils/c;)Landroid/os/Handler;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/open/utils/c;->e:Landroid/os/Handler;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/open/utils/c;)J
    .locals 2

    .line 16842752
    iget-wide v0, p0, Lcom/tencent/open/utils/c;->d:J

    .line 16842753
    .line 16842754
    return-wide v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/open/utils/d;)V
    .locals 6

    .line 34471936
    const-string v0, "AsynLoadImg"

    .line 34471937
    .line 34471938
    const-string v1, "--save---"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471941
    .line 34471942
    .line 34471943
    const/4 v1, 0x0

    .line 34471944
    if-eqz p1, :cond_5

    .line 34471945
    .line 34471946
    const-string v2, ""

    .line 34471947
    .line 34471948
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471949
    .line 34471950
    .line 34471951
    move-result v2

    .line 34471952
    if-eqz v2, :cond_0

    .line 34471953
    .line 34471954
    goto :goto_1

    .line 34471955
    :cond_0
    invoke-static {}, Lcom/tencent/open/utils/m;->a()Z

    .line 34471956
    .line 34471957
    .line 34471958
    move-result v2

    .line 34471959
    const/4 v3, 0x2

    .line 34471960
    if-nez v2, :cond_1

    .line 34471961
    .line 34471962
    invoke-interface {p2, v3, v1}, Lcom/tencent/open/utils/d;->a(ILjava/lang/String;)V

    .line 34471963
    .line 34471964
    .line 34471965
    return-void

    .line 34471966
    :cond_1
    iget-object v2, p0, Lcom/tencent/open/utils/c;->f:Ljava/lang/ref/WeakReference;

    .line 34471967
    .line 34471968
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v2

    .line 34471972
    if-eqz v2, :cond_4

    .line 34471973
    .line 34471974
    iget-object v2, p0, Lcom/tencent/open/utils/c;->f:Ljava/lang/ref/WeakReference;

    .line 34471975
    .line 34471976
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v2

    .line 34471980
    check-cast v2, Landroid/app/Activity;

    .line 34471981
    .line 34471982
    const-string v4, "Images"

    .line 34471983
    .line 34471984
    invoke-static {v2, v4}, Lcom/tencent/open/utils/m;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v4

    .line 34471988
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v5

    .line 34471992
    if-nez v4, :cond_2

    .line 34471993
    .line 34471994
    const-string p1, "externalImageFile is null"

    .line 34471995
    .line 34471996
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471997
    .line 34471998
    .line 34471999
    invoke-interface {p2, v3, v1}, Lcom/tencent/open/utils/d;->a(ILjava/lang/String;)V

    .line 34472000
    .line 34472001
    .line 34472002
    return-void

    .line 34472003
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472004
    .line 34472005
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472006
    .line 34472007
    .line 34472008
    invoke-static {v2}, Lcom/tencent/open/utils/k;->d(Landroid/content/Context;)Z

    .line 34472009
    .line 34472010
    .line 34472011
    move-result v1

    .line 34472012
    if-eqz v1, :cond_3

    .line 34472013
    .line 34472014
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object v1

    .line 34472018
    goto :goto_0

    .line 34472019
    :cond_3
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v1

    .line 34472023
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472024
    .line 34472025
    .line 34472026
    const-string v1, "/tmp/"

    .line 34472027
    .line 34472028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472029
    .line 34472030
    .line 34472031
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object v0

    .line 34472035
    sput-object v0, Lcom/tencent/open/utils/c;->c:Ljava/lang/String;

    .line 34472036
    .line 34472037
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-wide v0

    .line 34472041
    iput-wide v0, p0, Lcom/tencent/open/utils/c;->d:J

    .line 34472042
    .line 34472043
    iput-object p1, p0, Lcom/tencent/open/utils/c;->a:Ljava/lang/String;

    .line 34472044
    .line 34472045
    iput-object p2, p0, Lcom/tencent/open/utils/c;->b:Lcom/tencent/open/utils/d;

    .line 34472046
    .line 34472047
    new-instance p1, Ljava/lang/Thread;

    .line 34472048
    .line 34472049
    iget-object p2, p0, Lcom/tencent/open/utils/c;->g:Ljava/lang/Runnable;

    .line 34472050
    .line 34472051
    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 34472052
    .line 34472053
    .line 34472054
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 34472055
    .line 34472056
    .line 34472057
    return-void

    .line 34472058
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 34472059
    invoke-interface {p2, p1, v1}, Lcom/tencent/open/utils/d;->a(ILjava/lang/String;)V

    .line 34472060
    .line 34472061
    .line 34472062
    return-void
.end method

.method public a(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    .locals 5

    .line 34537472
    const-string v0, "AsynLoadImg"

    .line 34537473
    .line 34537474
    sget-object v1, Lcom/tencent/open/utils/c;->c:Ljava/lang/String;

    .line 34537475
    .line 34537476
    const/4 v2, 0x0

    .line 34537477
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 34537478
    .line 34537479
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v4

    .line 34537486
    if-nez v4, :cond_0

    .line 34537487
    .line 34537488
    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    .line 34537489
    .line 34537490
    .line 34537491
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537492
    .line 34537493
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537494
    .line 34537495
    .line 34537496
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537500
    .line 34537501
    .line 34537502
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v1

    .line 34537506
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537507
    .line 34537508
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537509
    .line 34537510
    .line 34537511
    const-string v4, "saveFile:"

    .line 34537512
    .line 34537513
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537514
    .line 34537515
    .line 34537516
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537517
    .line 34537518
    .line 34537519
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object p2

    .line 34537523
    invoke-static {v0, p2}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537524
    .line 34537525
    .line 34537526
    new-instance p2, Ljava/io/File;

    .line 34537527
    .line 34537528
    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34537529
    .line 34537530
    .line 34537531
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 34537532
    .line 34537533
    new-instance v3, Ljava/io/FileOutputStream;

    .line 34537534
    .line 34537535
    invoke-direct {v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 34537536
    .line 34537537
    .line 34537538
    invoke-direct {v1, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34537539
    .line 34537540
    .line 34537541
    :try_start_1
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 34537542
    .line 34537543
    const/16 v2, 0x50

    .line 34537544
    .line 34537545
    invoke-virtual {p1, p2, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 34537546
    .line 34537547
    .line 34537548
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537549
    .line 34537550
    .line 34537551
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34537552
    .line 34537553
    .line 34537554
    goto :goto_0

    .line 34537555
    :catch_0
    move-exception p1

    .line 34537556
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 34537557
    .line 34537558
    .line 34537559
    :goto_0
    const/4 p1, 0x1

    .line 34537560
    return p1

    .line 34537561
    :catchall_0
    move-exception p1

    .line 34537562
    move-object v2, v1

    .line 34537563
    goto :goto_3

    .line 34537564
    :catch_1
    move-exception p1

    .line 34537565
    move-object v2, v1

    .line 34537566
    goto :goto_1

    .line 34537567
    :catchall_1
    move-exception p1

    .line 34537568
    goto :goto_3

    .line 34537569
    :catch_2
    move-exception p1

    .line 34537570
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 34537571
    .line 34537572
    .line 34537573
    const-string p2, "saveFile bmp fail---"

    .line 34537574
    .line 34537575
    invoke-static {v0, p2, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34537576
    .line 34537577
    .line 34537578
    const/4 p1, 0x0

    .line 34537579
    if-eqz v2, :cond_1

    .line 34537580
    .line 34537581
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 34537582
    .line 34537583
    .line 34537584
    goto :goto_2

    .line 34537585
    :catch_3
    move-exception p2

    .line 34537586
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 34537587
    .line 34537588
    .line 34537589
    :cond_1
    :goto_2
    return p1

    .line 34537590
    :goto_3
    if-eqz v2, :cond_2

    .line 34537591
    .line 34537592
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 34537593
    .line 34537594
    .line 34537595
    goto :goto_4

    .line 34537596
    :catch_4
    move-exception p2

    .line 34537597
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 34537598
    .line 34537599
    .line 34537600
    :cond_2
    :goto_4
    throw p1
.end method
