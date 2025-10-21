.class public final Loc1/b;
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

.method public static a()V
    .locals 3

    .line 393216
    const-class v0, Loc1/b;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "3"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 393229
    .line 393230
    .line 393231
    move-result-object v0

    .line 393232
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->i()Z

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    return-void

    .line 393239
    :cond_1
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    invoke-interface {v0}, Lpd1/b;->X()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    if-nez v0, :cond_5

    .line 393248
    .line 393249
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    invoke-interface {v0}, Lpd1/b;->u0()Z

    .line 393254
    .line 393255
    .line 393256
    move-result v0

    .line 393257
    if-eqz v0, :cond_2

    .line 393258
    .line 393259
    :try_start_0
    invoke-static {}, Lcom/kuaishou/krn/nativecrash/MockNativeCrash;->stringFromJNI()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393260
    .line 393261
    .line 393262
    goto :goto_0

    .line 393263
    :catchall_0
    move-exception v0

    .line 393264
    sget v1, Lhjd/b;->a:I

    .line 393265
    .line 393266
    if-eqz v1, :cond_2

    .line 393267
    .line 393268
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 393269
    .line 393270
    .line 393271
    :cond_2
    :goto_0
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    invoke-interface {v0}, Lpd1/b;->k0()Z

    .line 393276
    .line 393277
    .line 393278
    move-result v0

    .line 393279
    if-nez v0, :cond_4

    .line 393280
    .line 393281
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    invoke-interface {v0}, Lpd1/b;->c0()Z

    .line 393286
    .line 393287
    .line 393288
    move-result v0

    .line 393289
    if-eqz v0, :cond_3

    .line 393290
    .line 393291
    const-wide/16 v0, 0x7530

    .line 393292
    .line 393293
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 393294
    .line 393295
    .line 393296
    goto :goto_1

    .line 393297
    :catch_0
    move-exception v0

    .line 393298
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 393299
    .line 393300
    .line 393301
    :cond_3
    :goto_1
    return-void

    .line 393302
    :cond_4
    new-instance v0, Lcom/kuaishou/krn/exception/KrnException;

    .line 393303
    .line 393304
    const-string v1, "mock krn java crash"

    .line 393305
    .line 393306
    invoke-direct {v0, v1}, Lcom/kuaishou/krn/exception/KrnException;-><init>(Ljava/lang/String;)V

    .line 393307
    .line 393308
    .line 393309
    throw v0

    .line 393310
    :cond_5
    new-instance v0, Ljava/lang/OutOfMemoryError;

    .line 393311
    .line 393312
    const-string v1, "mock krn OOM error"

    .line 393313
    .line 393314
    invoke-direct {v0, v1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 393315
    .line 393316
    .line 393317
    throw v0
.end method
