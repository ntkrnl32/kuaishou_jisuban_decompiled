.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$o;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->verifyRealNameInfo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/yxcorp/gateway/pay/webview/yoda/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$o;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 85131265
    .line 85131266
    iput-object p5, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$o;->h:Ljava/lang/String;

    .line 85131267
    .line 85131268
    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/m;-><init>(Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 85131269
    .line 85131270
    .line 85131271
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
    check-cast p1, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$o;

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
    const-string v1, "verifyRealNameInfo start"

    .line 22085648
    .line 22085649
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$o;->h:Ljava/lang/String;

    .line 22085653
    .line 22085654
    const-string v2, "WEBCLOUD_FACE_VERIFY"

    .line 22085655
    .line 22085656
    const-string v3, "START"

    .line 22085657
    .line 22085658
    invoke-static {v2, v3, v1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085659
    .line 22085660
    .line 22085661
    iget-object v1, p1, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;->mInputData:Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;

    .line 22085662
    .line 22085663
    const-string v3, "FAIL"

    .line 22085664
    .line 22085665
    if-eqz v1, :cond_3

    .line 22085666
    .line 22085667
    iget v1, v1, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;->mResult:I

    .line 22085668
    .line 22085669
    const/4 v4, 0x1

    .line 22085670
    if-eq v1, v4, :cond_1

    .line 22085671
    .line 22085672
    goto :goto_0

    .line 22085673
    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v1

    .line 22085677
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getVerifyConfig()Leib/h;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v1

    .line 22085681
    if-nez v1, :cond_2

    .line 22085682
    .line 22085683
    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 22085684
    .line 22085685
    const/16 v4, 0x194

    .line 22085686
    .line 22085687
    const-string v5, "not support this action"

    .line 22085688
    .line 22085689
    invoke-direct {v1, v4, v5}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 22085690
    .line 22085691
    .line 22085692
    iget-object p1, p1, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;->mCallback:Ljava/lang/String;

    .line 22085693
    .line 22085694
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085695
    .line 22085696
    .line 22085697
    const-string p1, "verifyRealNameInfo failed, invalid verifyConfig"

    .line 22085698
    .line 22085699
    invoke-static {v0, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085700
    .line 22085701
    .line 22085702
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$o;->h:Ljava/lang/String;

    .line 22085703
    .line 22085704
    sget-object v0, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 22085705
    .line 22085706
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v0

    .line 22085710
    invoke-static {v2, v3, p1, v0}, Lo0d/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085711
    .line 22085712
    .line 22085713
    goto :goto_1

    .line 22085714
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$o;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085715
    .line 22085716
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22085717
    .line 22085718
    iget-object v2, p1, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;->mInputData:Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;

    .line 22085719
    .line 22085720
    new-instance v3, Lcom/yxcorp/gateway/pay/webview/yoda/h;

    .line 22085721
    .line 22085722
    invoke-direct {v3, p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$o;Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;)V

    .line 22085723
    .line 22085724
    .line 22085725
    invoke-interface {v1, v0, v2, v3}, Leib/h;->E(Landroid/app/Activity;Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;Lfib/a;)V

    .line 22085726
    .line 22085727
    .line 22085728
    goto :goto_1

    .line 22085729
    :cond_3
    :goto_0
    iget-object p1, p1, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;->mCallback:Ljava/lang/String;

    .line 22085730
    .line 22085731
    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 22085732
    .line 22085733
    const/4 v4, -0x1

    .line 22085734
    const-string v5, "invalidate params"

    .line 22085735
    .line 22085736
    invoke-direct {v1, v4, v5}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 22085737
    .line 22085738
    .line 22085739
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085740
    .line 22085741
    .line 22085742
    const-string p1, "verifyRealNameInfo failed, invalidate params"

    .line 22085743
    .line 22085744
    invoke-static {v0, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085745
    .line 22085746
    .line 22085747
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$o;->h:Ljava/lang/String;

    .line 22085748
    .line 22085749
    invoke-static {v2, v3, p1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085750
    .line 22085751
    .line 22085752
    :goto_1
    return-void
.end method
