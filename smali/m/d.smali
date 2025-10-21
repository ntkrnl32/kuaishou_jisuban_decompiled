.class public Lm/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "VIVO"

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;


# direct methods
.method public static a(Ljava/lang/String;)Z
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21757952
    sget-object v0, Lm/d;->b:Ljava/lang/String;

    .line 21757953
    .line 21757954
    const-string v1, "EMUI"

    .line 21757955
    .line 21757956
    const-string v2, "ro.build.version.emui"

    .line 21757957
    .line 21757958
    if-nez v0, :cond_8

    .line 21757959
    .line 21757960
    const-string v0, "ro.build.version.opporom"

    .line 21757961
    .line 21757962
    invoke-static {v0}, Lm/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21757963
    .line 21757964
    .line 21757965
    move-result-object v0

    .line 21757966
    sput-object v0, Lm/d;->c:Ljava/lang/String;

    .line 21757967
    .line 21757968
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21757969
    .line 21757970
    .line 21757971
    move-result v0

    .line 21757972
    if-nez v0, :cond_0

    .line 21757973
    .line 21757974
    const-string v0, "OPPO"

    .line 21757975
    .line 21757976
    goto/16 :goto_1

    .line 21757977
    .line 21757978
    :cond_0
    const-string v0, "ro.vivo.os.version"

    .line 21757979
    .line 21757980
    invoke-static {v0}, Lm/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21757981
    .line 21757982
    .line 21757983
    move-result-object v0

    .line 21757984
    sput-object v0, Lm/d;->c:Ljava/lang/String;

    .line 21757985
    .line 21757986
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21757987
    .line 21757988
    .line 21757989
    move-result v0

    .line 21757990
    if-nez v0, :cond_1

    .line 21757991
    .line 21757992
    const-string v0, "VIVO"

    .line 21757993
    .line 21757994
    goto/16 :goto_1

    .line 21757995
    .line 21757996
    :cond_1
    invoke-static {v2}, Lm/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object v0

    .line 21758000
    sput-object v0, Lm/d;->c:Ljava/lang/String;

    .line 21758001
    .line 21758002
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758003
    .line 21758004
    .line 21758005
    move-result v0

    .line 21758006
    if-nez v0, :cond_2

    .line 21758007
    .line 21758008
    move-object v0, v1

    .line 21758009
    goto :goto_1

    .line 21758010
    :cond_2
    const-string v0, "ro.miui.ui.version.name"

    .line 21758011
    .line 21758012
    invoke-static {v0}, Lm/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21758013
    .line 21758014
    .line 21758015
    move-result-object v0

    .line 21758016
    sput-object v0, Lm/d;->c:Ljava/lang/String;

    .line 21758017
    .line 21758018
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758019
    .line 21758020
    .line 21758021
    move-result v0

    .line 21758022
    if-nez v0, :cond_3

    .line 21758023
    .line 21758024
    const-string v0, "MIUI"

    .line 21758025
    .line 21758026
    goto :goto_1

    .line 21758027
    :cond_3
    const-string v0, "ro.product.system.manufacturer"

    .line 21758028
    .line 21758029
    invoke-static {v0}, Lm/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object v0

    .line 21758033
    sput-object v0, Lm/d;->c:Ljava/lang/String;

    .line 21758034
    .line 21758035
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758036
    .line 21758037
    .line 21758038
    move-result v0

    .line 21758039
    if-nez v0, :cond_4

    .line 21758040
    .line 21758041
    const-string v0, "OnePlus"

    .line 21758042
    .line 21758043
    goto :goto_1

    .line 21758044
    :cond_4
    const-string v0, "ro.smartisan.version"

    .line 21758045
    .line 21758046
    invoke-static {v0}, Lm/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object v0

    .line 21758050
    sput-object v0, Lm/d;->c:Ljava/lang/String;

    .line 21758051
    .line 21758052
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758053
    .line 21758054
    .line 21758055
    move-result v0

    .line 21758056
    if-nez v0, :cond_5

    .line 21758057
    .line 21758058
    const-string v0, "SMARTISAN"

    .line 21758059
    .line 21758060
    goto :goto_1

    .line 21758061
    :cond_5
    const-string v0, "ro.product.manufacturer"

    .line 21758062
    .line 21758063
    invoke-static {v0}, Lm/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object v0

    .line 21758067
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 21758068
    .line 21758069
    .line 21758070
    move-result-object v0

    .line 21758071
    const-string v3, "SAMSUNG"

    .line 21758072
    .line 21758073
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758074
    .line 21758075
    .line 21758076
    move-result v0

    .line 21758077
    if-eqz v0, :cond_6

    .line 21758078
    .line 21758079
    goto :goto_0

    .line 21758080
    :cond_6
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 21758081
    .line 21758082
    sput-object v0, Lm/d;->c:Ljava/lang/String;

    .line 21758083
    .line 21758084
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 21758085
    .line 21758086
    .line 21758087
    move-result-object v0

    .line 21758088
    const-string v3, "FLYME"

    .line 21758089
    .line 21758090
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758091
    .line 21758092
    .line 21758093
    move-result v0

    .line 21758094
    if-eqz v0, :cond_7

    .line 21758095
    .line 21758096
    :goto_0
    sput-object v3, Lm/d;->b:Ljava/lang/String;

    .line 21758097
    .line 21758098
    goto :goto_2

    .line 21758099
    :cond_7
    const-string v0, "unknown"

    .line 21758100
    .line 21758101
    sput-object v0, Lm/d;->c:Ljava/lang/String;

    .line 21758102
    .line 21758103
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 21758104
    .line 21758105
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 21758106
    .line 21758107
    .line 21758108
    move-result-object v0

    .line 21758109
    :goto_1
    sput-object v0, Lm/d;->b:Ljava/lang/String;

    .line 21758110
    .line 21758111
    :cond_8
    :goto_2
    const-string v0, "EMOTION"

    .line 21758112
    .line 21758113
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758114
    .line 21758115
    .line 21758116
    move-result v3

    .line 21758117
    const-string v4, "MAGIC"

    .line 21758118
    .line 21758119
    if-nez v3, :cond_a

    .line 21758120
    .line 21758121
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758122
    .line 21758123
    .line 21758124
    move-result v3

    .line 21758125
    if-eqz v3, :cond_9

    .line 21758126
    .line 21758127
    goto :goto_3

    .line 21758128
    :cond_9
    sget-object v0, Lm/d;->b:Ljava/lang/String;

    .line 21758129
    .line 21758130
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758131
    .line 21758132
    .line 21758133
    move-result p0

    .line 21758134
    return p0

    .line 21758135
    :cond_a
    :goto_3
    invoke-static {v2}, Lm/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21758136
    .line 21758137
    .line 21758138
    move-result-object v2

    .line 21758139
    sget-object v3, Lm/d;->b:Ljava/lang/String;

    .line 21758140
    .line 21758141
    if-nez v3, :cond_b

    .line 21758142
    .line 21758143
    const-string v0, ""

    .line 21758144
    .line 21758145
    goto :goto_5

    .line 21758146
    :cond_b
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758147
    .line 21758148
    .line 21758149
    move-result v1

    .line 21758150
    if-nez v1, :cond_c

    .line 21758151
    .line 21758152
    goto :goto_4

    .line 21758153
    :cond_c
    const-string v1, "EmotionUI"

    .line 21758154
    .line 21758155
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758156
    .line 21758157
    .line 21758158
    move-result v1

    .line 21758159
    if-eqz v1, :cond_d

    .line 21758160
    .line 21758161
    goto :goto_5

    .line 21758162
    :cond_d
    const-string v0, "MagicUI"

    .line 21758163
    .line 21758164
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758165
    .line 21758166
    .line 21758167
    move-result v0

    .line 21758168
    if-eqz v0, :cond_e

    .line 21758169
    .line 21758170
    move-object v0, v4

    .line 21758171
    goto :goto_5

    .line 21758172
    :cond_e
    :goto_4
    sget-object v0, Lm/d;->b:Ljava/lang/String;

    .line 21758173
    .line 21758174
    :goto_5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758175
    .line 21758176
    .line 21758177
    move-result p0

    .line 21758178
    return p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 21626880
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 21626881
    .line 21626882
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21626883
    .line 21626884
    .line 21626885
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21626886
    const-string v1, "get"

    .line 21626887
    .line 21626888
    const/4 v2, 0x1

    .line 21626889
    :try_start_1
    new-array v3, v2, [Ljava/lang/Class;

    .line 21626890
    .line 21626891
    const-class v4, Ljava/lang/String;

    .line 21626892
    .line 21626893
    const/4 v5, 0x0

    .line 21626894
    aput-object v4, v3, v5

    .line 21626895
    .line 21626896
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21626897
    .line 21626898
    .line 21626899
    move-result-object v1

    .line 21626900
    new-array v2, v2, [Ljava/lang/Object;

    .line 21626901
    .line 21626902
    aput-object p0, v2, v5

    .line 21626903
    .line 21626904
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626905
    .line 21626906
    .line 21626907
    move-result-object p0

    .line 21626908
    check-cast p0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 21626909
    .line 21626910
    goto :goto_1

    .line 21626911
    :catch_0
    move-exception p0

    .line 21626912
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    .line 21626913
    .line 21626914
    .line 21626915
    goto :goto_0

    .line 21626916
    :catch_1
    move-exception p0

    .line 21626917
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 21626918
    .line 21626919
    .line 21626920
    goto :goto_0

    .line 21626921
    :catch_2
    move-exception p0

    .line 21626922
    invoke-virtual {p0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    .line 21626923
    .line 21626924
    .line 21626925
    goto :goto_0

    .line 21626926
    :catch_3
    move-exception p0

    .line 21626927
    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 21626928
    .line 21626929
    .line 21626930
    :goto_0
    const/4 p0, 0x0

    .line 21626931
    :goto_1
    if-eqz p0, :cond_0

    .line 21626932
    .line 21626933
    goto :goto_2

    .line 21626934
    :cond_0
    const-string p0, ""

    .line 21626935
    .line 21626936
    :goto_2
    return-object p0
.end method

.method public static c()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    const-string v0, "EMUI"

    .line 65537
    .line 65538
    invoke-static {v0}, Lm/d;->a(Ljava/lang/String;)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x1

    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    return v1

    .line 65546
    :cond_0
    const-string v0, "EMOTION"

    .line 65547
    .line 65548
    invoke-static {v0}, Lm/d;->a(Ljava/lang/String;)Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-nez v0, :cond_2

    .line 65553
    .line 65554
    const-string v0, "MAGIC"

    .line 65555
    .line 65556
    invoke-static {v0}, Lm/d;->a(Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v1, 0x0

    .line 65564
    :cond_2
    :goto_0
    return v1
.end method
