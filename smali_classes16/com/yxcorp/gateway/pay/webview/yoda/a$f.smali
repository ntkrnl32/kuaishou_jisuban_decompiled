.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$f;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->uploadCertVideo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;",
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
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$f;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 85131265
    .line 85131266
    iput-object p5, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$f;->h:Ljava/lang/String;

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
    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$f;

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
    const-string v1, "uploadCertVideo start"

    .line 22085648
    .line 22085649
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$f;->h:Ljava/lang/String;

    .line 22085653
    .line 22085654
    const-string v2, "IDCARD_UPLOAD_CERT_VIDEO"

    .line 22085655
    .line 22085656
    const-string v3, "START"

    .line 22085657
    .line 22085658
    invoke-static {v2, v3, v1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085659
    .line 22085660
    .line 22085661
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v1

    .line 22085665
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getVideoUploadHelper()Leib/i;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v1

    .line 22085669
    if-nez v1, :cond_1

    .line 22085670
    .line 22085671
    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 22085672
    .line 22085673
    const/16 v3, 0x194

    .line 22085674
    .line 22085675
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$f;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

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
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 22085687
    .line 22085688
    .line 22085689
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;->mCallback:Ljava/lang/String;

    .line 22085690
    .line 22085691
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085692
    .line 22085693
    .line 22085694
    const-string p1, "uploadCertVideo failed, not support this operation"

    .line 22085695
    .line 22085696
    invoke-static {v0, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085697
    .line 22085698
    .line 22085699
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$f;->h:Ljava/lang/String;

    .line 22085700
    .line 22085701
    sget-object v0, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 22085702
    .line 22085703
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v0

    .line 22085707
    const-string v1, "FAIL"

    .line 22085708
    .line 22085709
    invoke-static {v2, v1, p1, v0}, Lo0d/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085710
    .line 22085711
    .line 22085712
    goto :goto_0

    .line 22085713
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$f;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085714
    .line 22085715
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22085716
    .line 22085717
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$f;->h:Ljava/lang/String;

    .line 22085718
    .line 22085719
    new-instance v3, Lcom/yxcorp/gateway/pay/webview/yoda/d;

    .line 22085720
    .line 22085721
    invoke-direct {v3, p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/d;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$f;Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;)V

    .line 22085722
    .line 22085723
    .line 22085724
    invoke-interface {v1, v0, v2, v3}, Leib/i;->a(Landroid/app/Activity;Ljava/lang/String;Lfib/d;)V

    .line 22085725
    .line 22085726
    .line 22085727
    :goto_0
    return-void
.end method
