.class public final synthetic Lcom/yxcorp/gifshow/init/module/m2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/m2;->b:Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/m2;->b:Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 655361
    .line 655362
    sget v1, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;->f:I

    .line 655363
    .line 655364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    const-class v1, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 655368
    .line 655369
    const-string v2, "13"

    .line 655370
    .line 655371
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655372
    .line 655373
    .line 655374
    move-result v1

    .line 655375
    if-eqz v1, :cond_0

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 655379
    .line 655380
    invoke-static {v1}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 655381
    .line 655382
    .line 655383
    move-result v1

    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    iget-object v1, v0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;->b:Lcom/kuaishou/android/model/response/ConfigResponse;

    .line 655387
    .line 655388
    if-eqz v1, :cond_1

    .line 655389
    .line 655390
    new-instance v3, Li5g/l1;

    .line 655391
    .line 655392
    invoke-direct {v3, v0, v1}, Li5g/l1;-><init>(Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;Lcom/kuaishou/android/model/response/ConfigResponse;)V

    .line 655393
    .line 655394
    .line 655395
    invoke-static {v3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 655396
    .line 655397
    .line 655398
    const/4 v1, 0x0

    .line 655399
    iput-object v1, v0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;->b:Lcom/kuaishou/android/model/response/ConfigResponse;

    .line 655400
    .line 655401
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 655402
    .line 655403
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655404
    .line 655405
    .line 655406
    :goto_0
    return-void
.end method
