.class public Lc/t/m/g/v0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/v0$b;
    }
.end annotation


# instance fields
.field public a:Lc/t/m/g/v0$b;


# direct methods
.method public constructor <init>(Lc/t/m/g/v0$b;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lc/t/m/g/v0;->a:Lc/t/m/g/v0$b;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/v0;)Lc/t/m/g/v0$b;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/v0;->a:Lc/t/m/g/v0$b;

    .line 17170433
    .line 17170434
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 19070976
    const-class v0, Ljava/lang/String;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-nez p1, :cond_0

    .line 19070980
    .line 19070981
    return-object v1

    .line 19070982
    :cond_0
    :try_start_0
    const-string v2, "android.os.SystemProperties"

    .line 19070983
    .line 19070984
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070988
    const-string v3, "get"

    .line 19070989
    .line 19070990
    const/4 v4, 0x2

    .line 19070991
    :try_start_1
    new-array v5, v4, [Ljava/lang/Class;

    .line 19070992
    .line 19070993
    const/4 v6, 0x0

    .line 19070994
    aput-object v0, v5, v6

    .line 19070995
    .line 19070996
    const/4 v7, 0x1

    .line 19070997
    aput-object v0, v5, v7

    .line 19070998
    .line 19070999
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v0

    .line 19071003
    new-array v3, v4, [Ljava/lang/Object;

    .line 19071004
    .line 19071005
    aput-object p1, v3, v6

    .line 19071006
    .line 19071007
    const-string p1, "unknown"

    .line 19071008
    .line 19071009
    aput-object p1, v3, v7

    .line 19071010
    .line 19071011
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p1

    .line 19071015
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19071016
    .line 19071017
    move-object v1, p1

    .line 19071018
    :catch_0
    return-object v1
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 21757952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21757953
    .line 21757954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    const-string v1, "getManufacturer ===> "

    .line 21757958
    .line 21757959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757960
    .line 21757961
    .line 21757962
    invoke-virtual {p0}, Lc/t/m/g/v0;->a()Ljava/lang/String;

    .line 21757963
    .line 21757964
    .line 21757965
    move-result-object v1

    .line 21757966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757967
    .line 21757968
    .line 21757969
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object v0

    .line 21757973
    const-string v1, "OAID_TOOL"

    .line 21757974
    .line 21757975
    invoke-static {v1, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757976
    .line 21757977
    .line 21757978
    invoke-virtual {p0}, Lc/t/m/g/v0;->a()Ljava/lang/String;

    .line 21757979
    .line 21757980
    .line 21757981
    move-result-object v0

    .line 21757982
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-object v0

    .line 21757986
    const-string v1, "ASUS"

    .line 21757987
    .line 21757988
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757989
    .line 21757990
    .line 21757991
    move-result v1

    .line 21757992
    if-eqz v1, :cond_0

    .line 21757993
    .line 21757994
    invoke-virtual {p0, p1, v0}, Lc/t/m/g/v0;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 21757995
    .line 21757996
    .line 21757997
    goto/16 :goto_1

    .line 21757998
    .line 21757999
    :cond_0
    const-string v1, "HUAWEI"

    .line 21758000
    .line 21758001
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758002
    .line 21758003
    .line 21758004
    move-result v1

    .line 21758005
    if-eqz v1, :cond_1

    .line 21758006
    .line 21758007
    invoke-virtual {p0, p1, v0}, Lc/t/m/g/v0;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 21758008
    .line 21758009
    .line 21758010
    goto/16 :goto_1

    .line 21758011
    .line 21758012
    :cond_1
    const-string v1, "LENOVO"

    .line 21758013
    .line 21758014
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758015
    .line 21758016
    .line 21758017
    move-result v1

    .line 21758018
    if-eqz v1, :cond_2

    .line 21758019
    .line 21758020
    new-instance v0, Lc/t/m/g/x0;

    .line 21758021
    .line 21758022
    invoke-direct {v0, p1}, Lc/t/m/g/x0;-><init>(Landroid/content/Context;)V

    .line 21758023
    .line 21758024
    .line 21758025
    iget-object p1, p0, Lc/t/m/g/v0;->a:Lc/t/m/g/v0$b;

    .line 21758026
    .line 21758027
    invoke-virtual {v0, p1}, Lc/t/m/g/x0;->a(Lc/t/m/g/v0$b;)V

    .line 21758028
    .line 21758029
    .line 21758030
    goto/16 :goto_1

    .line 21758031
    .line 21758032
    :cond_2
    const-string v1, "MOTOLORA"

    .line 21758033
    .line 21758034
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758035
    .line 21758036
    .line 21758037
    move-result v1

    .line 21758038
    if-eqz v1, :cond_3

    .line 21758039
    .line 21758040
    new-instance v0, Lc/t/m/g/x0;

    .line 21758041
    .line 21758042
    invoke-direct {v0, p1}, Lc/t/m/g/x0;-><init>(Landroid/content/Context;)V

    .line 21758043
    .line 21758044
    .line 21758045
    iget-object p1, p0, Lc/t/m/g/v0;->a:Lc/t/m/g/v0$b;

    .line 21758046
    .line 21758047
    invoke-virtual {v0, p1}, Lc/t/m/g/x0;->a(Lc/t/m/g/v0$b;)V

    .line 21758048
    .line 21758049
    .line 21758050
    goto/16 :goto_1

    .line 21758051
    .line 21758052
    :cond_3
    const-string v1, "MEIZU"

    .line 21758053
    .line 21758054
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758055
    .line 21758056
    .line 21758057
    move-result v1

    .line 21758058
    if-eqz v1, :cond_4

    .line 21758059
    .line 21758060
    new-instance v0, Lc/t/m/g/y0;

    .line 21758061
    .line 21758062
    invoke-direct {v0, p1}, Lc/t/m/g/y0;-><init>(Landroid/content/Context;)V

    .line 21758063
    .line 21758064
    .line 21758065
    iget-object p1, p0, Lc/t/m/g/v0;->a:Lc/t/m/g/v0$b;

    .line 21758066
    .line 21758067
    invoke-virtual {v0, p1}, Lc/t/m/g/y0;->a(Lc/t/m/g/v0$b;)V

    .line 21758068
    .line 21758069
    .line 21758070
    goto/16 :goto_1

    .line 21758071
    .line 21758072
    :cond_4
    const-string v1, "NUBIA"

    .line 21758073
    .line 21758074
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758075
    .line 21758076
    .line 21758077
    move-result v1

    .line 21758078
    if-eqz v1, :cond_5

    .line 21758079
    .line 21758080
    new-instance v0, Lc/t/m/g/z0;

    .line 21758081
    .line 21758082
    invoke-direct {v0, p1}, Lc/t/m/g/z0;-><init>(Landroid/content/Context;)V

    .line 21758083
    .line 21758084
    .line 21758085
    invoke-virtual {v0}, Lc/t/m/g/z0;->a()Ljava/lang/String;

    .line 21758086
    .line 21758087
    .line 21758088
    move-result-object p1

    .line 21758089
    goto/16 :goto_2

    .line 21758090
    .line 21758091
    :cond_5
    const-string v1, "OPPO"

    .line 21758092
    .line 21758093
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758094
    .line 21758095
    .line 21758096
    move-result v1

    .line 21758097
    if-eqz v1, :cond_6

    .line 21758098
    .line 21758099
    invoke-virtual {p0, p1, v0}, Lc/t/m/g/v0;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 21758100
    .line 21758101
    .line 21758102
    goto/16 :goto_1

    .line 21758103
    .line 21758104
    :cond_6
    const-string v1, "SAMSUNG"

    .line 21758105
    .line 21758106
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758107
    .line 21758108
    .line 21758109
    move-result v1

    .line 21758110
    if-eqz v1, :cond_7

    .line 21758111
    .line 21758112
    invoke-virtual {p0}, Lc/t/m/g/v0;->d()V

    .line 21758113
    .line 21758114
    .line 21758115
    goto/16 :goto_1

    .line 21758116
    .line 21758117
    :cond_7
    const-string v1, "VIVO"

    .line 21758118
    .line 21758119
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758120
    .line 21758121
    .line 21758122
    move-result v1

    .line 21758123
    if-eqz v1, :cond_8

    .line 21758124
    .line 21758125
    new-instance v0, Lc/t/m/g/c1;

    .line 21758126
    .line 21758127
    invoke-direct {v0, p1}, Lc/t/m/g/c1;-><init>(Landroid/content/Context;)V

    .line 21758128
    .line 21758129
    .line 21758130
    invoke-virtual {v0}, Lc/t/m/g/c1;->a()Ljava/lang/String;

    .line 21758131
    .line 21758132
    .line 21758133
    move-result-object p1

    .line 21758134
    goto :goto_2

    .line 21758135
    :cond_8
    const-string v1, "XIAOMI"

    .line 21758136
    .line 21758137
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758138
    .line 21758139
    .line 21758140
    move-result v1

    .line 21758141
    if-eqz v1, :cond_9

    .line 21758142
    .line 21758143
    new-instance v0, Lc/t/m/g/d1;

    .line 21758144
    .line 21758145
    invoke-direct {v0, p1}, Lc/t/m/g/d1;-><init>(Landroid/content/Context;)V

    .line 21758146
    .line 21758147
    .line 21758148
    invoke-virtual {v0}, Lc/t/m/g/d1;->a()Ljava/lang/String;

    .line 21758149
    .line 21758150
    .line 21758151
    move-result-object p1

    .line 21758152
    goto :goto_2

    .line 21758153
    :cond_9
    const-string v1, "BLACKSHARK"

    .line 21758154
    .line 21758155
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758156
    .line 21758157
    .line 21758158
    move-result v1

    .line 21758159
    if-eqz v1, :cond_a

    .line 21758160
    .line 21758161
    new-instance v0, Lc/t/m/g/d1;

    .line 21758162
    .line 21758163
    invoke-direct {v0, p1}, Lc/t/m/g/d1;-><init>(Landroid/content/Context;)V

    .line 21758164
    .line 21758165
    .line 21758166
    invoke-virtual {v0}, Lc/t/m/g/d1;->a()Ljava/lang/String;

    .line 21758167
    .line 21758168
    .line 21758169
    move-result-object p1

    .line 21758170
    goto :goto_2

    .line 21758171
    :cond_a
    const-string v1, "ONEPLUS"

    .line 21758172
    .line 21758173
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758174
    .line 21758175
    .line 21758176
    move-result v1

    .line 21758177
    if-eqz v1, :cond_b

    .line 21758178
    .line 21758179
    invoke-virtual {p0, p1, v0}, Lc/t/m/g/v0;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 21758180
    .line 21758181
    .line 21758182
    goto :goto_1

    .line 21758183
    :cond_b
    const-string v1, "ZTE"

    .line 21758184
    .line 21758185
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758186
    .line 21758187
    .line 21758188
    move-result v1

    .line 21758189
    if-eqz v1, :cond_c

    .line 21758190
    .line 21758191
    invoke-virtual {p0, p1, v0}, Lc/t/m/g/v0;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 21758192
    .line 21758193
    .line 21758194
    goto :goto_1

    .line 21758195
    :cond_c
    const-string v1, "FERRMEOS"

    .line 21758196
    .line 21758197
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758198
    .line 21758199
    .line 21758200
    move-result v1

    .line 21758201
    if-nez v1, :cond_f

    .line 21758202
    .line 21758203
    invoke-virtual {p0}, Lc/t/m/g/v0;->b()Z

    .line 21758204
    .line 21758205
    .line 21758206
    move-result v1

    .line 21758207
    if-eqz v1, :cond_d

    .line 21758208
    .line 21758209
    goto :goto_0

    .line 21758210
    :cond_d
    const-string v1, "SSUI"

    .line 21758211
    .line 21758212
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758213
    .line 21758214
    .line 21758215
    move-result v1

    .line 21758216
    if-nez v1, :cond_e

    .line 21758217
    .line 21758218
    invoke-virtual {p0}, Lc/t/m/g/v0;->c()Z

    .line 21758219
    .line 21758220
    .line 21758221
    move-result v1

    .line 21758222
    if-eqz v1, :cond_10

    .line 21758223
    .line 21758224
    :cond_e
    invoke-virtual {p0, p1, v0}, Lc/t/m/g/v0;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 21758225
    .line 21758226
    .line 21758227
    goto :goto_1

    .line 21758228
    :cond_f
    :goto_0
    invoke-virtual {p0, p1, v0}, Lc/t/m/g/v0;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 21758229
    .line 21758230
    .line 21758231
    :cond_10
    :goto_1
    const/4 p1, 0x0

    .line 21758232
    :goto_2
    if-eqz p1, :cond_11

    .line 21758233
    .line 21758234
    const/4 v0, 0x1

    .line 21758235
    goto :goto_3

    .line 21758236
    :cond_11
    const/4 v0, 0x0

    .line 21758237
    :goto_3
    iget-object v1, p0, Lc/t/m/g/v0;->a:Lc/t/m/g/v0$b;

    .line 21758238
    .line 21758239
    if-eqz v1, :cond_12

    .line 21758240
    .line 21758241
    invoke-interface {v1, p1, v0}, Lc/t/m/g/v0$b;->a(Ljava/lang/String;Z)V

    .line 21758242
    .line 21758243
    .line 21758244
    :cond_12
    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 35520512
    new-instance v0, Ljava/lang/Thread;

    .line 35520513
    .line 35520514
    new-instance v1, Lc/t/m/g/v0$a;

    .line 35520515
    .line 35520516
    invoke-direct {v1, p0, p2, p1}, Lc/t/m/g/v0$a;-><init>(Lc/t/m/g/v0;Ljava/lang/String;Landroid/content/Context;)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 35520523
    .line 35520524
    .line 35520525
    return-void
.end method

.method public b()Z
    .locals 2

    .line 65536
    const-string v0, "ro.build.freeme.label"

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Lc/t/m/g/v0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-nez v1, :cond_0

    .line 65547
    .line 65548
    const-string v1, "FREEMEOS"

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-eqz v0, :cond_0

    .line 65555
    .line 65556
    const/4 v0, 0x1

    .line 65557
    return v0

    .line 65558
    :cond_0
    const/4 v0, 0x0

    .line 65559
    return v0
.end method

.method public c()Z
    .locals 2

    .line 65536
    const-string v0, "ro.ssui.product"

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Lc/t/m/g/v0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-nez v1, :cond_0

    .line 65547
    .line 65548
    const-string v1, "unknown"

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-nez v0, :cond_0

    .line 65555
    .line 65556
    const/4 v0, 0x1

    .line 65557
    return v0

    .line 65558
    :cond_0
    const/4 v0, 0x0

    .line 65559
    return v0
.end method

.method public final d()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lc/t/m/g/v0;->a:Lc/t/m/g/v0$b;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const/4 v2, 0x0

    .line 65542
    invoke-interface {v0, v1, v2}, Lc/t/m/g/v0$b;->a(Ljava/lang/String;Z)V

    .line 65543
    .line 65544
    .line 65545
    :cond_0
    return-void
.end method
