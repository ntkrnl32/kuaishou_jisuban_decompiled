.class public final Lb0f/o1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$o;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Bc(Landroid/view/View;)V
    .locals 11

    .line 17563648
    const-class v0, Lb0f/o1;

    .line 17563649
    .line 17563650
    const-string v1, "6"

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
    const-string v0, "view"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p0, Lb0f/o1;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17563665
    .line 17563666
    const-string v1, "mRecyclerView"

    .line 17563667
    .line 17563668
    const/4 v2, 0x0

    .line 17563669
    if-nez v0, :cond_1

    .line 17563670
    .line 17563671
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    move-object v0, v2

    .line 17563675
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v6

    .line 17563679
    iget-object p1, p0, Lb0f/o1;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17563680
    .line 17563681
    if-nez p1, :cond_2

    .line 17563682
    .line 17563683
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    move-object p1, v2

    .line 17563687
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object p1

    .line 17563691
    instance-of v0, p1, Lxze/r0;

    .line 17563692
    .line 17563693
    if-eqz v0, :cond_4

    .line 17563694
    .line 17563695
    iget-object p1, p0, Lb0f/o1;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17563696
    .line 17563697
    if-nez p1, :cond_3

    .line 17563698
    .line 17563699
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    move-object p1, v2

    .line 17563703
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object p1

    .line 17563707
    instance-of v0, p1, Lxze/r0;

    .line 17563708
    .line 17563709
    if-eqz v0, :cond_8

    .line 17563710
    .line 17563711
    check-cast p1, Lxze/r0;

    .line 17563712
    .line 17563713
    goto :goto_2

    .line 17563714
    :cond_4
    instance-of p1, p1, Lgei/f;

    .line 17563715
    .line 17563716
    if-eqz p1, :cond_8

    .line 17563717
    .line 17563718
    iget-object p1, p0, Lb0f/o1;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17563719
    .line 17563720
    if-nez p1, :cond_5

    .line 17563721
    .line 17563722
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    move-object p1, v2

    .line 17563726
    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object p1

    .line 17563730
    instance-of v0, p1, Lgei/f;

    .line 17563731
    .line 17563732
    if-eqz v0, :cond_6

    .line 17563733
    .line 17563734
    check-cast p1, Lgei/f;

    .line 17563735
    .line 17563736
    goto :goto_0

    .line 17563737
    :cond_6
    move-object p1, v2

    .line 17563738
    :goto_0
    if-eqz p1, :cond_7

    .line 17563739
    .line 17563740
    invoke-virtual {p1}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object p1

    .line 17563744
    goto :goto_1

    .line 17563745
    :cond_7
    move-object p1, v2

    .line 17563746
    :goto_1
    instance-of v0, p1, Lxze/r0;

    .line 17563747
    .line 17563748
    if-eqz v0, :cond_8

    .line 17563749
    .line 17563750
    check-cast p1, Lxze/r0;

    .line 17563751
    .line 17563752
    goto :goto_2

    .line 17563753
    :cond_8
    move-object p1, v2

    .line 17563754
    :goto_2
    if-eqz p1, :cond_c

    .line 17563755
    .line 17563756
    invoke-virtual {p1, v6}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object p1

    .line 17563760
    move-object v5, p1

    .line 17563761
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563762
    .line 17563763
    if-nez v5, :cond_9

    .line 17563764
    .line 17563765
    goto :goto_4

    .line 17563766
    :cond_9
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 17563767
    .line 17563768
    .line 17563769
    move-result p1

    .line 17563770
    if-nez p1, :cond_c

    .line 17563771
    .line 17563772
    const/4 p1, 0x1

    .line 17563773
    invoke-virtual {v5, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p1

    .line 17563780
    if-eqz p1, :cond_a

    .line 17563781
    .line 17563782
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object p1

    .line 17563786
    iget-object v0, p0, Lb0f/o1;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17563787
    .line 17563788
    invoke-virtual {p1, v5, v0}, Lcom/yxcorp/gifshow/log/e0;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17563789
    .line 17563790
    .line 17563791
    :cond_a
    sget-object v3, Loze/a;->a:Loze/a;

    .line 17563792
    .line 17563793
    iget-object p1, p0, Lb0f/o1;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563794
    .line 17563795
    if-nez p1, :cond_b

    .line 17563796
    .line 17563797
    const-string p1, "mPhoto"

    .line 17563798
    .line 17563799
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563800
    .line 17563801
    .line 17563802
    move-object v4, v2

    .line 17563803
    goto :goto_3

    .line 17563804
    :cond_b
    move-object v4, p1

    .line 17563805
    :goto_3
    const/4 v7, 0x1

    .line 17563806
    const/4 v8, 0x0

    .line 17563807
    const/16 v9, 0x10

    .line 17563808
    .line 17563809
    const/4 v10, 0x0

    .line 17563810
    invoke-static/range {v3 .. v10}, Loze/a;->m(Loze/a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;IZLkbg/o0;ILjava/lang/Object;)V

    .line 17563811
    .line 17563812
    .line 17563813
    :cond_c
    :goto_4
    return-void
.end method

.method public C9(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lb0f/o1;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lb0f/o1;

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
    iget-object v0, p0, Lb0f/o1;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "mRecyclerView"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lb0f/o1;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(QPhoto::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    iput-object v0, p0, Lb0f/o1;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    const-string v0, "FRAGMENT"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65569
    .line 65570
    iput-object v0, p0, Lb0f/o1;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65571
    .line 65572
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lb0f/o1;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const v0, 0x7f090dbf

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    const-string v0, "bindWidget(rootView, R.id.item_recycler_view)"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    check-cast p1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17367064
    .line 17367065
    iput-object p1, p0, Lb0f/o1;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17367066
    .line 17367067
    return-void
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lb0f/o1;

    .line 1
    .line 2
    const-string v1, "3"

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
    iget-object v0, p0, Lb0f/o1;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "mRecyclerView"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
