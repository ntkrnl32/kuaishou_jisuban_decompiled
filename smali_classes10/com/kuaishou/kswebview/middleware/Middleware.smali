.class public Lcom/kuaishou/kswebview/middleware/Middleware;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static b:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/kswebview/middleware/Middleware;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/Object;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kuaishou/kswebview/middleware/Middleware;->b:Ljava/lang/Object;

    .line 262157
    .line 262158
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

.method public static a()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/kswebview/middleware/Middleware;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    return-void

    .line 393228
    :cond_0
    sget-object v0, Lcom/kuaishou/kswebview/middleware/Middleware;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    if-eqz v0, :cond_1

    .line 393235
    .line 393236
    return-void

    .line 393237
    :cond_1
    sget-object v0, Lcom/kuaishou/kswebview/middleware/Middleware;->b:Ljava/lang/Object;

    .line 393238
    .line 393239
    monitor-enter v0

    .line 393240
    :try_start_0
    sget-object v1, Lcom/kuaishou/kswebview/middleware/Middleware;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393241
    .line 393242
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 393243
    .line 393244
    .line 393245
    move-result v1

    .line 393246
    if-nez v1, :cond_3

    .line 393247
    .line 393248
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Z

    .line 393249
    .line 393250
    .line 393251
    move-result v1

    .line 393252
    if-eqz v1, :cond_2

    .line 393253
    .line 393254
    const-string v1, "kswebview-middleware"

    .line 393255
    .line 393256
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    sget-object v1, Lcom/kuaishou/kswebview/middleware/Middleware;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393260
    .line 393261
    const/4 v2, 0x1

    .line 393262
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 393263
    .line 393264
    .line 393265
    goto :goto_0

    .line 393266
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 393267
    .line 393268
    const-string v2, "kswebview httpdns aegon not initialized"

    .line 393269
    .line 393270
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393271
    .line 393272
    .line 393273
    throw v1

    .line 393274
    :cond_3
    :goto_0
    monitor-exit v0

    .line 393275
    return-void

    .line 393276
    :catchall_0
    move-exception v1

    .line 393277
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393278
    throw v1
.end method

.method public static native nativeGetHttpDnsFunctionTable()J
.end method

.method public static native nativeGetThreadHandler()J
.end method
