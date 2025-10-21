.class public final synthetic Lcom/yxcorp/gifshow/payment/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/payment/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/payment/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/payment/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/payment/b;->b:Lcom/yxcorp/gifshow/payment/b;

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
    const-string v2, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    const/4 v1, 0x1

    .line 655383
    const-string v2, "kspayCookieSecure"

    .line 655384
    .line 655385
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655390
    .line 655391
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655392
    .line 655393
    .line 655394
    const-string v2, "KspayCookieSecure: "

    .line 655395
    .line 655396
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655397
    .line 655398
    .line 655399
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 655400
    .line 655401
    .line 655402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v1

    .line 655406
    const-string v2, "GatewayPayInitModule"

    .line 655407
    .line 655408
    invoke-static {v2, v1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655409
    .line 655410
    .line 655411
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655412
    .line 655413
    .line 655414
    move-result-object v0

    .line 655415
    :goto_0
    return-object v0
.end method
