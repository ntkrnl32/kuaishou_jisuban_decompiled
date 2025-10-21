.class public Lcom/kwai/kve/LogUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sIsLogcatEnabled:Z = true

.field public static sIsLoggerEnabled:Z = true

.field public static sLogger:Lcom/kwai/kve/Logger;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/kve/LogUtil;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "1"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16777229
    .line 16777230
    if-eqz v0, :cond_1

    .line 16777231
    .line 16777232
    const-string v0, "kve::Log"

    .line 16777233
    .line 16777234
    invoke-static {v0, p0}, Lcom/kwai/kve/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    const-class v0, Lcom/kwai/kve/LogUtil;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "2"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 33882125
    .line 33882126
    if-eqz v0, :cond_1

    .line 33882127
    .line 33882128
    invoke-static {p0, p1, v1}, Lcom/kwai/kve/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33882129
    .line 33882130
    .line 33882131
    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kwai/kve/LogUtil;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "3"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 34013197
    .line 34013198
    if-eqz v0, :cond_1

    .line 34013199
    .line 34013200
    const-string v0, "kve::Log"

    .line 34013201
    .line 34013202
    invoke-static {v0, p0, p1}, Lcom/kwai/kve/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013203
    .line 34013204
    .line 34013205
    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/kve/LogUtil;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "12"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16777229
    .line 16777230
    if-eqz v0, :cond_1

    .line 16777231
    .line 16777232
    const-string v0, "kve::Log"

    .line 16777233
    .line 16777234
    invoke-static {v0, p0, v1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16777235
    .line 16777236
    .line 16777237
    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    const-class v0, Lcom/kwai/kve/LogUtil;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "13"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 33882125
    .line 33882126
    if-eqz v0, :cond_1

    .line 33882127
    .line 33882128
    invoke-static {p0, p1, v1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33882129
    .line 33882130
    .line 33882131
    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/kve/LogUtil;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "15"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-boolean v0, Lcom/kwai/kve/LogUtil;->sIsLogcatEnabled:Z

    .line 51052560
    .line 51052561
    sget-boolean v0, Lcom/kwai/kve/LogUtil;->sIsLoggerEnabled:Z

    .line 51052562
    .line 51052563
    if-eqz v0, :cond_1

    .line 51052564
    .line 51052565
    sget-object v0, Lcom/kwai/kve/LogUtil;->sLogger:Lcom/kwai/kve/Logger;

    .line 51052566
    .line 51052567
    if-eqz v0, :cond_1

    .line 51052568
    .line 51052569
    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/kve/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052570
    .line 51052571
    .line 51052572
    goto :goto_0

    .line 51052573
    :catch_0
    move-exception p0

    .line 51052574
    sget p1, Lhjd/b;->a:I

    .line 51052575
    .line 51052576
    if-eqz p1, :cond_1

    .line 51052577
    .line 51052578
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51052579
    .line 51052580
    .line 51052581
    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kwai/kve/LogUtil;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "14"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 34013197
    .line 34013198
    if-eqz v0, :cond_1

    .line 34013199
    .line 34013200
    const-string v0, "kve::Log"

    .line 34013201
    .line 34013202
    invoke-static {v0, p0, p1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013203
    .line 34013204
    .line 34013205
    :cond_1
    return-void
.end method

.method public static enableLogcat(Z)V
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/kve/VisionEngine;->sLock:Ljava/lang/Object;

    .line 16777217
    .line 16777218
    monitor-enter v0

    .line 16777219
    :try_start_0
    sput-boolean p0, Lcom/kwai/kve/LogUtil;->sIsLogcatEnabled:Z

    .line 16777220
    .line 16777221
    monitor-exit v0

    .line 16777222
    return-void

    .line 16777223
    :catchall_0
    move-exception p0

    .line 16777224
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777225
    throw p0
.end method

.method public static enableLogger(Z)V
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/kve/VisionEngine;->sLock:Ljava/lang/Object;

    .line 16777217
    .line 16777218
    monitor-enter v0

    .line 16777219
    :try_start_0
    sput-boolean p0, Lcom/kwai/kve/LogUtil;->sIsLoggerEnabled:Z

    .line 16777220
    .line 16777221
    monitor-exit v0

    .line 16777222
    return-void

    .line 16777223
    :catchall_0
    move-exception p0

    .line 16777224
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777225
    throw p0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/kve/LogUtil;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "4"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16777229
    .line 16777230
    if-eqz v0, :cond_1

    .line 16777231
    .line 16777232
    const-string v0, "kve::Log"

    .line 16777233
    .line 16777234
    invoke-static {v0, p0}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    :cond_1
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    const-class v0, Lcom/kwai/kve/LogUtil;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "5"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 33882125
    .line 33882126
    if-eqz v0, :cond_1

    .line 33882127
    .line 33882128
    invoke-static {p0, p1, v1}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33882129
    .line 33882130
    .line 33882131
    :cond_1
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/kve/LogUtil;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "7"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-boolean v0, Lcom/kwai/kve/LogUtil;->sIsLogcatEnabled:Z

    .line 51052560
    .line 51052561
    sget-boolean v0, Lcom/kwai/kve/LogUtil;->sIsLoggerEnabled:Z

    .line 51052562
    .line 51052563
    if-eqz v0, :cond_1

    .line 51052564
    .line 51052565
    sget-object v0, Lcom/kwai/kve/LogUtil;->sLogger:Lcom/kwai/kve/Logger;

    .line 51052566
    .line 51052567
    if-eqz v0, :cond_1

    .line 51052568
    .line 51052569
    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/kve/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052570
    .line 51052571
    .line 51052572
    goto :goto_0

    .line 51052573
    :catch_0
    move-exception p0

    .line 51052574
    sget p1, Lhjd/b;->a:I

    .line 51052575
    .line 51052576
    if-eqz p1, :cond_1

    .line 51052577
    .line 51052578
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51052579
    .line 51052580
    .line 51052581
    :cond_1
    :goto_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kwai/kve/LogUtil;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "6"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 34013197
    .line 34013198
    if-eqz v0, :cond_1

    .line 34013199
    .line 34013200
    const-string v0, "kve::Log"

    .line 34013201
    .line 34013202
    invoke-static {v0, p0, p1}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013203
    .line 34013204
    .line 34013205
    :cond_1
    return-void
.end method

.method public static initialized()Z
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/kve/VisionEngine;->sLock:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/kwai/kve/LogUtil;->sLogger:Lcom/kwai/kve/Logger;

    .line 262148
    .line 262149
    if-eqz v1, :cond_0

    .line 262150
    .line 262151
    const/4 v1, 0x1

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v1, 0x0

    .line 262154
    :goto_0
    monitor-exit v0

    .line 262155
    return v1

    .line 262156
    :catchall_0
    move-exception v1

    .line 262157
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262158
    throw v1
.end method

.method public static native logVersion()V
.end method

.method public static setLogger(Lcom/kwai/kve/Logger;)V
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/kve/VisionEngine;->sLock:Ljava/lang/Object;

    .line 16777217
    .line 16777218
    monitor-enter v0

    .line 16777219
    :try_start_0
    sput-object p0, Lcom/kwai/kve/LogUtil;->sLogger:Lcom/kwai/kve/Logger;

    .line 16777220
    .line 16777221
    monitor-exit v0

    .line 16777222
    return-void

    .line 16777223
    :catchall_0
    move-exception p0

    .line 16777224
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777225
    throw p0
.end method

.method public static w(Ljava/lang/String;)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/kve/LogUtil;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "8"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16777229
    .line 16777230
    if-eqz v0, :cond_1

    .line 16777231
    .line 16777232
    const-string v0, "kve::Log"

    .line 16777233
    .line 16777234
    invoke-static {v0, p0, v1}, Lcom/kwai/kve/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16777235
    .line 16777236
    .line 16777237
    :cond_1
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    const-class v0, Lcom/kwai/kve/LogUtil;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "9"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 33882125
    .line 33882126
    if-eqz v0, :cond_1

    .line 33882127
    .line 33882128
    invoke-static {p0, p1, v1}, Lcom/kwai/kve/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33882129
    .line 33882130
    .line 33882131
    :cond_1
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/kve/LogUtil;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "11"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-boolean v0, Lcom/kwai/kve/LogUtil;->sIsLogcatEnabled:Z

    .line 51052560
    .line 51052561
    sget-boolean v0, Lcom/kwai/kve/LogUtil;->sIsLoggerEnabled:Z

    .line 51052562
    .line 51052563
    if-eqz v0, :cond_1

    .line 51052564
    .line 51052565
    sget-object v0, Lcom/kwai/kve/LogUtil;->sLogger:Lcom/kwai/kve/Logger;

    .line 51052566
    .line 51052567
    if-eqz v0, :cond_1

    .line 51052568
    .line 51052569
    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/kve/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052570
    .line 51052571
    .line 51052572
    goto :goto_0

    .line 51052573
    :catch_0
    move-exception p0

    .line 51052574
    sget p1, Lhjd/b;->a:I

    .line 51052575
    .line 51052576
    if-eqz p1, :cond_1

    .line 51052577
    .line 51052578
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51052579
    .line 51052580
    .line 51052581
    :cond_1
    :goto_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kwai/kve/LogUtil;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "10"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 34013197
    .line 34013198
    if-eqz v0, :cond_1

    .line 34013199
    .line 34013200
    const-string v0, "kve::Log"

    .line 34013201
    .line 34013202
    invoke-static {v0, p0, p1}, Lcom/kwai/kve/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013203
    .line 34013204
    .line 34013205
    :cond_1
    return-void
.end method
