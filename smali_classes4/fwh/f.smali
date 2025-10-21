.class public final synthetic Lfwh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwh/f;->b:Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    iget-object v0, p0, Lfwh/f;->b:Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;

    .line 655361
    .line 655362
    sget-object v1, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->c:Lls/x;

    .line 655363
    .line 655364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    const-class v1, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;

    .line 655368
    .line 655369
    const-string v2, "4"

    .line 655370
    .line 655371
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-eqz v0, :cond_0

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getUnionPay()Leib/f;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    if-eqz v0, :cond_2

    .line 655387
    .line 655388
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v1

    .line 655392
    invoke-interface {v0, v1}, Leib/f;->b(Landroid/content/Context;)Z

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    const-class v1, Lnr5/a;

    .line 655397
    .line 655398
    const-string v2, "1"

    .line 655399
    .line 655400
    const/4 v3, 0x0

    .line 655401
    invoke-static {v1, v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 655402
    .line 655403
    .line 655404
    move-result v1

    .line 655405
    if-eqz v1, :cond_1

    .line 655406
    .line 655407
    goto :goto_0

    .line 655408
    :cond_1
    const/4 v1, 0x1

    .line 655409
    sput-boolean v1, Lnr5/a;->a:Z

    .line 655410
    .line 655411
    sput-boolean v0, Lnr5/a;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655412
    .line 655413
    goto :goto_0

    .line 655414
    :catch_0
    move-exception v0

    .line 655415
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 655416
    .line 655417
    .line 655418
    :cond_2
    :goto_0
    return-void
.end method
