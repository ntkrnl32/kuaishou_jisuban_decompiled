.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$s;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->startDegradableBiometricVerify(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/yxcorp/gateway/pay/webview/yoda/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$s;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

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
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22085632
    check-cast p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$s;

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
    goto/16 :goto_2

    .line 22085645
    .line 22085646
    :cond_0
    const-string v0, "param"

    .line 22085647
    .line 22085648
    const-string v1, "PayYodaJsBridge"

    .line 22085649
    .line 22085650
    const/4 v2, 0x0

    .line 22085651
    if-nez p1, :cond_1

    .line 22085652
    .line 22085653
    const-string v3, "startDegradableBiometricVerify params is null."

    .line 22085654
    .line 22085655
    invoke-static {v1, v3, v2, v0, p1}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085656
    .line 22085657
    .line 22085658
    goto/16 :goto_2

    .line 22085659
    .line 22085660
    :cond_1
    iget-object v3, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->kspayResult:Ljava/lang/String;

    .line 22085661
    .line 22085662
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v3

    .line 22085666
    if-nez v3, :cond_2

    .line 22085667
    .line 22085668
    iget-object v3, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->kspayResult:Ljava/lang/String;

    .line 22085669
    .line 22085670
    invoke-static {v3}, Lo0d/g;->b(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v3

    .line 22085674
    goto :goto_0

    .line 22085675
    :cond_2
    move-object v3, v2

    .line 22085676
    :goto_0
    if-nez v3, :cond_3

    .line 22085677
    .line 22085678
    const-string v3, "startDegradableBiometricVerify payResult is empty."

    .line 22085679
    .line 22085680
    invoke-static {v1, v3, v2, v0, p1}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085681
    .line 22085682
    .line 22085683
    new-instance v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 22085684
    .line 22085685
    invoke-direct {v3}, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;-><init>()V

    .line 22085686
    .line 22085687
    .line 22085688
    :cond_3
    move-object v8, v3

    .line 22085689
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$s;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085690
    .line 22085691
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085692
    .line 22085693
    .line 22085694
    const-class v1, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085695
    .line 22085696
    const-string v2, "30"

    .line 22085697
    .line 22085698
    invoke-static {p1, v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085699
    .line 22085700
    .line 22085701
    move-result v0

    .line 22085702
    if-eqz v0, :cond_4

    .line 22085703
    .line 22085704
    goto :goto_1

    .line 22085705
    :cond_4
    iget-object v0, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->verifyUrl:Ljava/lang/String;

    .line 22085706
    .line 22085707
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085708
    .line 22085709
    .line 22085710
    move-result v0

    .line 22085711
    if-nez v0, :cond_5

    .line 22085712
    .line 22085713
    iget-object v0, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->verifyUrl:Ljava/lang/String;

    .line 22085714
    .line 22085715
    iput-object v0, v8, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayVerifyUrl:Ljava/lang/String;

    .line 22085716
    .line 22085717
    :cond_5
    iget-wide v0, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->actualAmount:J

    .line 22085718
    .line 22085719
    const-wide/16 v2, 0x0

    .line 22085720
    .line 22085721
    cmp-long v4, v0, v2

    .line 22085722
    .line 22085723
    if-lez v4, :cond_6

    .line 22085724
    .line 22085725
    iput-wide v0, v8, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mActualAmount:J

    .line 22085726
    .line 22085727
    :cond_6
    iget-object v0, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->marketing:Ljava/lang/String;

    .line 22085728
    .line 22085729
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085730
    .line 22085731
    .line 22085732
    move-result v0

    .line 22085733
    if-nez v0, :cond_7

    .line 22085734
    .line 22085735
    iget-object v0, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->marketing:Ljava/lang/String;

    .line 22085736
    .line 22085737
    iput-object v0, v8, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mMarketing:Ljava/lang/String;

    .line 22085738
    .line 22085739
    :cond_7
    iget-object v0, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->source:Ljava/lang/String;

    .line 22085740
    .line 22085741
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085742
    .line 22085743
    .line 22085744
    move-result v0

    .line 22085745
    if-nez v0, :cond_8

    .line 22085746
    .line 22085747
    iget-object v0, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->source:Ljava/lang/String;

    .line 22085748
    .line 22085749
    iput-object v0, v8, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mSignAgreementSource:Ljava/lang/String;

    .line 22085750
    .line 22085751
    :cond_8
    iget-object v0, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->signProduct:Ljava/lang/String;

    .line 22085752
    .line 22085753
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085754
    .line 22085755
    .line 22085756
    move-result v0

    .line 22085757
    if-nez v0, :cond_9

    .line 22085758
    .line 22085759
    iget-object v0, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->signProduct:Ljava/lang/String;

    .line 22085760
    .line 22085761
    iput-object v0, v8, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mSignProduct:Ljava/lang/String;

    .line 22085762
    .line 22085763
    :cond_9
    iget-object v0, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->mVerifyPasswordExtra:Ljava/lang/String;

    .line 22085764
    .line 22085765
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085766
    .line 22085767
    .line 22085768
    move-result v0

    .line 22085769
    if-nez v0, :cond_a

    .line 22085770
    .line 22085771
    iget-object v0, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->mVerifyPasswordExtra:Ljava/lang/String;

    .line 22085772
    .line 22085773
    iput-object v0, v8, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mVerifyPasswordExtra:Ljava/lang/String;

    .line 22085774
    .line 22085775
    :cond_a
    :goto_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085776
    .line 22085777
    .line 22085778
    move-result-object v4

    .line 22085779
    new-instance v5, Lh0d/v0;

    .line 22085780
    .line 22085781
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$s;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085782
    .line 22085783
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22085784
    .line 22085785
    iget-object v1, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->merchantID:Ljava/lang/String;

    .line 22085786
    .line 22085787
    invoke-direct {v5, v0, v1}, Lh0d/v0;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 22085788
    .line 22085789
    .line 22085790
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$s;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085791
    .line 22085792
    iget-object v6, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22085793
    .line 22085794
    iget-object v7, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->logParams:Ljava/util/Map;

    .line 22085795
    .line 22085796
    new-instance v9, Lq0d/u0;

    .line 22085797
    .line 22085798
    invoke-direct {v9, p0, p1}, Lq0d/u0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$s;Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;)V

    .line 22085799
    .line 22085800
    .line 22085801
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/api/PayManager;->startDegradableBiometricVerify(Lh0d/v0;Landroid/app/Activity;Ljava/util/Map;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/yxcorp/gateway/pay/api/BiometricListener;)V

    .line 22085802
    .line 22085803
    .line 22085804
    :goto_2
    return-void
.end method
