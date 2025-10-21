.class public final Lcom/kwai/performance/fluency/hardware/monitor/HardwareMonitor;
.super Lcom/kwai/performance/monitor/base/Monitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "Ll2b/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/Monitor;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, "BrightnessV2"

    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/kwai/performance/fluency/hardware/monitor/HardwareMonitor;->TAG:Ljava/lang/String;

    .line 131078
    .line 131079
    return-void
.end method


# virtual methods
.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/hardware/monitor/HardwareMonitor;->TAG:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    check-cast p2, Ll2b/a;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/hardware/monitor/HardwareMonitor;->init(Lcom/kwai/performance/monitor/base/d;Ll2b/a;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public init(Lcom/kwai/performance/monitor/base/d;Ll2b/a;)V
    .locals 3

    .line 34013184
    const-string v0, "commonConfig"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "monitorConfig"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34013195
    .line 34013196
    .line 34013197
    sget-object v0, Ls2b/a;->c:Ls2b/a;

    .line 34013198
    .line 34013199
    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/d;->g()Lqfk/l;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v1

    .line 34013203
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013204
    .line 34013205
    .line 34013206
    const-string v0, "sharedPreferencesInvoker"

    .line 34013207
    .line 34013208
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013209
    .line 34013210
    .line 34013211
    sget-boolean v0, Ls2b/a;->a:Z

    .line 34013212
    .line 34013213
    if-eqz v0, :cond_0

    .line 34013214
    .line 34013215
    goto :goto_0

    .line 34013216
    :cond_0
    const/4 v0, 0x1

    .line 34013217
    sput-boolean v0, Ls2b/a;->a:Z

    .line 34013218
    .line 34013219
    const-string v0, "performance"

    .line 34013220
    .line 34013221
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object v0

    .line 34013225
    check-cast v0, Landroid/content/SharedPreferences;

    .line 34013226
    .line 34013227
    sput-object v0, Ls2b/a;->b:Landroid/content/SharedPreferences;

    .line 34013228
    .line 34013229
    :goto_0
    iget-object v0, p2, Ll2b/a;->b:Lqfk/a;

    .line 34013230
    .line 34013231
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34013232
    .line 34013233
    .line 34013234
    move-result-object v0

    .line 34013235
    check-cast v0, Ljava/lang/Boolean;

    .line 34013236
    .line 34013237
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013238
    .line 34013239
    .line 34013240
    move-result v0

    .line 34013241
    if-eqz v0, :cond_1

    .line 34013242
    .line 34013243
    :try_start_0
    sget-object v0, Lm2b/g;->f:Lm2b/g;

    .line 34013244
    .line 34013245
    new-instance v1, Lcom/google/gson/Gson;

    .line 34013246
    .line 34013247
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 34013248
    .line 34013249
    .line 34013250
    iget-object p2, p2, Ll2b/a;->a:Lqfk/a;

    .line 34013251
    .line 34013252
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34013253
    .line 34013254
    .line 34013255
    move-result-object p2

    .line 34013256
    check-cast p2, Ljava/lang/String;

    .line 34013257
    .line 34013258
    const-class v2, Lp2b/c;

    .line 34013259
    .line 34013260
    invoke-virtual {v1, p2, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34013261
    .line 34013262
    .line 34013263
    move-result-object p2

    .line 34013264
    const-string v1, "Gson().fromJson(monitorC\u2026htnessConfig::class.java)"

    .line 34013265
    .line 34013266
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013267
    .line 34013268
    .line 34013269
    check-cast p2, Lp2b/c;

    .line 34013270
    .line 34013271
    invoke-virtual {v0, p1, p2}, Lm2b/g;->g(Lcom/kwai/performance/monitor/base/d;Lp2b/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013272
    .line 34013273
    .line 34013274
    goto :goto_1

    .line 34013275
    :catchall_0
    move-exception p1

    .line 34013276
    sget p2, Lhjd/b;->a:I

    .line 34013277
    .line 34013278
    if-eqz p2, :cond_1

    .line 34013279
    .line 34013280
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013281
    .line 34013282
    .line 34013283
    :cond_1
    :goto_1
    return-void
.end method
