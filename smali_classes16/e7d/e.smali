.class public final Le7d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc7d/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Le7d/e;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lc7d/a;->a(Lc7d/b;Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Lcom/kuaishou/android/model/ads/ReplaceTemplateData;)V
    .locals 5

    .line 22085632
    const-class v0, Le7d/e;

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
    const-string v0, "data"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    iget-object v0, p0, Le7d/e;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 22085649
    .line 22085650
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Je()Z

    .line 22085651
    .line 22085652
    .line 22085653
    move-result v0

    .line 22085654
    if-nez v0, :cond_1

    .line 22085655
    .line 22085656
    return-void

    .line 22085657
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/ReplaceTemplateData;->mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplaceCardInfo;

    .line 22085658
    .line 22085659
    const/4 v0, 0x0

    .line 22085660
    if-eqz p1, :cond_2

    .line 22085661
    .line 22085662
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplaceCardInfo;->mTemplateId:Ljava/lang/String;

    .line 22085663
    .line 22085664
    goto :goto_0

    .line 22085665
    :cond_2
    move-object p1, v0

    .line 22085666
    :goto_0
    if-eqz p1, :cond_4

    .line 22085667
    .line 22085668
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22085669
    .line 22085670
    .line 22085671
    move-result v1

    .line 22085672
    if-nez v1, :cond_3

    .line 22085673
    .line 22085674
    goto :goto_1

    .line 22085675
    :cond_3
    const/4 v1, 0x0

    .line 22085676
    goto :goto_2

    .line 22085677
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 22085678
    :goto_2
    if-eqz v1, :cond_5

    .line 22085679
    .line 22085680
    return-void

    .line 22085681
    :cond_5
    sget-object v1, Lfed/r;->a:Lfed/r$a;

    .line 22085682
    .line 22085683
    iget-object v2, p0, Le7d/e;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 22085684
    .line 22085685
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085686
    .line 22085687
    const-string v3, "mPhoto"

    .line 22085688
    .line 22085689
    if-nez v2, :cond_6

    .line 22085690
    .line 22085691
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085692
    .line 22085693
    .line 22085694
    move-object v2, v0

    .line 22085695
    :cond_6
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v2

    .line 22085699
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085700
    .line 22085701
    .line 22085702
    invoke-virtual {v1, p1, v2}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v2

    .line 22085706
    if-nez v2, :cond_7

    .line 22085707
    .line 22085708
    return-void

    .line 22085709
    :cond_7
    iget-object v4, p0, Le7d/e;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 22085710
    .line 22085711
    iget-object v4, v4, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085712
    .line 22085713
    if-nez v4, :cond_8

    .line 22085714
    .line 22085715
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085716
    .line 22085717
    .line 22085718
    move-object v4, v0

    .line 22085719
    :cond_8
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object v3

    .line 22085723
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085724
    .line 22085725
    .line 22085726
    invoke-virtual {v1, p1, v3}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object p1

    .line 22085730
    if-nez p1, :cond_9

    .line 22085731
    .line 22085732
    return-void

    .line 22085733
    :cond_9
    iget-object v1, p0, Le7d/e;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 22085734
    .line 22085735
    iput-object v2, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->S:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22085736
    .line 22085737
    iput-object p1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->R:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 22085738
    .line 22085739
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->w:Ljed/l;

    .line 22085740
    .line 22085741
    const-string v3, "mTkBridgeContext"

    .line 22085742
    .line 22085743
    if-nez v1, :cond_a

    .line 22085744
    .line 22085745
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085746
    .line 22085747
    .line 22085748
    move-object v1, v0

    .line 22085749
    :cond_a
    invoke-virtual {v1, p1}, Ljed/l;->z(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;)V

    .line 22085750
    .line 22085751
    .line 22085752
    iget-object p1, p0, Le7d/e;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 22085753
    .line 22085754
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->w:Ljed/l;

    .line 22085755
    .line 22085756
    if-nez p1, :cond_b

    .line 22085757
    .line 22085758
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085759
    .line 22085760
    .line 22085761
    goto :goto_3

    .line 22085762
    :cond_b
    move-object v0, p1

    .line 22085763
    :goto_3
    invoke-virtual {v0, v2}, Ljed/l;->y(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)V

    .line 22085764
    .line 22085765
    .line 22085766
    iget-object p1, p0, Le7d/e;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 22085767
    .line 22085768
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->W:Z

    .line 22085769
    .line 22085770
    if-eqz v0, :cond_c

    .line 22085771
    .line 22085772
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Ve()V

    .line 22085773
    .line 22085774
    .line 22085775
    :cond_c
    return-void
.end method
