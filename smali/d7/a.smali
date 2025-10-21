.class public Ld7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Lb7/a;
    .locals 5

    .line 21757952
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 21757953
    .line 21757954
    const/4 v0, 0x2

    .line 21757955
    new-array v0, v0, [Ljava/lang/Object;

    .line 21757956
    .line 21757957
    const-string v1, "Brand"

    .line 21757958
    .line 21757959
    const/4 v2, 0x0

    .line 21757960
    aput-object v1, v0, v2

    .line 21757961
    .line 21757962
    const/4 v1, 0x1

    .line 21757963
    aput-object p0, v0, v1

    .line 21757964
    .line 21757965
    const-string v3, "Device"

    .line 21757966
    .line 21757967
    invoke-static {v3, v0}, Lf7/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21757968
    .line 21757969
    .line 21757970
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21757971
    .line 21757972
    .line 21757973
    move-result v0

    .line 21757974
    const/4 v3, 0x0

    .line 21757975
    if-eqz v0, :cond_0

    .line 21757976
    .line 21757977
    return-object v3

    .line 21757978
    :cond_0
    const-string v0, "huawei"

    .line 21757979
    .line 21757980
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21757981
    .line 21757982
    .line 21757983
    move-result v0

    .line 21757984
    if-nez v0, :cond_10

    .line 21757985
    .line 21757986
    const-string v0, "honor"

    .line 21757987
    .line 21757988
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21757989
    .line 21757990
    .line 21757991
    move-result v0

    .line 21757992
    if-nez v0, :cond_10

    .line 21757993
    .line 21757994
    const-string v0, "\u534e\u4e3a"

    .line 21757995
    .line 21757996
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21757997
    .line 21757998
    .line 21757999
    move-result v0

    .line 21758000
    if-eqz v0, :cond_1

    .line 21758001
    .line 21758002
    goto/16 :goto_4

    .line 21758003
    .line 21758004
    :cond_1
    const-string v0, "xiaomi"

    .line 21758005
    .line 21758006
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21758007
    .line 21758008
    .line 21758009
    move-result v0

    .line 21758010
    if-nez v0, :cond_f

    .line 21758011
    .line 21758012
    const-string v0, "redmi"

    .line 21758013
    .line 21758014
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21758015
    .line 21758016
    .line 21758017
    move-result v0

    .line 21758018
    if-nez v0, :cond_f

    .line 21758019
    .line 21758020
    const-string v0, "meitu"

    .line 21758021
    .line 21758022
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21758023
    .line 21758024
    .line 21758025
    move-result v0

    .line 21758026
    if-nez v0, :cond_f

    .line 21758027
    .line 21758028
    const-string v0, "\u5c0f\u7c73"

    .line 21758029
    .line 21758030
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21758031
    .line 21758032
    .line 21758033
    move-result v0

    .line 21758034
    if-nez v0, :cond_f

    .line 21758035
    .line 21758036
    const-string v0, "blackshark"

    .line 21758037
    .line 21758038
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21758039
    .line 21758040
    .line 21758041
    move-result v0

    .line 21758042
    if-eqz v0, :cond_2

    .line 21758043
    .line 21758044
    goto/16 :goto_3

    .line 21758045
    .line 21758046
    :cond_2
    const-string v0, "vivo"

    .line 21758047
    .line 21758048
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21758049
    .line 21758050
    .line 21758051
    move-result v0

    .line 21758052
    if-eqz v0, :cond_3

    .line 21758053
    .line 21758054
    new-instance p0, Ld7/f;

    .line 21758055
    .line 21758056
    invoke-direct {p0}, Ld7/f;-><init>()V

    .line 21758057
    .line 21758058
    .line 21758059
    return-object p0

    .line 21758060
    :cond_3
    const-string v0, "oppo"

    .line 21758061
    .line 21758062
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21758063
    .line 21758064
    .line 21758065
    move-result v0

    .line 21758066
    if-nez v0, :cond_e

    .line 21758067
    .line 21758068
    const-string v0, "oneplus"

    .line 21758069
    .line 21758070
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21758071
    .line 21758072
    .line 21758073
    move-result v0

    .line 21758074
    if-nez v0, :cond_e

    .line 21758075
    .line 21758076
    const-string v0, "realme"

    .line 21758077
    .line 21758078
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21758079
    .line 21758080
    .line 21758081
    move-result v0

    .line 21758082
    if-eqz v0, :cond_4

    .line 21758083
    .line 21758084
    goto :goto_2

    .line 21758085
    :cond_4
    const-string v0, "lenovo"

    .line 21758086
    .line 21758087
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21758088
    .line 21758089
    .line 21758090
    move-result v0

    .line 21758091
    if-nez v0, :cond_d

    .line 21758092
    .line 21758093
    const-string v0, "zuk"

    .line 21758094
    .line 21758095
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21758096
    .line 21758097
    .line 21758098
    move-result v0

    .line 21758099
    if-eqz v0, :cond_5

    .line 21758100
    .line 21758101
    goto :goto_1

    .line 21758102
    :cond_5
    const-string v0, "nubia"

    .line 21758103
    .line 21758104
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21758105
    .line 21758106
    .line 21758107
    move-result v0

    .line 21758108
    if-eqz v0, :cond_6

    .line 21758109
    .line 21758110
    new-instance p0, Ld7/d;

    .line 21758111
    .line 21758112
    invoke-direct {p0}, Ld7/d;-><init>()V

    .line 21758113
    .line 21758114
    .line 21758115
    return-object p0

    .line 21758116
    :cond_6
    const-string v0, "samsung"

    .line 21758117
    .line 21758118
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21758119
    .line 21758120
    .line 21758121
    move-result v0

    .line 21758122
    if-eqz v0, :cond_7

    .line 21758123
    .line 21758124
    new-instance p0, Lcom/alipay/sdk/m/c/a;

    .line 21758125
    .line 21758126
    invoke-direct {p0}, Lcom/alipay/sdk/m/c/a;-><init>()V

    .line 21758127
    .line 21758128
    .line 21758129
    return-object p0

    .line 21758130
    :cond_7
    const-string v0, "ro.build.version.emui"

    .line 21758131
    .line 21758132
    invoke-static {v0}, Ld7/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21758133
    .line 21758134
    .line 21758135
    move-result-object v0

    .line 21758136
    const-string v4, "hw_sc.build.platform.version"

    .line 21758137
    .line 21758138
    invoke-static {v4}, Ld7/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21758139
    .line 21758140
    .line 21758141
    move-result-object v4

    .line 21758142
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758143
    .line 21758144
    .line 21758145
    move-result v0

    .line 21758146
    if-eqz v0, :cond_8

    .line 21758147
    .line 21758148
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758149
    .line 21758150
    .line 21758151
    move-result v0

    .line 21758152
    if-nez v0, :cond_9

    .line 21758153
    .line 21758154
    :cond_8
    const/4 v2, 0x1

    .line 21758155
    :cond_9
    if-eqz v2, :cond_a

    .line 21758156
    .line 21758157
    new-instance p0, Lcom/alipay/sdk/m/c/b;

    .line 21758158
    .line 21758159
    invoke-direct {p0}, Lcom/alipay/sdk/m/c/b;-><init>()V

    .line 21758160
    .line 21758161
    .line 21758162
    return-object p0

    .line 21758163
    :cond_a
    const-string v0, "meizu"

    .line 21758164
    .line 21758165
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21758166
    .line 21758167
    .line 21758168
    move-result v0

    .line 21758169
    if-nez v0, :cond_c

    .line 21758170
    .line 21758171
    const-string v0, "mblu"

    .line 21758172
    .line 21758173
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21758174
    .line 21758175
    .line 21758176
    move-result p0

    .line 21758177
    if-eqz p0, :cond_b

    .line 21758178
    .line 21758179
    goto :goto_0

    .line 21758180
    :cond_b
    return-object v3

    .line 21758181
    :cond_c
    :goto_0
    new-instance p0, Ld7/c;

    .line 21758182
    .line 21758183
    invoke-direct {p0}, Ld7/c;-><init>()V

    .line 21758184
    .line 21758185
    .line 21758186
    return-object p0

    .line 21758187
    :cond_d
    :goto_1
    new-instance p0, Ld7/b;

    .line 21758188
    .line 21758189
    invoke-direct {p0}, Ld7/b;-><init>()V

    .line 21758190
    .line 21758191
    .line 21758192
    return-object p0

    .line 21758193
    :cond_e
    :goto_2
    new-instance p0, Ld7/e;

    .line 21758194
    .line 21758195
    invoke-direct {p0}, Ld7/e;-><init>()V

    .line 21758196
    .line 21758197
    .line 21758198
    return-object p0

    .line 21758199
    :cond_f
    :goto_3
    new-instance p0, Ld7/g;

    .line 21758200
    .line 21758201
    invoke-direct {p0}, Ld7/g;-><init>()V

    .line 21758202
    .line 21758203
    .line 21758204
    return-object p0

    .line 21758205
    :cond_10
    :goto_4
    new-instance p0, Lcom/alipay/sdk/m/c/b;

    .line 21758206
    .line 21758207
    invoke-direct {p0}, Lcom/alipay/sdk/m/c/b;-><init>()V

    .line 21758208
    .line 21758209
    .line 21758210
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 19070976
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 19070977
    .line 19070978
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070982
    const-string v1, "get"

    .line 19070983
    .line 19070984
    const/4 v2, 0x1

    .line 19070985
    :try_start_1
    new-array v3, v2, [Ljava/lang/Class;

    .line 19070986
    .line 19070987
    const-class v4, Ljava/lang/String;

    .line 19070988
    .line 19070989
    const/4 v5, 0x0

    .line 19070990
    aput-object v4, v3, v5

    .line 19070991
    .line 19070992
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0

    .line 19070996
    const/4 v1, 0x0

    .line 19070997
    new-array v2, v2, [Ljava/lang/Object;

    .line 19070998
    .line 19070999
    aput-object p0, v2, v5

    .line 19071000
    .line 19071001
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p0

    .line 19071005
    check-cast p0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :catchall_0
    const-string p0, ""

    .line 19071009
    .line 19071010
    :goto_0
    return-object p0
.end method
