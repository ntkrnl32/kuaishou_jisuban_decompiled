.class public final Lz7d/p$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7d/p$a;->a(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lz7d/p;


# direct methods
.method public constructor <init>(Lz7d/p;)V
    .locals 0

    iput-object p1, p0, Lz7d/p$a$a;->b:Lz7d/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 22085632
    check-cast p1, Lf37/d;

    .line 22085633
    .line 22085634
    const-class v0, Lz7d/p$a$a;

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
    goto/16 :goto_5

    .line 22085645
    .line 22085646
    :cond_0
    iget-object v0, p0, Lz7d/p$a$a;->b:Lz7d/p;

    .line 22085647
    .line 22085648
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085649
    .line 22085650
    .line 22085651
    const-class v1, Lz7d/p;

    .line 22085652
    .line 22085653
    const-string v2, "5"

    .line 22085654
    .line 22085655
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v1

    .line 22085659
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085660
    .line 22085661
    const/16 v3, 0x270f

    .line 22085662
    .line 22085663
    const/4 v4, 0x0

    .line 22085664
    if-eq v1, v2, :cond_1

    .line 22085665
    .line 22085666
    check-cast v1, Ljava/lang/Number;

    .line 22085667
    .line 22085668
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22085669
    .line 22085670
    .line 22085671
    move-result v3

    .line 22085672
    goto/16 :goto_4

    .line 22085673
    .line 22085674
    :cond_1
    iget-object v1, v0, Lz7d/p;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22085675
    .line 22085676
    const-string v2, "mSlidePlayViewModel"

    .line 22085677
    .line 22085678
    const/4 v5, 0x0

    .line 22085679
    if-nez v1, :cond_2

    .line 22085680
    .line 22085681
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085682
    .line 22085683
    .line 22085684
    move-object v1, v5

    .line 22085685
    :cond_2
    iget-object v6, v0, Lz7d/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085686
    .line 22085687
    if-nez v6, :cond_3

    .line 22085688
    .line 22085689
    const-string v6, "mPhoto"

    .line 22085690
    .line 22085691
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085692
    .line 22085693
    .line 22085694
    move-object v6, v5

    .line 22085695
    :cond_3
    invoke-virtual {v1, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->L0(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v1

    .line 22085699
    sget-object v6, Lz7d/o;->a:Lz7d/o;

    .line 22085700
    .line 22085701
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085702
    .line 22085703
    .line 22085704
    sget v6, Lz7d/o;->b:I

    .line 22085705
    .line 22085706
    if-ne v1, v6, :cond_4

    .line 22085707
    .line 22085708
    const/4 v3, 0x0

    .line 22085709
    goto :goto_4

    .line 22085710
    :cond_4
    iget-object v0, v0, Lz7d/p;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22085711
    .line 22085712
    if-nez v0, :cond_5

    .line 22085713
    .line 22085714
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085715
    .line 22085716
    .line 22085717
    goto :goto_0

    .line 22085718
    :cond_5
    move-object v5, v0

    .line 22085719
    :goto_0
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object v0

    .line 22085723
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 22085724
    .line 22085725
    .line 22085726
    move-result v2

    .line 22085727
    if-eqz v2, :cond_6

    .line 22085728
    .line 22085729
    goto :goto_4

    .line 22085730
    :cond_6
    add-int/lit8 v2, v1, -0x1

    .line 22085731
    .line 22085732
    :goto_1
    const/4 v5, -0x1

    .line 22085733
    if-ge v5, v2, :cond_b

    .line 22085734
    .line 22085735
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object v6

    .line 22085739
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085740
    .line 22085741
    if-eqz v6, :cond_a

    .line 22085742
    .line 22085743
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 22085744
    .line 22085745
    .line 22085746
    move-result v7

    .line 22085747
    if-nez v7, :cond_7

    .line 22085748
    .line 22085749
    goto :goto_3

    .line 22085750
    :cond_7
    invoke-static {v6}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085751
    .line 22085752
    .line 22085753
    move-result-object v6

    .line 22085754
    if-eqz v6, :cond_8

    .line 22085755
    .line 22085756
    iget v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdTypeForGap:I

    .line 22085757
    .line 22085758
    goto :goto_2

    .line 22085759
    :cond_8
    const/4 v6, 0x0

    .line 22085760
    :goto_2
    if-nez v6, :cond_9

    .line 22085761
    .line 22085762
    goto :goto_3

    .line 22085763
    :cond_9
    sub-int v3, v1, v2

    .line 22085764
    .line 22085765
    add-int/2addr v3, v5

    .line 22085766
    :cond_a
    :goto_3
    add-int/lit8 v2, v2, -0x1

    .line 22085767
    .line 22085768
    goto :goto_1

    .line 22085769
    :cond_b
    :goto_4
    iput v3, p1, Lf37/d;->t0:I

    .line 22085770
    .line 22085771
    :goto_5
    return-void
.end method
