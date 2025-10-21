.class public Lcom/kwai/performance/overhead/battery/jni/NativeHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z = false

.field public static b:I = -0x1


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

.method public static a()I
    .locals 4

    .line 262144
    const-string v0, "BatteryMonitor.JNI"

    .line 262145
    .line 262146
    sget-boolean v1, Lcom/kwai/performance/overhead/battery/jni/NativeHandler;->a:Z

    .line 262147
    .line 262148
    if-nez v1, :cond_1

    .line 262149
    .line 262150
    sget v1, Lcom/kwai/performance/overhead/battery/jni/NativeHandler;->b:I

    .line 262151
    .line 262152
    const/4 v2, -0x1

    .line 262153
    if-ne v1, v2, :cond_1

    .line 262154
    .line 262155
    :try_start_0
    const-string v1, "plt-base"

    .line 262156
    .line 262157
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "plt-unwind"

    .line 262161
    .line 262162
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    const-string v1, "cpu-monitor"

    .line 262166
    .line 262167
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-static {}, Lcom/kwai/performance/overhead/battery/jni/NativeHandler;->init()I

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    sput v1, Lcom/kwai/performance/overhead/battery/jni/NativeHandler;->b:I

    .line 262175
    .line 262176
    if-eqz v1, :cond_0

    .line 262177
    .line 262178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    const-string v2, "NativeHandler.init() | code = "

    .line 262184
    .line 262185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    sget v2, Lcom/kwai/performance/overhead/battery/jni/NativeHandler;->b:I

    .line 262189
    .line 262190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262198
    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :catchall_0
    move-exception v1

    .line 262202
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    const-string v3, "\n"

    .line 262211
    .line 262212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v1

    .line 262219
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v1

    .line 262226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262229
    .line 262230
    .line 262231
    const-string v3, "NativeHandler.init() | error by "

    .line 262232
    .line 262233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v2

    .line 262243
    invoke-static {v0, v2}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262244
    .line 262245
    .line 262246
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 262247
    .line 262248
    const-string v2, "exception"

    .line 262249
    .line 262250
    invoke-static {v2, v1}, Lv5b/c;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v1

    .line 262254
    const/4 v2, 0x0

    .line 262255
    const-string v3, "battery_monitor_exception"

    .line 262256
    .line 262257
    invoke-virtual {v0, v3, v1, v2}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 262258
    .line 262259
    .line 262260
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 262261
    sput-boolean v0, Lcom/kwai/performance/overhead/battery/jni/NativeHandler;->a:Z

    .line 262262
    .line 262263
    :cond_1
    sget v0, Lcom/kwai/performance/overhead/battery/jni/NativeHandler;->b:I

    .line 262264
    .line 262265
    return v0
.end method

.method public static native dumpThreadInfo(Ljava/lang/Thread;)Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native init()I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method
