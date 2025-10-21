.class public final Lb0f/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lb0f/x;

.field public final synthetic c:Lcom/google/android/material/tabs/TabLayout$f;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lb0f/x;Lcom/google/android/material/tabs/TabLayout$f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lb0f/w;->b:Lb0f/x;

    iput-object p2, p0, Lb0f/w;->c:Lcom/google/android/material/tabs/TabLayout$f;

    iput-object p3, p0, Lb0f/w;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17563648
    const-class v0, Lb0f/w;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p0, Lb0f/w;->b:Lb0f/x;

    .line 17563660
    .line 17563661
    iget-object p1, p1, Lb0f/x;->u:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 17563662
    .line 17563663
    if-eqz p1, :cond_1

    .line 17563664
    .line 17563665
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 17563666
    .line 17563667
    .line 17563668
    :cond_1
    iget-object p1, p0, Lb0f/w;->b:Lb0f/x;

    .line 17563669
    .line 17563670
    iget-object p1, p1, Lb0f/x;->F:Lpek/c;

    .line 17563671
    .line 17563672
    const/4 v0, 0x0

    .line 17563673
    if-nez p1, :cond_2

    .line 17563674
    .line 17563675
    const-string p1, "mSerialPanelTopNumberClickSubject"

    .line 17563676
    .line 17563677
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563678
    .line 17563679
    .line 17563680
    move-object p1, v0

    .line 17563681
    :cond_2
    iget-object v1, p0, Lb0f/w;->c:Lcom/google/android/material/tabs/TabLayout$f;

    .line 17563682
    .line 17563683
    invoke-interface {p1, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-static {}, Lo98/d;->x()Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result p1

    .line 17563690
    const-string v1, "mFragment"

    .line 17563691
    .line 17563692
    if-eqz p1, :cond_6

    .line 17563693
    .line 17563694
    iget-object p1, p0, Lb0f/w;->b:Lb0f/x;

    .line 17563695
    .line 17563696
    iget-object p1, p1, Lb0f/x;->B:Lcom/google/android/material/tabs/TabLayout;

    .line 17563697
    .line 17563698
    const-string v2, "mTabLayout"

    .line 17563699
    .line 17563700
    if-nez p1, :cond_3

    .line 17563701
    .line 17563702
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    move-object p1, v0

    .line 17563706
    :cond_3
    iget-object v3, p0, Lb0f/w;->b:Lb0f/x;

    .line 17563707
    .line 17563708
    iget-object v3, v3, Lb0f/x;->B:Lcom/google/android/material/tabs/TabLayout;

    .line 17563709
    .line 17563710
    if-nez v3, :cond_4

    .line 17563711
    .line 17563712
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563713
    .line 17563714
    .line 17563715
    move-object v3, v0

    .line 17563716
    :cond_4
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v2

    .line 17563720
    invoke-virtual {p1, v2}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object p1

    .line 17563724
    iget-object v2, p0, Lb0f/w;->c:Lcom/google/android/material/tabs/TabLayout$f;

    .line 17563725
    .line 17563726
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result p1

    .line 17563730
    if-nez p1, :cond_8

    .line 17563731
    .line 17563732
    sget-object p1, Loze/a;->a:Loze/a;

    .line 17563733
    .line 17563734
    iget-object v2, p0, Lb0f/w;->b:Lb0f/x;

    .line 17563735
    .line 17563736
    iget-object v2, v2, Lb0f/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17563737
    .line 17563738
    if-nez v2, :cond_5

    .line 17563739
    .line 17563740
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    move-object v2, v0

    .line 17563744
    :cond_5
    iget-object v3, p0, Lb0f/w;->b:Lb0f/x;

    .line 17563745
    .line 17563746
    iget-object v3, v3, Lb0f/x;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563747
    .line 17563748
    iget-object v4, p0, Lb0f/w;->d:Ljava/lang/String;

    .line 17563749
    .line 17563750
    invoke-virtual {p1, v2, v3, v4}, Loze/a;->f(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17563751
    .line 17563752
    .line 17563753
    goto :goto_0

    .line 17563754
    :cond_6
    sget-object p1, Loze/a;->a:Loze/a;

    .line 17563755
    .line 17563756
    iget-object v2, p0, Lb0f/w;->b:Lb0f/x;

    .line 17563757
    .line 17563758
    iget-object v2, v2, Lb0f/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17563759
    .line 17563760
    if-nez v2, :cond_7

    .line 17563761
    .line 17563762
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563763
    .line 17563764
    .line 17563765
    move-object v2, v0

    .line 17563766
    :cond_7
    iget-object v3, p0, Lb0f/w;->b:Lb0f/x;

    .line 17563767
    .line 17563768
    iget-object v3, v3, Lb0f/x;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563769
    .line 17563770
    iget-object v4, p0, Lb0f/w;->d:Ljava/lang/String;

    .line 17563771
    .line 17563772
    invoke-virtual {p1, v2, v3, v4}, Loze/a;->f(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17563773
    .line 17563774
    .line 17563775
    :cond_8
    :goto_0
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->I()Z

    .line 17563776
    .line 17563777
    .line 17563778
    move-result p1

    .line 17563779
    if-eqz p1, :cond_c

    .line 17563780
    .line 17563781
    iget-object p1, p0, Lb0f/w;->b:Lb0f/x;

    .line 17563782
    .line 17563783
    iget-object p1, p1, Lb0f/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17563784
    .line 17563785
    if-nez p1, :cond_9

    .line 17563786
    .line 17563787
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563788
    .line 17563789
    .line 17563790
    move-object p1, v0

    .line 17563791
    :cond_9
    instance-of v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 17563792
    .line 17563793
    if-eqz v1, :cond_a

    .line 17563794
    .line 17563795
    move-object v0, p1

    .line 17563796
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 17563797
    .line 17563798
    :cond_a
    if-eqz v0, :cond_b

    .line 17563799
    .line 17563800
    const/4 p1, 0x1

    .line 17563801
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->xp(Z)V

    .line 17563802
    .line 17563803
    .line 17563804
    :cond_b
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object p1

    .line 17563808
    const/4 v0, 0x0

    .line 17563809
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563810
    .line 17563811
    const-string v1, "serialLogV2"

    .line 17563812
    .line 17563813
    const-string v2, "\u5408\u96c6\u9762\u677f\u70b9\u51fb\u5207\u96c6tab\u4e86\uff0c\u6d88\u8d39\u4e86"

    .line 17563814
    .line 17563815
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563816
    .line 17563817
    .line 17563818
    :cond_c
    return-void
.end method
