.class public final synthetic Lv4d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lv4d/d;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;


# direct methods
.method public synthetic constructor <init>(Lv4d/d;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4d/b;->b:Lv4d/d;

    iput-object p2, p0, Lv4d/b;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 22085632
    iget-object v6, p0, Lv4d/b;->b:Lv4d/d;

    .line 22085633
    .line 22085634
    iget-object v7, p0, Lv4d/b;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 22085635
    .line 22085636
    check-cast p1, Lorg/json/JSONObject;

    .line 22085637
    .line 22085638
    const-class v8, Lv4d/d;

    .line 22085639
    .line 22085640
    const-class v4, Lv4d/d;

    .line 22085641
    .line 22085642
    const/4 v3, 0x0

    .line 22085643
    const-string v5, "17"

    .line 22085644
    .line 22085645
    move-object v0, v6

    .line 22085646
    move-object v1, v7

    .line 22085647
    move-object v2, p1

    .line 22085648
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object v0

    .line 22085652
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085653
    .line 22085654
    if-eq v0, v1, :cond_0

    .line 22085655
    .line 22085656
    check-cast v0, Ltek/q1;

    .line 22085657
    .line 22085658
    goto/16 :goto_4

    .line 22085659
    .line 22085660
    :cond_0
    const-string v0, "this$0"

    .line 22085661
    .line 22085662
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085663
    .line 22085664
    .line 22085665
    const-string v0, "jsonObject"

    .line 22085666
    .line 22085667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085668
    .line 22085669
    .line 22085670
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085671
    .line 22085672
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085673
    .line 22085674
    .line 22085675
    const-string v1, "pre render config: "

    .line 22085676
    .line 22085677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085678
    .line 22085679
    .line 22085680
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v0

    .line 22085687
    const/4 v1, 0x0

    .line 22085688
    new-array v2, v1, [Ljava/lang/Object;

    .line 22085689
    .line 22085690
    const-string v3, "CommercialInStreamActionBarElement"

    .line 22085691
    .line 22085692
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085693
    .line 22085694
    .line 22085695
    const-string v0, "actionBarHeight"

    .line 22085696
    .line 22085697
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 22085698
    .line 22085699
    .line 22085700
    move-result p1

    .line 22085701
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085702
    .line 22085703
    .line 22085704
    const-string v0, "13"

    .line 22085705
    .line 22085706
    invoke-static {v8, v0, v6, p1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 22085707
    .line 22085708
    .line 22085709
    move-result v0

    .line 22085710
    if-eqz v0, :cond_1

    .line 22085711
    .line 22085712
    goto :goto_3

    .line 22085713
    :cond_1
    iget-object v0, v6, Lv4d/d;->D:Landroid/widget/FrameLayout;

    .line 22085714
    .line 22085715
    const/4 v2, 0x0

    .line 22085716
    if-eqz v0, :cond_2

    .line 22085717
    .line 22085718
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object v0

    .line 22085722
    goto :goto_0

    .line 22085723
    :cond_2
    move-object v0, v2

    .line 22085724
    :goto_0
    instance-of v3, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 22085725
    .line 22085726
    if-eqz v3, :cond_3

    .line 22085727
    .line 22085728
    move-object v2, v0

    .line 22085729
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 22085730
    .line 22085731
    :cond_3
    if-nez v2, :cond_4

    .line 22085732
    .line 22085733
    goto :goto_3

    .line 22085734
    :cond_4
    int-to-float p1, p1

    .line 22085735
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 22085736
    .line 22085737
    .line 22085738
    move-result p1

    .line 22085739
    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 22085740
    .line 22085741
    const/4 p1, 0x1

    .line 22085742
    if-eqz v7, :cond_5

    .line 22085743
    .line 22085744
    iget v0, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarLocation:I

    .line 22085745
    .line 22085746
    if-ne v0, p1, :cond_5

    .line 22085747
    .line 22085748
    goto :goto_1

    .line 22085749
    :cond_5
    const/4 p1, 0x0

    .line 22085750
    :goto_1
    const v0, 0x7f06004e

    .line 22085751
    .line 22085752
    .line 22085753
    if-eqz p1, :cond_6

    .line 22085754
    .line 22085755
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 22085756
    .line 22085757
    .line 22085758
    move-result p1

    .line 22085759
    const v0, 0x7f060081

    .line 22085760
    .line 22085761
    .line 22085762
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 22085763
    .line 22085764
    .line 22085765
    move-result v0

    .line 22085766
    invoke-virtual {v2, p1, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 22085767
    .line 22085768
    .line 22085769
    goto :goto_2

    .line 22085770
    :cond_6
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 22085771
    .line 22085772
    .line 22085773
    move-result p1

    .line 22085774
    const v0, 0x7f060057

    .line 22085775
    .line 22085776
    .line 22085777
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 22085778
    .line 22085779
    .line 22085780
    move-result v0

    .line 22085781
    invoke-virtual {v2, p1, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 22085782
    .line 22085783
    .line 22085784
    :goto_2
    iget-object p1, v6, Lv4d/d;->D:Landroid/widget/FrameLayout;

    .line 22085785
    .line 22085786
    if-eqz p1, :cond_7

    .line 22085787
    .line 22085788
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 22085789
    .line 22085790
    .line 22085791
    :cond_7
    :goto_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 22085792
    .line 22085793
    const-string p1, "17"

    .line 22085794
    .line 22085795
    invoke-static {v8, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085796
    .line 22085797
    .line 22085798
    :goto_4
    return-object v0
.end method
