.class public Llfd/i0;
.super Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;
.source "kSourceFile"


# instance fields
.field public final f:Lmfd/x;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;Landroid/app/Activity;Lmfd/x;)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;-><init>(Lcom/kuaishou/webkit/WebView;Landroid/app/Activity;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Llfd/i0;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p3, p0, Llfd/i0;->f:Lmfd/x;

    .line 50659347
    .line 50659348
    return-void
.end method


# virtual methods
.method public j(Lj0e/b;)V
    .locals 7

    .line 22085632
    const-class v0, Llfd/i0;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-interface {p1}, Lj0e/b;->getKey()Ljava/lang/String;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v1

    .line 22085647
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085648
    .line 22085649
    const-string v3, "3"

    .line 22085650
    .line 22085651
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v0

    .line 22085655
    const/4 v3, 0x0

    .line 22085656
    if-eq v0, v2, :cond_1

    .line 22085657
    .line 22085658
    check-cast v0, Ljava/lang/Boolean;

    .line 22085659
    .line 22085660
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v0

    .line 22085664
    goto :goto_4

    .line 22085665
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085666
    .line 22085667
    .line 22085668
    move-result v0

    .line 22085669
    if-eqz v0, :cond_2

    .line 22085670
    .line 22085671
    goto :goto_2

    .line 22085672
    :cond_2
    iget-object v0, p0, Llfd/i0;->f:Lmfd/x;

    .line 22085673
    .line 22085674
    iget-object v0, v0, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085675
    .line 22085676
    const-class v4, Lsyh/k;

    .line 22085677
    .line 22085678
    const/4 v5, 0x0

    .line 22085679
    const-string v6, "15"

    .line 22085680
    .line 22085681
    invoke-static {v0, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v4

    .line 22085685
    if-eq v4, v2, :cond_3

    .line 22085686
    .line 22085687
    check-cast v4, Ljava/util/Map;

    .line 22085688
    .line 22085689
    goto :goto_1

    .line 22085690
    :cond_3
    if-eqz v0, :cond_4

    .line 22085691
    .line 22085692
    const-string v2, "AD"

    .line 22085693
    .line 22085694
    invoke-interface {v0, v2}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object v0

    .line 22085698
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085699
    .line 22085700
    goto :goto_0

    .line 22085701
    :cond_4
    move-object v0, v5

    .line 22085702
    :goto_0
    if-eqz v0, :cond_5

    .line 22085703
    .line 22085704
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 22085705
    .line 22085706
    if-eqz v0, :cond_5

    .line 22085707
    .line 22085708
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdBridgeInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdBridgeInfo;

    .line 22085709
    .line 22085710
    if-eqz v0, :cond_5

    .line 22085711
    .line 22085712
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdBridgeInfo;->mAdThirdBridgeBlockList:Ljava/util/Map;

    .line 22085713
    .line 22085714
    :cond_5
    move-object v4, v5

    .line 22085715
    :goto_1
    invoke-static {v4}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 22085716
    .line 22085717
    .line 22085718
    move-result v0

    .line 22085719
    if-eqz v0, :cond_6

    .line 22085720
    .line 22085721
    goto :goto_3

    .line 22085722
    :cond_6
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v0

    .line 22085726
    check-cast v0, Ljava/lang/Boolean;

    .line 22085727
    .line 22085728
    if-eqz v0, :cond_7

    .line 22085729
    .line 22085730
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085731
    .line 22085732
    .line 22085733
    move-result v0

    .line 22085734
    if-eqz v0, :cond_7

    .line 22085735
    .line 22085736
    :goto_2
    const/4 v0, 0x1

    .line 22085737
    goto :goto_4

    .line 22085738
    :cond_7
    :goto_3
    const/4 v0, 0x0

    .line 22085739
    :goto_4
    if-eqz v0, :cond_8

    .line 22085740
    .line 22085741
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085742
    .line 22085743
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085744
    .line 22085745
    .line 22085746
    const-string v1, "ad third bridge "

    .line 22085747
    .line 22085748
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085749
    .line 22085750
    .line 22085751
    invoke-interface {p1}, Lj0e/b;->getKey()Ljava/lang/String;

    .line 22085752
    .line 22085753
    .line 22085754
    move-result-object p1

    .line 22085755
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085756
    .line 22085757
    .line 22085758
    const-string p1, " not in white list"

    .line 22085759
    .line 22085760
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085761
    .line 22085762
    .line 22085763
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085764
    .line 22085765
    .line 22085766
    move-result-object p1

    .line 22085767
    new-array v0, v3, [Ljava/lang/Object;

    .line 22085768
    .line 22085769
    const-string v1, "KwaiAdThirdJSBridge"

    .line 22085770
    .line 22085771
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085772
    .line 22085773
    .line 22085774
    return-void

    .line 22085775
    :cond_8
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 22085776
    .line 22085777
    .line 22085778
    return-void
.end method
