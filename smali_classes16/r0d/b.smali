.class public final synthetic Lr0d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/withdraw/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/withdraw/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0d/b;->b:Lcom/yxcorp/gateway/pay/withdraw/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    iget-object v0, p0, Lr0d/b;->b:Lcom/yxcorp/gateway/pay/withdraw/c;

    .line 22675457
    .line 22675458
    check-cast p1, Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;

    .line 22675459
    .line 22675460
    new-instance v1, Lcom/alipay/sdk/app/AuthTask;

    .line 22675461
    .line 22675462
    iget-object v0, v0, Lr0d/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675463
    .line 22675464
    invoke-direct {v1, v0}, Lcom/alipay/sdk/app/AuthTask;-><init>(Landroid/app/Activity;)V

    .line 22675465
    .line 22675466
    .line 22675467
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;->getAuthParamsStr()Ljava/lang/String;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object p1

    .line 22675471
    const/4 v0, 0x1

    .line 22675472
    invoke-virtual {v1, p1, v0}, Lcom/alipay/sdk/app/AuthTask;->authV2(Ljava/lang/String;Z)Ljava/util/Map;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    new-instance v1, Ll0d/a;

    .line 22675477
    .line 22675478
    invoke-direct {v1, p1, v0}, Ll0d/a;-><init>(Ljava/util/Map;Z)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-object v1
.end method
