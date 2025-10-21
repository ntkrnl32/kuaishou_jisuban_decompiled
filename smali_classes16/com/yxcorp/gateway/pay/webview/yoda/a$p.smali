.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$p;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->startIdentityVerify(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/yxcorp/gateway/pay/webview/yoda/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$p;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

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
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22085632
    check-cast p1, Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$p;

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$p;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085646
    .line 22085647
    invoke-static {v0}, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a(Lcom/yxcorp/gateway/pay/webview/yoda/a;)Lcom/kuaishou/webkit/WebView;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object v0

    .line 22085651
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v0

    .line 22085655
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085656
    .line 22085657
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085658
    .line 22085659
    .line 22085660
    const-string v2, "bridge:startIdentityVerify start\u3002url="

    .line 22085661
    .line 22085662
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085663
    .line 22085664
    .line 22085665
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085666
    .line 22085667
    .line 22085668
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v1

    .line 22085672
    const-string v2, "PayYodaJsBridge"

    .line 22085673
    .line 22085674
    invoke-static {v2, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085675
    .line 22085676
    .line 22085677
    iget-object v1, p1, Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;->mUrl:Ljava/lang/String;

    .line 22085678
    .line 22085679
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085680
    .line 22085681
    .line 22085682
    move-result v1

    .line 22085683
    if-eqz v1, :cond_1

    .line 22085684
    .line 22085685
    iget-object p1, p1, Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;->mCallback:Ljava/lang/String;

    .line 22085686
    .line 22085687
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 22085688
    .line 22085689
    const/4 v1, -0x1

    .line 22085690
    const-string v3, "invalidate params"

    .line 22085691
    .line 22085692
    invoke-direct {v0, v1, v3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085696
    .line 22085697
    .line 22085698
    const-string p1, "startIdentityVerify failed, invalid params"

    .line 22085699
    .line 22085700
    invoke-static {v2, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085701
    .line 22085702
    .line 22085703
    goto :goto_0

    .line 22085704
    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v1

    .line 22085708
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getVerifyConfig()Leib/h;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v1

    .line 22085712
    if-nez v1, :cond_2

    .line 22085713
    .line 22085714
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 22085715
    .line 22085716
    const/16 v1, 0x194

    .line 22085717
    .line 22085718
    const-string v3, "not support this action"

    .line 22085719
    .line 22085720
    invoke-direct {v0, v1, v3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 22085721
    .line 22085722
    .line 22085723
    iget-object p1, p1, Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;->mCallback:Ljava/lang/String;

    .line 22085724
    .line 22085725
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085726
    .line 22085727
    .line 22085728
    const-string p1, "startIdentityVerify failed, invalidate verifyConfig"

    .line 22085729
    .line 22085730
    invoke-static {v2, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085731
    .line 22085732
    .line 22085733
    goto :goto_0

    .line 22085734
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$p;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085735
    .line 22085736
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22085737
    .line 22085738
    iget-object v3, p1, Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;->mUrl:Ljava/lang/String;

    .line 22085739
    .line 22085740
    new-instance v4, Lcom/yxcorp/gateway/pay/webview/yoda/i;

    .line 22085741
    .line 22085742
    invoke-direct {v4, p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/i;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$p;Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;Ljava/lang/String;)V

    .line 22085743
    .line 22085744
    .line 22085745
    invoke-interface {v1, v2, v3, v4}, Leib/h;->F(Landroid/app/Activity;Ljava/lang/String;Lfib/b;)V

    .line 22085746
    .line 22085747
    .line 22085748
    :goto_0
    return-void
.end method
