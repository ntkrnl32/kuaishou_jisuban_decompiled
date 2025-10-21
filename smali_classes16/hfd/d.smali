.class public final synthetic Lhfd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfd/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lhfd/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lhfd/d;->c:Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 9

    .line 22085632
    iget-object v6, p0, Lhfd/d;->a:Ljava/lang/String;

    .line 22085633
    .line 22085634
    iget-object v7, p0, Lhfd/d;->b:Ljava/lang/String;

    .line 22085635
    .line 22085636
    iget-object v8, p0, Lhfd/d;->c:Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;

    .line 22085637
    .line 22085638
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 22085639
    .line 22085640
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 22085641
    .line 22085642
    .line 22085643
    const-string v0, "ks_ad_lading_page_balcklist"

    .line 22085644
    .line 22085645
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 22085646
    .line 22085647
    .line 22085648
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;

    .line 22085649
    .line 22085650
    const/4 v3, 0x0

    .line 22085651
    const-string v5, "15"

    .line 22085652
    .line 22085653
    move-object v0, v6

    .line 22085654
    move-object v1, v7

    .line 22085655
    move-object v2, v8

    .line 22085656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085661
    .line 22085662
    if-eq v0, v1, :cond_0

    .line 22085663
    .line 22085664
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 22085665
    .line 22085666
    goto :goto_0

    .line 22085667
    :cond_0
    new-instance v0, Lws/d;

    .line 22085668
    .line 22085669
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 22085670
    .line 22085671
    .line 22085672
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v0

    .line 22085676
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;->mHistoryUrlList:Ljava/util/List;

    .line 22085677
    .line 22085678
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v1

    .line 22085682
    iget-object v2, v8, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;->mUrlFailedInfoList:Ljava/util/List;

    .line 22085683
    .line 22085684
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v2

    .line 22085688
    iget-object v3, v8, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;->stackTrace:Ljava/util/List;

    .line 22085689
    .line 22085690
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v0

    .line 22085694
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 22085695
    .line 22085696
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22085697
    .line 22085698
    .line 22085699
    const-string v4, "loadUrl"

    .line 22085700
    .line 22085701
    invoke-virtual {v3, v4, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085702
    .line 22085703
    .line 22085704
    const-string v4, "riskUrl"

    .line 22085705
    .line 22085706
    invoke-virtual {v3, v4, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085707
    .line 22085708
    .line 22085709
    const-string v4, "loadPageHistory"

    .line 22085710
    .line 22085711
    invoke-virtual {v3, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085712
    .line 22085713
    .line 22085714
    const-string v1, "errorHistory"

    .line 22085715
    .line 22085716
    invoke-virtual {v3, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085717
    .line 22085718
    .line 22085719
    const-string v1, "trace"

    .line 22085720
    .line 22085721
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085722
    .line 22085723
    .line 22085724
    move-object v0, v3

    .line 22085725
    :goto_0
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 22085726
    .line 22085727
    .line 22085728
    invoke-static {}, Ljz8/a;->e()Z

    .line 22085729
    .line 22085730
    .line 22085731
    move-result v0

    .line 22085732
    if-eqz v0, :cond_1

    .line 22085733
    .line 22085734
    const-string v0, "ks_ad_lading_page_balcklist_detected"

    .line 22085735
    .line 22085736
    invoke-virtual {p1, v0}, Lzi7/c$b;->f(Ljava/lang/String;)Lzi7/c$b;

    .line 22085737
    .line 22085738
    .line 22085739
    invoke-virtual {p1}, Lzi7/c$b;->a()Lzi7/c;

    .line 22085740
    .line 22085741
    .line 22085742
    move-result-object p1

    .line 22085743
    invoke-virtual {p1}, Lzi7/c;->toString()Ljava/lang/String;

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-object p1

    .line 22085747
    const/4 v0, 0x0

    .line 22085748
    new-array v0, v0, [Ljava/lang/Object;

    .line 22085749
    .line 22085750
    const-string v1, "BlackUrlUtil"

    .line 22085751
    .line 22085752
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085753
    .line 22085754
    .line 22085755
    :cond_1
    return-void
.end method
