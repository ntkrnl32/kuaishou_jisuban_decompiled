.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$e;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->startGatewayPayForOrderV2(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/yxcorp/gateway/pay/webview/yoda/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$e;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 67108865
    .line 67108866
    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/m;-><init>(Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 67108867
    .line 67108868
    .line 67108869
    return-void
.end method


# virtual methods
.method public g(Ljava/io/Serializable;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22085632
    check-cast p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$e;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_0

    .line 22085645
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085646
    .line 22085647
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085648
    .line 22085649
    .line 22085650
    const-string v1, "bridge:startGatewayPayForOrderV2 start. merchantId="

    .line 22085651
    .line 22085652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085653
    .line 22085654
    .line 22085655
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mMerchantId:Ljava/lang/String;

    .line 22085656
    .line 22085657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    .line 22085660
    const-string v1, ", outOrderId="

    .line 22085661
    .line 22085662
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085663
    .line 22085664
    .line 22085665
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mOutTradeNo:Ljava/lang/String;

    .line 22085666
    .line 22085667
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085668
    .line 22085669
    .line 22085670
    const-string v1, ", provider="

    .line 22085671
    .line 22085672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085673
    .line 22085674
    .line 22085675
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProvider:Ljava/lang/String;

    .line 22085676
    .line 22085677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085678
    .line 22085679
    .line 22085680
    const-string v1, ", payMethod="

    .line 22085681
    .line 22085682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085683
    .line 22085684
    .line 22085685
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mPayMethod:Ljava/lang/String;

    .line 22085686
    .line 22085687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085688
    .line 22085689
    .line 22085690
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v0

    .line 22085694
    const-string v1, "PayYodaJsBridge"

    .line 22085695
    .line 22085696
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085697
    .line 22085698
    .line 22085699
    iget-object v3, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mMerchantId:Ljava/lang/String;

    .line 22085700
    .line 22085701
    iget-object v4, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mOutTradeNo:Ljava/lang/String;

    .line 22085702
    .line 22085703
    iget-object v5, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProvider:Ljava/lang/String;

    .line 22085704
    .line 22085705
    iget-object v6, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mPayMethod:Ljava/lang/String;

    .line 22085706
    .line 22085707
    const/4 v7, 0x0

    .line 22085708
    const/4 v8, 0x0

    .line 22085709
    const-string v2, "BRIDGE_START_ORDER_PAY_V2_RECEIVE"

    .line 22085710
    .line 22085711
    invoke-static/range {v2 .. v8}, Le0d/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object v0

    .line 22085718
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$e;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085719
    .line 22085720
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22085721
    .line 22085722
    new-instance v2, Lcom/yxcorp/gateway/pay/webview/yoda/c;

    .line 22085723
    .line 22085724
    invoke-direct {v2, p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/c;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$e;Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;)V

    .line 22085725
    .line 22085726
    .line 22085727
    invoke-virtual {v0, v1, p1, v2}, Lcom/yxcorp/gateway/pay/api/PayManager;->startOrderPayV2(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;Lcom/yxcorp/gateway/pay/api/PayCallback;)V

    .line 22085728
    .line 22085729
    .line 22085730
    :goto_0
    return-void
.end method
