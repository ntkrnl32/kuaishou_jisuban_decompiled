.class public Lcom/yxcorp/gateway/pay/webview/yoda/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfib/d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;

.field public final synthetic b:Lcom/yxcorp/gateway/pay/webview/yoda/a$f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$f;Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/d;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$f;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/d;->a:Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/d;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/d;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$f;

    .line 22085644
    .line 22085645
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$f;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085646
    .line 22085647
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085648
    .line 22085649
    .line 22085650
    const-class v1, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085651
    .line 22085652
    const-string v2, "44"

    .line 22085653
    .line 22085654
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v1

    .line 22085658
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085659
    .line 22085660
    if-eq v1, v2, :cond_1

    .line 22085661
    .line 22085662
    check-cast v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 22085663
    .line 22085664
    goto :goto_1

    .line 22085665
    :cond_1
    if-eqz p1, :cond_4

    .line 22085666
    .line 22085667
    const/16 v1, 0x19f

    .line 22085668
    .line 22085669
    if-eq p1, v1, :cond_3

    .line 22085670
    .line 22085671
    const/16 v1, 0x1a0

    .line 22085672
    .line 22085673
    if-eq p1, v1, :cond_2

    .line 22085674
    .line 22085675
    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 22085676
    .line 22085677
    const/16 v2, 0x19c

    .line 22085678
    .line 22085679
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22085680
    .line 22085681
    const v3, 0x7f1128eb

    .line 22085682
    .line 22085683
    .line 22085684
    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v0

    .line 22085688
    invoke-direct {v1, v2, v0}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 22085689
    .line 22085690
    .line 22085691
    goto :goto_1

    .line 22085692
    :cond_2
    new-instance v2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 22085693
    .line 22085694
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22085695
    .line 22085696
    const v3, 0x7f1128e6

    .line 22085697
    .line 22085698
    .line 22085699
    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v0

    .line 22085703
    invoke-direct {v2, v1, v0}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 22085704
    .line 22085705
    .line 22085706
    goto :goto_0

    .line 22085707
    :cond_3
    new-instance v2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 22085708
    .line 22085709
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22085710
    .line 22085711
    const v3, 0x7f1128e5

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object v0

    .line 22085718
    invoke-direct {v2, v1, v0}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 22085719
    .line 22085720
    .line 22085721
    :goto_0
    move-object v1, v2

    .line 22085722
    goto :goto_1

    .line 22085723
    :cond_4
    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 22085724
    .line 22085725
    const/4 v2, 0x0

    .line 22085726
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22085727
    .line 22085728
    const v3, 0x7f1128f9

    .line 22085729
    .line 22085730
    .line 22085731
    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object v0

    .line 22085735
    invoke-direct {v1, v2, v0}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 22085736
    .line 22085737
    .line 22085738
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/d;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$f;

    .line 22085739
    .line 22085740
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/d;->a:Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;

    .line 22085741
    .line 22085742
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;->mCallback:Ljava/lang/String;

    .line 22085743
    .line 22085744
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085745
    .line 22085746
    .line 22085747
    const/4 v0, 0x0

    .line 22085748
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-object p1

    .line 22085752
    const-string v2, "PayYodaJsBridge"

    .line 22085753
    .line 22085754
    const-string v3, "uploadCertVideo failed"

    .line 22085755
    .line 22085756
    const-string v4, "errorCode"

    .line 22085757
    .line 22085758
    invoke-static {v2, v3, v0, v4, p1}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085759
    .line 22085760
    .line 22085761
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/d;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$f;

    .line 22085762
    .line 22085763
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/webview/yoda/a$f;->h:Ljava/lang/String;

    .line 22085764
    .line 22085765
    sget-object v0, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 22085766
    .line 22085767
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085768
    .line 22085769
    .line 22085770
    move-result-object v0

    .line 22085771
    const-string v1, "IDCARD_UPLOAD_CERT_VIDEO"

    .line 22085772
    .line 22085773
    const-string v2, "FAIL"

    .line 22085774
    .line 22085775
    invoke-static {v1, v2, p1, v0}, Lo0d/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085776
    .line 22085777
    .line 22085778
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/d;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/d;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$f;

    .line 22085644
    .line 22085645
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$f;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085646
    .line 22085647
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085648
    .line 22085649
    .line 22085650
    const-class v1, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085651
    .line 22085652
    const-string v2, "45"

    .line 22085653
    .line 22085654
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v0

    .line 22085658
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085659
    .line 22085660
    if-eq v0, v1, :cond_1

    .line 22085661
    .line 22085662
    check-cast v0, Lcom/yxcorp/gateway/pay/params/result/JsVideoCaptureResult;

    .line 22085663
    .line 22085664
    goto :goto_0

    .line 22085665
    :cond_1
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsVideoCaptureResult;

    .line 22085666
    .line 22085667
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/params/result/JsVideoCaptureResult;-><init>()V

    .line 22085668
    .line 22085669
    .line 22085670
    new-instance v1, Ljava/io/File;

    .line 22085671
    .line 22085672
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-static {v1}, Ll5k/b;->x(Ljava/io/File;)Ljava/lang/String;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object p1

    .line 22085679
    iput-object p1, v0, Lcom/yxcorp/gateway/pay/params/result/JsVideoCaptureResult;->mSnapshot:Ljava/lang/String;

    .line 22085680
    .line 22085681
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/d;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$f;

    .line 22085682
    .line 22085683
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/d;->a:Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;

    .line 22085684
    .line 22085685
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;->mCallback:Ljava/lang/String;

    .line 22085686
    .line 22085687
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085688
    .line 22085689
    .line 22085690
    const-string p1, "PayYodaJsBridge"

    .line 22085691
    .line 22085692
    const-string v1, "uploadCertVideo success"

    .line 22085693
    .line 22085694
    invoke-static {p1, v1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085695
    .line 22085696
    .line 22085697
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/d;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$f;

    .line 22085698
    .line 22085699
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/webview/yoda/a$f;->h:Ljava/lang/String;

    .line 22085700
    .line 22085701
    sget-object v1, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 22085702
    .line 22085703
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v0

    .line 22085707
    const-string v1, "IDCARD_UPLOAD_CERT_VIDEO"

    .line 22085708
    .line 22085709
    const-string v2, "SUCCESS"

    .line 22085710
    .line 22085711
    invoke-static {v1, v2, p1, v0}, Lo0d/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085712
    .line 22085713
    .line 22085714
    return-void
.end method
