.class public final Lz1b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lz1b/a;

.field public static b:Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout; = null

.field public static c:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView; = null

.field public static d:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz1b/a;

    invoke-direct {v0}, Lz1b/a;-><init>()V

    sput-object v0, Lz1b/a;->a:Lz1b/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x17

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const/16 v1, 0x18

    .line 262164
    .line 262165
    invoke-virtual {p0, v0, v1}, Lz1b/a;->b(Landroid/content/Context;I)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    :goto_0
    return v0
.end method

.method public final b(Landroid/content/Context;I)Z
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 34013184
    const-string v0, "appops"

    .line 34013185
    .line 34013186
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34013187
    .line 34013188
    .line 34013189
    move-result-object v0

    .line 34013190
    const-string v1, "null cannot be cast to non-null type android.app.AppOpsManager"

    .line 34013191
    .line 34013192
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013193
    .line 34013194
    .line 34013195
    check-cast v0, Landroid/app/AppOpsManager;

    .line 34013196
    .line 34013197
    const/4 v1, 0x0

    .line 34013198
    :try_start_0
    const-class v2, Landroid/app/AppOpsManager;

    .line 34013199
    .line 34013200
    const-string v3, "checkOp"

    .line 34013201
    .line 34013202
    const/4 v4, 0x3

    .line 34013203
    new-array v5, v4, [Ljava/lang/Class;

    .line 34013204
    .line 34013205
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34013206
    .line 34013207
    aput-object v6, v5, v1

    .line 34013208
    .line 34013209
    const/4 v7, 0x1

    .line 34013210
    aput-object v6, v5, v7

    .line 34013211
    .line 34013212
    const-class v6, Ljava/lang/String;

    .line 34013213
    .line 34013214
    const/4 v8, 0x2

    .line 34013215
    aput-object v6, v5, v8

    .line 34013216
    .line 34013217
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object v2

    .line 34013221
    new-array v3, v4, [Ljava/lang/Object;

    .line 34013222
    .line 34013223
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object p2

    .line 34013227
    aput-object p2, v3, v1

    .line 34013228
    .line 34013229
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 34013230
    .line 34013231
    .line 34013232
    move-result p2

    .line 34013233
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013234
    .line 34013235
    .line 34013236
    move-result-object p2

    .line 34013237
    aput-object p2, v3, v7

    .line 34013238
    .line 34013239
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34013240
    .line 34013241
    .line 34013242
    move-result-object p1

    .line 34013243
    aput-object p1, v3, v8

    .line 34013244
    .line 34013245
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013246
    .line 34013247
    .line 34013248
    move-result-object p1

    .line 34013249
    if-eqz p1, :cond_1

    .line 34013250
    .line 34013251
    check-cast p1, Ljava/lang/Integer;

    .line 34013252
    .line 34013253
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34013254
    .line 34013255
    .line 34013256
    move-result p1

    .line 34013257
    if-nez p1, :cond_0

    .line 34013258
    .line 34013259
    const/4 v1, 0x1

    .line 34013260
    :cond_0
    return v1

    .line 34013261
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 34013262
    .line 34013263
    const-string p2, "null cannot be cast to non-null type kotlin.Int"

    .line 34013264
    .line 34013265
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34013266
    .line 34013267
    .line 34013268
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013269
    :catch_0
    move-exception p1

    .line 34013270
    sget p2, Lhjd/b;->a:I

    .line 34013271
    .line 34013272
    if-eqz p2, :cond_2

    .line 34013273
    .line 34013274
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013275
    .line 34013276
    .line 34013277
    :cond_2
    return v1
.end method

.method public final c(Landroid/content/Context;)Z
    .locals 4

    .line 16777216
    new-instance v0, Landroid/content/Intent;

    .line 16777217
    .line 16777218
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 16777219
    .line 16777220
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    const-string v1, "package"

    .line 16777224
    .line 16777225
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v2

    .line 16777229
    const/4 v3, 0x0

    .line 16777230
    :try_start_0
    invoke-static {v1, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777234
    :catch_0
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16777235
    .line 16777236
    .line 16777237
    invoke-virtual {p0, p1, v0}, Lz1b/a;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 16777238
    .line 16777239
    .line 16777240
    move-result p1

    .line 16777241
    return p1
.end method

.method public final d()Z
    .locals 3

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x17

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    new-instance v0, Landroid/content/Intent;

    .line 262151
    .line 262152
    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 262153
    .line 262154
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    const-string v2, "package:"

    .line 262166
    .line 262167
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-virtual {p0, v1}, Lz1b/a;->e(Ljava/lang/String;)Landroid/net/Uri;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 262176
    .line 262177
    .line 262178
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    invoke-virtual {p0, v1, v0}, Lz1b/a;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 262183
    .line 262184
    .line 262185
    const/4 v0, 0x1

    .line 262186
    return v0

    .line 262187
    :cond_0
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-virtual {p0, v0}, Lz1b/a;->c(Landroid/content/Context;)Z

    .line 262192
    .line 262193
    .line 262194
    const/4 v0, 0x0

    .line 262195
    return v0
.end method

.method public final e(Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 16777216
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777220
    goto :goto_0

    .line 16777221
    :catch_0
    const/4 p1, 0x0

    .line 16777222
    :goto_0
    return-object p1
.end method

.method public final f(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    .line 33882112
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    const/high16 v1, 0x10000

    .line 33882117
    .line 33882118
    const-string v2, "dqn0lybk/rftgqsobpdg/hmwfpd{/hqu/oppjvpt/ffdvi/HQUEgcwhWukmu"

    .line 33882119
    .line 33882120
    invoke-static {v0, p2, v1, v2}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object v0

    .line 33882124
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33882125
    .line 33882126
    .line 33882127
    move-result v0

    .line 33882128
    const/4 v1, 0x0

    .line 33882129
    if-lez v0, :cond_0

    .line 33882130
    .line 33882131
    const/high16 v0, 0x10000000

    .line 33882132
    .line 33882133
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 33882134
    .line 33882135
    .line 33882136
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882137
    .line 33882138
    .line 33882139
    const/4 v1, 0x1

    .line 33882140
    goto :goto_0

    .line 33882141
    :catchall_0
    return v1

    .line 33882142
    :cond_0
    const-string p1, "Intent is not available! "

    .line 33882143
    .line 33882144
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 33882145
    .line 33882146
    .line 33882147
    move-result-object p1

    .line 33882148
    const-string p2, "PageMonitorDebugUtils"

    .line 33882149
    .line 33882150
    invoke-static {p2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882151
    .line 33882152
    .line 33882153
    :goto_0
    return v1
.end method

.method public final g(Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;)V
    .locals 2

    .line 16777216
    const-string v0, "jankDebugInfo"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v1, Lz1b/a;->c:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;

    .line 16777222
    .line 16777223
    if-nez v1, :cond_0

    .line 16777224
    .line 16777225
    goto :goto_0

    .line 16777226
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777227
    .line 16777228
    .line 16777229
    iget-object v0, v1, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->g:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$b;

    .line 16777230
    .line 16777231
    if-nez v0, :cond_1

    .line 16777232
    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_1
    invoke-interface {v0, p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$b;->a(Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;)V

    .line 16777235
    .line 16777236
    .line 16777237
    :goto_0
    return-void
.end method
