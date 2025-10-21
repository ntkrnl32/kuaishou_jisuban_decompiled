.class public final synthetic Lfwh/e;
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

    iput-object p1, p0, Lfwh/e;->b:Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    iget-object v0, p0, Lfwh/e;->b:Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;

    .line 655361
    .line 655362
    sget-object v1, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->c:Lls/x;

    .line 655363
    .line 655364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 655368
    .line 655369
    const/4 v2, 0x0

    .line 655370
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->q(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Z)V

    .line 655371
    .line 655372
    .line 655373
    invoke-static {}, Lo0d/p;->a()Lo0d/p;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    invoke-virtual {v0}, Lo0d/p;->b()V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method
