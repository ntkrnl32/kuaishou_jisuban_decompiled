.class public final synthetic Lf6d/f$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6d/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf6d/f;


# direct methods
.method public constructor <init>(Lf6d/f;)V
    .locals 0

    iput-object p1, p0, Lf6d/f$g;->b:Lf6d/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 22085632
    check-cast p1, Lf0e/x0;

    .line 22085633
    .line 22085634
    const-class v0, Lf6d/f$g;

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
    goto/16 :goto_3

    .line 22085645
    .line 22085646
    :cond_0
    const-string v0, "p0"

    .line 22085647
    .line 22085648
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085649
    .line 22085650
    .line 22085651
    iget-object v0, p0, Lf6d/f$g;->b:Lf6d/f;

    .line 22085652
    .line 22085653
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085654
    .line 22085655
    .line 22085656
    const-class v1, Lf6d/f;

    .line 22085657
    .line 22085658
    const-string v2, "9"

    .line 22085659
    .line 22085660
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v1

    .line 22085664
    if-eqz v1, :cond_1

    .line 22085665
    .line 22085666
    goto :goto_3

    .line 22085667
    :cond_1
    iget-object p1, p1, Lf0e/x0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085668
    .line 22085669
    iget-object v1, v0, Lf6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085670
    .line 22085671
    const-string v2, "mPhoto"

    .line 22085672
    .line 22085673
    const/4 v3, 0x0

    .line 22085674
    if-nez v1, :cond_2

    .line 22085675
    .line 22085676
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085677
    .line 22085678
    .line 22085679
    move-object v1, v3

    .line 22085680
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085681
    .line 22085682
    .line 22085683
    move-result p1

    .line 22085684
    if-eqz p1, :cond_7

    .line 22085685
    .line 22085686
    iget-boolean p1, v0, Lf6d/f;->E:Z

    .line 22085687
    .line 22085688
    if-eqz p1, :cond_7

    .line 22085689
    .line 22085690
    iget-object p1, v0, Lf6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085691
    .line 22085692
    if-nez p1, :cond_3

    .line 22085693
    .line 22085694
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085695
    .line 22085696
    .line 22085697
    move-object p1, v3

    .line 22085698
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085699
    .line 22085700
    invoke-static {p1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object p1

    .line 22085704
    iget-object v1, v0, Lf6d/f;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;

    .line 22085705
    .line 22085706
    if-nez v1, :cond_4

    .line 22085707
    .line 22085708
    const-string v1, "mRotateInfo"

    .line 22085709
    .line 22085710
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085711
    .line 22085712
    .line 22085713
    goto :goto_0

    .line 22085714
    :cond_4
    move-object v3, v1

    .line 22085715
    :goto_0
    iget v1, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;->mRotateEnableDelayTimeMs:I

    .line 22085716
    .line 22085717
    const/4 v2, 0x0

    .line 22085718
    if-eqz p1, :cond_5

    .line 22085719
    .line 22085720
    iget p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdDuration:I

    .line 22085721
    .line 22085722
    goto :goto_1

    .line 22085723
    :cond_5
    const/4 p1, 0x0

    .line 22085724
    :goto_1
    mul-int/lit16 p1, p1, 0x3e8

    .line 22085725
    .line 22085726
    sub-int/2addr v1, p1

    .line 22085727
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085728
    .line 22085729
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085730
    .line 22085731
    .line 22085732
    const-string v3, "onSplashEyemaxEnterDetail timeDelay:"

    .line 22085733
    .line 22085734
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085735
    .line 22085736
    .line 22085737
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085738
    .line 22085739
    .line 22085740
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085741
    .line 22085742
    .line 22085743
    move-result-object p1

    .line 22085744
    new-array v2, v2, [Ljava/lang/Object;

    .line 22085745
    .line 22085746
    const-string v3, "PhotoAdRotatePresenter"

    .line 22085747
    .line 22085748
    invoke-static {v3, p1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085749
    .line 22085750
    .line 22085751
    iget-object p1, v0, Lf6d/f;->w:Ljava/lang/Runnable;

    .line 22085752
    .line 22085753
    if-lez v1, :cond_6

    .line 22085754
    .line 22085755
    int-to-long v0, v1

    .line 22085756
    goto :goto_2

    .line 22085757
    :cond_6
    const-wide/16 v0, 0x0

    .line 22085758
    .line 22085759
    :goto_2
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 22085760
    .line 22085761
    .line 22085762
    :cond_7
    :goto_3
    return-void
.end method
