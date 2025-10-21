.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$n;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->injectCookie(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Lcom/yxcorp/gateway/pay/params/webview/JsInjectCookieParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/yxcorp/gateway/pay/webview/yoda/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$n;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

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
    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JsInjectCookieParams;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$n;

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
    const-string v1, "injectCookie, url ="

    .line 22085651
    .line 22085652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085653
    .line 22085654
    .line 22085655
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsInjectCookieParams;->mUrl:Ljava/lang/String;

    .line 22085656
    .line 22085657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    .line 22085660
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v0

    .line 22085664
    const-string v1, "PayYodaJsBridge"

    .line 22085665
    .line 22085666
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085667
    .line 22085668
    .line 22085669
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v0

    .line 22085673
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/webview/JsInjectCookieParams;->mUrl:Ljava/lang/String;

    .line 22085674
    .line 22085675
    invoke-virtual {v0, v2}, Lcom/yxcorp/gateway/pay/api/PayManager;->isKwaiUrl(Ljava/lang/String;)Z

    .line 22085676
    .line 22085677
    .line 22085678
    move-result v0

    .line 22085679
    if-nez v0, :cond_1

    .line 22085680
    .line 22085681
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsInjectCookieParams;->mCallback:Ljava/lang/String;

    .line 22085682
    .line 22085683
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 22085684
    .line 22085685
    const/16 v2, 0x19c

    .line 22085686
    .line 22085687
    const-string v3, ""

    .line 22085688
    .line 22085689
    invoke-direct {v0, v2, v3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 22085690
    .line 22085691
    .line 22085692
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085693
    .line 22085694
    .line 22085695
    const-string p1, "injectCookie error, url is not KwaiUrl"

    .line 22085696
    .line 22085697
    invoke-static {v1, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085698
    .line 22085699
    .line 22085700
    goto :goto_0

    .line 22085701
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsInjectCookieParams;->mUrl:Ljava/lang/String;

    .line 22085702
    .line 22085703
    invoke-static {v0}, Lcom/yxcorp/gateway/pay/webview/a;->g(Ljava/lang/String;)V

    .line 22085704
    .line 22085705
    .line 22085706
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsInjectCookieParams;->mCallback:Ljava/lang/String;

    .line 22085707
    .line 22085708
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;

    .line 22085709
    .line 22085710
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;-><init>()V

    .line 22085711
    .line 22085712
    .line 22085713
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085714
    .line 22085715
    .line 22085716
    :goto_0
    return-void
.end method
