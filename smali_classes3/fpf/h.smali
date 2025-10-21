.class public final Lfpf/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/ImageView;

.field public F:Landroid/widget/TextView;

.field public G:I

.field public H:Landroid/view/View;

.field public I:Z

.field public final J:Laca/a;

.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public u:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lfpf/h;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lfpf/h;->G:I

    .line 16
    .line 17
    new-instance v0, Lfpf/h$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lfpf/h$a;-><init>(Lfpf/h;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lfpf/h;->J:Laca/a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lfpf/h;

    .line 1
    .line 2
    const-string v1, "9"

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
    iget-object v0, p0, Lfpf/h;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lfpf/h;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lfpf/h;->J:Laca/a;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final Je(I)V
    .locals 7

    .line 17563648
    const-class v0, Lfpf/h;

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
    iget-object v6, p0, Lfpf/h;->C:Landroid/view/View;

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
    iget-object v3, p0, Lfpf/h;->E:Landroid/widget/ImageView;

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
    iget-object v2, p0, Lfpf/h;->D:Landroid/widget/TextView;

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
    iget-object v1, p0, Lfpf/h;->z:Landroid/view/View;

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
    iget-object v0, p0, Lfpf/h;->B:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lfpf/h;->A:Landroid/widget/TextView;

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
    iget-object v6, p0, Lfpf/h;->z:Landroid/view/View;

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
    iget-object v3, p0, Lfpf/h;->B:Landroid/widget/ImageView;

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
    iget-object v2, p0, Lfpf/h;->A:Landroid/widget/TextView;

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
    iget-object v1, p0, Lfpf/h;->C:Landroid/view/View;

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
    iget-object v0, p0, Lfpf/h;->E:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lfpf/h;->D:Landroid/widget/TextView;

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
    iput p1, p0, Lfpf/h;->G:I

    .line 17563814
    .line 17563815
    iget-object p1, p0, Lfpf/h;->F:Landroid/widget/TextView;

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
    iget-object p1, p0, Lfpf/h;->F:Landroid/widget/TextView;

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

.method public final Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Lfpf/h;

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
    iget-object v0, p0, Lfpf/h;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    const-class v0, Lfpf/h;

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
    iput-object v1, p0, Lfpf/h;->u:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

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
    iput-object v1, p0, Lfpf/h;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    iput-object v0, p0, Lfpf/h;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65595
    .line 65596
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lfpf/h;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f090d3b

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    check-cast v0, Landroid/widget/TextView;

    .line 17367064
    .line 17367065
    iput-object v0, p0, Lfpf/h;->x:Landroid/widget/TextView;

    .line 17367066
    .line 17367067
    const v0, 0x7f090d3a

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    check-cast v0, Landroid/widget/TextView;

    .line 17367075
    .line 17367076
    iput-object v0, p0, Lfpf/h;->y:Landroid/widget/TextView;

    .line 17367077
    .line 17367078
    const v0, 0x7f090b49

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    iput-object v0, p0, Lfpf/h;->z:Landroid/view/View;

    .line 17367086
    .line 17367087
    const v0, 0x7f090ccb

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    check-cast v0, Landroid/widget/ImageView;

    .line 17367095
    .line 17367096
    iput-object v0, p0, Lfpf/h;->B:Landroid/widget/ImageView;

    .line 17367097
    .line 17367098
    const v0, 0x7f091dea

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v0

    .line 17367105
    check-cast v0, Landroid/widget/TextView;

    .line 17367106
    .line 17367107
    iput-object v0, p0, Lfpf/h;->A:Landroid/widget/TextView;

    .line 17367108
    .line 17367109
    const v0, 0x7f090b46

    .line 17367110
    .line 17367111
    .line 17367112
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object v0

    .line 17367116
    iput-object v0, p0, Lfpf/h;->C:Landroid/view/View;

    .line 17367117
    .line 17367118
    const v0, 0x7f090cbe

    .line 17367119
    .line 17367120
    .line 17367121
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object v0

    .line 17367125
    check-cast v0, Landroid/widget/ImageView;

    .line 17367126
    .line 17367127
    iput-object v0, p0, Lfpf/h;->E:Landroid/widget/ImageView;

    .line 17367128
    .line 17367129
    const v0, 0x7f091de5

    .line 17367130
    .line 17367131
    .line 17367132
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367133
    .line 17367134
    .line 17367135
    move-result-object v0

    .line 17367136
    check-cast v0, Landroid/widget/TextView;

    .line 17367137
    .line 17367138
    iput-object v0, p0, Lfpf/h;->D:Landroid/widget/TextView;

    .line 17367139
    .line 17367140
    const v0, 0x7f091cde

    .line 17367141
    .line 17367142
    .line 17367143
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367144
    .line 17367145
    .line 17367146
    move-result-object p1

    .line 17367147
    check-cast p1, Landroid/widget/TextView;

    .line 17367148
    .line 17367149
    iput-object p1, p0, Lfpf/h;->F:Landroid/widget/TextView;

    .line 17367150
    .line 17367151
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2162688
    const-class v0, Lfpf/h;

    .line 2162689
    .line 2162690
    const-string v1, "6"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v1, p0, Lfpf/h;->u:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 2162700
    .line 2162701
    const/4 v2, 0x0

    .line 2162702
    if-eqz v1, :cond_1

    .line 2162703
    .line 2162704
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 2162705
    .line 2162706
    if-eqz v1, :cond_1

    .line 2162707
    .line 2162708
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 2162709
    .line 2162710
    goto :goto_0

    .line 2162711
    :cond_1
    move-object v1, v2

    .line 2162712
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2162713
    .line 2162714
    .line 2162715
    move-result v1

    .line 2162716
    if-eqz v1, :cond_2

    .line 2162717
    .line 2162718
    return-void

    .line 2162719
    :cond_2
    invoke-virtual {p0}, Lfpf/h;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162720
    .line 2162721
    .line 2162722
    move-result-object v1

    .line 2162723
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-object v1

    .line 2162727
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162728
    .line 2162729
    .line 2162730
    move-result-object v1

    .line 2162731
    iput-object v1, p0, Lfpf/h;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162732
    .line 2162733
    if-eqz v1, :cond_3

    .line 2162734
    .line 2162735
    invoke-virtual {p0}, Lfpf/h;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v3

    .line 2162739
    iget-object v4, p0, Lfpf/h;->J:Laca/a;

    .line 2162740
    .line 2162741
    invoke-virtual {v1, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 2162742
    .line 2162743
    .line 2162744
    :cond_3
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162745
    .line 2162746
    iget-object v3, p0, Lfpf/h;->u:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 2162747
    .line 2162748
    if-eqz v3, :cond_4

    .line 2162749
    .line 2162750
    iget-object v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 2162751
    .line 2162752
    if-eqz v3, :cond_4

    .line 2162753
    .line 2162754
    iget-object v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 2162755
    .line 2162756
    goto :goto_1

    .line 2162757
    :cond_4
    move-object v3, v2

    .line 2162758
    :goto_1
    const-class v4, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;

    .line 2162759
    .line 2162760
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162761
    .line 2162762
    .line 2162763
    move-result-object v1

    .line 2162764
    check-cast v1, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162765
    .line 2162766
    move-object v2, v1

    .line 2162767
    goto :goto_2

    .line 2162768
    :catchall_0
    nop

    .line 2162769
    :goto_2
    if-nez v2, :cond_5

    .line 2162770
    .line 2162771
    return-void

    .line 2162772
    :cond_5
    const-string v1, "7"

    .line 2162773
    .line 2162774
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162775
    .line 2162776
    .line 2162777
    move-result v0

    .line 2162778
    if-eqz v0, :cond_6

    .line 2162779
    .line 2162780
    goto/16 :goto_8

    .line 2162781
    .line 2162782
    :cond_6
    iget-object v0, p0, Lfpf/h;->x:Landroid/widget/TextView;

    .line 2162783
    .line 2162784
    if-nez v0, :cond_7

    .line 2162785
    .line 2162786
    goto :goto_3

    .line 2162787
    :cond_7
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->getTitle()Ljava/lang/String;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v1

    .line 2162791
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162792
    .line 2162793
    .line 2162794
    :goto_3
    iget-object v0, p0, Lfpf/h;->y:Landroid/widget/TextView;

    .line 2162795
    .line 2162796
    if-nez v0, :cond_8

    .line 2162797
    .line 2162798
    goto :goto_4

    .line 2162799
    :cond_8
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->getSubTitle()Ljava/lang/String;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v1

    .line 2162803
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162804
    .line 2162805
    .line 2162806
    :goto_4
    iget-object v0, p0, Lfpf/h;->A:Landroid/widget/TextView;

    .line 2162807
    .line 2162808
    if-nez v0, :cond_9

    .line 2162809
    .line 2162810
    goto :goto_5

    .line 2162811
    :cond_9
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->getLeftBtnText()Ljava/lang/String;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v1

    .line 2162815
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162816
    .line 2162817
    .line 2162818
    :goto_5
    iget-object v0, p0, Lfpf/h;->z:Landroid/view/View;

    .line 2162819
    .line 2162820
    if-eqz v0, :cond_a

    .line 2162821
    .line 2162822
    new-instance v1, Lfpf/i;

    .line 2162823
    .line 2162824
    invoke-direct {v1, p0}, Lfpf/i;-><init>(Lfpf/h;)V

    .line 2162825
    .line 2162826
    .line 2162827
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162828
    .line 2162829
    .line 2162830
    :cond_a
    iget-object v0, p0, Lfpf/h;->D:Landroid/widget/TextView;

    .line 2162831
    .line 2162832
    if-nez v0, :cond_b

    .line 2162833
    .line 2162834
    goto :goto_6

    .line 2162835
    :cond_b
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->getRightBtnText()Ljava/lang/String;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v1

    .line 2162839
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162840
    .line 2162841
    .line 2162842
    :goto_6
    iget-object v0, p0, Lfpf/h;->C:Landroid/view/View;

    .line 2162843
    .line 2162844
    if-eqz v0, :cond_c

    .line 2162845
    .line 2162846
    new-instance v1, Lfpf/j;

    .line 2162847
    .line 2162848
    invoke-direct {v1, p0}, Lfpf/j;-><init>(Lfpf/h;)V

    .line 2162849
    .line 2162850
    .line 2162851
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162852
    .line 2162853
    .line 2162854
    :cond_c
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->getSubmitBtn()Ljava/lang/String;

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-object v0

    .line 2162858
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2162859
    .line 2162860
    .line 2162861
    move-result v0

    .line 2162862
    if-nez v0, :cond_e

    .line 2162863
    .line 2162864
    iget-object v0, p0, Lfpf/h;->F:Landroid/widget/TextView;

    .line 2162865
    .line 2162866
    if-nez v0, :cond_d

    .line 2162867
    .line 2162868
    goto :goto_7

    .line 2162869
    :cond_d
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->getSubmitBtn()Ljava/lang/String;

    .line 2162870
    .line 2162871
    .line 2162872
    move-result-object v1

    .line 2162873
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162874
    .line 2162875
    .line 2162876
    :cond_e
    :goto_7
    iget-object v0, p0, Lfpf/h;->F:Landroid/widget/TextView;

    .line 2162877
    .line 2162878
    if-eqz v0, :cond_f

    .line 2162879
    .line 2162880
    new-instance v1, Lfpf/k;

    .line 2162881
    .line 2162882
    invoke-direct {v1, p0}, Lfpf/k;-><init>(Lfpf/h;)V

    .line 2162883
    .line 2162884
    .line 2162885
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162886
    .line 2162887
    .line 2162888
    :cond_f
    :goto_8
    return-void
.end method
