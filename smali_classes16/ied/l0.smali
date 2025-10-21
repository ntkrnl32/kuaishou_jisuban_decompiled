.class public final Lied/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lied/k0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lied/k0;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lied/l0;->a:Lied/k0;

    iput-object p2, p0, Lied/l0;->b:Ljava/lang/String;

    iput-object p3, p0, Lied/l0;->c:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    const-class v0, Lied/l0;

    .line 22085633
    .line 22085634
    const-string v1, "1"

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
    iget-object v0, p0, Lied/l0;->a:Lied/k0;

    .line 22085644
    .line 22085645
    invoke-virtual {v0}, Ljed/i;->l()Ljed/l;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v0

    .line 22085649
    invoke-virtual {v0}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v0

    .line 22085653
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v0

    .line 22085657
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 22085658
    .line 22085659
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22085660
    .line 22085661
    .line 22085662
    iget-object v2, p0, Lied/l0;->a:Lied/k0;

    .line 22085663
    .line 22085664
    iget-object v3, p0, Lied/l0;->b:Ljava/lang/String;

    .line 22085665
    .line 22085666
    iget-object v4, p0, Lied/l0;->c:Ljava/lang/Boolean;

    .line 22085667
    .line 22085668
    invoke-virtual {v2}, Ljed/i;->l()Ljed/l;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v5

    .line 22085672
    invoke-virtual {v5}, Ljed/l;->u()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v5

    .line 22085676
    const/4 v6, 0x0

    .line 22085677
    if-eqz v5, :cond_1

    .line 22085678
    .line 22085679
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 22085680
    .line 22085681
    goto :goto_0

    .line 22085682
    :cond_1
    move-object v5, v6

    .line 22085683
    :goto_0
    const-string v7, "template_id"

    .line 22085684
    .line 22085685
    invoke-virtual {v1, v7, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085686
    .line 22085687
    .line 22085688
    invoke-virtual {v2}, Ljed/i;->l()Ljed/l;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v2

    .line 22085692
    invoke-virtual {v2}, Ljed/l;->u()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v2

    .line 22085696
    if-eqz v2, :cond_2

    .line 22085697
    .line 22085698
    iget v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateVersionCode:I

    .line 22085699
    .line 22085700
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v2

    .line 22085704
    goto :goto_1

    .line 22085705
    :cond_2
    move-object v2, v6

    .line 22085706
    :goto_1
    const-string v5, "version_code"

    .line 22085707
    .line 22085708
    invoke-virtual {v1, v5, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085709
    .line 22085710
    .line 22085711
    if-eqz v0, :cond_3

    .line 22085712
    .line 22085713
    iget-wide v7, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 22085714
    .line 22085715
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v2

    .line 22085719
    goto :goto_2

    .line 22085720
    :cond_3
    move-object v2, v6

    .line 22085721
    :goto_2
    const-string v5, "page_id"

    .line 22085722
    .line 22085723
    invoke-virtual {v1, v5, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085724
    .line 22085725
    .line 22085726
    if-eqz v0, :cond_4

    .line 22085727
    .line 22085728
    iget-wide v7, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 22085729
    .line 22085730
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object v2

    .line 22085734
    goto :goto_3

    .line 22085735
    :cond_4
    move-object v2, v6

    .line 22085736
    :goto_3
    const-string v5, "sub_page_id"

    .line 22085737
    .line 22085738
    invoke-virtual {v1, v5, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085739
    .line 22085740
    .line 22085741
    if-eqz v0, :cond_5

    .line 22085742
    .line 22085743
    iget-wide v7, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 22085744
    .line 22085745
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-object v2

    .line 22085749
    goto :goto_4

    .line 22085750
    :cond_5
    move-object v2, v6

    .line 22085751
    :goto_4
    const-string v5, "creative_id"

    .line 22085752
    .line 22085753
    invoke-virtual {v1, v5, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085754
    .line 22085755
    .line 22085756
    const-string v2, "url"

    .line 22085757
    .line 22085758
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085759
    .line 22085760
    .line 22085761
    const-string v2, "is_half"

    .line 22085762
    .line 22085763
    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 22085764
    .line 22085765
    .line 22085766
    if-eqz v0, :cond_6

    .line 22085767
    .line 22085768
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 22085769
    .line 22085770
    .line 22085771
    move-result-object v0

    .line 22085772
    if-eqz v0, :cond_6

    .line 22085773
    .line 22085774
    iget-wide v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPosId:J

    .line 22085775
    .line 22085776
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085777
    .line 22085778
    .line 22085779
    move-result-object v6

    .line 22085780
    :cond_6
    const-string v0, "pos_id"

    .line 22085781
    .line 22085782
    invoke-virtual {v1, v0, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085783
    .line 22085784
    .line 22085785
    if-eqz p1, :cond_7

    .line 22085786
    .line 22085787
    invoke-virtual {p1, v1}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 22085788
    .line 22085789
    .line 22085790
    const-string v0, "ad_tk"

    .line 22085791
    .line 22085792
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 22085793
    .line 22085794
    .line 22085795
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->TACHIKOMA:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 22085796
    .line 22085797
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 22085798
    .line 22085799
    .line 22085800
    :cond_7
    return-void
.end method
