.class public final synthetic Loed/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loed/s;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    iput-object p2, p0, Loed/s;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 22085632
    iget-object v6, p0, Loed/s;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 22085633
    .line 22085634
    iget-object v7, p0, Loed/s;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22085635
    .line 22085636
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 22085637
    .line 22085638
    const-class v4, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 22085639
    .line 22085640
    const/4 v3, 0x0

    .line 22085641
    const-string v5, "41"

    .line 22085642
    .line 22085643
    move-object v0, v6

    .line 22085644
    move-object v1, v7

    .line 22085645
    move-object v2, p1

    .line 22085646
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v0

    .line 22085650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085651
    .line 22085652
    if-eq v0, v1, :cond_0

    .line 22085653
    .line 22085654
    check-cast v0, Ltek/q1;

    .line 22085655
    .line 22085656
    goto/16 :goto_2

    .line 22085657
    .line 22085658
    :cond_0
    const-string v0, "this$0"

    .line 22085659
    .line 22085660
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085661
    .line 22085662
    .line 22085663
    const-string v0, "$screenView"

    .line 22085664
    .line 22085665
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085666
    .line 22085667
    .line 22085668
    const-string v0, "it"

    .line 22085669
    .line 22085670
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085671
    .line 22085672
    .line 22085673
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 22085674
    .line 22085675
    const/4 v1, 0x0

    .line 22085676
    const-string v2, "mAdMKPageConfig"

    .line 22085677
    .line 22085678
    if-nez v0, :cond_1

    .line 22085679
    .line 22085680
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085681
    .line 22085682
    .line 22085683
    move-object v0, v1

    .line 22085684
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->r()Ljava/lang/String;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v0

    .line 22085688
    const-string v3, "lp_page_id"

    .line 22085689
    .line 22085690
    invoke-virtual {p1, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085691
    .line 22085692
    .line 22085693
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 22085694
    .line 22085695
    if-eqz v0, :cond_2

    .line 22085696
    .line 22085697
    const/4 v0, 0x1

    .line 22085698
    goto :goto_0

    .line 22085699
    :cond_2
    const/4 v0, 0x0

    .line 22085700
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v0

    .line 22085704
    const-string v3, "is_long_capture"

    .line 22085705
    .line 22085706
    invoke-virtual {p1, v3, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 22085707
    .line 22085708
    .line 22085709
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 22085710
    .line 22085711
    if-nez v0, :cond_3

    .line 22085712
    .line 22085713
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085714
    .line 22085715
    .line 22085716
    move-object v0, v1

    .line 22085717
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->q()I

    .line 22085718
    .line 22085719
    .line 22085720
    move-result v0

    .line 22085721
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v0

    .line 22085725
    const-string v3, "page_conversion_type"

    .line 22085726
    .line 22085727
    invoke-virtual {p1, v3, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085728
    .line 22085729
    .line 22085730
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 22085731
    .line 22085732
    if-nez v0, :cond_4

    .line 22085733
    .line 22085734
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085735
    .line 22085736
    .line 22085737
    move-object v0, v1

    .line 22085738
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->p()Ljava/lang/String;

    .line 22085739
    .line 22085740
    .line 22085741
    move-result-object v0

    .line 22085742
    const-string v3, "mid_page_template_id"

    .line 22085743
    .line 22085744
    invoke-virtual {p1, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085745
    .line 22085746
    .line 22085747
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 22085748
    .line 22085749
    if-nez v0, :cond_5

    .line 22085750
    .line 22085751
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085752
    .line 22085753
    .line 22085754
    move-object v0, v1

    .line 22085755
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->v()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22085756
    .line 22085757
    .line 22085758
    move-result-object v0

    .line 22085759
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 22085760
    .line 22085761
    const-string v3, "template_id"

    .line 22085762
    .line 22085763
    invoke-virtual {p1, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085764
    .line 22085765
    .line 22085766
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 22085767
    .line 22085768
    if-nez v0, :cond_6

    .line 22085769
    .line 22085770
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085771
    .line 22085772
    .line 22085773
    goto :goto_1

    .line 22085774
    :cond_6
    move-object v1, v0

    .line 22085775
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->v()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22085776
    .line 22085777
    .line 22085778
    move-result-object v0

    .line 22085779
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateVersionCode:I

    .line 22085780
    .line 22085781
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085782
    .line 22085783
    .line 22085784
    move-result-object v0

    .line 22085785
    const-string v1, "version_code"

    .line 22085786
    .line 22085787
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085788
    .line 22085789
    .line 22085790
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 22085791
    .line 22085792
    const-class p1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 22085793
    .line 22085794
    const-string v1, "41"

    .line 22085795
    .line 22085796
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085797
    .line 22085798
    .line 22085799
    :goto_2
    return-object v0
.end method
