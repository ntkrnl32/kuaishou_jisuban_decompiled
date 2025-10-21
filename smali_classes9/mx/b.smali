.class public Lmx/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmx/b$c;
    }
.end annotation


# static fields
.field public static volatile g:Lmx/b;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Landroid/os/HandlerThread;

.field public d:Landroid/os/Handler;

.field public e:Landroid/os/HandlerThread;

.field public f:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lmx/b;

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lmx/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262167
    .line 262168
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lmx/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262172
    .line 262173
    new-instance v0, Landroid/os/HandlerThread;

    .line 262174
    .line 262175
    const-string v1, "aegon.network.handle"

    .line 262176
    .line 262177
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Lmx/b;->c:Landroid/os/HandlerThread;

    .line 262181
    .line 262182
    const/4 v0, 0x0

    .line 262183
    iput-object v0, p0, Lmx/b;->e:Landroid/os/HandlerThread;

    .line 262184
    .line 262185
    return-void
.end method

.method public static a()Lmx/b;
    .locals 3

    .line 262144
    const-class v0, Lmx/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Lmx/b;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    sget-object v1, Lmx/b;->g:Lmx/b;

    .line 262161
    .line 262162
    if-nez v1, :cond_2

    .line 262163
    .line 262164
    monitor-enter v0

    .line 262165
    :try_start_0
    sget-object v1, Lmx/b;->g:Lmx/b;

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    new-instance v1, Lmx/b;

    .line 262170
    .line 262171
    invoke-direct {v1}, Lmx/b;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v1, Lmx/b;->g:Lmx/b;

    .line 262175
    .line 262176
    :cond_1
    monitor-exit v0

    .line 262177
    goto :goto_0

    .line 262178
    :catchall_0
    move-exception v1

    .line 262179
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    throw v1

    .line 262181
    :cond_2
    :goto_0
    sget-object v0, Lmx/b;->g:Lmx/b;

    .line 262182
    .line 262183
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 393216
    const-string v0, "NetworkHandleManager"

    .line 393217
    .line 393218
    const-class v1, Lmx/b;

    .line 393219
    .line 393220
    const-string v2, "5"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393223
    .line 393224
    .line 393225
    move-result v1

    .line 393226
    if-eqz v1, :cond_0

    .line 393227
    .line 393228
    return-void

    .line 393229
    :cond_0
    :try_start_0
    const-string v1, "startNetworkHandleListening"

    .line 393230
    .line 393231
    invoke-static {v0, v1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393232
    .line 393233
    .line 393234
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393235
    .line 393236
    const/16 v2, 0x17

    .line 393237
    .line 393238
    if-lt v1, v2, :cond_1

    .line 393239
    .line 393240
    iget-object v1, p0, Lmx/b;->f:Landroid/net/ConnectivityManager;

    .line 393241
    .line 393242
    new-instance v2, Landroid/net/NetworkRequest$Builder;

    .line 393243
    .line 393244
    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 393245
    .line 393246
    .line 393247
    const/4 v3, 0x0

    .line 393248
    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v2

    .line 393252
    const/16 v3, 0xc

    .line 393253
    .line 393254
    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v2

    .line 393258
    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v2

    .line 393262
    new-instance v4, Lmx/b$a;

    .line 393263
    .line 393264
    invoke-direct {v4, p0}, Lmx/b$a;-><init>(Lmx/b;)V

    .line 393265
    .line 393266
    .line 393267
    invoke-virtual {v1, v2, v4}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 393268
    .line 393269
    .line 393270
    iget-object v1, p0, Lmx/b;->f:Landroid/net/ConnectivityManager;

    .line 393271
    .line 393272
    new-instance v2, Landroid/net/NetworkRequest$Builder;

    .line 393273
    .line 393274
    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 393275
    .line 393276
    .line 393277
    const/4 v4, 0x1

    .line 393278
    invoke-virtual {v2, v4}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v2

    .line 393282
    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v2

    .line 393286
    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v2

    .line 393290
    new-instance v3, Lmx/b$b;

    .line 393291
    .line 393292
    invoke-direct {v3, p0}, Lmx/b$b;-><init>(Lmx/b;)V

    .line 393293
    .line 393294
    .line 393295
    invoke-virtual {v1, v2, v3}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 393296
    .line 393297
    .line 393298
    goto :goto_0

    .line 393299
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393300
    .line 393301
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393302
    .line 393303
    .line 393304
    const-string v3, "sdk version not support, current Build.VERSION.SDK_INT = "

    .line 393305
    .line 393306
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393307
    .line 393308
    .line 393309
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393310
    .line 393311
    .line 393312
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393313
    .line 393314
    .line 393315
    move-result-object v1

    .line 393316
    invoke-static {v0, v1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393317
    .line 393318
    .line 393319
    goto :goto_0

    .line 393320
    :catch_0
    move-exception v1

    .line 393321
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393322
    .line 393323
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393324
    .line 393325
    .line 393326
    const-string v3, "startNetworkHandleListening error, e = "

    .line 393327
    .line 393328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393329
    .line 393330
    .line 393331
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 393332
    .line 393333
    .line 393334
    move-result-object v1

    .line 393335
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393336
    .line 393337
    .line 393338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393339
    .line 393340
    .line 393341
    move-result-object v1

    .line 393342
    invoke-static {v0, v1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393343
    .line 393344
    .line 393345
    :goto_0
    return-void
.end method
