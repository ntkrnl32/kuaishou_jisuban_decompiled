.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$c;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->startContract(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Lcom/yxcorp/gateway/pay/params/webview/JsContractParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/yxcorp/gateway/pay/webview/yoda/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$c;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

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
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22085632
    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JsContractParams;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$c;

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
    const-string v0, "PayYodaJsBridge"

    .line 22085646
    .line 22085647
    if-nez p1, :cond_1

    .line 22085648
    .line 22085649
    const-string p1, "bridge:startContract failed, params is null"

    .line 22085650
    .line 22085651
    invoke-static {v0, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085652
    .line 22085653
    .line 22085654
    goto :goto_0

    .line 22085655
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085656
    .line 22085657
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085658
    .line 22085659
    .line 22085660
    const-string v2, "bridge:startContract, currentUrl="

    .line 22085661
    .line 22085662
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085663
    .line 22085664
    .line 22085665
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$c;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085666
    .line 22085667
    invoke-static {v2}, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a(Lcom/yxcorp/gateway/pay/webview/yoda/a;)Lcom/kuaishou/webkit/WebView;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v2

    .line 22085671
    invoke-virtual {v2}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v2

    .line 22085675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085676
    .line 22085677
    .line 22085678
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v1

    .line 22085682
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085683
    .line 22085684
    .line 22085685
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v2

    .line 22085689
    iget-object v3, p1, Lcom/yxcorp/gateway/pay/params/webview/JsContractParams;->mProvider:Ljava/lang/String;

    .line 22085690
    .line 22085691
    iget-object v4, p1, Lcom/yxcorp/gateway/pay/params/webview/JsContractParams;->mProviderConfig:Ljava/lang/String;

    .line 22085692
    .line 22085693
    iget-object v5, p1, Lcom/yxcorp/gateway/pay/params/webview/JsContractParams;->mProviderConfigExt:Ljava/lang/String;

    .line 22085694
    .line 22085695
    iget-object v6, p1, Lcom/yxcorp/gateway/pay/params/webview/JsContractParams;->mMethod:Ljava/lang/String;

    .line 22085696
    .line 22085697
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$c;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085698
    .line 22085699
    iget-object v7, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22085700
    .line 22085701
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gateway/pay/api/PayManager;->contract(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)I

    .line 22085702
    .line 22085703
    .line 22085704
    move-result v0

    .line 22085705
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsContractParams;->mCallback:Ljava/lang/String;

    .line 22085706
    .line 22085707
    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 22085708
    .line 22085709
    const-string v2, ""

    .line 22085710
    .line 22085711
    invoke-direct {v1, v0, v2}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085715
    .line 22085716
    .line 22085717
    :goto_0
    return-void
.end method
