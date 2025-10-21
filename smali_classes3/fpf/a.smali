.class public final Lfpf/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/ImageView;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/ImageView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:I

.field public K:Landroid/view/View;

.field public L:I

.field public M:Landroid/view/View;

.field public N:Z

.field public O:Z

.field public final P:Lfpf/a$c;

.field public final Q:Laca/a;

.field public final R:Landroid/view/View$OnClickListener;

.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public u:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lfpf/a;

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
    iput v0, p0, Lfpf/a;->J:I

    .line 65552
    .line 65553
    iput v0, p0, Lfpf/a;->L:I

    .line 65554
    .line 65555
    new-instance v0, Lfpf/a$c;

    .line 65556
    .line 65557
    invoke-direct {v0, p0}, Lfpf/a$c;-><init>(Lfpf/a;)V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Lfpf/a;->P:Lfpf/a$c;

    .line 65561
    .line 65562
    new-instance v0, Lfpf/a$a;

    .line 65563
    .line 65564
    invoke-direct {v0, p0}, Lfpf/a$a;-><init>(Lfpf/a;)V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Lfpf/a;->Q:Laca/a;

    .line 65568
    .line 65569
    new-instance v0, Lfpf/a$b;

    .line 65570
    .line 65571
    invoke-direct {v0, p0}, Lfpf/a$b;-><init>(Lfpf/a;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v0, p0, Lfpf/a;->R:Landroid/view/View$OnClickListener;

    .line 65575
    .line 65576
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lfpf/a;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lfpf/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lfpf/a;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    iget-object v2, p0, Lfpf/a;->Q:Laca/a;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    iget-object v0, p0, Lfpf/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65561
    .line 65562
    if-eqz v0, :cond_2

    .line 65563
    .line 65564
    const-class v1, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    check-cast v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 65571
    .line 65572
    if-eqz v0, :cond_2

    .line 65573
    .line 65574
    iget-object v1, p0, Lfpf/a;->P:Lfpf/a$c;

    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->J0(Lk7a/a;)V

    .line 65577
    .line 65578
    .line 65579
    :cond_2
    return-void
.end method

.method public final Je(Landroid/view/View;I)V
    .locals 2

    .line 34209792
    const-class v0, Lfpf/a;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lfpf/a;->M:Landroid/view/View;

    .line 34209804
    .line 34209805
    if-nez v0, :cond_1

    .line 34209806
    .line 34209807
    goto :goto_0

    .line 34209808
    :cond_1
    const/4 v1, 0x0

    .line 34209809
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 34209810
    .line 34209811
    .line 34209812
    :goto_0
    const/4 v0, 0x1

    .line 34209813
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 34209814
    .line 34209815
    .line 34209816
    iput p2, p0, Lfpf/a;->L:I

    .line 34209817
    .line 34209818
    iput-object p1, p0, Lfpf/a;->M:Landroid/view/View;

    .line 34209819
    .line 34209820
    iget-object p1, p0, Lfpf/a;->H:Landroid/widget/TextView;

    .line 34209821
    .line 34209822
    if-nez p1, :cond_2

    .line 34209823
    .line 34209824
    goto :goto_1

    .line 34209825
    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34209826
    .line 34209827
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 34209828
    .line 34209829
    .line 34209830
    :goto_1
    iget-object p1, p0, Lfpf/a;->H:Landroid/widget/TextView;

    .line 34209831
    .line 34209832
    if-nez p1, :cond_3

    .line 34209833
    .line 34209834
    goto :goto_2

    .line 34209835
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 34209836
    .line 34209837
    .line 34209838
    :goto_2
    return-void
.end method

.method public final Ke(I)V
    .locals 7

    .line 17563648
    const-class v0, Lfpf/a;

    .line 17563649
    .line 17563650
    const-string v1, "8"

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
    const v0, 0x7f0703b5

    .line 17563660
    .line 17563661
    .line 17563662
    const v1, 0x7f050101

    .line 17563663
    .line 17563664
    .line 17563665
    const/4 v2, 0x0

    .line 17563666
    const v3, 0x7f0703c1

    .line 17563667
    .line 17563668
    .line 17563669
    const/4 v4, 0x1

    .line 17563670
    const v5, 0x7f050181

    .line 17563671
    .line 17563672
    .line 17563673
    if-eq p1, v4, :cond_7

    .line 17563674
    .line 17563675
    const/4 v6, 0x2

    .line 17563676
    if-eq p1, v6, :cond_1

    .line 17563677
    .line 17563678
    goto/16 :goto_8

    .line 17563679
    .line 17563680
    :cond_1
    iget-object v6, p0, Lfpf/a;->D:Landroid/view/View;

    .line 17563681
    .line 17563682
    if-nez v6, :cond_2

    .line 17563683
    .line 17563684
    goto :goto_0

    .line 17563685
    :cond_2
    invoke-static {v3}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v3

    .line 17563689
    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17563690
    .line 17563691
    .line 17563692
    :goto_0
    iget-object v3, p0, Lfpf/a;->F:Landroid/widget/ImageView;

    .line 17563693
    .line 17563694
    if-nez v3, :cond_3

    .line 17563695
    .line 17563696
    goto :goto_1

    .line 17563697
    :cond_3
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 17563698
    .line 17563699
    .line 17563700
    :goto_1
    iget-object v2, p0, Lfpf/a;->E:Landroid/widget/TextView;

    .line 17563701
    .line 17563702
    if-eqz v2, :cond_4

    .line 17563703
    .line 17563704
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v1

    .line 17563708
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17563709
    .line 17563710
    .line 17563711
    :cond_4
    iget-object v1, p0, Lfpf/a;->A:Landroid/view/View;

    .line 17563712
    .line 17563713
    if-nez v1, :cond_5

    .line 17563714
    .line 17563715
    goto :goto_2

    .line 17563716
    :cond_5
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v0

    .line 17563720
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17563721
    .line 17563722
    .line 17563723
    :goto_2
    iget-object v0, p0, Lfpf/a;->C:Landroid/widget/ImageView;

    .line 17563724
    .line 17563725
    if-nez v0, :cond_6

    .line 17563726
    .line 17563727
    goto :goto_3

    .line 17563728
    :cond_6
    invoke-static {v5}, Lsvi/q1;->b(I)Landroid/content/res/ColorStateList;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v1

    .line 17563732
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 17563733
    .line 17563734
    .line 17563735
    :goto_3
    iget-object v0, p0, Lfpf/a;->B:Landroid/widget/TextView;

    .line 17563736
    .line 17563737
    if-eqz v0, :cond_d

    .line 17563738
    .line 17563739
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v1

    .line 17563743
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17563744
    .line 17563745
    .line 17563746
    goto :goto_8

    .line 17563747
    :cond_7
    iget-object v6, p0, Lfpf/a;->A:Landroid/view/View;

    .line 17563748
    .line 17563749
    if-nez v6, :cond_8

    .line 17563750
    .line 17563751
    goto :goto_4

    .line 17563752
    :cond_8
    invoke-static {v3}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v3

    .line 17563756
    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17563757
    .line 17563758
    .line 17563759
    :goto_4
    iget-object v3, p0, Lfpf/a;->C:Landroid/widget/ImageView;

    .line 17563760
    .line 17563761
    if-nez v3, :cond_9

    .line 17563762
    .line 17563763
    goto :goto_5

    .line 17563764
    :cond_9
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 17563765
    .line 17563766
    .line 17563767
    :goto_5
    iget-object v2, p0, Lfpf/a;->B:Landroid/widget/TextView;

    .line 17563768
    .line 17563769
    if-eqz v2, :cond_a

    .line 17563770
    .line 17563771
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v1

    .line 17563775
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17563776
    .line 17563777
    .line 17563778
    :cond_a
    iget-object v1, p0, Lfpf/a;->D:Landroid/view/View;

    .line 17563779
    .line 17563780
    if-nez v1, :cond_b

    .line 17563781
    .line 17563782
    goto :goto_6

    .line 17563783
    :cond_b
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v0

    .line 17563787
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17563788
    .line 17563789
    .line 17563790
    :goto_6
    iget-object v0, p0, Lfpf/a;->F:Landroid/widget/ImageView;

    .line 17563791
    .line 17563792
    if-nez v0, :cond_c

    .line 17563793
    .line 17563794
    goto :goto_7

    .line 17563795
    :cond_c
    invoke-static {v5}, Lsvi/q1;->b(I)Landroid/content/res/ColorStateList;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v1

    .line 17563799
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 17563800
    .line 17563801
    .line 17563802
    :goto_7
    iget-object v0, p0, Lfpf/a;->E:Landroid/widget/TextView;

    .line 17563803
    .line 17563804
    if-eqz v0, :cond_d

    .line 17563805
    .line 17563806
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 17563807
    .line 17563808
    .line 17563809
    move-result v1

    .line 17563810
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17563811
    .line 17563812
    .line 17563813
    :cond_d
    :goto_8
    iput p1, p0, Lfpf/a;->J:I

    .line 17563814
    .line 17563815
    iget-object p1, p0, Lfpf/a;->H:Landroid/widget/TextView;

    .line 17563816
    .line 17563817
    if-nez p1, :cond_e

    .line 17563818
    .line 17563819
    goto :goto_9

    .line 17563820
    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17563821
    .line 17563822
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17563823
    .line 17563824
    .line 17563825
    :goto_9
    iget-object p1, p0, Lfpf/a;->H:Landroid/widget/TextView;

    .line 17563826
    .line 17563827
    if-nez p1, :cond_f

    .line 17563828
    .line 17563829
    goto :goto_a

    .line 17563830
    :cond_f
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17563831
    .line 17563832
    .line 17563833
    :goto_a
    return-void
.end method

.method public final Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Lfpf/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lfpf/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "fragment"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 65536
    const-class v0, Lfpf/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 65548
    .line 65549
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    check-cast v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 65554
    .line 65555
    iput-object v1, p0, Lfpf/a;->u:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 65556
    .line 65557
    const-string v1, "FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 65564
    .line 65565
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65569
    .line 65570
    const-string v2, "3"

    .line 65571
    .line 65572
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    if-eqz v0, :cond_1

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    const-string v0, "<set-?>"

    .line 65580
    .line 65581
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    iput-object v1, p0, Lfpf/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65585
    .line 65586
    :goto_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65587
    .line 65588
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65593
    .line 65594
    iput-object v0, p0, Lfpf/a;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65595
    .line 65596
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17563648
    const-class v0, Lfpf/a;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "rootView"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    const v0, 0x7f090d3b

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    check-cast v0, Landroid/widget/TextView;

    .line 17563672
    .line 17563673
    iput-object v0, p0, Lfpf/a;->x:Landroid/widget/TextView;

    .line 17563674
    .line 17563675
    const v0, 0x7f090d3a

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v0

    .line 17563682
    check-cast v0, Landroid/widget/TextView;

    .line 17563683
    .line 17563684
    iput-object v0, p0, Lfpf/a;->y:Landroid/widget/TextView;

    .line 17563685
    .line 17563686
    const v0, 0x7f090b4a

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    check-cast v0, Landroid/widget/TextView;

    .line 17563694
    .line 17563695
    iput-object v0, p0, Lfpf/a;->z:Landroid/widget/TextView;

    .line 17563696
    .line 17563697
    const v0, 0x7f090b49

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v0

    .line 17563704
    iput-object v0, p0, Lfpf/a;->A:Landroid/view/View;

    .line 17563705
    .line 17563706
    const v0, 0x7f090ccb

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v0

    .line 17563713
    check-cast v0, Landroid/widget/ImageView;

    .line 17563714
    .line 17563715
    iput-object v0, p0, Lfpf/a;->C:Landroid/widget/ImageView;

    .line 17563716
    .line 17563717
    const v0, 0x7f091dea

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v0

    .line 17563724
    check-cast v0, Landroid/widget/TextView;

    .line 17563725
    .line 17563726
    iput-object v0, p0, Lfpf/a;->B:Landroid/widget/TextView;

    .line 17563727
    .line 17563728
    const v0, 0x7f090b46

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v0

    .line 17563735
    iput-object v0, p0, Lfpf/a;->D:Landroid/view/View;

    .line 17563736
    .line 17563737
    const v0, 0x7f090cbe

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v0

    .line 17563744
    check-cast v0, Landroid/widget/ImageView;

    .line 17563745
    .line 17563746
    iput-object v0, p0, Lfpf/a;->F:Landroid/widget/ImageView;

    .line 17563747
    .line 17563748
    const v0, 0x7f091de5

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v0

    .line 17563755
    check-cast v0, Landroid/widget/TextView;

    .line 17563756
    .line 17563757
    iput-object v0, p0, Lfpf/a;->E:Landroid/widget/TextView;

    .line 17563758
    .line 17563759
    const v0, 0x7f0902f9

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    check-cast v0, Landroid/widget/TextView;

    .line 17563767
    .line 17563768
    iput-object v0, p0, Lfpf/a;->I:Landroid/widget/TextView;

    .line 17563769
    .line 17563770
    const v0, 0x7f0909f4

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v0

    .line 17563777
    check-cast v0, Landroid/widget/TextView;

    .line 17563778
    .line 17563779
    iput-object v0, p0, Lfpf/a;->G:Landroid/widget/TextView;

    .line 17563780
    .line 17563781
    const v0, 0x7f091cde

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    check-cast p1, Landroid/widget/TextView;

    .line 17563789
    .line 17563790
    iput-object p1, p0, Lfpf/a;->H:Landroid/widget/TextView;

    .line 17563791
    .line 17563792
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2621440
    const-class v0, Lfpf/a;

    .line 2621441
    .line 2621442
    const-string v1, "6"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v1, p0, Lfpf/a;->u:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 2621452
    .line 2621453
    const/4 v2, 0x0

    .line 2621454
    if-eqz v1, :cond_1

    .line 2621455
    .line 2621456
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 2621457
    .line 2621458
    if-eqz v1, :cond_1

    .line 2621459
    .line 2621460
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 2621461
    .line 2621462
    goto :goto_0

    .line 2621463
    :cond_1
    move-object v1, v2

    .line 2621464
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2621465
    .line 2621466
    .line 2621467
    move-result v1

    .line 2621468
    if-eqz v1, :cond_2

    .line 2621469
    .line 2621470
    return-void

    .line 2621471
    :cond_2
    invoke-virtual {p0}, Lfpf/a;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621472
    .line 2621473
    .line 2621474
    move-result-object v1

    .line 2621475
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2621476
    .line 2621477
    .line 2621478
    move-result-object v1

    .line 2621479
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621480
    .line 2621481
    .line 2621482
    move-result-object v1

    .line 2621483
    iput-object v1, p0, Lfpf/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621484
    .line 2621485
    if-eqz v1, :cond_3

    .line 2621486
    .line 2621487
    invoke-virtual {p0}, Lfpf/a;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621488
    .line 2621489
    .line 2621490
    move-result-object v3

    .line 2621491
    iget-object v4, p0, Lfpf/a;->Q:Laca/a;

    .line 2621492
    .line 2621493
    invoke-virtual {v1, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 2621494
    .line 2621495
    .line 2621496
    :cond_3
    iget-object v1, p0, Lfpf/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621497
    .line 2621498
    if-eqz v1, :cond_4

    .line 2621499
    .line 2621500
    const-class v3, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 2621501
    .line 2621502
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 2621503
    .line 2621504
    .line 2621505
    move-result-object v1

    .line 2621506
    check-cast v1, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 2621507
    .line 2621508
    if-eqz v1, :cond_4

    .line 2621509
    .line 2621510
    iget-object v3, p0, Lfpf/a;->P:Lfpf/a$c;

    .line 2621511
    .line 2621512
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->E0(Lk7a/a;)V

    .line 2621513
    .line 2621514
    .line 2621515
    :cond_4
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2621516
    .line 2621517
    iget-object v3, p0, Lfpf/a;->u:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 2621518
    .line 2621519
    if-eqz v3, :cond_5

    .line 2621520
    .line 2621521
    iget-object v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 2621522
    .line 2621523
    if-eqz v3, :cond_5

    .line 2621524
    .line 2621525
    iget-object v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 2621526
    .line 2621527
    goto :goto_1

    .line 2621528
    :cond_5
    move-object v3, v2

    .line 2621529
    :goto_1
    const-class v4, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;

    .line 2621530
    .line 2621531
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621532
    .line 2621533
    .line 2621534
    move-result-object v1

    .line 2621535
    check-cast v1, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621536
    .line 2621537
    goto :goto_2

    .line 2621538
    :catchall_0
    move-object v1, v2

    .line 2621539
    :goto_2
    if-nez v1, :cond_6

    .line 2621540
    .line 2621541
    return-void

    .line 2621542
    :cond_6
    const-string v3, "7"

    .line 2621543
    .line 2621544
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621545
    .line 2621546
    .line 2621547
    move-result v0

    .line 2621548
    if-eqz v0, :cond_7

    .line 2621549
    .line 2621550
    goto/16 :goto_12

    .line 2621551
    .line 2621552
    :cond_7
    iget-object v0, p0, Lfpf/a;->x:Landroid/widget/TextView;

    .line 2621553
    .line 2621554
    if-nez v0, :cond_8

    .line 2621555
    .line 2621556
    goto :goto_3

    .line 2621557
    :cond_8
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->getTitle()Ljava/lang/String;

    .line 2621558
    .line 2621559
    .line 2621560
    move-result-object v3

    .line 2621561
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621562
    .line 2621563
    .line 2621564
    :goto_3
    iget-object v0, p0, Lfpf/a;->y:Landroid/widget/TextView;

    .line 2621565
    .line 2621566
    if-nez v0, :cond_9

    .line 2621567
    .line 2621568
    goto :goto_4

    .line 2621569
    :cond_9
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->getSubTitle()Ljava/lang/String;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v3

    .line 2621573
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621574
    .line 2621575
    .line 2621576
    :goto_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->getGender()Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$InfoCollectContent;

    .line 2621577
    .line 2621578
    .line 2621579
    move-result-object v0

    .line 2621580
    const/4 v3, 0x0

    .line 2621581
    if-eqz v0, :cond_12

    .line 2621582
    .line 2621583
    iget-object v4, p0, Lfpf/a;->z:Landroid/widget/TextView;

    .line 2621584
    .line 2621585
    if-nez v4, :cond_a

    .line 2621586
    .line 2621587
    goto :goto_5

    .line 2621588
    :cond_a
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$InfoCollectContent;->getText()Ljava/lang/String;

    .line 2621589
    .line 2621590
    .line 2621591
    move-result-object v5

    .line 2621592
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621593
    .line 2621594
    .line 2621595
    :goto_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$InfoCollectContent;->getContents()Ljava/util/List;

    .line 2621596
    .line 2621597
    .line 2621598
    move-result-object v4

    .line 2621599
    if-eqz v4, :cond_b

    .line 2621600
    .line 2621601
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 2621602
    .line 2621603
    .line 2621604
    move-result-object v4

    .line 2621605
    check-cast v4, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$Content;

    .line 2621606
    .line 2621607
    goto :goto_6

    .line 2621608
    :cond_b
    move-object v4, v2

    .line 2621609
    :goto_6
    iget-object v5, p0, Lfpf/a;->B:Landroid/widget/TextView;

    .line 2621610
    .line 2621611
    if-nez v5, :cond_c

    .line 2621612
    .line 2621613
    goto :goto_8

    .line 2621614
    :cond_c
    if-eqz v4, :cond_d

    .line 2621615
    .line 2621616
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$Content;->getText()Ljava/lang/String;

    .line 2621617
    .line 2621618
    .line 2621619
    move-result-object v4

    .line 2621620
    goto :goto_7

    .line 2621621
    :cond_d
    move-object v4, v2

    .line 2621622
    :goto_7
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621623
    .line 2621624
    .line 2621625
    :goto_8
    iget-object v4, p0, Lfpf/a;->A:Landroid/view/View;

    .line 2621626
    .line 2621627
    if-eqz v4, :cond_e

    .line 2621628
    .line 2621629
    iget-object v5, p0, Lfpf/a;->R:Landroid/view/View$OnClickListener;

    .line 2621630
    .line 2621631
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621632
    .line 2621633
    .line 2621634
    :cond_e
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$InfoCollectContent;->getContents()Ljava/util/List;

    .line 2621635
    .line 2621636
    .line 2621637
    move-result-object v0

    .line 2621638
    if-eqz v0, :cond_f

    .line 2621639
    .line 2621640
    const/4 v4, 0x1

    .line 2621641
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 2621642
    .line 2621643
    .line 2621644
    move-result-object v0

    .line 2621645
    check-cast v0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$Content;

    .line 2621646
    .line 2621647
    goto :goto_9

    .line 2621648
    :cond_f
    move-object v0, v2

    .line 2621649
    :goto_9
    iget-object v4, p0, Lfpf/a;->E:Landroid/widget/TextView;

    .line 2621650
    .line 2621651
    if-nez v4, :cond_10

    .line 2621652
    .line 2621653
    goto :goto_b

    .line 2621654
    :cond_10
    if-eqz v0, :cond_11

    .line 2621655
    .line 2621656
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$Content;->getText()Ljava/lang/String;

    .line 2621657
    .line 2621658
    .line 2621659
    move-result-object v0

    .line 2621660
    goto :goto_a

    .line 2621661
    :cond_11
    move-object v0, v2

    .line 2621662
    :goto_a
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621663
    .line 2621664
    .line 2621665
    :goto_b
    iget-object v0, p0, Lfpf/a;->D:Landroid/view/View;

    .line 2621666
    .line 2621667
    if-eqz v0, :cond_12

    .line 2621668
    .line 2621669
    iget-object v4, p0, Lfpf/a;->R:Landroid/view/View$OnClickListener;

    .line 2621670
    .line 2621671
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621672
    .line 2621673
    .line 2621674
    :cond_12
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->getAge()Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$InfoCollectContent;

    .line 2621675
    .line 2621676
    .line 2621677
    move-result-object v0

    .line 2621678
    if-eqz v0, :cond_18

    .line 2621679
    .line 2621680
    iget-object v4, p0, Lfpf/a;->I:Landroid/widget/TextView;

    .line 2621681
    .line 2621682
    if-nez v4, :cond_13

    .line 2621683
    .line 2621684
    goto :goto_c

    .line 2621685
    :cond_13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$InfoCollectContent;->getText()Ljava/lang/String;

    .line 2621686
    .line 2621687
    .line 2621688
    move-result-object v5

    .line 2621689
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621690
    .line 2621691
    .line 2621692
    :goto_c
    const/4 v4, 0x5

    .line 2621693
    if-ge v3, v4, :cond_18

    .line 2621694
    .line 2621695
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621696
    .line 2621697
    .line 2621698
    move-result-object v4

    .line 2621699
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 2621700
    .line 2621701
    .line 2621702
    move-result-object v4

    .line 2621703
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621704
    .line 2621705
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621706
    .line 2621707
    .line 2621708
    const-string v6, "age_range_"

    .line 2621709
    .line 2621710
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621711
    .line 2621712
    .line 2621713
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621714
    .line 2621715
    .line 2621716
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621717
    .line 2621718
    .line 2621719
    move-result-object v5

    .line 2621720
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621721
    .line 2621722
    .line 2621723
    move-result-object v6

    .line 2621724
    invoke-virtual {v6}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 2621725
    .line 2621726
    .line 2621727
    move-result-object v6

    .line 2621728
    const-string v7, "id"

    .line 2621729
    .line 2621730
    invoke-virtual {v4, v5, v7, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2621731
    .line 2621732
    .line 2621733
    move-result v4

    .line 2621734
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2621735
    .line 2621736
    .line 2621737
    move-result-object v5

    .line 2621738
    invoke-static {v5, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2621739
    .line 2621740
    .line 2621741
    move-result-object v4

    .line 2621742
    check-cast v4, Landroid/widget/TextView;

    .line 2621743
    .line 2621744
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$InfoCollectContent;->getContents()Ljava/util/List;

    .line 2621745
    .line 2621746
    .line 2621747
    move-result-object v5

    .line 2621748
    if-eqz v5, :cond_14

    .line 2621749
    .line 2621750
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 2621751
    .line 2621752
    .line 2621753
    move-result-object v5

    .line 2621754
    check-cast v5, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$Content;

    .line 2621755
    .line 2621756
    goto :goto_d

    .line 2621757
    :cond_14
    move-object v5, v2

    .line 2621758
    :goto_d
    if-nez v4, :cond_15

    .line 2621759
    .line 2621760
    goto :goto_f

    .line 2621761
    :cond_15
    if-eqz v5, :cond_16

    .line 2621762
    .line 2621763
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$Content;->getText()Ljava/lang/String;

    .line 2621764
    .line 2621765
    .line 2621766
    move-result-object v5

    .line 2621767
    goto :goto_e

    .line 2621768
    :cond_16
    move-object v5, v2

    .line 2621769
    :goto_e
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621770
    .line 2621771
    .line 2621772
    :goto_f
    if-eqz v4, :cond_17

    .line 2621773
    .line 2621774
    iget-object v5, p0, Lfpf/a;->R:Landroid/view/View$OnClickListener;

    .line 2621775
    .line 2621776
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621777
    .line 2621778
    .line 2621779
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 2621780
    .line 2621781
    goto :goto_c

    .line 2621782
    :cond_18
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->getCloseBtn()Ljava/lang/String;

    .line 2621783
    .line 2621784
    .line 2621785
    move-result-object v0

    .line 2621786
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2621787
    .line 2621788
    .line 2621789
    move-result v0

    .line 2621790
    if-nez v0, :cond_1a

    .line 2621791
    .line 2621792
    iget-object v0, p0, Lfpf/a;->G:Landroid/widget/TextView;

    .line 2621793
    .line 2621794
    if-nez v0, :cond_19

    .line 2621795
    .line 2621796
    goto :goto_10

    .line 2621797
    :cond_19
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->getCloseBtn()Ljava/lang/String;

    .line 2621798
    .line 2621799
    .line 2621800
    move-result-object v2

    .line 2621801
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621802
    .line 2621803
    .line 2621804
    :cond_1a
    :goto_10
    iget-object v0, p0, Lfpf/a;->G:Landroid/widget/TextView;

    .line 2621805
    .line 2621806
    if-eqz v0, :cond_1b

    .line 2621807
    .line 2621808
    new-instance v2, Lfpf/b;

    .line 2621809
    .line 2621810
    invoke-direct {v2, p0}, Lfpf/b;-><init>(Lfpf/a;)V

    .line 2621811
    .line 2621812
    .line 2621813
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621814
    .line 2621815
    .line 2621816
    :cond_1b
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->getSubmitBtn()Ljava/lang/String;

    .line 2621817
    .line 2621818
    .line 2621819
    move-result-object v0

    .line 2621820
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2621821
    .line 2621822
    .line 2621823
    move-result v0

    .line 2621824
    if-nez v0, :cond_1d

    .line 2621825
    .line 2621826
    iget-object v0, p0, Lfpf/a;->H:Landroid/widget/TextView;

    .line 2621827
    .line 2621828
    if-nez v0, :cond_1c

    .line 2621829
    .line 2621830
    goto :goto_11

    .line 2621831
    :cond_1c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->getSubmitBtn()Ljava/lang/String;

    .line 2621832
    .line 2621833
    .line 2621834
    move-result-object v1

    .line 2621835
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621836
    .line 2621837
    .line 2621838
    :cond_1d
    :goto_11
    iget-object v0, p0, Lfpf/a;->H:Landroid/widget/TextView;

    .line 2621839
    .line 2621840
    if-eqz v0, :cond_1e

    .line 2621841
    .line 2621842
    new-instance v1, Lfpf/c;

    .line 2621843
    .line 2621844
    invoke-direct {v1, p0}, Lfpf/c;-><init>(Lfpf/a;)V

    .line 2621845
    .line 2621846
    .line 2621847
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621848
    .line 2621849
    .line 2621850
    :cond_1e
    :goto_12
    return-void
.end method
