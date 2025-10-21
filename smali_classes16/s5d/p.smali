.class public final Ls5d/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;)V
    .locals 0

    iput-object p1, p0, Ls5d/p;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 22085632
    check-cast p1, Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;

    .line 22085633
    .line 22085634
    const-class v0, Ls5d/p;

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
    goto/16 :goto_7

    .line 22085645
    .line 22085646
    :cond_0
    const/4 v0, 0x0

    .line 22085647
    if-eqz p1, :cond_1

    .line 22085648
    .line 22085649
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;->a()Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse$EApiData;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object p1

    .line 22085653
    if-eqz p1, :cond_1

    .line 22085654
    .line 22085655
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse$EApiData;->getMFeeds()Ljava/util/List;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object p1

    .line 22085659
    if-eqz p1, :cond_1

    .line 22085660
    .line 22085661
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object p1

    .line 22085665
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085666
    .line 22085667
    goto :goto_0

    .line 22085668
    :cond_1
    move-object p1, v0

    .line 22085669
    :goto_0
    iget-object v1, p0, Ls5d/p;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 22085670
    .line 22085671
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->C:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 22085672
    .line 22085673
    if-nez v1, :cond_2

    .line 22085674
    .line 22085675
    goto :goto_1

    .line 22085676
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-wide v2

    .line 22085680
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->setMAdReqReturnTime(J)V

    .line 22085681
    .line 22085682
    .line 22085683
    :goto_1
    if-nez p1, :cond_4

    .line 22085684
    .line 22085685
    iget-object p1, p0, Ls5d/p;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 22085686
    .line 22085687
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->C:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 22085688
    .line 22085689
    if-nez p1, :cond_3

    .line 22085690
    .line 22085691
    goto :goto_2

    .line 22085692
    :cond_3
    const-string v0, "NO_DATA"

    .line 22085693
    .line 22085694
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->setMAdShowFailReason(Ljava/lang/String;)V

    .line 22085695
    .line 22085696
    .line 22085697
    :goto_2
    iget-object p1, p0, Ls5d/p;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 22085698
    .line 22085699
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->Je()V

    .line 22085700
    .line 22085701
    .line 22085702
    goto/16 :goto_7

    .line 22085703
    .line 22085704
    :cond_4
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v1

    .line 22085708
    if-eqz v1, :cond_5

    .line 22085709
    .line 22085710
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mLlsid:Ljava/lang/String;

    .line 22085711
    .line 22085712
    goto :goto_3

    .line 22085713
    :cond_5
    move-object v1, v0

    .line 22085714
    :goto_3
    const-string v2, ""

    .line 22085715
    .line 22085716
    if-nez v1, :cond_6

    .line 22085717
    .line 22085718
    move-object v1, v2

    .line 22085719
    :cond_6
    iget-object v3, p0, Ls5d/p;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 22085720
    .line 22085721
    iget-object v3, v3, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->C:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 22085722
    .line 22085723
    if-nez v3, :cond_7

    .line 22085724
    .line 22085725
    goto :goto_4

    .line 22085726
    :cond_7
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->setMAdLlsid(Ljava/lang/String;)V

    .line 22085727
    .line 22085728
    .line 22085729
    :goto_4
    iget-object v1, p0, Ls5d/p;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 22085730
    .line 22085731
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->Je()V

    .line 22085732
    .line 22085733
    .line 22085734
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object v1

    .line 22085738
    const-string v3, "mPhoto"

    .line 22085739
    .line 22085740
    if-nez v1, :cond_9

    .line 22085741
    .line 22085742
    sget-object v1, Lt5d/c;->a:Lt5d/c;

    .line 22085743
    .line 22085744
    iget-object v4, p0, Ls5d/p;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 22085745
    .line 22085746
    iget-object v4, v4, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085747
    .line 22085748
    if-nez v4, :cond_8

    .line 22085749
    .line 22085750
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085751
    .line 22085752
    .line 22085753
    goto :goto_5

    .line 22085754
    :cond_8
    move-object v0, v4

    .line 22085755
    :goto_5
    sget-object v3, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;->REQUEST_SUCCESS:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    .line 22085756
    .line 22085757
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22085758
    .line 22085759
    invoke-virtual {v1, v0, v3, v4, v2}, Lt5d/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 22085760
    .line 22085761
    .line 22085762
    goto :goto_6

    .line 22085763
    :cond_9
    sget-object v1, Lt5d/c;->a:Lt5d/c;

    .line 22085764
    .line 22085765
    iget-object v4, p0, Ls5d/p;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 22085766
    .line 22085767
    iget-object v4, v4, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085768
    .line 22085769
    if-nez v4, :cond_a

    .line 22085770
    .line 22085771
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085772
    .line 22085773
    .line 22085774
    move-object v4, v0

    .line 22085775
    :cond_a
    sget-object v3, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;->REQUEST_SUCCESS:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    .line 22085776
    .line 22085777
    invoke-virtual {v1, v4, v3, v0, v2}, Lt5d/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 22085778
    .line 22085779
    .line 22085780
    :goto_6
    iget-object v0, p0, Ls5d/p;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 22085781
    .line 22085782
    iput-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085783
    .line 22085784
    const/4 v0, 0x0

    .line 22085785
    new-array v0, v0, [Ljava/lang/Object;

    .line 22085786
    .line 22085787
    const-string v1, "InStreamAdInsertPresenter"

    .line 22085788
    .line 22085789
    const-string v2, "\u5e7f\u544a\u6570\u636e\u8bf7\u6c42\u6210\u529f\uff0c\u5f00\u59cb\u521d\u59cb\u5316"

    .line 22085790
    .line 22085791
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085792
    .line 22085793
    .line 22085794
    iget-object v0, p0, Ls5d/p;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 22085795
    .line 22085796
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->E:Z

    .line 22085797
    .line 22085798
    if-nez v1, :cond_c

    .line 22085799
    .line 22085800
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->w:Li0e/d;

    .line 22085801
    .line 22085802
    if-eqz v0, :cond_b

    .line 22085803
    .line 22085804
    invoke-interface {v0, p1}, Li0e/d;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22085805
    .line 22085806
    .line 22085807
    :cond_b
    iget-object p1, p0, Ls5d/p;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 22085808
    .line 22085809
    const/4 v0, 0x1

    .line 22085810
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->E:Z

    .line 22085811
    .line 22085812
    :cond_c
    :goto_7
    return-void
.end method
