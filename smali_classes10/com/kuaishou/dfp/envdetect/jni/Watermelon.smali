.class public Lcom/kuaishou/dfp/envdetect/jni/Watermelon;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sLibLoadFail:Z = true

.field public static volatile singleton:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->loadSoLib()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public static getInstance()Lcom/kuaishou/dfp/envdetect/jni/Watermelon;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v1

    .line 393225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v1, v2, :cond_0

    .line 393228
    .line 393229
    check-cast v1, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 393230
    .line 393231
    return-object v1

    .line 393232
    :cond_0
    sget-object v1, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->singleton:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 393233
    .line 393234
    if-nez v1, :cond_2

    .line 393235
    .line 393236
    monitor-enter v0

    .line 393237
    :try_start_0
    sget-object v1, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->singleton:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 393238
    .line 393239
    if-nez v1, :cond_1

    .line 393240
    .line 393241
    new-instance v1, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 393242
    .line 393243
    invoke-direct {v1}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;-><init>()V

    .line 393244
    .line 393245
    .line 393246
    sput-object v1, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->singleton:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 393247
    .line 393248
    :cond_1
    monitor-exit v0

    .line 393249
    goto :goto_0

    .line 393250
    :catchall_0
    move-exception v1

    .line 393251
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393252
    throw v1

    .line 393253
    :cond_2
    :goto_0
    sget-object v0, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->singleton:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 393254
    .line 393255
    return-object v0
.end method


# virtual methods
.method public native jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final loadSoLib()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 393228
    .line 393229
    const-string v1, "a3NzZQ=="

    .line 393230
    .line 393231
    const/4 v2, 0x0

    .line 393232
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 393233
    .line 393234
    .line 393235
    move-result-object v1

    .line 393236
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 393237
    .line 393238
    .line 393239
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    invoke-virtual {v1}, Lko0/t;->d()Landroid/content/Context;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    if-eqz v1, :cond_1

    .line 393248
    .line 393249
    invoke-static {v1, v0}, Lnl/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 393250
    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    :goto_0
    sput-boolean v2, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->sLibLoadFail:Z

    .line 393257
    .line 393258
    const-string v0, "so loaded"

    .line 393259
    .line 393260
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393261
    .line 393262
    .line 393263
    goto :goto_1

    .line 393264
    :catchall_0
    move-exception v0

    .line 393265
    const-string v1, "so load failed"

    .line 393266
    .line 393267
    invoke-static {v1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    const/4 v1, 0x1

    .line 393271
    sput-boolean v1, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->sLibLoadFail:Z

    .line 393272
    .line 393273
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393274
    .line 393275
    .line 393276
    :goto_1
    return-void
.end method

.method public native ssec([B[BLjava/lang/Object;)[B
.end method
