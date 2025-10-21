.class public final Lxtf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxtf/a$b;,
        Lxtf/a$a;
    }
.end annotation


# static fields
.field public static final a:Lxtf/a;

.field public static b:Lfek/b;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxtf/a;

    invoke-direct {v0}, Lxtf/a;-><init>()V

    sput-object v0, Lxtf/a;->a:Lxtf/a;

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


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lxtf/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "recognizeSource"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    :try_start_0
    invoke-virtual {p0, p1}, Lxtf/a;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367057
    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :catchall_0
    move-exception p1

    .line 17367061
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 17367062
    .line 17367063
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    const-string v1, "PadDeviceFeatureLogManager"

    .line 17367068
    .line 17367069
    const-string v2, "checkLog error"

    .line 17367070
    .line 17367071
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367072
    .line 17367073
    .line 17367074
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17367075
    .line 17367076
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_0
    return-void
.end method

.method public final b(Lsvi/j5;)V
    .locals 6

    .line 17367040
    const-class v0, Lxtf/a;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17367052
    .line 17367053
    const-string v1, "sensor"

    .line 17367054
    .line 17367055
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    instance-of v1, v0, Landroid/hardware/SensorManager;

    .line 17367060
    .line 17367061
    if-eqz v1, :cond_1

    .line 17367062
    .line 17367063
    check-cast v0, Landroid/hardware/SensorManager;

    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    const/4 v0, 0x0

    .line 17367067
    :goto_0
    if-nez v0, :cond_2

    .line 17367068
    .line 17367069
    return-void

    .line 17367070
    :cond_2
    const/16 v1, 0x8

    .line 17367071
    .line 17367072
    const-string v2, "dqn0zzdqsr/ijhtjpy/isqxvi0qce0mqh0QceFfxjefHfcuwsgMqhObpbift"

    .line 17367073
    .line 17367074
    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    const/4 v3, 0x0

    .line 17367079
    const/4 v4, 0x1

    .line 17367080
    if-eqz v1, :cond_3

    .line 17367081
    .line 17367082
    const/4 v1, 0x1

    .line 17367083
    goto :goto_1

    .line 17367084
    :cond_3
    const/4 v1, 0x0

    .line 17367085
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v1

    .line 17367089
    const-string v5, "support_sensor_proximity"

    .line 17367090
    .line 17367091
    invoke-virtual {p1, v5, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17367092
    .line 17367093
    .line 17367094
    const/4 v1, 0x6

    .line 17367095
    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v1

    .line 17367099
    if-eqz v1, :cond_4

    .line 17367100
    .line 17367101
    const/4 v1, 0x1

    .line 17367102
    goto :goto_2

    .line 17367103
    :cond_4
    const/4 v1, 0x0

    .line 17367104
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v1

    .line 17367108
    const-string v5, "support_sensor_pressure"

    .line 17367109
    .line 17367110
    invoke-virtual {p1, v5, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17367111
    .line 17367112
    .line 17367113
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17367114
    .line 17367115
    const/16 v5, 0x18

    .line 17367116
    .line 17367117
    if-lt v1, v5, :cond_5

    .line 17367118
    .line 17367119
    const/16 v1, 0x1d

    .line 17367120
    .line 17367121
    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object v0

    .line 17367125
    if-eqz v0, :cond_5

    .line 17367126
    .line 17367127
    const/4 v3, 0x1

    .line 17367128
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367129
    .line 17367130
    .line 17367131
    move-result-object v0

    .line 17367132
    const-string v1, "support_sensor_stationary"

    .line 17367133
    .line 17367134
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17367135
    .line 17367136
    .line 17367137
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 16

    .line 20054016
    move-object/from16 v1, p0

    .line 20054017
    .line 20054018
    move-object/from16 v2, p1

    .line 20054019
    .line 20054020
    const-class v3, Lxtf/a;

    .line 20054021
    .line 20054022
    const-string v0, "2"

    .line 20054023
    .line 20054024
    invoke-static {v2, v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054025
    .line 20054026
    .line 20054027
    move-result v0

    .line 20054028
    if-eqz v0, :cond_0

    .line 20054029
    .line 20054030
    return-void

    .line 20054031
    :cond_0
    sget-boolean v0, Lxtf/a;->c:Z

    .line 20054032
    .line 20054033
    const-string v4, "PadDeviceFeatureLogManager"

    .line 20054034
    .line 20054035
    const/4 v5, 0x0

    .line 20054036
    if-eqz v0, :cond_1

    .line 20054037
    .line 20054038
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 20054039
    .line 20054040
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 20054041
    .line 20054042
    .line 20054043
    move-result-object v0

    .line 20054044
    new-array v2, v5, [Ljava/lang/Object;

    .line 20054045
    .line 20054046
    const-string v3, "not report, hasLog: true"

    .line 20054047
    .line 20054048
    invoke-virtual {v0, v4, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054049
    .line 20054050
    .line 20054051
    return-void

    .line 20054052
    :cond_1
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 20054053
    .line 20054054
    .line 20054055
    move-result-object v0

    .line 20054056
    invoke-virtual {v0}, Lic9/a;->b()Z

    .line 20054057
    .line 20054058
    .line 20054059
    move-result v0

    .line 20054060
    if-nez v0, :cond_2

    .line 20054061
    .line 20054062
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 20054063
    .line 20054064
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 20054065
    .line 20054066
    .line 20054067
    move-result-object v0

    .line 20054068
    new-array v3, v5, [Ljava/lang/Object;

    .line 20054069
    .line 20054070
    const-string v5, "not report, not agree privacy"

    .line 20054071
    .line 20054072
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054073
    .line 20054074
    .line 20054075
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054076
    .line 20054077
    const-class v3, Lp6f/g0;

    .line 20054078
    .line 20054079
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 20054080
    .line 20054081
    .line 20054082
    move-result-object v0

    .line 20054083
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 20054084
    .line 20054085
    .line 20054086
    move-result-object v3

    .line 20054087
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20054088
    .line 20054089
    .line 20054090
    move-result-object v0

    .line 20054091
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 20054092
    .line 20054093
    .line 20054094
    move-result-object v3

    .line 20054095
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20054096
    .line 20054097
    .line 20054098
    move-result-object v0

    .line 20054099
    new-instance v3, Lxtf/a$c;

    .line 20054100
    .line 20054101
    invoke-direct {v3, v2}, Lxtf/a$c;-><init>(Ljava/lang/String;)V

    .line 20054102
    .line 20054103
    .line 20054104
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20054105
    .line 20054106
    .line 20054107
    move-result-object v0

    .line 20054108
    sput-object v0, Lxtf/a;->b:Lfek/b;

    .line 20054109
    .line 20054110
    return-void

    .line 20054111
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20054112
    .line 20054113
    .line 20054114
    move-result-object v6

    .line 20054115
    const-string v0, "builder"

    .line 20054116
    .line 20054117
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054118
    .line 20054119
    .line 20054120
    const-string v0, "3"

    .line 20054121
    .line 20054122
    invoke-static {v6, v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054123
    .line 20054124
    .line 20054125
    move-result v0

    .line 20054126
    const-wide/16 v7, 0x0

    .line 20054127
    .line 20054128
    if-eqz v0, :cond_3

    .line 20054129
    .line 20054130
    move-object v13, v6

    .line 20054131
    goto :goto_1

    .line 20054132
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20054133
    .line 20054134
    .line 20054135
    move-result-object v0

    .line 20054136
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 20054137
    .line 20054138
    .line 20054139
    move-result-object v0

    .line 20054140
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 20054141
    .line 20054142
    .line 20054143
    move-result-object v0

    .line 20054144
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 20054145
    .line 20054146
    sget-object v9, Ltxf/i;->a:Ltxf/i;

    .line 20054147
    .line 20054148
    invoke-virtual {v9}, Ltxf/i;->f()I

    .line 20054149
    .line 20054150
    .line 20054151
    move-result v10

    .line 20054152
    int-to-float v10, v10

    .line 20054153
    div-float/2addr v10, v0

    .line 20054154
    invoke-virtual {v9}, Ltxf/i;->e()I

    .line 20054155
    .line 20054156
    .line 20054157
    move-result v9

    .line 20054158
    int-to-float v9, v9

    .line 20054159
    div-float/2addr v9, v0

    .line 20054160
    float-to-double v11, v10

    .line 20054161
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 20054162
    .line 20054163
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 20054164
    .line 20054165
    .line 20054166
    move-result-wide v11

    .line 20054167
    move-object v15, v6

    .line 20054168
    float-to-double v5, v9

    .line 20054169
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 20054170
    .line 20054171
    .line 20054172
    move-result-wide v5

    .line 20054173
    add-double/2addr v11, v5

    .line 20054174
    cmpl-double v5, v11, v7

    .line 20054175
    .line 20054176
    if-ltz v5, :cond_4

    .line 20054177
    .line 20054178
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 20054179
    .line 20054180
    .line 20054181
    move-result-wide v5

    .line 20054182
    goto :goto_0

    .line 20054183
    :cond_4
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 20054184
    .line 20054185
    :goto_0
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20054186
    .line 20054187
    .line 20054188
    move-result-object v11

    .line 20054189
    const-string v12, "logic_width"

    .line 20054190
    .line 20054191
    move-object v13, v15

    .line 20054192
    invoke-virtual {v13, v12, v11}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 20054193
    .line 20054194
    .line 20054195
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20054196
    .line 20054197
    .line 20054198
    move-result-object v11

    .line 20054199
    const-string v12, "logic_height"

    .line 20054200
    .line 20054201
    invoke-virtual {v13, v12, v11}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 20054202
    .line 20054203
    .line 20054204
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20054205
    .line 20054206
    .line 20054207
    move-result-object v0

    .line 20054208
    const-string v11, "density"

    .line 20054209
    .line 20054210
    invoke-virtual {v13, v11, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 20054211
    .line 20054212
    .line 20054213
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20054214
    .line 20054215
    .line 20054216
    move-result-object v0

    .line 20054217
    const-string v5, "screen_size"

    .line 20054218
    .line 20054219
    invoke-virtual {v13, v5, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 20054220
    .line 20054221
    .line 20054222
    div-float/2addr v10, v9

    .line 20054223
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20054224
    .line 20054225
    .line 20054226
    move-result-object v0

    .line 20054227
    const-string v5, "wh_ratio"

    .line 20054228
    .line 20054229
    invoke-virtual {v13, v5, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 20054230
    .line 20054231
    .line 20054232
    :goto_1
    const-string v5, "4"

    .line 20054233
    .line 20054234
    invoke-static {v13, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054235
    .line 20054236
    .line 20054237
    move-result v0

    .line 20054238
    const/4 v6, 0x0

    .line 20054239
    const/4 v9, 0x1

    .line 20054240
    if-eqz v0, :cond_5

    .line 20054241
    .line 20054242
    goto :goto_6

    .line 20054243
    :cond_5
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20054244
    .line 20054245
    .line 20054246
    move-result-object v0

    .line 20054247
    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20054248
    .line 20054249
    .line 20054250
    move-result-object v0

    .line 20054251
    const-string v10, "android.hardware.telephony.cdma"

    .line 20054252
    .line 20054253
    invoke-virtual {v0, v10}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 20054254
    .line 20054255
    .line 20054256
    move-result v10

    .line 20054257
    const-string v11, "android.hardware.telephony.gsm"

    .line 20054258
    .line 20054259
    invoke-virtual {v0, v11}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 20054260
    .line 20054261
    .line 20054262
    move-result v11

    .line 20054263
    sget-object v12, Ljz8/a;->B:Landroid/app/Application;

    .line 20054264
    .line 20054265
    const-string v14, "phone"

    .line 20054266
    .line 20054267
    invoke-virtual {v12, v14}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20054268
    .line 20054269
    .line 20054270
    move-result-object v12

    .line 20054271
    instance-of v14, v12, Landroid/telephony/TelephonyManager;

    .line 20054272
    .line 20054273
    if-eqz v14, :cond_6

    .line 20054274
    .line 20054275
    check-cast v12, Landroid/telephony/TelephonyManager;

    .line 20054276
    .line 20054277
    goto :goto_2

    .line 20054278
    :cond_6
    move-object v12, v6

    .line 20054279
    :goto_2
    const-string v14, "android.hardware.telephony"

    .line 20054280
    .line 20054281
    invoke-virtual {v0, v14}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 20054282
    .line 20054283
    .line 20054284
    move-result v0

    .line 20054285
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054286
    .line 20054287
    .line 20054288
    move-result-object v0

    .line 20054289
    const-string v14, "support_telephony"

    .line 20054290
    .line 20054291
    invoke-virtual {v13, v14, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 20054292
    .line 20054293
    .line 20054294
    if-nez v10, :cond_8

    .line 20054295
    .line 20054296
    if-eqz v11, :cond_7

    .line 20054297
    .line 20054298
    goto :goto_3

    .line 20054299
    :cond_7
    const/4 v0, 0x0

    .line 20054300
    goto :goto_4

    .line 20054301
    :cond_8
    :goto_3
    const/4 v0, 0x1

    .line 20054302
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054303
    .line 20054304
    .line 20054305
    move-result-object v0

    .line 20054306
    const-string v14, "support_sms"

    .line 20054307
    .line 20054308
    invoke-virtual {v13, v14, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 20054309
    .line 20054310
    .line 20054311
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054312
    .line 20054313
    .line 20054314
    move-result-object v0

    .line 20054315
    const-string v10, "support_cdma"

    .line 20054316
    .line 20054317
    invoke-virtual {v13, v10, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 20054318
    .line 20054319
    .line 20054320
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054321
    .line 20054322
    .line 20054323
    move-result-object v0

    .line 20054324
    const-string v10, "support_gsm"

    .line 20054325
    .line 20054326
    invoke-virtual {v13, v10, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 20054327
    .line 20054328
    .line 20054329
    if-eqz v12, :cond_9

    .line 20054330
    .line 20054331
    const-string v0, "dqn0zzdqsr/ijhtjpy/isqxvi0qce0mqh0QceFfxjefHfcuwsgMqhObpbift"

    .line 20054332
    .line 20054333
    invoke-static {v12, v0}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getSimState(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    .line 20054334
    .line 20054335
    .line 20054336
    move-result v0

    .line 20054337
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054338
    .line 20054339
    .line 20054340
    move-result-object v0

    .line 20054341
    goto :goto_5

    .line 20054342
    :cond_9
    move-object v0, v6

    .line 20054343
    :goto_5
    const-string v10, "sim_state"

    .line 20054344
    .line 20054345
    invoke-virtual {v13, v10, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 20054346
    .line 20054347
    .line 20054348
    :goto_6
    invoke-virtual {v1, v13}, Lxtf/a;->b(Lsvi/j5;)V

    .line 20054349
    .line 20054350
    .line 20054351
    const-string v0, "6"

    .line 20054352
    .line 20054353
    invoke-static {v13, v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054354
    .line 20054355
    .line 20054356
    move-result v0

    .line 20054357
    if-eqz v0, :cond_a

    .line 20054358
    .line 20054359
    goto :goto_8

    .line 20054360
    :cond_a
    :try_start_0
    const-string v0, "com.android.internal.os.PowerProfile"

    .line 20054361
    .line 20054362
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 20054363
    .line 20054364
    .line 20054365
    move-result-object v0

    .line 20054366
    new-array v10, v9, [Ljava/lang/Class;

    .line 20054367
    .line 20054368
    const-class v11, Landroid/content/Context;

    .line 20054369
    .line 20054370
    const/4 v12, 0x0

    .line 20054371
    aput-object v11, v10, v12

    .line 20054372
    .line 20054373
    invoke-virtual {v0, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 20054374
    .line 20054375
    .line 20054376
    move-result-object v10

    .line 20054377
    new-array v11, v9, [Ljava/lang/Object;

    .line 20054378
    .line 20054379
    sget-object v14, Ljz8/a;->B:Landroid/app/Application;

    .line 20054380
    .line 20054381
    aput-object v14, v11, v12

    .line 20054382
    .line 20054383
    invoke-virtual {v10, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054384
    .line 20054385
    .line 20054386
    move-result-object v10

    .line 20054387
    const-string v11, "getBatteryCapacity"

    .line 20054388
    .line 20054389
    new-array v14, v12, [Ljava/lang/Class;

    .line 20054390
    .line 20054391
    invoke-virtual {v0, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20054392
    .line 20054393
    .line 20054394
    move-result-object v0

    .line 20054395
    new-array v11, v12, [Ljava/lang/Object;

    .line 20054396
    .line 20054397
    invoke-virtual {v0, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054398
    .line 20054399
    .line 20054400
    move-result-object v0

    .line 20054401
    const-string v10, "null cannot be cast to non-null type kotlin.Double"

    .line 20054402
    .line 20054403
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054404
    .line 20054405
    .line 20054406
    check-cast v0, Ljava/lang/Double;

    .line 20054407
    .line 20054408
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 20054409
    .line 20054410
    .line 20054411
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20054412
    goto :goto_7

    .line 20054413
    :catch_0
    move-exception v0

    .line 20054414
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 20054415
    .line 20054416
    .line 20054417
    :goto_7
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20054418
    .line 20054419
    .line 20054420
    move-result-object v0

    .line 20054421
    const-string v7, "battery_capacity"

    .line 20054422
    .line 20054423
    invoke-virtual {v13, v7, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 20054424
    .line 20054425
    .line 20054426
    :goto_8
    const-string v0, "7"

    .line 20054427
    .line 20054428
    invoke-static {v13, v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054429
    .line 20054430
    .line 20054431
    move-result v0

    .line 20054432
    if-eqz v0, :cond_b

    .line 20054433
    .line 20054434
    goto :goto_a

    .line 20054435
    :cond_b
    invoke-static {}, Ln5k/d;->k()Z

    .line 20054436
    .line 20054437
    .line 20054438
    move-result v0

    .line 20054439
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054440
    .line 20054441
    .line 20054442
    move-result-object v0

    .line 20054443
    const-string v7, "is_pad"

    .line 20054444
    .line 20054445
    invoke-virtual {v13, v7, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 20054446
    .line 20054447
    .line 20054448
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 20054449
    .line 20054450
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 20054451
    .line 20054452
    .line 20054453
    move-result-object v0

    .line 20054454
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20054455
    .line 20054456
    .line 20054457
    move-result-object v0

    .line 20054458
    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 20054459
    .line 20054460
    and-int/lit8 v0, v0, 0xf

    .line 20054461
    .line 20054462
    const/4 v7, 0x3

    .line 20054463
    if-lt v0, v7, :cond_c

    .line 20054464
    .line 20054465
    const/4 v12, 0x1

    .line 20054466
    goto :goto_9

    .line 20054467
    :cond_c
    const/4 v12, 0x0

    .line 20054468
    :goto_9
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054469
    .line 20054470
    .line 20054471
    move-result-object v0

    .line 20054472
    const-string v7, "is_tablet"

    .line 20054473
    .line 20054474
    invoke-virtual {v13, v7, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 20054475
    .line 20054476
    .line 20054477
    :goto_a
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054478
    .line 20054479
    const-class v7, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;

    .line 20054480
    .line 20054481
    const-string v8, "9"

    .line 20054482
    .line 20054483
    invoke-static {v13, v1, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054484
    .line 20054485
    .line 20054486
    move-result v3

    .line 20054487
    if-eqz v3, :cond_d

    .line 20054488
    .line 20054489
    goto/16 :goto_e

    .line 20054490
    .line 20054491
    :cond_d
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 20054492
    .line 20054493
    const-string v8, "APP"

    .line 20054494
    .line 20054495
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054496
    .line 20054497
    .line 20054498
    sget-object v10, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->a:Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;

    .line 20054499
    .line 20054500
    invoke-static {v3, v6, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054501
    .line 20054502
    .line 20054503
    move-result-object v5

    .line 20054504
    const-string v10, "context"

    .line 20054505
    .line 20054506
    if-eq v5, v0, :cond_e

    .line 20054507
    .line 20054508
    check-cast v5, Lcom/kwai/growth/device/recognize/type/DeviceType;

    .line 20054509
    .line 20054510
    goto :goto_c

    .line 20054511
    :cond_e
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054512
    .line 20054513
    .line 20054514
    sget-object v5, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->b:Ljava/lang/ref/WeakReference;

    .line 20054515
    .line 20054516
    if-eqz v5, :cond_f

    .line 20054517
    .line 20054518
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 20054519
    .line 20054520
    .line 20054521
    move-result-object v5

    .line 20054522
    check-cast v5, Landroid/content/Context;

    .line 20054523
    .line 20054524
    goto :goto_b

    .line 20054525
    :cond_f
    move-object v5, v6

    .line 20054526
    :goto_b
    if-eqz v5, :cond_10

    .line 20054527
    .line 20054528
    sget-object v3, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->a:Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;

    .line 20054529
    .line 20054530
    invoke-virtual {v3}, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->b()Lcom/kwai/growth/device/recognize/type/DeviceType;

    .line 20054531
    .line 20054532
    .line 20054533
    move-result-object v5

    .line 20054534
    goto :goto_c

    .line 20054535
    :cond_10
    sget-object v5, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->a:Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;

    .line 20054536
    .line 20054537
    new-instance v11, Ljava/lang/ref/WeakReference;

    .line 20054538
    .line 20054539
    invoke-direct {v11, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20054540
    .line 20054541
    .line 20054542
    sput-object v11, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->b:Ljava/lang/ref/WeakReference;

    .line 20054543
    .line 20054544
    invoke-virtual {v5}, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->b()Lcom/kwai/growth/device/recognize/type/DeviceType;

    .line 20054545
    .line 20054546
    .line 20054547
    move-result-object v5

    .line 20054548
    :goto_c
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20054549
    .line 20054550
    .line 20054551
    move-result-object v3

    .line 20054552
    const-string v5, "type"

    .line 20054553
    .line 20054554
    invoke-virtual {v13, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20054555
    .line 20054556
    .line 20054557
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 20054558
    .line 20054559
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054560
    .line 20054561
    .line 20054562
    const-string v5, "5"

    .line 20054563
    .line 20054564
    invoke-static {v3, v6, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054565
    .line 20054566
    .line 20054567
    move-result-object v5

    .line 20054568
    if-eq v5, v0, :cond_11

    .line 20054569
    .line 20054570
    check-cast v5, Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 20054571
    .line 20054572
    goto :goto_d

    .line 20054573
    :cond_11
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054574
    .line 20054575
    .line 20054576
    sget-object v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->b:Ljava/lang/ref/WeakReference;

    .line 20054577
    .line 20054578
    if-eqz v0, :cond_12

    .line 20054579
    .line 20054580
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 20054581
    .line 20054582
    .line 20054583
    move-result-object v0

    .line 20054584
    move-object v6, v0

    .line 20054585
    check-cast v6, Landroid/content/Context;

    .line 20054586
    .line 20054587
    :cond_12
    if-eqz v6, :cond_13

    .line 20054588
    .line 20054589
    sget-object v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->a:Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;

    .line 20054590
    .line 20054591
    invoke-virtual {v0}, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->a()Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 20054592
    .line 20054593
    .line 20054594
    move-result-object v5

    .line 20054595
    goto :goto_d

    .line 20054596
    :cond_13
    sget-object v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->a:Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;

    .line 20054597
    .line 20054598
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 20054599
    .line 20054600
    invoke-direct {v5, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20054601
    .line 20054602
    .line 20054603
    sput-object v5, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->b:Ljava/lang/ref/WeakReference;

    .line 20054604
    .line 20054605
    invoke-virtual {v0}, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->a()Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 20054606
    .line 20054607
    .line 20054608
    move-result-object v5

    .line 20054609
    :goto_d
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20054610
    .line 20054611
    .line 20054612
    move-result-object v0

    .line 20054613
    const-string v3, "subtype"

    .line 20054614
    .line 20054615
    invoke-virtual {v13, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20054616
    .line 20054617
    .line 20054618
    sget-object v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->f:Ljava/lang/String;

    .line 20054619
    .line 20054620
    const-string v3, "recognize_label"

    .line 20054621
    .line 20054622
    invoke-virtual {v13, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20054623
    .line 20054624
    .line 20054625
    :goto_e
    const-string v0, "source"

    .line 20054626
    .line 20054627
    invoke-virtual {v13, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20054628
    .line 20054629
    .line 20054630
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 20054631
    .line 20054632
    const-string v2, "brand"

    .line 20054633
    .line 20054634
    invoke-virtual {v13, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20054635
    .line 20054636
    .line 20054637
    invoke-virtual {v13}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20054638
    .line 20054639
    .line 20054640
    move-result-object v0

    .line 20054641
    const/16 v2, 0x9

    .line 20054642
    .line 20054643
    const-string v3, "PAD_TECH_LOG_DEVICE_FEATURE"

    .line 20054644
    .line 20054645
    invoke-static {v3, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 20054646
    .line 20054647
    .line 20054648
    sput-boolean v9, Lxtf/a;->c:Z

    .line 20054649
    .line 20054650
    sget-object v2, Lusf/c;->a:Lusf/c$a;

    .line 20054651
    .line 20054652
    invoke-virtual {v2}, Lusf/c$a;->a()Lusf/c;

    .line 20054653
    .line 20054654
    .line 20054655
    move-result-object v2

    .line 20054656
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054657
    .line 20054658
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054659
    .line 20054660
    .line 20054661
    const-string v5, "PAD_TECH_LOG_DEVICE_FEATURE:"

    .line 20054662
    .line 20054663
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054664
    .line 20054665
    .line 20054666
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054667
    .line 20054668
    .line 20054669
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054670
    .line 20054671
    .line 20054672
    move-result-object v0

    .line 20054673
    const/4 v3, 0x0

    .line 20054674
    new-array v3, v3, [Ljava/lang/Object;

    .line 20054675
    .line 20054676
    invoke-virtual {v2, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054677
    .line 20054678
    .line 20054679
    return-void
.end method
