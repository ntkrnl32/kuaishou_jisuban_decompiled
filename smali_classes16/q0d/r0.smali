.class public final synthetic Lq0d/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/webview/yoda/a$j;

.field public final synthetic c:Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$j;Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0d/r0;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$j;

    iput-object p2, p0, Lq0d/r0;->c:Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;

    iput-object p3, p0, Lq0d/r0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 22085632
    iget-object v0, p0, Lq0d/r0;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$j;

    .line 22085633
    .line 22085634
    iget-object v1, p0, Lq0d/r0;->c:Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;

    .line 22085635
    .line 22085636
    iget-object v2, p0, Lq0d/r0;->d:Ljava/lang/String;

    .line 22085637
    .line 22085638
    check-cast p1, Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 22085639
    .line 22085640
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085641
    .line 22085642
    .line 22085643
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/response/BindResult;->isSuccess()Z

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v3

    .line 22085647
    const-string v4, "PayYodaJsBridge"

    .line 22085648
    .line 22085649
    if-eqz v3, :cond_0

    .line 22085650
    .line 22085651
    new-instance v3, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 22085652
    .line 22085653
    const/4 v5, 0x1

    .line 22085654
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 22085655
    .line 22085656
    invoke-direct {v3, v5, p1}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 22085657
    .line 22085658
    .line 22085659
    const-string p1, "bindWithdrawType success!"

    .line 22085660
    .line 22085661
    invoke-static {v4, p1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085662
    .line 22085663
    .line 22085664
    const-string p1, "SUCCESS"

    .line 22085665
    .line 22085666
    goto :goto_0

    .line 22085667
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/response/BindResult;->isCancel()Z

    .line 22085668
    .line 22085669
    .line 22085670
    move-result v3

    .line 22085671
    if-eqz v3, :cond_1

    .line 22085672
    .line 22085673
    new-instance v3, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 22085674
    .line 22085675
    const/4 v5, 0x0

    .line 22085676
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 22085677
    .line 22085678
    invoke-direct {v3, v5, p1}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 22085679
    .line 22085680
    .line 22085681
    const-string p1, "bindWithdrawType user cancelled!"

    .line 22085682
    .line 22085683
    invoke-static {v4, p1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085684
    .line 22085685
    .line 22085686
    const-string p1, "CANCEL"

    .line 22085687
    .line 22085688
    goto :goto_0

    .line 22085689
    :cond_1
    new-instance v3, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 22085690
    .line 22085691
    const/4 v5, -0x1

    .line 22085692
    iget-object v6, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 22085693
    .line 22085694
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 22085695
    .line 22085696
    .line 22085697
    const/4 v5, 0x0

    .line 22085698
    sget-object v6, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 22085699
    .line 22085700
    invoke-virtual {v6, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object p1

    .line 22085704
    const-string v6, "bindWithdrawType failed!"

    .line 22085705
    .line 22085706
    const-string v7, "result"

    .line 22085707
    .line 22085708
    invoke-static {v4, v6, v5, v7, p1}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085709
    .line 22085710
    .line 22085711
    const-string p1, "FAIL"

    .line 22085712
    .line 22085713
    :goto_0
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;->mCallback:Ljava/lang/String;

    .line 22085714
    .line 22085715
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085716
    .line 22085717
    .line 22085718
    sget-object v0, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 22085719
    .line 22085720
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object v0

    .line 22085724
    const-string v1, "ACCOUNT_WITHDRAW_BIND"

    .line 22085725
    .line 22085726
    invoke-static {v1, p1, v2, v0}, Lo0d/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085727
    .line 22085728
    .line 22085729
    return-void
.end method
