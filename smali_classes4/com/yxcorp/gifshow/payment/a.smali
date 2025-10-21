.class public final synthetic Lcom/yxcorp/gifshow/payment/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/payment/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/payment/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/payment/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/payment/a;->b:Lcom/yxcorp/gifshow/payment/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 655360
    sget-object v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->c:Lls/x;

    .line 655361
    .line 655362
    const-class v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "7"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v0

    .line 655371
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v0, v1, :cond_0

    .line 655374
    .line 655375
    check-cast v0, Ljava/lang/String;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    invoke-static {}, Lme9/k;->s()Ljava/lang/String;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655385
    .line 655386
    .line 655387
    const-string v2, "GatewayDebugHost: "

    .line 655388
    .line 655389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655390
    .line 655391
    .line 655392
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v1

    .line 655399
    const-string v2, "GatewayPayInitModule"

    .line 655400
    .line 655401
    invoke-static {v2, v1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655402
    .line 655403
    .line 655404
    :goto_0
    return-object v0
.end method
