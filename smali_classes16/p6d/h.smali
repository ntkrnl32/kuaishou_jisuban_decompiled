.class public final Lp6d/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc7d/b;


# instance fields
.field public final synthetic a:Lp6d/d;


# direct methods
.method public constructor <init>(Lp6d/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lp6d/h;->a:Lp6d/d;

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
    const-class v0, Lp6d/h;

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
    iget-object v0, p0, Lp6d/h;->a:Lp6d/d;

    .line 22085649
    .line 22085650
    invoke-virtual {v0}, Lp6d/d;->Ke()Z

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
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/ReplaceTemplateData;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplacePlayEndInfo;

    .line 22085658
    .line 22085659
    const/4 v0, 0x0

    .line 22085660
    if-eqz p1, :cond_2

    .line 22085661
    .line 22085662
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplacePlayEndInfo;->mTemplateId:Ljava/lang/String;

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
    iget-object v2, p0, Lp6d/h;->a:Lp6d/d;

    .line 22085684
    .line 22085685
    iget-object v2, v2, Lp6d/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iget-object v4, p0, Lp6d/h;->a:Lp6d/d;

    .line 22085710
    .line 22085711
    iget-object v4, v4, Lp6d/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085712
    .line 22085713
    if-nez v4, :cond_8

    .line 22085714
    .line 22085715
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085716
    .line 22085717
    .line 22085718
    goto :goto_3

    .line 22085719
    :cond_8
    move-object v0, v4

    .line 22085720
    :goto_3
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object v0

    .line 22085724
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085725
    .line 22085726
    .line 22085727
    invoke-virtual {v1, p1, v0}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object p1

    .line 22085731
    if-nez p1, :cond_9

    .line 22085732
    .line 22085733
    return-void

    .line 22085734
    :cond_9
    iget-object v0, p0, Lp6d/h;->a:Lp6d/d;

    .line 22085735
    .line 22085736
    iput-object v2, v0, Lp6d/d;->K:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22085737
    .line 22085738
    iput-object p1, v0, Lp6d/d;->L:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 22085739
    .line 22085740
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085741
    .line 22085742
    .line 22085743
    const-class v1, Lp6d/d;

    .line 22085744
    .line 22085745
    const-string v3, "20"

    .line 22085746
    .line 22085747
    invoke-static {v2, p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085748
    .line 22085749
    .line 22085750
    move-result v1

    .line 22085751
    if-eqz v1, :cond_a

    .line 22085752
    .line 22085753
    goto :goto_5

    .line 22085754
    :cond_a
    iget-object v1, v0, Lp6d/d;->Q:Ljed/l;

    .line 22085755
    .line 22085756
    if-nez v1, :cond_b

    .line 22085757
    .line 22085758
    goto :goto_4

    .line 22085759
    :cond_b
    invoke-virtual {v1, p1}, Ljed/l;->z(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;)V

    .line 22085760
    .line 22085761
    .line 22085762
    :goto_4
    iget-object p1, v0, Lp6d/d;->Q:Ljed/l;

    .line 22085763
    .line 22085764
    if-nez p1, :cond_c

    .line 22085765
    .line 22085766
    goto :goto_5

    .line 22085767
    :cond_c
    invoke-virtual {p1, v2}, Ljed/l;->y(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)V

    .line 22085768
    .line 22085769
    .line 22085770
    :goto_5
    return-void
.end method
