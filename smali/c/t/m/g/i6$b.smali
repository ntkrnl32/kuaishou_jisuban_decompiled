.class public final Lc/t/m/g/i6$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/i6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/io/File;

.field public final synthetic b:Lc/t/m/g/i6;


# direct methods
.method public constructor <init>(Lc/t/m/g/i6;Landroid/os/Looper;)V
    .locals 0

    .line 37617664
    iput-object p1, p0, Lc/t/m/g/i6$b;->b:Lc/t/m/g/i6;

    .line 37617665
    .line 37617666
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37617667
    .line 37617668
    .line 37617669
    invoke-virtual {p0}, Lc/t/m/g/i6$b;->a()Ljava/io/File;

    .line 37617670
    .line 37617671
    .line 37617672
    move-result-object p1

    .line 37617673
    iput-object p1, p0, Lc/t/m/g/i6$b;->a:Ljava/io/File;

    .line 37617674
    .line 37617675
    return-void
.end method

.method public synthetic constructor <init>(Lc/t/m/g/i6;Landroid/os/Looper;Lc/t/m/g/i6$a;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2}, Lc/t/m/g/i6$b;-><init>(Lc/t/m/g/i6;Landroid/os/Looper;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 3

    .line 65536
    iget-object v0, p0, Lc/t/m/g/i6$b;->b:Lc/t/m/g/i6;

    .line 65537
    .line 65538
    invoke-static {v0}, Lc/t/m/g/i6;->b(Lc/t/m/g/i6;)Ljava/io/File;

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
    invoke-static {}, Lc/t/m/g/i6;->b()Z

    .line 65552
    .line 65553
    .line 65554
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 65555
    .line 65556
    const-string v2, "txwatchdog"

    .line 65557
    .line 65558
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65562
    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :catch_0
    move-exception v0

    .line 65566
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 65567
    .line 65568
    .line 65569
    :goto_0
    return-object v1
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 21757952
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 21757953
    .line 21757954
    .line 21757955
    iget-object v0, p0, Lc/t/m/g/i6$b;->b:Lc/t/m/g/i6;

    .line 21757956
    .line 21757957
    invoke-static {v0}, Lc/t/m/g/i6;->a(Lc/t/m/g/i6;)Landroid/os/HandlerThread;

    .line 21757958
    .line 21757959
    .line 21757960
    move-result-object v0

    .line 21757961
    if-eqz v0, :cond_a

    .line 21757962
    .line 21757963
    iget-object v0, p0, Lc/t/m/g/i6$b;->b:Lc/t/m/g/i6;

    .line 21757964
    .line 21757965
    invoke-static {v0}, Lc/t/m/g/i6;->a(Lc/t/m/g/i6;)Landroid/os/HandlerThread;

    .line 21757966
    .line 21757967
    .line 21757968
    move-result-object v0

    .line 21757969
    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    .line 21757970
    .line 21757971
    .line 21757972
    move-result v0

    .line 21757973
    if-nez v0, :cond_0

    .line 21757974
    .line 21757975
    goto/16 :goto_2

    .line 21757976
    .line 21757977
    :cond_0
    invoke-static {}, Lc/t/m/g/i6;->b()Z

    .line 21757978
    .line 21757979
    .line 21757980
    iget-object v0, p0, Lc/t/m/g/i6$b;->a:Ljava/io/File;

    .line 21757981
    .line 21757982
    if-eqz v0, :cond_9

    .line 21757983
    .line 21757984
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21757985
    .line 21757986
    .line 21757987
    move-result v0

    .line 21757988
    if-eqz v0, :cond_1

    .line 21757989
    .line 21757990
    iget-object v0, p0, Lc/t/m/g/i6$b;->a:Ljava/io/File;

    .line 21757991
    .line 21757992
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object v0

    .line 21757996
    const-string v1, "txwatchdog"

    .line 21757997
    .line 21757998
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757999
    .line 21758000
    .line 21758001
    move-result v0

    .line 21758002
    if-nez v0, :cond_2

    .line 21758003
    .line 21758004
    :cond_1
    invoke-static {}, Lc/t/m/g/i6;->b()Z

    .line 21758005
    .line 21758006
    .line 21758007
    invoke-virtual {p0}, Lc/t/m/g/i6$b;->a()Ljava/io/File;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object v0

    .line 21758011
    iput-object v0, p0, Lc/t/m/g/i6$b;->a:Ljava/io/File;

    .line 21758012
    .line 21758013
    invoke-static {}, Lc/t/m/g/i6;->b()Z

    .line 21758014
    .line 21758015
    .line 21758016
    move-result v0

    .line 21758017
    if-eqz v0, :cond_2

    .line 21758018
    .line 21758019
    iget-object v0, p0, Lc/t/m/g/i6$b;->a:Ljava/io/File;

    .line 21758020
    .line 21758021
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21758022
    .line 21758023
    .line 21758024
    :cond_2
    :try_start_0
    invoke-static {}, Lc/t/m/g/i6;->c()Z

    .line 21758025
    .line 21758026
    .line 21758027
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758028
    const-string v1, "GBK"

    .line 21758029
    .line 21758030
    if-eqz v0, :cond_3

    .line 21758031
    .line 21758032
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21758033
    .line 21758034
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object p1

    .line 21758038
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object p1

    .line 21758042
    invoke-static {p1}, Lc/t/m/g/g7;->a([B)[B

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-object p1

    .line 21758046
    iget-object v0, p0, Lc/t/m/g/i6$b;->a:Ljava/io/File;

    .line 21758047
    .line 21758048
    invoke-static {p1, v0}, Lc/t/m/g/x6;->a([BLjava/io/File;)V

    .line 21758049
    .line 21758050
    .line 21758051
    goto :goto_0

    .line 21758052
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21758053
    .line 21758054
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21758055
    .line 21758056
    .line 21758057
    move-result-object p1

    .line 21758058
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 21758059
    .line 21758060
    .line 21758061
    move-result-object p1

    .line 21758062
    iget-object v0, p0, Lc/t/m/g/i6$b;->a:Ljava/io/File;

    .line 21758063
    .line 21758064
    invoke-static {p1, v0}, Lc/t/m/g/x6;->a([BLjava/io/File;)V

    .line 21758065
    .line 21758066
    .line 21758067
    :goto_0
    invoke-static {}, Lc/t/m/g/i6;->b()Z

    .line 21758068
    .line 21758069
    .line 21758070
    move-result p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 21758071
    invoke-static {}, Lc/t/m/g/i6;->b()Z

    .line 21758072
    .line 21758073
    .line 21758074
    move-result p1

    .line 21758075
    if-eqz p1, :cond_4

    .line 21758076
    .line 21758077
    iget-object p1, p0, Lc/t/m/g/i6$b;->a:Ljava/io/File;

    .line 21758078
    .line 21758079
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21758080
    .line 21758081
    .line 21758082
    :cond_4
    iget-object p1, p0, Lc/t/m/g/i6$b;->b:Lc/t/m/g/i6;

    .line 21758083
    .line 21758084
    invoke-static {p1}, Lc/t/m/g/i6;->b(Lc/t/m/g/i6;)Ljava/io/File;

    .line 21758085
    .line 21758086
    .line 21758087
    move-result-object p1

    .line 21758088
    iget-object v0, p0, Lc/t/m/g/i6$b;->a:Ljava/io/File;

    .line 21758089
    .line 21758090
    if-eqz p1, :cond_7

    .line 21758091
    .line 21758092
    if-nez v0, :cond_5

    .line 21758093
    .line 21758094
    goto :goto_1

    .line 21758095
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 21758096
    .line 21758097
    .line 21758098
    move-result-wide v1

    .line 21758099
    const-wide/32 v3, 0x3200000

    .line 21758100
    .line 21758101
    .line 21758102
    cmp-long v5, v1, v3

    .line 21758103
    .line 21758104
    if-lez v5, :cond_6

    .line 21758105
    .line 21758106
    new-instance v1, Ljava/io/File;

    .line 21758107
    .line 21758108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758109
    .line 21758110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758111
    .line 21758112
    .line 21758113
    const-string v3, "txwatchdog_"

    .line 21758114
    .line 21758115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758116
    .line 21758117
    .line 21758118
    const-string v3, "yyyyMMdd"

    .line 21758119
    .line 21758120
    invoke-static {v3}, Lc/t/m/g/f3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21758121
    .line 21758122
    .line 21758123
    move-result-object v3

    .line 21758124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758125
    .line 21758126
    .line 21758127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758128
    .line 21758129
    .line 21758130
    move-result-object v2

    .line 21758131
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21758132
    .line 21758133
    .line 21758134
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 21758135
    .line 21758136
    .line 21758137
    :cond_6
    return-void

    .line 21758138
    :cond_7
    :goto_1
    invoke-static {}, Lc/t/m/g/i6;->b()Z

    .line 21758139
    .line 21758140
    .line 21758141
    return-void

    .line 21758142
    :catch_0
    move-exception p1

    .line 21758143
    const/4 v0, 0x0

    .line 21758144
    iput-object v0, p0, Lc/t/m/g/i6$b;->a:Ljava/io/File;

    .line 21758145
    .line 21758146
    invoke-static {}, Lc/t/m/g/i6;->b()Z

    .line 21758147
    .line 21758148
    .line 21758149
    move-result v0

    .line 21758150
    if-eqz v0, :cond_8

    .line 21758151
    .line 21758152
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 21758153
    .line 21758154
    .line 21758155
    :cond_8
    return-void

    .line 21758156
    :cond_9
    invoke-static {}, Lc/t/m/g/i6;->b()Z

    .line 21758157
    .line 21758158
    .line 21758159
    :cond_a
    :goto_2
    return-void
.end method
