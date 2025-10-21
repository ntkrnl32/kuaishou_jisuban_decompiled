.class public Ly4k/k1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    const-string v0, "ONEPLUS A6000"

    .line 327681
    .line 327682
    const-string v1, "ONEPLUS A6003"

    .line 327683
    .line 327684
    const-string v2, "IN2010"

    .line 327685
    .line 327686
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    sput-object v0, Ly4k/k1;->a:[Ljava/lang/String;

    .line 327691
    .line 327692
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 6

    .line 18219008
    const-string v0, "android.util.FtFeature"

    .line 18219009
    .line 18219010
    sget-object v1, Ly4k/k1;->b:Ljava/lang/Boolean;

    .line 18219011
    .line 18219012
    if-eqz v1, :cond_0

    .line 18219013
    .line 18219014
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result p0

    .line 18219018
    return p0

    .line 18219019
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 18219020
    .line 18219021
    .line 18219022
    move-result v1

    .line 18219023
    const/4 v2, 0x0

    .line 18219024
    if-eqz v1, :cond_1

    .line 18219025
    .line 18219026
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18219027
    .line 18219028
    .line 18219029
    move-result-object p0

    .line 18219030
    const-string v0, "com.oppo.feature.screen.heteromorphism"

    .line 18219031
    .line 18219032
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 18219033
    .line 18219034
    .line 18219035
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219036
    :catch_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219037
    .line 18219038
    .line 18219039
    move-result-object p0

    .line 18219040
    sput-object p0, Ly4k/k1;->b:Ljava/lang/Boolean;

    .line 18219041
    .line 18219042
    goto/16 :goto_9

    .line 18219043
    .line 18219044
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 18219045
    .line 18219046
    .line 18219047
    move-result p0

    .line 18219048
    const-string v1, "isFeatureSupport"

    .line 18219049
    .line 18219050
    const/4 v3, 0x0

    .line 18219051
    const/4 v4, 0x1

    .line 18219052
    if-eqz p0, :cond_6

    .line 18219053
    .line 18219054
    :try_start_1
    new-array p0, v4, [Ljava/lang/Object;

    .line 18219055
    .line 18219056
    const/16 v5, 0x20

    .line 18219057
    .line 18219058
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219059
    .line 18219060
    .line 18219061
    move-result-object v5

    .line 18219062
    aput-object v5, p0, v2

    .line 18219063
    .line 18219064
    invoke-static {v0, v1, p0}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219065
    .line 18219066
    .line 18219067
    move-result-object p0

    .line 18219068
    check-cast p0, Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18219069
    .line 18219070
    goto :goto_0

    .line 18219071
    :catch_1
    move-object p0, v3

    .line 18219072
    :goto_0
    if-eqz p0, :cond_2

    .line 18219073
    .line 18219074
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219075
    .line 18219076
    .line 18219077
    move-result p0

    .line 18219078
    if-eqz p0, :cond_2

    .line 18219079
    .line 18219080
    const/4 p0, 0x1

    .line 18219081
    goto :goto_1

    .line 18219082
    :cond_2
    const/4 p0, 0x0

    .line 18219083
    :goto_1
    if-nez p0, :cond_4

    .line 18219084
    .line 18219085
    :try_start_2
    new-array p0, v4, [Ljava/lang/Object;

    .line 18219086
    .line 18219087
    const-string v5, "vivo.hardware.holescreen"

    .line 18219088
    .line 18219089
    aput-object v5, p0, v2

    .line 18219090
    .line 18219091
    invoke-static {v0, v1, p0}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219092
    .line 18219093
    .line 18219094
    move-result-object p0

    .line 18219095
    check-cast p0, Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 18219096
    .line 18219097
    move-object v3, p0

    .line 18219098
    goto :goto_2

    .line 18219099
    :catch_2
    nop

    .line 18219100
    :goto_2
    if-eqz v3, :cond_3

    .line 18219101
    .line 18219102
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219103
    .line 18219104
    .line 18219105
    move-result p0

    .line 18219106
    if-eqz p0, :cond_3

    .line 18219107
    .line 18219108
    const/4 p0, 0x1

    .line 18219109
    goto :goto_3

    .line 18219110
    :cond_3
    const/4 p0, 0x0

    .line 18219111
    :goto_3
    if-eqz p0, :cond_5

    .line 18219112
    .line 18219113
    :cond_4
    const/4 v2, 0x1

    .line 18219114
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219115
    .line 18219116
    .line 18219117
    move-result-object p0

    .line 18219118
    sput-object p0, Ly4k/k1;->b:Ljava/lang/Boolean;

    .line 18219119
    .line 18219120
    goto/16 :goto_9

    .line 18219121
    .line 18219122
    :cond_6
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 18219123
    .line 18219124
    .line 18219125
    move-result p0

    .line 18219126
    if-eqz p0, :cond_8

    .line 18219127
    .line 18219128
    :try_start_3
    const-string p0, "com.huawei.android.util.HwNotchSizeUtil"

    .line 18219129
    .line 18219130
    const-string v0, "hasNotchInScreen"

    .line 18219131
    .line 18219132
    new-array v1, v2, [Ljava/lang/Object;

    .line 18219133
    .line 18219134
    invoke-static {p0, v0, v1}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219135
    .line 18219136
    .line 18219137
    move-result-object p0

    .line 18219138
    check-cast p0, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 18219139
    .line 18219140
    move-object v3, p0

    .line 18219141
    goto :goto_4

    .line 18219142
    :catch_3
    nop

    .line 18219143
    :goto_4
    if-eqz v3, :cond_7

    .line 18219144
    .line 18219145
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219146
    .line 18219147
    .line 18219148
    move-result p0

    .line 18219149
    if-eqz p0, :cond_7

    .line 18219150
    .line 18219151
    const/4 v2, 0x1

    .line 18219152
    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219153
    .line 18219154
    .line 18219155
    move-result-object p0

    .line 18219156
    sput-object p0, Ly4k/k1;->b:Ljava/lang/Boolean;

    .line 18219157
    .line 18219158
    goto/16 :goto_9

    .line 18219159
    .line 18219160
    :cond_8
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 18219161
    .line 18219162
    .line 18219163
    move-result p0

    .line 18219164
    if-eqz p0, :cond_a

    .line 18219165
    .line 18219166
    :try_start_4
    const-string p0, "android.os.SystemProperties"

    .line 18219167
    .line 18219168
    const-string v0, "getInt"

    .line 18219169
    .line 18219170
    const/4 v1, 0x2

    .line 18219171
    new-array v1, v1, [Ljava/lang/Object;

    .line 18219172
    .line 18219173
    const-string v5, "ro.miui.notch"

    .line 18219174
    .line 18219175
    aput-object v5, v1, v2

    .line 18219176
    .line 18219177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219178
    .line 18219179
    .line 18219180
    move-result-object v5

    .line 18219181
    aput-object v5, v1, v4

    .line 18219182
    .line 18219183
    invoke-static {p0, v0, v1}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219184
    .line 18219185
    .line 18219186
    move-result-object p0

    .line 18219187
    check-cast p0, Ljava/lang/Integer;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 18219188
    .line 18219189
    move-object v3, p0

    .line 18219190
    goto :goto_5

    .line 18219191
    :catch_4
    nop

    .line 18219192
    :goto_5
    if-eqz v3, :cond_9

    .line 18219193
    .line 18219194
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18219195
    .line 18219196
    .line 18219197
    move-result p0

    .line 18219198
    if-ne p0, v4, :cond_9

    .line 18219199
    .line 18219200
    const/4 v2, 0x1

    .line 18219201
    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219202
    .line 18219203
    .line 18219204
    move-result-object p0

    .line 18219205
    sput-object p0, Ly4k/k1;->b:Ljava/lang/Boolean;

    .line 18219206
    .line 18219207
    goto :goto_9

    .line 18219208
    :cond_a
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->y()Z

    .line 18219209
    .line 18219210
    .line 18219211
    move-result p0

    .line 18219212
    if-eqz p0, :cond_c

    .line 18219213
    .line 18219214
    :try_start_5
    const-string p0, "smartisanos.api.DisplayUtilsSmt"

    .line 18219215
    .line 18219216
    new-array v0, v4, [Ljava/lang/Object;

    .line 18219217
    .line 18219218
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219219
    .line 18219220
    .line 18219221
    move-result-object v5

    .line 18219222
    aput-object v5, v0, v2

    .line 18219223
    .line 18219224
    invoke-static {p0, v1, v0}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219225
    .line 18219226
    .line 18219227
    move-result-object p0

    .line 18219228
    check-cast p0, Ljava/lang/Boolean;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 18219229
    .line 18219230
    move-object v3, p0

    .line 18219231
    goto :goto_6

    .line 18219232
    :catch_5
    nop

    .line 18219233
    :goto_6
    if-eqz v3, :cond_b

    .line 18219234
    .line 18219235
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219236
    .line 18219237
    .line 18219238
    move-result p0

    .line 18219239
    if-eqz p0, :cond_b

    .line 18219240
    .line 18219241
    const/4 v2, 0x1

    .line 18219242
    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219243
    .line 18219244
    .line 18219245
    move-result-object p0

    .line 18219246
    sput-object p0, Ly4k/k1;->b:Ljava/lang/Boolean;

    .line 18219247
    .line 18219248
    goto :goto_9

    .line 18219249
    :cond_c
    sget-object p0, Ly4k/k1;->a:[Ljava/lang/String;

    .line 18219250
    .line 18219251
    array-length v0, p0

    .line 18219252
    const/4 v1, 0x0

    .line 18219253
    :goto_7
    if-ge v1, v0, :cond_e

    .line 18219254
    .line 18219255
    aget-object v3, p0, v1

    .line 18219256
    .line 18219257
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 18219258
    .line 18219259
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18219260
    .line 18219261
    .line 18219262
    move-result v3

    .line 18219263
    if-eqz v3, :cond_d

    .line 18219264
    .line 18219265
    const/4 v2, 0x1

    .line 18219266
    goto :goto_8

    .line 18219267
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 18219268
    .line 18219269
    goto :goto_7

    .line 18219270
    :cond_e
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219271
    .line 18219272
    .line 18219273
    move-result-object p0

    .line 18219274
    sput-object p0, Ly4k/k1;->b:Ljava/lang/Boolean;

    .line 18219275
    .line 18219276
    :goto_9
    sget-object p0, Ly4k/k1;->b:Ljava/lang/Boolean;

    .line 18219277
    .line 18219278
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219279
    .line 18219280
    .line 18219281
    move-result p0

    .line 18219282
    return p0
.end method
