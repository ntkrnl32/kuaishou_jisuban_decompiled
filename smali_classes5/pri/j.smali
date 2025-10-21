.class public final Lpri/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpri/j;

.field public static final b:Ltek/u;

.field public static c:J

.field public static d:J

.field public static volatile e:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lpri/j;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lpri/j;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lpri/j;->a:Lpri/j;

    .line 524294
    .line 524295
    sget-object v0, Lcom/yxcorp/gifshow/third/signal/a;->b:Lcom/yxcorp/gifshow/third/signal/a;

    .line 524296
    .line 524297
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    sput-object v0, Lpri/j;->b:Ltek/u;

    .line 524302
    .line 524303
    const-wide/16 v0, -0x1

    .line 524304
    .line 524305
    sput-wide v0, Lpri/j;->d:J

    .line 524306
    .line 524307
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


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lpri/j;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908300
    .line 16908301
    const/16 v1, 0x17

    .line 16908302
    .line 16908303
    if-lt v0, v1, :cond_1

    .line 16908304
    .line 16908305
    const-string v0, "power"

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "null cannot be cast to non-null type android.os.PowerManager"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast v0, Landroid/os/PowerManager;

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    invoke-virtual {v0, p1}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    const-string v0, "BATTERY_IGNORING_OPT"

    .line 16908327
    .line 16908328
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    const/16 v1, 0x9

    .line 16908333
    .line 16908334
    invoke-static {v0, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908335
    .line 16908336
    .line 16908337
    :catchall_0
    :cond_1
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 3

    .line 16908288
    const-class v0, Lpri/j;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908300
    .line 16908301
    const/16 v1, 0x17

    .line 16908302
    .line 16908303
    if-lt v0, v1, :cond_1

    .line 16908304
    .line 16908305
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    const-string v1, "gotham_overlay_report"

    .line 16908310
    .line 16908311
    const/4 v2, 0x1

    .line 16908312
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    const-string v0, "FLOATING_WINDOW_ENABLE"

    .line 16908319
    .line 16908320
    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    const/16 v1, 0x9

    .line 16908329
    .line 16908330
    invoke-static {v0, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908331
    .line 16908332
    .line 16908333
    :catchall_0
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 51249152
    const-class v0, Lpri/j;

    .line 51249153
    .line 51249154
    const-string v1, "7"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/String;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    invoke-virtual {p0}, Lpri/j;->f()Landroid/content/SharedPreferences;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v0

    .line 51249175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51249176
    .line 51249177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249178
    .line 51249179
    .line 51249180
    const-string v2, "last-"

    .line 51249181
    .line 51249182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249183
    .line 51249184
    .line 51249185
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249186
    .line 51249187
    .line 51249188
    const/16 p1, 0x2d

    .line 51249189
    .line 51249190
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51249191
    .line 51249192
    .line 51249193
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249194
    .line 51249195
    .line 51249196
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51249197
    .line 51249198
    .line 51249199
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249200
    .line 51249201
    .line 51249202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249203
    .line 51249204
    .line 51249205
    move-result-object p1

    .line 51249206
    const/4 p2, 0x0

    .line 51249207
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51249208
    .line 51249209
    .line 51249210
    move-result-object p1

    .line 51249211
    return-object p1
.end method

.method public final d(Landroid/content/Context;Ldfk/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ldfk/c<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lpri/j;

    .line 34603009
    .line 34603010
    const-string v1, "6"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object p2

    .line 34603016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq p2, v0, :cond_0

    .line 34603019
    .line 34603020
    return-object p2

    .line 34603021
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object p2

    .line 34603025
    const/4 v0, 0x1

    .line 34603026
    const-string v1, "gotham_launcher_collect"

    .line 34603027
    .line 34603028
    invoke-interface {p2, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result p2

    .line 34603032
    const/4 v0, 0x0

    .line 34603033
    if-nez p2, :cond_1

    .line 34603034
    .line 34603035
    return-object v0

    .line 34603036
    :cond_1
    sget-object p2, Lpri/j;->e:Lorg/json/JSONObject;

    .line 34603037
    .line 34603038
    if-nez p2, :cond_8

    .line 34603039
    .line 34603040
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34603041
    .line 34603042
    new-instance p2, Landroid/content/Intent;

    .line 34603043
    .line 34603044
    const-string v1, "android.intent.action.MAIN"

    .line 34603045
    .line 34603046
    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34603047
    .line 34603048
    .line 34603049
    const-string v1, "android.intent.category.HOME"

    .line 34603050
    .line 34603051
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 34603052
    .line 34603053
    .line 34603054
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object p1

    .line 34603058
    const/high16 v1, 0x10000

    .line 34603059
    .line 34603060
    invoke-virtual {p1, p2, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object p2

    .line 34603064
    if-eqz p2, :cond_2

    .line 34603065
    .line 34603066
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 34603067
    .line 34603068
    if-eqz p2, :cond_2

    .line 34603069
    .line 34603070
    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 34603071
    .line 34603072
    goto :goto_0

    .line 34603073
    :cond_2
    move-object p2, v0

    .line 34603074
    :goto_0
    if-nez p2, :cond_3

    .line 34603075
    .line 34603076
    const-string p2, "unknown"

    .line 34603077
    .line 34603078
    goto :goto_1

    .line 34603079
    :cond_3
    const-string v1, "resolveInfo?.activityInf\u2026.packageName ?: \"unknown\""

    .line 34603080
    .line 34603081
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603082
    .line 34603083
    .line 34603084
    :goto_1
    const/4 v1, 0x0

    .line 34603085
    invoke-virtual {p1, p2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v2

    .line 34603089
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 34603090
    .line 34603091
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 34603092
    .line 34603093
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->d()Ljava/lang/String;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v4

    .line 34603097
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->h()Ljava/lang/String;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v5

    .line 34603101
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34603102
    .line 34603103
    invoke-virtual {p1, p2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object p1

    .line 34603107
    const-string v1, "pm.getApplicationInfo(packageName, 0)"

    .line 34603108
    .line 34603109
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603110
    .line 34603111
    .line 34603112
    new-instance v1, Lorg/json/JSONObject;

    .line 34603113
    .line 34603114
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 34603115
    .line 34603116
    .line 34603117
    const-string v7, "manufacturer"

    .line 34603118
    .line 34603119
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 34603120
    .line 34603121
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603122
    .line 34603123
    .line 34603124
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 34603125
    .line 34603126
    if-eqz v7, :cond_4

    .line 34603127
    .line 34603128
    const-string v8, "BRAND"

    .line 34603129
    .line 34603130
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603131
    .line 34603132
    .line 34603133
    const-string v8, "brand"

    .line 34603134
    .line 34603135
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34603136
    .line 34603137
    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v7

    .line 34603141
    const-string v9, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 34603142
    .line 34603143
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603144
    .line 34603145
    .line 34603146
    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603147
    .line 34603148
    .line 34603149
    :cond_4
    const-string v7, "model"

    .line 34603150
    .line 34603151
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 34603152
    .line 34603153
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603154
    .line 34603155
    .line 34603156
    const-string v7, "launcherPackageName"

    .line 34603157
    .line 34603158
    invoke-virtual {v1, v7, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603159
    .line 34603160
    .line 34603161
    const-string v7, "launcherVersionName"

    .line 34603162
    .line 34603163
    invoke-virtual {v1, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603164
    .line 34603165
    .line 34603166
    const-string v7, "launcherVersionCode"

    .line 34603167
    .line 34603168
    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34603169
    .line 34603170
    .line 34603171
    const-string v7, "romDetailsVersion"

    .line 34603172
    .line 34603173
    invoke-virtual {v1, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603174
    .line 34603175
    .line 34603176
    const-string v4, "romName"

    .line 34603177
    .line 34603178
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603179
    .line 34603180
    .line 34603181
    const-string v4, "androidApiVersion"

    .line 34603182
    .line 34603183
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34603184
    .line 34603185
    .line 34603186
    const-string v4, "securityPatch"

    .line 34603187
    .line 34603188
    sget-object v5, Lpri/j;->a:Lpri/j;

    .line 34603189
    .line 34603190
    invoke-virtual {v5}, Lpri/j;->e()Ljava/lang/String;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object v6

    .line 34603194
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603195
    .line 34603196
    .line 34603197
    const-string v4, "versionName"

    .line 34603198
    .line 34603199
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603200
    .line 34603201
    .line 34603202
    invoke-virtual {v5, p2, v3, v2}, Lpri/j;->c(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 34603203
    .line 34603204
    .line 34603205
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603206
    const-string v6, "launcherMd5"

    .line 34603207
    .line 34603208
    if-nez v4, :cond_5

    .line 34603209
    .line 34603210
    :try_start_1
    new-instance v4, Ljava/io/File;

    .line 34603211
    .line 34603212
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 34603213
    .line 34603214
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34603215
    .line 34603216
    .line 34603217
    invoke-static {v4}, Lhm9/a;->c(Ljava/io/File;)Ljava/lang/String;

    .line 34603218
    .line 34603219
    .line 34603220
    move-result-object p1

    .line 34603221
    if-eqz p1, :cond_6

    .line 34603222
    .line 34603223
    invoke-virtual {v1, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603224
    .line 34603225
    .line 34603226
    invoke-virtual {v5, p2, v3, v2, p1}, Lpri/j;->i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 34603227
    .line 34603228
    .line 34603229
    goto :goto_2

    .line 34603230
    :cond_5
    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603231
    .line 34603232
    .line 34603233
    :cond_6
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603234
    .line 34603235
    .line 34603236
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603237
    goto :goto_3

    .line 34603238
    :catchall_0
    move-exception p1

    .line 34603239
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34603240
    .line 34603241
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34603242
    .line 34603243
    .line 34603244
    move-result-object p1

    .line 34603245
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603246
    .line 34603247
    .line 34603248
    move-result-object p1

    .line 34603249
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 34603250
    .line 34603251
    .line 34603252
    move-result p2

    .line 34603253
    if-eqz p2, :cond_7

    .line 34603254
    .line 34603255
    goto :goto_4

    .line 34603256
    :cond_7
    move-object v0, p1

    .line 34603257
    :goto_4
    check-cast v0, Lorg/json/JSONObject;

    .line 34603258
    .line 34603259
    sput-object v0, Lpri/j;->e:Lorg/json/JSONObject;

    .line 34603260
    .line 34603261
    :cond_8
    sget-object p1, Lpri/j;->e:Lorg/json/JSONObject;

    .line 34603262
    .line 34603263
    return-object p1
.end method

.method public final e()Ljava/lang/String;
    .locals 5

    .line 786432
    const-class v0, Lpri/j;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786448
    .line 786449
    const-string v0, "android.os.SystemProperties"

    .line 786450
    .line 786451
    const-string v1, "get"

    .line 786452
    .line 786453
    const/4 v2, 0x2

    .line 786454
    new-array v2, v2, [Ljava/lang/Object;

    .line 786455
    .line 786456
    const/4 v3, 0x0

    .line 786457
    const-string v4, "ro.build.version.security_patch"

    .line 786458
    .line 786459
    aput-object v4, v2, v3

    .line 786460
    .line 786461
    const/4 v3, 0x1

    .line 786462
    const-string v4, ""

    .line 786463
    .line 786464
    aput-object v4, v2, v3

    .line 786465
    .line 786466
    invoke-static {v0, v1, v2}, Lira/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    check-cast v0, Ljava/lang/String;

    .line 786471
    .line 786472
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786476
    goto :goto_0

    .line 786477
    :catchall_0
    move-exception v0

    .line 786478
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786479
    .line 786480
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 786489
    .line 786490
    .line 786491
    move-result v1

    .line 786492
    if-eqz v1, :cond_1

    .line 786493
    .line 786494
    const/4 v0, 0x0

    .line 786495
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 786496
    .line 786497
    return-object v0
.end method

.method public final f()Landroid/content/SharedPreferences;
    .locals 2

    .line 524288
    const-class v0, Lpri/j;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/content/SharedPreferences;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lpri/j;->b:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const-string v1, "<get-sp>(...)"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    check-cast v0, Landroid/content/SharedPreferences;

    .line 524315
    .line 524316
    return-object v0
.end method

.method public final g(Landroid/content/Context;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lpri/j;

    .line 16973827
    .line 16973828
    const-string v2, "13"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/util/Map;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 16973840
    .line 16973841
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v3, "14"

    .line 16973845
    .line 16973846
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    if-eq v3, v0, :cond_1

    .line 16973851
    .line 16973852
    check-cast v3, Ljava/lang/String;

    .line 16973853
    .line 16973854
    goto :goto_3

    .line 16973855
    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    .line 16973856
    .line 16973857
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    sget-object v4, Lupb/e;->a:Lupb/e;

    .line 16973861
    .line 16973862
    invoke-virtual {v4}, Lupb/e;->b()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v5

    .line 16973866
    if-eqz v5, :cond_2

    .line 16973867
    .line 16973868
    const-string v5, "on"

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    const-string v5, "off"

    .line 16973872
    .line 16973873
    :goto_0
    const-string v6, "screen"

    .line 16973874
    .line 16973875
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v5, "2"

    .line 16973879
    .line 16973880
    invoke-static {p1, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v5

    .line 16973884
    if-eq v5, v0, :cond_3

    .line 16973885
    .line 16973886
    check-cast v5, Ljava/lang/Long;

    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_3
    const-string v5, "alarm"

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v5

    .line 16973895
    check-cast v5, Landroid/app/AlarmManager;

    .line 16973896
    .line 16973897
    if-eqz v5, :cond_4

    .line 16973898
    .line 16973899
    invoke-virtual {v5}, Landroid/app/AlarmManager;->getNextAlarmClock()Landroid/app/AlarmManager$AlarmClockInfo;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v5

    .line 16973903
    if-eqz v5, :cond_4

    .line 16973904
    .line 16973905
    invoke-virtual {v5}, Landroid/app/AlarmManager$AlarmClockInfo;->getTriggerTime()J

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-wide v5

    .line 16973909
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v5

    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_4
    const/4 v5, 0x0

    .line 16973915
    :goto_1
    if-eqz v5, :cond_5

    .line 16973916
    .line 16973917
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-wide v5

    .line 16973924
    const-string v7, "clock"

    .line 16973925
    .line 16973926
    invoke-virtual {v3, v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_5
    invoke-virtual {v4}, Lupb/e;->a()Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v4

    .line 16973933
    const-string v5, "lock"

    .line 16973934
    .line 16973935
    if-eqz v4, :cond_6

    .line 16973936
    .line 16973937
    move-object v4, v5

    .line 16973938
    goto :goto_2

    .line 16973939
    :cond_6
    const-string v4, "unlock"

    .line 16973940
    .line 16973941
    :goto_2
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v3

    .line 16973948
    const-string v4, "json.toString()"

    .line 16973949
    .line 16973950
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    :goto_3
    const-string v4, "signal_status"

    .line 16973954
    .line 16973955
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v3, "install"

    .line 16973959
    .line 16973960
    const-string v4, "15"

    .line 16973961
    .line 16973962
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v1

    .line 16973966
    if-eq v1, v0, :cond_7

    .line 16973967
    .line 16973968
    check-cast v1, Ljava/lang/String;

    .line 16973969
    .line 16973970
    goto :goto_5

    .line 16973971
    :cond_7
    const-string v0, "com.smile.gifmaker"

    .line 16973972
    .line 16973973
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 16973974
    .line 16973975
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973976
    .line 16973977
    .line 16973978
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 16973979
    .line 16973980
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973981
    .line 16973982
    .line 16973983
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object p1

    .line 16973987
    const/4 v5, 0x0

    .line 16973988
    invoke-virtual {p1, v0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object p1

    .line 16973992
    const-string v5, "version_name"

    .line 16973993
    .line 16973994
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 16973995
    .line 16973996
    invoke-virtual {v4, v5, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973997
    .line 16973998
    .line 16973999
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16974000
    .line 16974001
    invoke-virtual {v4, v3, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974002
    .line 16974003
    .line 16974004
    goto :goto_4

    .line 16974005
    :catchall_0
    move-exception p1

    .line 16974006
    sget v5, Lhjd/b;->a:I

    .line 16974007
    .line 16974008
    if-eqz v5, :cond_8

    .line 16974009
    .line 16974010
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16974011
    .line 16974012
    .line 16974013
    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974014
    .line 16974015
    invoke-virtual {v4, v3, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16974016
    .line 16974017
    .line 16974018
    :goto_4
    invoke-virtual {v1, v0, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v1

    .line 16974025
    const-string p1, "result.toString()"

    .line 16974026
    .line 16974027
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974028
    .line 16974029
    .line 16974030
    :goto_5
    const-string p1, "pkg_status"

    .line 16974031
    .line 16974032
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974033
    .line 16974034
    .line 16974035
    return-object v2
.end method

.method public final h(Landroid/content/Context;)V
    .locals 8

    .line 16973824
    const-class v0, Lpri/j;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "context"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "11"

    .line 16973841
    .line 16973842
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    invoke-virtual {p0}, Lpri/j;->f()Landroid/content/SharedPreferences;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const-wide/16 v2, 0x0

    .line 16973854
    .line 16973855
    const-string v4, "key_last_cold_request"

    .line 16973856
    .line 16973857
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-wide v4

    .line 16973861
    invoke-virtual {p0}, Lpri/j;->f()Landroid/content/SharedPreferences;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    const-string v6, "cold_request_interval_ms"

    .line 16973866
    .line 16973867
    invoke-interface {v1, v6, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-wide v1

    .line 16973871
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-wide v6

    .line 16973875
    sub-long v3, v6, v4

    .line 16973876
    .line 16973877
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v3

    .line 16973881
    cmp-long v5, v3, v1

    .line 16973882
    .line 16973883
    if-ltz v5, :cond_2

    .line 16973884
    .line 16973885
    const v1, -0xc7e1388

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    check-cast v1, Lpri/c;

    .line 16973893
    .line 16973894
    invoke-virtual {v1}, Lpri/c;->a()Lpri/d;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    invoke-virtual {p0, p1}, Lpri/j;->g(Landroid/content/Context;)Ljava/util/Map;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v2

    .line 16973902
    invoke-interface {v1, v2}, Lpri/d;->a(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    new-instance v2, Lpri/e;

    .line 16973907
    .line 16973908
    invoke-direct {v2, v6, v7}, Lpri/e;-><init>(J)V

    .line 16973909
    .line 16973910
    .line 16973911
    sget-object v3, Lpri/f;->b:Lpri/f;

    .line 16973912
    .line 16973913
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_2
    :goto_0
    const-string v1, "16"

    .line 16973917
    .line 16973918
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v1

    .line 16973922
    const/4 v2, 0x1

    .line 16973923
    if-eqz v1, :cond_3

    .line 16973924
    .line 16973925
    goto :goto_1

    .line 16973926
    :cond_3
    new-instance v1, Landroid/content/IntentFilter;

    .line 16973927
    .line 16973928
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v3, "android.intent.action.SCREEN_ON"

    .line 16973932
    .line 16973933
    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v3, "android.intent.action.SCREEN_OFF"

    .line 16973937
    .line 16973938
    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    const-string v3, "android.intent.action.USER_PRESENT"

    .line 16973942
    .line 16973943
    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    new-instance v3, Lcom/yxcorp/gifshow/third/signal/ScreenReceiver;

    .line 16973947
    .line 16973948
    invoke-direct {v3}, Lcom/yxcorp/gifshow/third/signal/ScreenReceiver;-><init>()V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-static {p1, v3, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16973952
    .line 16973953
    .line 16973954
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973955
    .line 16973956
    const-class v3, Lpri/b;

    .line 16973957
    .line 16973958
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 16973959
    .line 16973960
    invoke-virtual {v1, v3, v4, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->j(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Z)Lio/reactivex/Observable;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v1

    .line 16973964
    const-wide/16 v3, 0x5

    .line 16973965
    .line 16973966
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973967
    .line 16973968
    invoke-virtual {v1, v3, v4, v5}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v1

    .line 16973972
    sget-object v3, Lpri/g;->b:Lpri/g;

    .line 16973973
    .line 16973974
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973975
    .line 16973976
    .line 16973977
    :goto_1
    const-string v1, "10"

    .line 16973978
    .line 16973979
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v0

    .line 16973983
    if-eqz v0, :cond_4

    .line 16973984
    .line 16973985
    goto :goto_2

    .line 16973986
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v0

    .line 16973990
    const-string v1, "gotham_launcher_report"

    .line 16973991
    .line 16973992
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v0

    .line 16973996
    if-nez v0, :cond_5

    .line 16973997
    .line 16973998
    goto :goto_2

    .line 16973999
    :cond_5
    sget-object v1, Lrsb/d;->b:Lrsb/d;

    .line 16974000
    .line 16974001
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v2

    .line 16974005
    const/4 v3, 0x0

    .line 16974006
    new-instance v4, Lcom/yxcorp/gifshow/third/signal/SignalCollect$reportLauncherInfo$1;

    .line 16974007
    .line 16974008
    const/4 v0, 0x0

    .line 16974009
    invoke-direct {v4, p1, v0}, Lcom/yxcorp/gifshow/third/signal/SignalCollect$reportLauncherInfo$1;-><init>(Landroid/content/Context;Ldfk/c;)V

    .line 16974010
    .line 16974011
    .line 16974012
    const/4 v5, 0x2

    .line 16974013
    const/4 v6, 0x0

    .line 16974014
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16974015
    .line 16974016
    .line 16974017
    :goto_2
    invoke-virtual {p0, p1}, Lpri/j;->b(Landroid/content/Context;)V

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-virtual {p0, p1}, Lpri/j;->a(Landroid/content/Context;)V

    .line 16974021
    .line 16974022
    .line 16974023
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 68091904
    const-class v0, Lpri/j;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    const-class v6, Lpri/j;

    .line 68091917
    .line 68091918
    const-string v7, "8"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v4, p4

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-virtual {p0}, Lpri/j;->f()Landroid/content/SharedPreferences;

    .line 68091932
    .line 68091933
    .line 68091934
    move-result-object v0

    .line 68091935
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68091936
    .line 68091937
    .line 68091938
    move-result-object v0

    .line 68091939
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68091940
    .line 68091941
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68091942
    .line 68091943
    .line 68091944
    const-string v2, "last-"

    .line 68091945
    .line 68091946
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68091947
    .line 68091948
    .line 68091949
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68091950
    .line 68091951
    .line 68091952
    const/16 p1, 0x2d

    .line 68091953
    .line 68091954
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68091955
    .line 68091956
    .line 68091957
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68091958
    .line 68091959
    .line 68091960
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68091961
    .line 68091962
    .line 68091963
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68091964
    .line 68091965
    .line 68091966
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68091967
    .line 68091968
    .line 68091969
    move-result-object p1

    .line 68091970
    invoke-interface {v0, p1, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68091971
    .line 68091972
    .line 68091973
    move-result-object p1

    .line 68091974
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68091975
    .line 68091976
    .line 68091977
    return-void
.end method
