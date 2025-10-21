.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$r;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->isBiometryEnrolled(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/yxcorp/gateway/pay/webview/yoda/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$r;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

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
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22085632
    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$r;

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
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v0

    .line 22085649
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getVerifyConfig()Leib/h;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v0

    .line 22085653
    const-string v1, "PayYodaJsBridge"

    .line 22085654
    .line 22085655
    if-nez v0, :cond_1

    .line 22085656
    .line 22085657
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 22085658
    .line 22085659
    const/16 v2, 0x194

    .line 22085660
    .line 22085661
    const-string v3, "not support this action"

    .line 22085662
    .line 22085663
    invoke-direct {v0, v2, v3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 22085664
    .line 22085665
    .line 22085666
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;->mCallback:Ljava/lang/String;

    .line 22085667
    .line 22085668
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085669
    .line 22085670
    .line 22085671
    const-string p1, "isBiometryEnrolled failed, invalidate verifyConfig"

    .line 22085672
    .line 22085673
    invoke-static {v1, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085674
    .line 22085675
    .line 22085676
    goto :goto_0

    .line 22085677
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$r;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085678
    .line 22085679
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22085680
    .line 22085681
    invoke-interface {v0, v2}, Leib/h;->G(Landroid/content/Context;)Z

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v0

    .line 22085685
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085686
    .line 22085687
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085688
    .line 22085689
    .line 22085690
    const-string v3, "isBiometryEnrolled result "

    .line 22085691
    .line 22085692
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085696
    .line 22085697
    .line 22085698
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v2

    .line 22085702
    invoke-static {v1, v2}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085703
    .line 22085704
    .line 22085705
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;->mCallback:Ljava/lang/String;

    .line 22085706
    .line 22085707
    new-instance v1, Lcom/kwai/sdk/pay/api/parmas/JsBiometricEnrolledResult;

    .line 22085708
    .line 22085709
    const/4 v2, 0x1

    .line 22085710
    invoke-direct {v1, v2, v0}, Lcom/kwai/sdk/pay/api/parmas/JsBiometricEnrolledResult;-><init>(IZ)V

    .line 22085711
    .line 22085712
    .line 22085713
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085714
    .line 22085715
    .line 22085716
    :goto_0
    return-void
.end method
