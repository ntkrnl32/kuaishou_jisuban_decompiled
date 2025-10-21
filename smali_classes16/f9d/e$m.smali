.class public final Lf9d/e$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9d/e;->S0(ZZ)V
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
.field public final synthetic b:Z

.field public final synthetic c:Lf9d/e;


# direct methods
.method public constructor <init>(ZLf9d/e;)V
    .locals 0

    iput-boolean p1, p0, Lf9d/e$m;->b:Z

    iput-object p2, p0, Lf9d/e$m;->c:Lf9d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 22085632
    check-cast p1, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;

    .line 22085633
    .line 22085634
    const-class v0, Lf9d/e$m;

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
    goto/16 :goto_2

    .line 22085645
    .line 22085646
    :cond_0
    iget-boolean v0, p0, Lf9d/e$m;->b:Z

    .line 22085647
    .line 22085648
    const/4 v1, 0x1

    .line 22085649
    const-string v2, "mPhoto"

    .line 22085650
    .line 22085651
    const/4 v3, 0x0

    .line 22085652
    if-eqz v0, :cond_2

    .line 22085653
    .line 22085654
    iget-object v0, p0, Lf9d/e$m;->c:Lf9d/e;

    .line 22085655
    .line 22085656
    iget-object v0, v0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085657
    .line 22085658
    if-nez v0, :cond_1

    .line 22085659
    .line 22085660
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085661
    .line 22085662
    .line 22085663
    move-object v0, v3

    .line 22085664
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 22085665
    .line 22085666
    .line 22085667
    move-result v0

    .line 22085668
    if-eqz v0, :cond_2

    .line 22085669
    .line 22085670
    iget-object v0, p0, Lf9d/e$m;->c:Lf9d/e;

    .line 22085671
    .line 22085672
    iget-object v0, v0, Lf9d/e;->N:Lilb/a;

    .line 22085673
    .line 22085674
    invoke-virtual {v0, v1}, Lilb/a;->f(Z)V

    .line 22085675
    .line 22085676
    .line 22085677
    :cond_2
    iget-object v0, p0, Lf9d/e$m;->c:Lf9d/e;

    .line 22085678
    .line 22085679
    iget-object v0, v0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085680
    .line 22085681
    if-nez v0, :cond_3

    .line 22085682
    .line 22085683
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085684
    .line 22085685
    .line 22085686
    move-object v0, v3

    .line 22085687
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v0

    .line 22085691
    if-eqz v0, :cond_4

    .line 22085692
    .line 22085693
    iget-object v0, p0, Lf9d/e$m;->c:Lf9d/e;

    .line 22085694
    .line 22085695
    iget-object v0, v0, Lf9d/e;->N:Lilb/a;

    .line 22085696
    .line 22085697
    invoke-virtual {v0}, Lilb/a;->a()Lilb/h0;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v0

    .line 22085701
    invoke-virtual {p1}, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;->getSnackBarStrategy()I

    .line 22085702
    .line 22085703
    .line 22085704
    move-result p1

    .line 22085705
    invoke-virtual {v0, p1}, Lilb/h0;->d(I)V

    .line 22085706
    .line 22085707
    .line 22085708
    :cond_4
    iget-object p1, p0, Lf9d/e$m;->c:Lf9d/e;

    .line 22085709
    .line 22085710
    iget-object p1, p1, Lf9d/e;->N:Lilb/a;

    .line 22085711
    .line 22085712
    invoke-virtual {p1}, Lilb/a;->c()I

    .line 22085713
    .line 22085714
    .line 22085715
    move-result p1

    .line 22085716
    const/4 v0, -0x1

    .line 22085717
    if-eq p1, v0, :cond_5

    .line 22085718
    .line 22085719
    iget-object p1, p0, Lf9d/e$m;->c:Lf9d/e;

    .line 22085720
    .line 22085721
    iget-object v2, p1, Lf9d/e;->V:Lpw7/a;

    .line 22085722
    .line 22085723
    iget-object p1, p1, Lf9d/e;->N:Lilb/a;

    .line 22085724
    .line 22085725
    invoke-virtual {p1}, Lilb/a;->c()I

    .line 22085726
    .line 22085727
    .line 22085728
    move-result p1

    .line 22085729
    invoke-virtual {v2, p1, v1}, Lpw7/a;->c(IZ)V

    .line 22085730
    .line 22085731
    .line 22085732
    iget-object p1, p0, Lf9d/e$m;->c:Lf9d/e;

    .line 22085733
    .line 22085734
    iget-object p1, p1, Lf9d/e;->N:Lilb/a;

    .line 22085735
    .line 22085736
    invoke-virtual {p1, v0}, Lilb/a;->g(I)V

    .line 22085737
    .line 22085738
    .line 22085739
    goto :goto_2

    .line 22085740
    :cond_5
    iget-object p1, p0, Lf9d/e$m;->c:Lf9d/e;

    .line 22085741
    .line 22085742
    iget-object p1, p1, Lf9d/e;->N:Lilb/a;

    .line 22085743
    .line 22085744
    invoke-virtual {p1}, Lilb/a;->d()Z

    .line 22085745
    .line 22085746
    .line 22085747
    move-result p1

    .line 22085748
    if-eqz p1, :cond_9

    .line 22085749
    .line 22085750
    iget-object p1, p0, Lf9d/e$m;->c:Lf9d/e;

    .line 22085751
    .line 22085752
    iget-object p1, p1, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085753
    .line 22085754
    if-nez p1, :cond_6

    .line 22085755
    .line 22085756
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085757
    .line 22085758
    .line 22085759
    move-object p1, v3

    .line 22085760
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 22085761
    .line 22085762
    .line 22085763
    move-result p1

    .line 22085764
    if-eqz p1, :cond_9

    .line 22085765
    .line 22085766
    iget-object p1, p0, Lf9d/e$m;->c:Lf9d/e;

    .line 22085767
    .line 22085768
    iget-object p1, p1, Lf9d/e;->N:Lilb/a;

    .line 22085769
    .line 22085770
    const/4 v0, 0x0

    .line 22085771
    invoke-virtual {p1, v0}, Lilb/a;->h(Z)V

    .line 22085772
    .line 22085773
    .line 22085774
    iget-object p1, p0, Lf9d/e$m;->c:Lf9d/e;

    .line 22085775
    .line 22085776
    iget-object p1, p1, Lf9d/e;->A:Lkr8/y;

    .line 22085777
    .line 22085778
    if-nez p1, :cond_7

    .line 22085779
    .line 22085780
    const-string p1, "mCollectHelper"

    .line 22085781
    .line 22085782
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085783
    .line 22085784
    .line 22085785
    move-object v4, v3

    .line 22085786
    goto :goto_0

    .line 22085787
    :cond_7
    move-object v4, p1

    .line 22085788
    :goto_0
    iget-object p1, p0, Lf9d/e$m;->c:Lf9d/e;

    .line 22085789
    .line 22085790
    iget-object p1, p1, Lf9d/e;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085791
    .line 22085792
    if-nez p1, :cond_8

    .line 22085793
    .line 22085794
    const-string p1, "mActivity"

    .line 22085795
    .line 22085796
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085797
    .line 22085798
    .line 22085799
    move-object v5, v3

    .line 22085800
    goto :goto_1

    .line 22085801
    :cond_8
    move-object v5, p1

    .line 22085802
    :goto_1
    const/4 v6, 0x0

    .line 22085803
    const/4 v7, 0x0

    .line 22085804
    const/4 v8, 0x0

    .line 22085805
    iget-object p1, p0, Lf9d/e$m;->c:Lf9d/e;

    .line 22085806
    .line 22085807
    iget-object p1, p1, Lf9d/e;->N:Lilb/a;

    .line 22085808
    .line 22085809
    invoke-virtual {p1}, Lilb/a;->a()Lilb/h0;

    .line 22085810
    .line 22085811
    .line 22085812
    move-result-object p1

    .line 22085813
    invoke-virtual {p1}, Lilb/h0;->b()I

    .line 22085814
    .line 22085815
    .line 22085816
    move-result v10

    .line 22085817
    const-string v9, "PRESS"

    .line 22085818
    .line 22085819
    invoke-virtual/range {v4 .. v10}, Lkr8/y;->F(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;ZLjava/lang/String;I)V

    .line 22085820
    .line 22085821
    .line 22085822
    :cond_9
    :goto_2
    return-void
.end method
