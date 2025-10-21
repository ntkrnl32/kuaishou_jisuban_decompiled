.class public final synthetic Lqvf/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqvf/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqvf/e;


# direct methods
.method public constructor <init>(Lqvf/e;)V
    .locals 0

    iput-object p1, p0, Lqvf/e$b;->b:Lqvf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Lqvf/g;

    .line 17563649
    .line 17563650
    const-class v0, Lqvf/e$b;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "p0"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    iget-object v0, p0, Lqvf/e$b;->b:Lqvf/e;

    .line 17563668
    .line 17563669
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    const-class v1, Lqvf/e;

    .line 17563673
    .line 17563674
    const-string v2, "9"

    .line 17563675
    .line 17563676
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v1

    .line 17563680
    if-eqz v1, :cond_1

    .line 17563681
    .line 17563682
    goto/16 :goto_2

    .line 17563683
    .line 17563684
    :cond_1
    iget p1, p1, Lqvf/g;->a:I

    .line 17563685
    .line 17563686
    const/4 v1, 0x1

    .line 17563687
    const/4 v2, 0x0

    .line 17563688
    const-string v3, "mSlidePlayViewModel"

    .line 17563689
    .line 17563690
    if-eq p1, v1, :cond_a

    .line 17563691
    .line 17563692
    const/4 v4, 0x2

    .line 17563693
    if-eq p1, v4, :cond_2

    .line 17563694
    .line 17563695
    goto/16 :goto_2

    .line 17563696
    .line 17563697
    :cond_2
    iget-object p1, v0, Lqvf/e;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563698
    .line 17563699
    if-nez p1, :cond_3

    .line 17563700
    .line 17563701
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    move-object p1, v2

    .line 17563705
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->q1()Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result p1

    .line 17563709
    if-eqz p1, :cond_f

    .line 17563710
    .line 17563711
    iget-object p1, v0, Lqvf/e;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563712
    .line 17563713
    if-nez p1, :cond_4

    .line 17563714
    .line 17563715
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    move-object p1, v2

    .line 17563719
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r1()Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result p1

    .line 17563723
    if-nez p1, :cond_f

    .line 17563724
    .line 17563725
    iget-object p1, v0, Lqvf/e;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563726
    .line 17563727
    if-nez p1, :cond_5

    .line 17563728
    .line 17563729
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    move-object p1, v2

    .line 17563733
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D1()Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result p1

    .line 17563737
    if-eqz p1, :cond_f

    .line 17563738
    .line 17563739
    iget-object p1, v0, Lqvf/e;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563740
    .line 17563741
    if-nez p1, :cond_6

    .line 17563742
    .line 17563743
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563744
    .line 17563745
    .line 17563746
    move-object p1, v2

    .line 17563747
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object p1

    .line 17563751
    if-eqz p1, :cond_7

    .line 17563752
    .line 17563753
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563754
    .line 17563755
    .line 17563756
    move-result p1

    .line 17563757
    sub-int/2addr p1, v1

    .line 17563758
    iput p1, v0, Lqvf/e;->u:I

    .line 17563759
    .line 17563760
    :cond_7
    iget-object p1, v0, Lqvf/e;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563761
    .line 17563762
    if-nez p1, :cond_8

    .line 17563763
    .line 17563764
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563765
    .line 17563766
    .line 17563767
    move-object p1, v2

    .line 17563768
    :cond_8
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->LOGIN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563769
    .line 17563770
    invoke-virtual {p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c2(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 17563771
    .line 17563772
    .line 17563773
    iget-object p1, v0, Lqvf/e;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563774
    .line 17563775
    if-nez p1, :cond_9

    .line 17563776
    .line 17563777
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563778
    .line 17563779
    .line 17563780
    goto :goto_0

    .line 17563781
    :cond_9
    move-object v2, p1

    .line 17563782
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A1()V

    .line 17563783
    .line 17563784
    .line 17563785
    goto :goto_2

    .line 17563786
    :cond_a
    iget-object p1, v0, Lqvf/e;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563787
    .line 17563788
    if-nez p1, :cond_b

    .line 17563789
    .line 17563790
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563791
    .line 17563792
    .line 17563793
    move-object p1, v2

    .line 17563794
    :cond_b
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->q1()Z

    .line 17563795
    .line 17563796
    .line 17563797
    move-result p1

    .line 17563798
    if-eqz p1, :cond_f

    .line 17563799
    .line 17563800
    iget-object p1, v0, Lqvf/e;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563801
    .line 17563802
    if-nez p1, :cond_c

    .line 17563803
    .line 17563804
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563805
    .line 17563806
    .line 17563807
    move-object p1, v2

    .line 17563808
    :cond_c
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r1()Z

    .line 17563809
    .line 17563810
    .line 17563811
    move-result p1

    .line 17563812
    if-nez p1, :cond_f

    .line 17563813
    .line 17563814
    iget-object p1, v0, Lqvf/e;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563815
    .line 17563816
    if-nez p1, :cond_d

    .line 17563817
    .line 17563818
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563819
    .line 17563820
    .line 17563821
    move-object p1, v2

    .line 17563822
    :cond_d
    sget-object v4, Lcom/yxcorp/gifshow/refresh/RefreshType;->LOGIN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563823
    .line 17563824
    invoke-virtual {p1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c2(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 17563825
    .line 17563826
    .line 17563827
    invoke-virtual {v0}, Lqvf/e;->Je()Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 17563828
    .line 17563829
    .line 17563830
    move-result-object p1

    .line 17563831
    const/high16 v4, 0x42160000    # 37.5f

    .line 17563832
    .line 17563833
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 17563834
    .line 17563835
    .line 17563836
    move-result v4

    .line 17563837
    invoke-virtual {p1, v4}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setTargetOrRefreshViewOffsetY(I)V

    .line 17563838
    .line 17563839
    .line 17563840
    invoke-virtual {v0}, Lqvf/e;->Je()Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 17563841
    .line 17563842
    .line 17563843
    move-result-object p1

    .line 17563844
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->setRefreshing(Z)V

    .line 17563845
    .line 17563846
    .line 17563847
    iget-object p1, v0, Lqvf/e;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563848
    .line 17563849
    if-nez p1, :cond_e

    .line 17563850
    .line 17563851
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563852
    .line 17563853
    .line 17563854
    goto :goto_1

    .line 17563855
    :cond_e
    move-object v2, p1

    .line 17563856
    :goto_1
    const/4 p1, 0x0

    .line 17563857
    invoke-virtual {v2, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z(Z)V

    .line 17563858
    .line 17563859
    .line 17563860
    :cond_f
    :goto_2
    return-void
.end method
