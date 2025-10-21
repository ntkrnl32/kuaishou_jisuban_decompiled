.class public Lc/t/m/g/j0;
.super Lc/t/m/g/i0;
.source "kSourceFile"

# interfaces
.implements Lc/t/m/g/q;


# instance fields
.field public b:I

.field public c:D

.field public d:I

.field public e:D

.field public f:[D

.field public g:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lc/t/m/g/i0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x7

    .line 65540
    new-array v0, v0, [D

    .line 65541
    .line 65542
    iput-object v0, p0, Lc/t/m/g/j0;->f:[D

    .line 65543
    .line 65544
    new-instance v0, Landroid/os/Bundle;

    .line 65545
    .line 65546
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    iput-object v0, p0, Lc/t/m/g/j0;->g:Landroid/os/Bundle;

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lc/t/m/g/j0;->h()V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public static final a(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x64

    if-eq p0, v0, :cond_3

    const/16 v0, 0xc8

    if-eq p0, v0, :cond_2

    const/16 v0, 0x12c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x190

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string p0, "not_support_type"

    return-object p0

    :pswitch_0
    const-string p0, "running"

    return-object p0

    :pswitch_1
    const-string p0, "on_bicycle"

    return-object p0

    :pswitch_2
    const-string p0, "in_vehicle"

    return-object p0

    :pswitch_3
    const-string p0, "walking"

    return-object p0

    :pswitch_4
    const-string p0, "unknown"

    return-object p0

    :cond_0
    :pswitch_5
    const-string p0, "tilting"

    return-object p0

    :cond_1
    const-string p0, "vehicle"

    return-object p0

    :cond_2
    const-string p0, "on_foot"

    return-object p0

    :cond_3
    :pswitch_6
    const-string p0, "still"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lc/t/m/g/j0;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public a([D)V
    .locals 8

    .line 21889024
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 21889025
    .line 21889026
    const-wide/16 v2, 0x0

    .line 21889027
    .line 21889028
    const/4 v4, 0x0

    .line 21889029
    if-nez p1, :cond_0

    .line 21889030
    .line 21889031
    const/4 p1, 0x7

    .line 21889032
    new-array p1, p1, [D

    .line 21889033
    .line 21889034
    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->fill([DD)V

    .line 21889035
    .line 21889036
    .line 21889037
    aput-wide v0, p1, v4

    .line 21889038
    .line 21889039
    :cond_0
    invoke-virtual {p0, p1}, Lc/t/m/g/j0;->b([D)Z

    .line 21889040
    .line 21889041
    .line 21889042
    move-result v5

    .line 21889043
    if-eqz v5, :cond_1

    .line 21889044
    .line 21889045
    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->fill([DD)V

    .line 21889046
    .line 21889047
    .line 21889048
    aput-wide v0, p1, v4

    .line 21889049
    .line 21889050
    return-void

    .line 21889051
    :cond_1
    aget-wide v0, p1, v4

    .line 21889052
    .line 21889053
    aput-wide v0, p1, v4

    .line 21889054
    .line 21889055
    const/4 v0, 0x1

    .line 21889056
    aget-wide v4, p1, v0

    .line 21889057
    .line 21889058
    const/4 v1, 0x2

    .line 21889059
    aget-wide v6, p1, v1

    .line 21889060
    .line 21889061
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-wide v4

    .line 21889065
    aput-wide v4, p1, v0

    .line 21889066
    .line 21889067
    const/4 v0, 0x3

    .line 21889068
    aget-wide v4, p1, v0

    .line 21889069
    .line 21889070
    aput-wide v4, p1, v1

    .line 21889071
    .line 21889072
    const/4 v1, 0x4

    .line 21889073
    aget-wide v4, p1, v1

    .line 21889074
    .line 21889075
    aput-wide v4, p1, v0

    .line 21889076
    .line 21889077
    const/4 v0, 0x5

    .line 21889078
    aget-wide v4, p1, v0

    .line 21889079
    .line 21889080
    aput-wide v4, p1, v1

    .line 21889081
    .line 21889082
    aput-wide v2, p1, v0

    .line 21889083
    .line 21889084
    const/4 v0, 0x6

    .line 21889085
    aget-wide v1, p1, v0

    .line 21889086
    .line 21889087
    aput-wide v1, p1, v0

    .line 21889088
    .line 21889089
    return-void
.end method

.method public b()D
    .locals 4

    .line 65536
    iget v0, p0, Lc/t/m/g/j0;->d:I

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-wide v0, p0, Lc/t/m/g/j0;->e:D

    .line 65541
    .line 65542
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 65543
    .line 65544
    sub-double/2addr v2, v0

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    iget-wide v2, p0, Lc/t/m/g/j0;->e:D

    .line 65547
    .line 65548
    :goto_0
    return-wide v2
.end method

.method public final b([D)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const/4 v1, 0x0

    .line 19070978
    :goto_0
    array-length v2, p1

    .line 19070979
    if-ge v1, v2, :cond_1

    .line 19070980
    .line 19070981
    aget-wide v2, p1, v1

    .line 19070982
    .line 19070983
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v2

    .line 19070987
    if-eqz v2, :cond_0

    .line 19070988
    .line 19070989
    const/4 p1, 0x1

    .line 19070990
    return p1

    .line 19070991
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_1
    return v0
.end method

.method public c([D)V
    .locals 12

    .line 21757952
    invoke-virtual {p0, p1}, Lc/t/m/g/j0;->b([D)Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    const/16 v1, 0x190

    .line 21757957
    .line 21757958
    const/4 v2, 0x6

    .line 21757959
    const-wide/16 v3, 0x0

    .line 21757960
    .line 21757961
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 21757962
    .line 21757963
    const/4 v7, 0x0

    .line 21757964
    if-eqz v0, :cond_6

    .line 21757965
    .line 21757966
    iget-object p1, p0, Lc/t/m/g/j0;->f:[D

    .line 21757967
    .line 21757968
    aget-wide v8, p1, v7

    .line 21757969
    .line 21757970
    cmpl-double v10, v8, v5

    .line 21757971
    .line 21757972
    if-eqz v10, :cond_0

    .line 21757973
    .line 21757974
    if-eqz v0, :cond_1

    .line 21757975
    .line 21757976
    :cond_0
    const/4 v1, 0x0

    .line 21757977
    :cond_1
    iput v1, p0, Lc/t/m/g/j0;->b:I

    .line 21757978
    .line 21757979
    if-nez v1, :cond_2

    .line 21757980
    .line 21757981
    move-wide v8, v3

    .line 21757982
    goto :goto_0

    .line 21757983
    :cond_2
    move-wide v8, v5

    .line 21757984
    :goto_0
    iput-wide v8, p0, Lc/t/m/g/j0;->c:D

    .line 21757985
    .line 21757986
    aget-wide v8, p1, v7

    .line 21757987
    .line 21757988
    cmpl-double p1, v8, v5

    .line 21757989
    .line 21757990
    if-eqz p1, :cond_3

    .line 21757991
    .line 21757992
    if-eqz v0, :cond_4

    .line 21757993
    .line 21757994
    :cond_3
    const/4 v2, 0x0

    .line 21757995
    :cond_4
    iput v2, p0, Lc/t/m/g/j0;->d:I

    .line 21757996
    .line 21757997
    if-nez v2, :cond_5

    .line 21757998
    .line 21757999
    goto :goto_1

    .line 21758000
    :cond_5
    move-wide v3, v5

    .line 21758001
    :goto_1
    iput-wide v3, p0, Lc/t/m/g/j0;->e:D

    .line 21758002
    .line 21758003
    return-void

    .line 21758004
    :cond_6
    iget-object v0, p0, Lc/t/m/g/j0;->f:[D

    .line 21758005
    .line 21758006
    array-length v8, v0

    .line 21758007
    invoke-static {p1, v7, v0, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21758008
    .line 21758009
    .line 21758010
    iget-object p1, p0, Lc/t/m/g/j0;->f:[D

    .line 21758011
    .line 21758012
    aget-wide v8, p1, v7

    .line 21758013
    .line 21758014
    cmpl-double v0, v8, v5

    .line 21758015
    .line 21758016
    if-eqz v0, :cond_e

    .line 21758017
    .line 21758018
    aget-wide v8, p1, v2

    .line 21758019
    .line 21758020
    cmpl-double v0, v8, v5

    .line 21758021
    .line 21758022
    if-nez v0, :cond_7

    .line 21758023
    .line 21758024
    goto :goto_5

    .line 21758025
    :cond_7
    const/4 v0, 0x1

    .line 21758026
    aget-wide v1, p1, v0

    .line 21758027
    .line 21758028
    const/4 v3, 0x3

    .line 21758029
    aget-wide v3, p1, v3

    .line 21758030
    .line 21758031
    const/4 v5, 0x4

    .line 21758032
    aget-wide v5, p1, v5

    .line 21758033
    .line 21758034
    add-double/2addr v3, v5

    .line 21758035
    const/4 v5, 0x2

    .line 21758036
    aget-wide v8, p1, v5

    .line 21758037
    .line 21758038
    const/4 v6, 0x5

    .line 21758039
    aget-wide v10, p1, v6

    .line 21758040
    .line 21758041
    add-double/2addr v8, v10

    .line 21758042
    const/16 p1, 0x64

    .line 21758043
    .line 21758044
    cmpl-double v10, v3, v1

    .line 21758045
    .line 21758046
    if-lez v10, :cond_8

    .line 21758047
    .line 21758048
    const/16 p1, 0x12c

    .line 21758049
    .line 21758050
    move-wide v1, v3

    .line 21758051
    :cond_8
    cmpl-double v3, v8, v1

    .line 21758052
    .line 21758053
    if-lez v3, :cond_9

    .line 21758054
    .line 21758055
    const/16 p1, 0xc8

    .line 21758056
    .line 21758057
    goto :goto_2

    .line 21758058
    :cond_9
    move-wide v8, v1

    .line 21758059
    :goto_2
    iput-wide v8, p0, Lc/t/m/g/j0;->c:D

    .line 21758060
    .line 21758061
    const-wide v1, 0x3fd999999999999aL    # 0.4

    .line 21758062
    .line 21758063
    .line 21758064
    .line 21758065
    .line 21758066
    cmpg-double v3, v8, v1

    .line 21758067
    .line 21758068
    if-gez v3, :cond_a

    .line 21758069
    .line 21758070
    const/4 p1, 0x0

    .line 21758071
    :cond_a
    iput p1, p0, Lc/t/m/g/j0;->b:I

    .line 21758072
    .line 21758073
    :goto_3
    if-gt v5, v6, :cond_c

    .line 21758074
    .line 21758075
    iget-object p1, p0, Lc/t/m/g/j0;->f:[D

    .line 21758076
    .line 21758077
    aget-wide v3, p1, v5

    .line 21758078
    .line 21758079
    aget-wide v8, p1, v0

    .line 21758080
    .line 21758081
    cmpl-double p1, v3, v8

    .line 21758082
    .line 21758083
    if-lez p1, :cond_b

    .line 21758084
    .line 21758085
    move v0, v5

    .line 21758086
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 21758087
    .line 21758088
    goto :goto_3

    .line 21758089
    :cond_c
    iget-object p1, p0, Lc/t/m/g/j0;->f:[D

    .line 21758090
    .line 21758091
    aget-wide v3, p1, v0

    .line 21758092
    .line 21758093
    iput-wide v3, p0, Lc/t/m/g/j0;->e:D

    .line 21758094
    .line 21758095
    cmpg-double p1, v3, v1

    .line 21758096
    .line 21758097
    if-gez p1, :cond_d

    .line 21758098
    .line 21758099
    goto :goto_4

    .line 21758100
    :cond_d
    move v7, v0

    .line 21758101
    :goto_4
    iput v7, p0, Lc/t/m/g/j0;->d:I

    .line 21758102
    .line 21758103
    goto :goto_8

    .line 21758104
    :cond_e
    :goto_5
    aget-wide v8, p1, v7

    .line 21758105
    .line 21758106
    cmpl-double v0, v8, v5

    .line 21758107
    .line 21758108
    if-nez v0, :cond_f

    .line 21758109
    .line 21758110
    const/4 v1, 0x0

    .line 21758111
    :cond_f
    iput v1, p0, Lc/t/m/g/j0;->b:I

    .line 21758112
    .line 21758113
    if-nez v1, :cond_10

    .line 21758114
    .line 21758115
    move-wide v0, v3

    .line 21758116
    goto :goto_6

    .line 21758117
    :cond_10
    move-wide v0, v5

    .line 21758118
    :goto_6
    iput-wide v0, p0, Lc/t/m/g/j0;->c:D

    .line 21758119
    .line 21758120
    aget-wide v0, p1, v7

    .line 21758121
    .line 21758122
    cmpl-double p1, v0, v5

    .line 21758123
    .line 21758124
    if-nez p1, :cond_11

    .line 21758125
    .line 21758126
    const/4 v2, 0x0

    .line 21758127
    :cond_11
    iput v2, p0, Lc/t/m/g/j0;->d:I

    .line 21758128
    .line 21758129
    if-nez v2, :cond_12

    .line 21758130
    .line 21758131
    goto :goto_7

    .line 21758132
    :cond_12
    move-wide v3, v5

    .line 21758133
    :goto_7
    iput-wide v3, p0, Lc/t/m/g/j0;->e:D

    .line 21758134
    .line 21758135
    :goto_8
    return-void
.end method

.method public d()D
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget v0, p0, Lc/t/m/g/j0;->b:I

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-wide v0, p0, Lc/t/m/g/j0;->c:D

    .line 65541
    .line 65542
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 65543
    .line 65544
    sub-double/2addr v2, v0

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    iget-wide v2, p0, Lc/t/m/g/j0;->c:D

    .line 65547
    .line 65548
    :goto_0
    return-wide v2
.end method

.method public d([D)V
    .locals 10

    .line 21889024
    if-nez p1, :cond_0

    .line 21889025
    .line 21889026
    return-void

    .line 21889027
    :cond_0
    const-wide v0, 0x3fd999999999999aL    # 0.4

    .line 21889028
    .line 21889029
    .line 21889030
    .line 21889031
    .line 21889032
    invoke-virtual {p0, p1}, Lc/t/m/g/j0;->b([D)Z

    .line 21889033
    .line 21889034
    .line 21889035
    move-result v2

    .line 21889036
    const/4 v3, 0x6

    .line 21889037
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 21889038
    .line 21889039
    const/4 v6, 0x0

    .line 21889040
    if-eqz v2, :cond_2

    .line 21889041
    .line 21889042
    aget-wide v0, p1, v6

    .line 21889043
    .line 21889044
    cmpl-double v2, v0, v4

    .line 21889045
    .line 21889046
    if-nez v2, :cond_1

    .line 21889047
    .line 21889048
    const/4 v3, 0x0

    .line 21889049
    :cond_1
    if-nez v3, :cond_8

    .line 21889050
    .line 21889051
    goto :goto_2

    .line 21889052
    :cond_2
    aget-wide v7, p1, v6

    .line 21889053
    .line 21889054
    cmpl-double v2, v7, v4

    .line 21889055
    .line 21889056
    if-eqz v2, :cond_6

    .line 21889057
    .line 21889058
    aget-wide v7, p1, v3

    .line 21889059
    .line 21889060
    cmpl-double v2, v7, v4

    .line 21889061
    .line 21889062
    if-nez v2, :cond_3

    .line 21889063
    .line 21889064
    goto :goto_1

    .line 21889065
    :cond_3
    const/4 v2, 0x2

    .line 21889066
    const/4 v3, 0x1

    .line 21889067
    :goto_0
    const/4 v4, 0x5

    .line 21889068
    if-gt v2, v4, :cond_5

    .line 21889069
    .line 21889070
    aget-wide v4, p1, v2

    .line 21889071
    .line 21889072
    aget-wide v7, p1, v3

    .line 21889073
    .line 21889074
    cmpl-double v9, v4, v7

    .line 21889075
    .line 21889076
    if-lez v9, :cond_4

    .line 21889077
    .line 21889078
    move v3, v2

    .line 21889079
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 21889080
    .line 21889081
    goto :goto_0

    .line 21889082
    :cond_5
    aget-wide v4, p1, v3

    .line 21889083
    .line 21889084
    cmpg-double v2, v4, v0

    .line 21889085
    .line 21889086
    if-gez v2, :cond_8

    .line 21889087
    .line 21889088
    goto :goto_3

    .line 21889089
    :cond_6
    :goto_1
    aget-wide v0, p1, v6

    .line 21889090
    .line 21889091
    cmpl-double v2, v0, v4

    .line 21889092
    .line 21889093
    if-nez v2, :cond_7

    .line 21889094
    .line 21889095
    const/4 v3, 0x0

    .line 21889096
    :cond_7
    if-nez v3, :cond_8

    .line 21889097
    .line 21889098
    :goto_2
    const-wide/16 v4, 0x0

    .line 21889099
    .line 21889100
    :cond_8
    move v6, v3

    .line 21889101
    :goto_3
    iget-object v0, p0, Lc/t/m/g/j0;->g:Landroid/os/Bundle;

    .line 21889102
    .line 21889103
    const-string v1, "ar_no_gps_type"

    .line 21889104
    .line 21889105
    invoke-virtual {v0, v1, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 21889106
    .line 21889107
    .line 21889108
    iget-object v0, p0, Lc/t/m/g/j0;->g:Landroid/os/Bundle;

    .line 21889109
    .line 21889110
    const-string v1, "ar_no_gps_conf"

    .line 21889111
    .line 21889112
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 21889113
    .line 21889114
    .line 21889115
    iget-object v0, p0, Lc/t/m/g/j0;->g:Landroid/os/Bundle;

    .line 21889116
    .line 21889117
    const-string v1, "ar_no_gps_conf_arr"

    .line 21889118
    .line 21889119
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 21889120
    .line 21889121
    .line 21889122
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget v0, p0, Lc/t/m/g/j0;->b:I

    .line 65537
    .line 65538
    invoke-static {v0}, Lc/t/m/g/r;->a(I)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public f()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget v0, p0, Lc/t/m/g/j0;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget v0, p0, Lc/t/m/g/j0;->d:I

    .line 65537
    .line 65538
    invoke-static {v0}, Lc/t/m/g/r;->a(I)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public h()V
    .locals 3

    .line 65536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    invoke-virtual {p0, v0, v1}, Lc/t/m/g/i0;->a(J)V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lc/t/m/g/j0;->f:[D

    .line 65544
    .line 65545
    const-wide/16 v1, 0x0

    .line 65546
    .line 65547
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lc/t/m/g/j0;->f:[D

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lc/t/m/g/j0;->c([D)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Lc/t/m/g/j0;->g:Landroid/os/Bundle;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 262145
    .line 262146
    const/4 v1, 0x7

    .line 262147
    new-array v1, v1, [Ljava/lang/Object;

    .line 262148
    .line 262149
    invoke-virtual {p0}, Lc/t/m/g/i0;->c()J

    .line 262150
    .line 262151
    .line 262152
    move-result-wide v2

    .line 262153
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    const/4 v3, 0x0

    .line 262158
    aput-object v2, v1, v3

    .line 262159
    .line 262160
    invoke-virtual {p0}, Lc/t/m/g/j0;->f()I

    .line 262161
    .line 262162
    .line 262163
    move-result v2

    .line 262164
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    const/4 v3, 0x1

    .line 262169
    aput-object v2, v1, v3

    .line 262170
    .line 262171
    invoke-virtual {p0}, Lc/t/m/g/j0;->d()D

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v2

    .line 262175
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    const/4 v3, 0x2

    .line 262180
    aput-object v2, v1, v3

    .line 262181
    .line 262182
    invoke-virtual {p0}, Lc/t/m/g/j0;->e()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    const/4 v3, 0x3

    .line 262187
    aput-object v2, v1, v3

    .line 262188
    .line 262189
    invoke-virtual {p0}, Lc/t/m/g/j0;->a()I

    .line 262190
    .line 262191
    .line 262192
    move-result v2

    .line 262193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    const/4 v3, 0x4

    .line 262198
    aput-object v2, v1, v3

    .line 262199
    .line 262200
    invoke-virtual {p0}, Lc/t/m/g/j0;->b()D

    .line 262201
    .line 262202
    .line 262203
    move-result-wide v2

    .line 262204
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v2

    .line 262208
    const/4 v3, 0x5

    .line 262209
    aput-object v2, v1, v3

    .line 262210
    .line 262211
    invoke-virtual {p0}, Lc/t/m/g/j0;->g()Ljava/lang/String;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v2

    .line 262215
    const/4 v3, 0x6

    .line 262216
    aput-object v2, v1, v3

    .line 262217
    .line 262218
    const-string v2, "TLBSArEvent{time=%d, type=%d, conf=%.4f, desc=%s, subType=%d, subConf=%.4f, subDesc=%s}"

    .line 262219
    .line 262220
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v0

    .line 262224
    return-object v0
.end method
