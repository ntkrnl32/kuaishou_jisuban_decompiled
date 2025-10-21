.class public final Lkvf/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkvf/d$a;
    }
.end annotation


# static fields
.field public static final B:Lkvf/d$a;


# instance fields
.field public final A:Lqvh/q;

.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:I

.field public v:I

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

.field public y:Landroid/os/Handler;

.field public final z:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkvf/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkvf/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkvf/d;->B:Lkvf/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lkvf/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lkvf/d;->u:I

    .line 65552
    .line 65553
    new-instance v0, Landroid/os/Handler;

    .line 65554
    .line 65555
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lkvf/d;->y:Landroid/os/Handler;

    .line 65563
    .line 65564
    new-instance v0, Lkvf/d$e;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lkvf/d$e;-><init>(Lkvf/d;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lkvf/d;->z:Ljava/lang/Runnable;

    .line 65570
    .line 65571
    new-instance v0, Lkvf/d$b;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Lkvf/d$b;-><init>(Lkvf/d;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lkvf/d;->A:Lqvh/q;

    .line 65577
    .line 65578
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lkvf/d;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lkvf/d;->y:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v1, p0, Lkvf/d;->z:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lkvf/d;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lkvf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lkvf/d;->A:Lqvh/q;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final Je(I)V
    .locals 3

    .line 17563648
    const-class v0, Lkvf/d;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 v0, 0x0

    .line 17563660
    const/4 v1, 0x1

    .line 17563661
    if-eq p1, v1, :cond_b

    .line 17563662
    .line 17563663
    const/4 v2, 0x2

    .line 17563664
    if-eq p1, v2, :cond_1

    .line 17563665
    .line 17563666
    goto/16 :goto_7

    .line 17563667
    .line 17563668
    :cond_1
    iget-object p1, p0, Lkvf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563669
    .line 17563670
    if-eqz p1, :cond_2

    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->q1()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result p1

    .line 17563676
    if-ne p1, v1, :cond_2

    .line 17563677
    .line 17563678
    const/4 p1, 0x1

    .line 17563679
    goto :goto_0

    .line 17563680
    :cond_2
    const/4 p1, 0x0

    .line 17563681
    :goto_0
    if-eqz p1, :cond_9

    .line 17563682
    .line 17563683
    iget-object p1, p0, Lkvf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563684
    .line 17563685
    if-eqz p1, :cond_3

    .line 17563686
    .line 17563687
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r1()Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result p1

    .line 17563691
    xor-int/2addr p1, v1

    .line 17563692
    if-ne p1, v1, :cond_3

    .line 17563693
    .line 17563694
    const/4 p1, 0x1

    .line 17563695
    goto :goto_1

    .line 17563696
    :cond_3
    const/4 p1, 0x0

    .line 17563697
    :goto_1
    if-eqz p1, :cond_9

    .line 17563698
    .line 17563699
    iget-object p1, p0, Lkvf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563700
    .line 17563701
    if-eqz p1, :cond_4

    .line 17563702
    .line 17563703
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D1()Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result p1

    .line 17563707
    if-ne p1, v1, :cond_4

    .line 17563708
    .line 17563709
    const/4 p1, 0x1

    .line 17563710
    goto :goto_2

    .line 17563711
    :cond_4
    const/4 p1, 0x0

    .line 17563712
    :goto_2
    if-eqz p1, :cond_9

    .line 17563713
    .line 17563714
    iget-object p1, p0, Lkvf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563715
    .line 17563716
    if-eqz p1, :cond_5

    .line 17563717
    .line 17563718
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object p1

    .line 17563722
    goto :goto_3

    .line 17563723
    :cond_5
    const/4 p1, 0x0

    .line 17563724
    :goto_3
    if-eqz p1, :cond_6

    .line 17563725
    .line 17563726
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result p1

    .line 17563730
    sub-int/2addr p1, v1

    .line 17563731
    iput p1, p0, Lkvf/d;->u:I

    .line 17563732
    .line 17563733
    :cond_6
    iget-object p1, p0, Lkvf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563734
    .line 17563735
    if-eqz p1, :cond_7

    .line 17563736
    .line 17563737
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->LOGIN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563738
    .line 17563739
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c2(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 17563740
    .line 17563741
    .line 17563742
    :cond_7
    iget-object p1, p0, Lkvf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563743
    .line 17563744
    if-eqz p1, :cond_8

    .line 17563745
    .line 17563746
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A1()V

    .line 17563747
    .line 17563748
    .line 17563749
    :cond_8
    iget-object p1, p0, Lkvf/d;->y:Landroid/os/Handler;

    .line 17563750
    .line 17563751
    iget-object v0, p0, Lkvf/d;->z:Ljava/lang/Runnable;

    .line 17563752
    .line 17563753
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17563754
    .line 17563755
    .line 17563756
    goto :goto_7

    .line 17563757
    :cond_9
    iget-object p1, p0, Lkvf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563758
    .line 17563759
    if-eqz p1, :cond_a

    .line 17563760
    .line 17563761
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D1()Z

    .line 17563762
    .line 17563763
    .line 17563764
    move-result p1

    .line 17563765
    if-ne p1, v1, :cond_a

    .line 17563766
    .line 17563767
    const/4 v0, 0x1

    .line 17563768
    :cond_a
    if-eqz v0, :cond_13

    .line 17563769
    .line 17563770
    invoke-virtual {p0}, Lkvf/d;->Ke()V

    .line 17563771
    .line 17563772
    .line 17563773
    goto :goto_7

    .line 17563774
    :cond_b
    iget-object p1, p0, Lkvf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563775
    .line 17563776
    if-eqz p1, :cond_c

    .line 17563777
    .line 17563778
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->q1()Z

    .line 17563779
    .line 17563780
    .line 17563781
    move-result p1

    .line 17563782
    if-ne p1, v1, :cond_c

    .line 17563783
    .line 17563784
    const/4 p1, 0x1

    .line 17563785
    goto :goto_4

    .line 17563786
    :cond_c
    const/4 p1, 0x0

    .line 17563787
    :goto_4
    if-eqz p1, :cond_12

    .line 17563788
    .line 17563789
    iget-object p1, p0, Lkvf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563790
    .line 17563791
    if-eqz p1, :cond_d

    .line 17563792
    .line 17563793
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r1()Z

    .line 17563794
    .line 17563795
    .line 17563796
    move-result p1

    .line 17563797
    xor-int/2addr p1, v1

    .line 17563798
    if-ne p1, v1, :cond_d

    .line 17563799
    .line 17563800
    const/4 p1, 0x1

    .line 17563801
    goto :goto_5

    .line 17563802
    :cond_d
    const/4 p1, 0x0

    .line 17563803
    :goto_5
    if-eqz p1, :cond_12

    .line 17563804
    .line 17563805
    iget-object p1, p0, Lkvf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563806
    .line 17563807
    if-eqz p1, :cond_e

    .line 17563808
    .line 17563809
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->LOGIN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563810
    .line 17563811
    invoke-virtual {p1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c2(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 17563812
    .line 17563813
    .line 17563814
    :cond_e
    iget-object p1, p0, Lkvf/d;->x:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 17563815
    .line 17563816
    if-eqz p1, :cond_f

    .line 17563817
    .line 17563818
    const/high16 v2, 0x42160000    # 37.5f

    .line 17563819
    .line 17563820
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17563821
    .line 17563822
    .line 17563823
    move-result v2

    .line 17563824
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setTargetOrRefreshViewOffsetY(I)V

    .line 17563825
    .line 17563826
    .line 17563827
    :cond_f
    iget-object p1, p0, Lkvf/d;->x:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 17563828
    .line 17563829
    if-nez p1, :cond_10

    .line 17563830
    .line 17563831
    goto :goto_6

    .line 17563832
    :cond_10
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->setRefreshing(Z)V

    .line 17563833
    .line 17563834
    .line 17563835
    :goto_6
    iget-object p1, p0, Lkvf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563836
    .line 17563837
    if-eqz p1, :cond_11

    .line 17563838
    .line 17563839
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z(Z)V

    .line 17563840
    .line 17563841
    .line 17563842
    :cond_11
    iget-object p1, p0, Lkvf/d;->y:Landroid/os/Handler;

    .line 17563843
    .line 17563844
    iget-object v0, p0, Lkvf/d;->z:Ljava/lang/Runnable;

    .line 17563845
    .line 17563846
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17563847
    .line 17563848
    .line 17563849
    goto :goto_7

    .line 17563850
    :cond_12
    invoke-virtual {p0}, Lkvf/d;->Ke()V

    .line 17563851
    .line 17563852
    .line 17563853
    :cond_13
    :goto_7
    return-void
.end method

.method public final Ke()V
    .locals 4

    .line 0
    const-class v0, Lkvf/d;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lkvf/d;->y:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v1, p0, Lkvf/d;->z:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lkvf/d;->y:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v1, p0, Lkvf/d;->z:Ljava/lang/Runnable;

    .line 21
    .line 22
    const-wide/16 v2, 0x1f4

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lkvf/d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lkvf/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const v1, 0x7f091885

    .line 65562
    .line 65563
    .line 65564
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 65569
    .line 65570
    iput-object v0, p0, Lkvf/d;->x:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 65571
    .line 65572
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lkvf/d;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lkvf/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iput-object v0, p0, Lkvf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v1, p0, Lkvf/d;->A:Lqvh/q;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    iget-object v0, p0, Lkvf/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65563
    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    if-eqz v0, :cond_2

    .line 65571
    .line 65572
    sget-object v1, Lkvf/d$c;->b:Lkvf/d$c;

    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    if-eqz v0, :cond_2

    .line 65579
    .line 65580
    new-instance v1, Lkvf/d$d;

    .line 65581
    .line 65582
    invoke-direct {v1, p0}, Lkvf/d$d;-><init>(Lkvf/d;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    if-eqz v0, :cond_2

    .line 65590
    .line 65591
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65592
    .line 65593
    .line 65594
    :cond_2
    return-void
.end method
