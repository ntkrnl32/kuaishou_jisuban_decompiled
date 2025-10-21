.class public final synthetic Lwz8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/cache/initmodule/CheckDiskModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/cache/initmodule/CheckDiskModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz8/b;->b:Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lwz8/b;->b:Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 524289
    .line 524290
    sget-object v1, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    const-class v1, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 524296
    .line 524297
    const-string v2, "10"

    .line 524298
    .line 524299
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524300
    .line 524301
    .line 524302
    move-result v1

    .line 524303
    if-eqz v1, :cond_0

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    :try_start_0
    const-string v1, "CheckDiskModule"

    .line 524307
    .line 524308
    const-string v2, "background doAutoOnlineClear"

    .line 524309
    .line 524310
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    sget-object v1, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->h:Lcom/kwai/framework/cache/model/OnlineClearConfig;

    .line 524314
    .line 524315
    if-nez v1, :cond_1

    .line 524316
    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    iget-object v1, v1, Lcom/kwai/framework/cache/model/OnlineClearConfig;->mInnerPackage:Lcom/kwai/framework/cache/model/OnlineClearConfig$PathConfig;

    .line 524319
    .line 524320
    if-eqz v1, :cond_2

    .line 524321
    .line 524322
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524323
    .line 524324
    invoke-virtual {v0, v1, v2}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->j(Lcom/kwai/framework/cache/model/OnlineClearConfig$PathConfig;Ljava/lang/Boolean;)V

    .line 524325
    .line 524326
    .line 524327
    :cond_2
    sget-object v1, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->h:Lcom/kwai/framework/cache/model/OnlineClearConfig;

    .line 524328
    .line 524329
    iget-object v1, v1, Lcom/kwai/framework/cache/model/OnlineClearConfig;->mSdCard:Lcom/kwai/framework/cache/model/OnlineClearConfig$PathConfig;

    .line 524330
    .line 524331
    if-eqz v1, :cond_3

    .line 524332
    .line 524333
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524334
    .line 524335
    invoke-virtual {v0, v1, v2}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->j(Lcom/kwai/framework/cache/model/OnlineClearConfig$PathConfig;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524336
    .line 524337
    .line 524338
    goto :goto_0

    .line 524339
    :catch_0
    move-exception v0

    .line 524340
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 524341
    .line 524342
    .line 524343
    :cond_3
    :goto_0
    return-void
.end method
