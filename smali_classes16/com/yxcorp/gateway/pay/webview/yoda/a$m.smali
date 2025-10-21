.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$m;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->bindPhone(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$m;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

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
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22085632
    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$m;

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
    const-string v1, "bindPhone start"

    .line 22085648
    .line 22085649
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    const-string v1, "BIZ_BIND_PHONE"

    .line 22085653
    .line 22085654
    const-string v2, "START"

    .line 22085655
    .line 22085656
    invoke-static {v1, v2}, Lo0d/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085657
    .line 22085658
    .line 22085659
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v2

    .line 22085663
    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWithDrawConfig()Leib/l;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v2

    .line 22085667
    if-nez v2, :cond_1

    .line 22085668
    .line 22085669
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;->mCallback:Ljava/lang/String;

    .line 22085670
    .line 22085671
    new-instance v2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 22085672
    .line 22085673
    const/16 v3, 0x194

    .line 22085674
    .line 22085675
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$m;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085676
    .line 22085677
    iget-object v4, v4, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22085678
    .line 22085679
    const v5, 0x7f1128eb

    .line 22085680
    .line 22085681
    .line 22085682
    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v4

    .line 22085686
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 22085687
    .line 22085688
    .line 22085689
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085690
    .line 22085691
    .line 22085692
    const-string p1, "bindPhone failed, not support this operation!"

    .line 22085693
    .line 22085694
    invoke-static {v0, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085695
    .line 22085696
    .line 22085697
    const-string p1, "FAIL"

    .line 22085698
    .line 22085699
    invoke-static {v1, p1}, Lo0d/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085700
    .line 22085701
    .line 22085702
    goto :goto_0

    .line 22085703
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$m;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085704
    .line 22085705
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22085706
    .line 22085707
    new-instance v1, Lcom/yxcorp/gateway/pay/webview/yoda/g;

    .line 22085708
    .line 22085709
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/g;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$m;Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;)V

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-interface {v2, v0, v1}, Leib/l;->a(Landroid/app/Activity;Lfib/c;)V

    .line 22085713
    .line 22085714
    .line 22085715
    :goto_0
    return-void
.end method
