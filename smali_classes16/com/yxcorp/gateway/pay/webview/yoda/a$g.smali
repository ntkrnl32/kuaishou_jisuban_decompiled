.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$g;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->on(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/yxcorp/gateway/pay/webview/yoda/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$g;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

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
    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$g;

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
    goto :goto_2

    .line 22085645
    :cond_0
    const-string v0, "PayYodaJsBridge"

    .line 22085646
    .line 22085647
    const-string v1, "bridge: on"

    .line 22085648
    .line 22085649
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mType:Ljava/lang/String;

    .line 22085653
    .line 22085654
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v0

    .line 22085658
    const/4 v1, -0x1

    .line 22085659
    if-nez v0, :cond_4

    .line 22085660
    .line 22085661
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mHandler:Ljava/lang/String;

    .line 22085662
    .line 22085663
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085664
    .line 22085665
    .line 22085666
    move-result v0

    .line 22085667
    if-eqz v0, :cond_1

    .line 22085668
    .line 22085669
    goto :goto_1

    .line 22085670
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$g;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085671
    .line 22085672
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->d:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 22085673
    .line 22085674
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085675
    .line 22085676
    .line 22085677
    const-class v2, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 22085678
    .line 22085679
    const-string v3, "13"

    .line 22085680
    .line 22085681
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v2

    .line 22085685
    if-eqz v2, :cond_2

    .line 22085686
    .line 22085687
    goto :goto_0

    .line 22085688
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->b:Ljava/util/List;

    .line 22085689
    .line 22085690
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 22085691
    .line 22085692
    .line 22085693
    move-result v2

    .line 22085694
    if-ne v2, v1, :cond_3

    .line 22085695
    .line 22085696
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->b:Ljava/util/List;

    .line 22085697
    .line 22085698
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22085699
    .line 22085700
    .line 22085701
    :cond_3
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mCallback:Ljava/lang/String;

    .line 22085702
    .line 22085703
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;

    .line 22085704
    .line 22085705
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;-><init>()V

    .line 22085706
    .line 22085707
    .line 22085708
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085709
    .line 22085710
    .line 22085711
    goto :goto_2

    .line 22085712
    :cond_4
    :goto_1
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mCallback:Ljava/lang/String;

    .line 22085713
    .line 22085714
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 22085715
    .line 22085716
    const-string v2, ""

    .line 22085717
    .line 22085718
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 22085719
    .line 22085720
    .line 22085721
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085722
    .line 22085723
    .line 22085724
    :goto_2
    return-void
.end method
