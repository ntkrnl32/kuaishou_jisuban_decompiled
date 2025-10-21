.class public Lcom/android/kwai/foundation/network/core/utils/FailureCall;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;Lcom/android/kwai/foundation/network/IRpcService$Callback;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/kwai/foundation/network/core/utils/FailureCall;->lambda$callFailure$0(Ljava/lang/Throwable;Lcom/android/kwai/foundation/network/IRpcService$Callback;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$callFailure$0(Ljava/lang/Throwable;Lcom/android/kwai/foundation/network/IRpcService$Callback;Ljava/lang/Object;)V
    .locals 3

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    :try_start_0
    instance-of v1, p0, Ljava/lang/Exception;

    .line 50528258
    .line 50528259
    if-eqz v1, :cond_0

    .line 50528260
    .line 50528261
    check-cast p0, Ljava/lang/Exception;

    .line 50528262
    .line 50528263
    invoke-interface {p1, p0, p2}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onFailure(Ljava/lang/Exception;Ljava/lang/Object;)V

    .line 50528264
    .line 50528265
    .line 50528266
    goto :goto_0

    .line 50528267
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 50528268
    .line 50528269
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object v2

    .line 50528273
    invoke-direct {v1, v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-interface {p1, v1, p2}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onFailure(Ljava/lang/Exception;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528277
    .line 50528278
    .line 50528279
    :goto_0
    invoke-interface {p1, v0}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onComplete(Z)V

    .line 50528280
    .line 50528281
    .line 50528282
    return-void

    .line 50528283
    :catchall_0
    move-exception p0

    .line 50528284
    invoke-interface {p1, v0}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onComplete(Z)V

    .line 50528285
    .line 50528286
    .line 50528287
    throw p0
.end method


# virtual methods
.method public final callFailure(Ljava/lang/Throwable;Ljava/lang/Object;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;)V
    .locals 2

    .line 67633152
    if-eqz p3, :cond_2

    .line 67633153
    .line 67633154
    sget-object v0, Lcom/android/kwai/foundation/network/ThreadType;->Main:Lcom/android/kwai/foundation/network/ThreadType;

    .line 67633155
    .line 67633156
    if-ne p4, v0, :cond_0

    .line 67633157
    .line 67633158
    new-instance p4, Landroid/os/Handler;

    .line 67633159
    .line 67633160
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object v0

    .line 67633164
    invoke-direct {p4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 67633165
    .line 67633166
    .line 67633167
    new-instance v0, Ln9/a;

    .line 67633168
    .line 67633169
    invoke-direct {v0, p1, p3, p2}, Ln9/a;-><init>(Ljava/lang/Throwable;Lcom/android/kwai/foundation/network/IRpcService$Callback;Ljava/lang/Object;)V

    .line 67633170
    .line 67633171
    .line 67633172
    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67633173
    .line 67633174
    .line 67633175
    goto :goto_1

    .line 67633176
    :cond_0
    const/4 p4, 0x0

    .line 67633177
    :try_start_0
    instance-of v0, p1, Ljava/lang/Exception;

    .line 67633178
    .line 67633179
    if-eqz v0, :cond_1

    .line 67633180
    .line 67633181
    check-cast p1, Ljava/lang/Exception;

    .line 67633182
    .line 67633183
    invoke-interface {p3, p1, p2}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onFailure(Ljava/lang/Exception;Ljava/lang/Object;)V

    .line 67633184
    .line 67633185
    .line 67633186
    goto :goto_0

    .line 67633187
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 67633188
    .line 67633189
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67633190
    .line 67633191
    .line 67633192
    move-result-object v1

    .line 67633193
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67633194
    .line 67633195
    .line 67633196
    invoke-interface {p3, v0, p2}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onFailure(Ljava/lang/Exception;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67633197
    .line 67633198
    .line 67633199
    :goto_0
    invoke-interface {p3, p4}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onComplete(Z)V

    .line 67633200
    .line 67633201
    .line 67633202
    goto :goto_1

    .line 67633203
    :catchall_0
    move-exception p1

    .line 67633204
    invoke-interface {p3, p4}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onComplete(Z)V

    .line 67633205
    .line 67633206
    .line 67633207
    throw p1

    .line 67633208
    :cond_2
    :goto_1
    return-void
.end method
