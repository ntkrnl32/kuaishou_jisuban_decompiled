.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$m0;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->setPhysicalBackButton(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Lcom/yxcorp/gateway/pay/params/webview/JsPhysicalBackButtonParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/yxcorp/gateway/pay/webview/yoda/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$m0;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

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
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22085632
    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JsPhysicalBackButtonParams;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$m0;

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
    goto :goto_1

    .line 22085645
    :cond_0
    const-string v0, "PayYodaJsBridge"

    .line 22085646
    .line 22085647
    const-string v1, "bridge: setPhysicalBackButton"

    .line 22085648
    .line 22085649
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$m0;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085653
    .line 22085654
    invoke-static {v1}, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a(Lcom/yxcorp/gateway/pay/webview/yoda/a;)Lcom/kuaishou/webkit/WebView;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v1

    .line 22085658
    instance-of v1, v1, Lo0d/y;

    .line 22085659
    .line 22085660
    if-nez v1, :cond_1

    .line 22085661
    .line 22085662
    const-string p1, "setPhysicalBackButton: webView isn\'t IInteractive"

    .line 22085663
    .line 22085664
    invoke-static {v0, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085665
    .line 22085666
    .line 22085667
    goto :goto_1

    .line 22085668
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPhysicalBackButtonParams;->mOnClick:Ljava/lang/String;

    .line 22085669
    .line 22085670
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v0

    .line 22085674
    if-nez v0, :cond_2

    .line 22085675
    .line 22085676
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$m0;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085677
    .line 22085678
    invoke-static {v0}, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a(Lcom/yxcorp/gateway/pay/webview/yoda/a;)Lcom/kuaishou/webkit/WebView;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v0

    .line 22085682
    check-cast v0, Lo0d/y;

    .line 22085683
    .line 22085684
    new-instance v1, Lq0d/w0;

    .line 22085685
    .line 22085686
    invoke-direct {v1, p0, p1}, Lq0d/w0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$m0;Lcom/yxcorp/gateway/pay/params/webview/JsPhysicalBackButtonParams;)V

    .line 22085687
    .line 22085688
    .line 22085689
    invoke-interface {v0, v1}, Lo0d/y;->setOnBackPressedListener(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView$a;)V

    .line 22085690
    .line 22085691
    .line 22085692
    goto :goto_0

    .line 22085693
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$m0;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085694
    .line 22085695
    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a(Lcom/yxcorp/gateway/pay/webview/yoda/a;)Lcom/kuaishou/webkit/WebView;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object p1

    .line 22085699
    check-cast p1, Lo0d/y;

    .line 22085700
    .line 22085701
    const/4 v0, 0x0

    .line 22085702
    invoke-interface {p1, v0}, Lo0d/y;->setOnBackPressedListener(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView$a;)V

    .line 22085703
    .line 22085704
    .line 22085705
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$m0;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085706
    .line 22085707
    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a(Lcom/yxcorp/gateway/pay/webview/yoda/a;)Lcom/kuaishou/webkit/WebView;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object p1

    .line 22085711
    check-cast p1, Lo0d/y;

    .line 22085712
    .line 22085713
    const/4 v0, 0x1

    .line 22085714
    invoke-interface {p1, v0}, Lo0d/y;->setJsSetPhysicalBack(Z)V

    .line 22085715
    .line 22085716
    .line 22085717
    :goto_1
    return-void
.end method
