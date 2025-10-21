.class public final Lc/t/m/g/k0$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/io/File;

.field public final synthetic b:Lc/t/m/g/k0;


# direct methods
.method public constructor <init>(Lc/t/m/g/k0;Landroid/os/Looper;)V
    .locals 0

    .line 37617664
    iput-object p1, p0, Lc/t/m/g/k0$b;->b:Lc/t/m/g/k0;

    .line 37617665
    .line 37617666
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37617667
    .line 37617668
    .line 37617669
    invoke-virtual {p0}, Lc/t/m/g/k0$b;->a()Ljava/io/File;

    .line 37617670
    .line 37617671
    .line 37617672
    move-result-object p1

    .line 37617673
    iput-object p1, p0, Lc/t/m/g/k0$b;->a:Ljava/io/File;

    .line 37617674
    .line 37617675
    return-void
.end method

.method public synthetic constructor <init>(Lc/t/m/g/k0;Landroid/os/Looper;Lc/t/m/g/k0$a;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2}, Lc/t/m/g/k0$b;-><init>(Lc/t/m/g/k0;Landroid/os/Looper;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 3

    .line 65536
    iget-object v0, p0, Lc/t/m/g/k0$b;->b:Lc/t/m/g/k0;

    .line 65537
    .line 65538
    invoke-static {v0}, Lc/t/m/g/k0;->b(Lc/t/m/g/k0;)Ljava/io/File;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-nez v1, :cond_0

    .line 65547
    .line 65548
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 65549
    .line 65550
    .line 65551
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 65552
    .line 65553
    const-string v2, "dexlog"

    .line 65554
    .line 65555
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v1
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 21757952
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 21757953
    .line 21757954
    .line 21757955
    iget-object v0, p0, Lc/t/m/g/k0$b;->a:Ljava/io/File;

    .line 21757956
    .line 21757957
    if-eqz v0, :cond_0

    .line 21757958
    .line 21757959
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21757960
    .line 21757961
    .line 21757962
    move-result-object v0

    .line 21757963
    const-string v1, "dexlog"

    .line 21757964
    .line 21757965
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757966
    .line 21757967
    .line 21757968
    move-result v0

    .line 21757969
    if-nez v0, :cond_1

    .line 21757970
    .line 21757971
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/k0$b;->a()Ljava/io/File;

    .line 21757972
    .line 21757973
    .line 21757974
    move-result-object v0

    .line 21757975
    iput-object v0, p0, Lc/t/m/g/k0$b;->a:Ljava/io/File;

    .line 21757976
    .line 21757977
    :cond_1
    const/4 v0, 0x0

    .line 21757978
    :try_start_0
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 21757979
    .line 21757980
    new-instance v2, Ljava/io/FileOutputStream;

    .line 21757981
    .line 21757982
    iget-object v3, p0, Lc/t/m/g/k0$b;->a:Ljava/io/File;

    .line 21757983
    .line 21757984
    const/4 v4, 0x1

    .line 21757985
    invoke-direct {v2, v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 21757986
    .line 21757987
    .line 21757988
    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21757989
    .line 21757990
    .line 21757991
    :try_start_1
    iget-object v2, p0, Lc/t/m/g/k0$b;->b:Lc/t/m/g/k0;

    .line 21757992
    .line 21757993
    invoke-static {v2}, Lc/t/m/g/k0;->a(Lc/t/m/g/k0;)Z

    .line 21757994
    .line 21757995
    .line 21757996
    move-result v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21757997
    const-string v3, "GBK"

    .line 21757998
    .line 21757999
    if-eqz v2, :cond_2

    .line 21758000
    .line 21758001
    :try_start_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21758002
    .line 21758003
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21758004
    .line 21758005
    .line 21758006
    move-result-object p1

    .line 21758007
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object p1

    .line 21758011
    invoke-static {p1}, Lc/t/m/g/k0;->b([B)[B

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object p1

    .line 21758015
    invoke-virtual {v1, p1}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 21758016
    .line 21758017
    .line 21758018
    goto :goto_0

    .line 21758019
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21758020
    .line 21758021
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object p1

    .line 21758025
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object p1

    .line 21758029
    invoke-virtual {v1, p1}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 21758030
    .line 21758031
    .line 21758032
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21758033
    .line 21758034
    .line 21758035
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 21758036
    .line 21758037
    .line 21758038
    goto :goto_1

    .line 21758039
    :catch_0
    nop

    .line 21758040
    :goto_1
    iget-object p1, p0, Lc/t/m/g/k0$b;->b:Lc/t/m/g/k0;

    .line 21758041
    .line 21758042
    invoke-static {p1}, Lc/t/m/g/k0;->b(Lc/t/m/g/k0;)Ljava/io/File;

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-object p1

    .line 21758046
    iget-object v0, p0, Lc/t/m/g/k0$b;->a:Ljava/io/File;

    .line 21758047
    .line 21758048
    if-eqz p1, :cond_4

    .line 21758049
    .line 21758050
    if-nez v0, :cond_3

    .line 21758051
    .line 21758052
    goto :goto_2

    .line 21758053
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-wide v1

    .line 21758057
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 21758058
    .line 21758059
    .line 21758060
    move-result-wide v3

    .line 21758061
    const-wide/32 v5, 0x64000

    .line 21758062
    .line 21758063
    .line 21758064
    cmp-long v7, v3, v5

    .line 21758065
    .line 21758066
    if-lez v7, :cond_4

    .line 21758067
    .line 21758068
    new-instance v3, Ljava/io/File;

    .line 21758069
    .line 21758070
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21758071
    .line 21758072
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758073
    .line 21758074
    .line 21758075
    const-string v5, "dexlog_"

    .line 21758076
    .line 21758077
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758078
    .line 21758079
    .line 21758080
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21758081
    .line 21758082
    .line 21758083
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758084
    .line 21758085
    .line 21758086
    move-result-object v1

    .line 21758087
    invoke-direct {v3, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21758088
    .line 21758089
    .line 21758090
    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 21758091
    .line 21758092
    .line 21758093
    :cond_4
    :goto_2
    return-void

    .line 21758094
    :catchall_0
    move-exception p1

    .line 21758095
    goto :goto_3

    .line 21758096
    :catch_1
    move-object v1, v0

    .line 21758097
    :catch_2
    :try_start_4
    iput-object v0, p0, Lc/t/m/g/k0$b;->a:Ljava/io/File;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 21758098
    .line 21758099
    if-eqz v1, :cond_5

    .line 21758100
    .line 21758101
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 21758102
    .line 21758103
    .line 21758104
    :catch_3
    :cond_5
    return-void

    .line 21758105
    :catchall_1
    move-exception p1

    .line 21758106
    move-object v0, v1

    .line 21758107
    :goto_3
    if-eqz v0, :cond_6

    .line 21758108
    .line 21758109
    :try_start_6
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 21758110
    .line 21758111
    .line 21758112
    :catch_4
    :cond_6
    throw p1
.end method
