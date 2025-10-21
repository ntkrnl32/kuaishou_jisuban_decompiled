.class public Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyzc/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity$a;->a:Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gateway/pay/response/WechatWithdrawResponse;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity$a;->a:Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    iput-boolean v1, v0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mSendingWXReq:Z

    .line 17170447
    .line 17170448
    const/4 v2, -0x1

    .line 17170449
    if-nez p1, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v2}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->onFinish(I)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void

    .line 17170455
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/WechatWithdrawResponse;->mResult:Ljava/lang/String;

    .line 17170456
    .line 17170457
    const-string v3, "success"

    .line 17170458
    .line 17170459
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    if-eqz v0, :cond_2

    .line 17170464
    .line 17170465
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity$a;->a:Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

    .line 17170466
    .line 17170467
    const/4 v0, 0x1

    .line 17170468
    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->onFinish(I)V

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/WechatWithdrawResponse;->mResult:Ljava/lang/String;

    .line 17170473
    .line 17170474
    const-string v3, "fail"

    .line 17170475
    .line 17170476
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v0

    .line 17170480
    if-eqz v0, :cond_3

    .line 17170481
    .line 17170482
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity$a;->a:Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

    .line 17170483
    .line 17170484
    invoke-virtual {p1, v2}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->onFinish(I)V

    .line 17170485
    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/WechatWithdrawResponse;->mResult:Ljava/lang/String;

    .line 17170489
    .line 17170490
    const-string v0, "cancel"

    .line 17170491
    .line 17170492
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170493
    .line 17170494
    .line 17170495
    move-result p1

    .line 17170496
    if-eqz p1, :cond_4

    .line 17170497
    .line 17170498
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity$a;->a:Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

    .line 17170499
    .line 17170500
    invoke-virtual {p1, v1}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->onFinish(I)V

    .line 17170501
    .line 17170502
    .line 17170503
    goto :goto_0

    .line 17170504
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity$a;->a:Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

    .line 17170505
    .line 17170506
    invoke-virtual {p1, v2}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->onFinish(I)V

    .line 17170507
    .line 17170508
    .line 17170509
    :goto_0
    return-void
.end method
