.class public final Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$b;->b:Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

    iput-object p2, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$b;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563651
    .line 17563652
    .line 17563653
    move-result p1

    .line 17563654
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563655
    .line 17563656
    const-class v1, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

    .line 17563657
    .line 17563658
    const-class v2, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$b;

    .line 17563659
    .line 17563660
    const-string v3, "1"

    .line 17563661
    .line 17563662
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result v2

    .line 17563666
    if-eqz v2, :cond_0

    .line 17563667
    .line 17563668
    goto/16 :goto_5

    .line 17563669
    .line 17563670
    :cond_0
    if-eqz p1, :cond_d

    .line 17563671
    .line 17563672
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$b;->b:Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

    .line 17563673
    .line 17563674
    iget-wide v2, p1, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->f:J

    .line 17563675
    .line 17563676
    const-wide/16 v4, 0x0

    .line 17563677
    .line 17563678
    cmp-long v6, v2, v4

    .line 17563679
    .line 17563680
    if-nez v6, :cond_d

    .line 17563681
    .line 17563682
    iget-object v2, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$b;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563683
    .line 17563684
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v2

    .line 17563688
    const-string v3, "7"

    .line 17563689
    .line 17563690
    invoke-static {v2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object p1

    .line 17563694
    const/4 v3, 0x0

    .line 17563695
    if-eq p1, v0, :cond_1

    .line 17563696
    .line 17563697
    check-cast p1, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17563698
    .line 17563699
    goto :goto_2

    .line 17563700
    :cond_1
    if-nez v2, :cond_2

    .line 17563701
    .line 17563702
    goto :goto_1

    .line 17563703
    :cond_2
    instance-of p1, v2, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17563704
    .line 17563705
    if-eqz p1, :cond_3

    .line 17563706
    .line 17563707
    move-object p1, v2

    .line 17563708
    check-cast p1, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17563709
    .line 17563710
    goto :goto_2

    .line 17563711
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    :goto_0
    if-eqz p1, :cond_5

    .line 17563716
    .line 17563717
    instance-of v2, p1, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17563718
    .line 17563719
    if-eqz v2, :cond_4

    .line 17563720
    .line 17563721
    check-cast p1, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17563722
    .line 17563723
    goto :goto_2

    .line 17563724
    :cond_4
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object p1

    .line 17563728
    goto :goto_0

    .line 17563729
    :cond_5
    :goto_1
    move-object p1, v3

    .line 17563730
    :goto_2
    const-string v2, "unknown1"

    .line 17563731
    .line 17563732
    const/4 v4, 0x1

    .line 17563733
    if-eqz p1, :cond_6

    .line 17563734
    .line 17563735
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->e(Z)Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p1

    .line 17563739
    const-string v5, "logViewPager.getItemSelectionReason(true)"

    .line 17563740
    .line 17563741
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563742
    .line 17563743
    .line 17563744
    iget-object v5, p1, Lcom/yxcorp/gifshow/log/widget/a$a;->a:Ljava/lang/String;

    .line 17563745
    .line 17563746
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v5

    .line 17563750
    if-nez v5, :cond_6

    .line 17563751
    .line 17563752
    iget-object v5, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$b;->b:Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

    .line 17563753
    .line 17563754
    iget-wide v6, p1, Lcom/yxcorp/gifshow/log/widget/a$a;->c:J

    .line 17563755
    .line 17563756
    iput-wide v6, v5, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->f:J

    .line 17563757
    .line 17563758
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$b;->b:Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

    .line 17563759
    .line 17563760
    iget-object v5, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$b;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563761
    .line 17563762
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v5

    .line 17563766
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563767
    .line 17563768
    .line 17563769
    const-string v6, "8"

    .line 17563770
    .line 17563771
    invoke-static {v5, p1, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object p1

    .line 17563775
    if-eq p1, v0, :cond_7

    .line 17563776
    .line 17563777
    move-object v3, p1

    .line 17563778
    check-cast v3, Landroidx/viewpager/widget/SelectedReasonViewPager;

    .line 17563779
    .line 17563780
    goto :goto_4

    .line 17563781
    :cond_7
    if-nez v5, :cond_8

    .line 17563782
    .line 17563783
    goto :goto_4

    .line 17563784
    :cond_8
    instance-of p1, v5, Landroidx/viewpager/widget/SelectedReasonViewPager;

    .line 17563785
    .line 17563786
    if-eqz p1, :cond_9

    .line 17563787
    .line 17563788
    move-object v3, v5

    .line 17563789
    check-cast v3, Landroidx/viewpager/widget/SelectedReasonViewPager;

    .line 17563790
    .line 17563791
    goto :goto_4

    .line 17563792
    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object p1

    .line 17563796
    :goto_3
    if-eqz p1, :cond_b

    .line 17563797
    .line 17563798
    instance-of v0, p1, Landroidx/viewpager/widget/SelectedReasonViewPager;

    .line 17563799
    .line 17563800
    if-eqz v0, :cond_a

    .line 17563801
    .line 17563802
    move-object v3, p1

    .line 17563803
    check-cast v3, Landroidx/viewpager/widget/SelectedReasonViewPager;

    .line 17563804
    .line 17563805
    goto :goto_4

    .line 17563806
    :cond_a
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object p1

    .line 17563810
    goto :goto_3

    .line 17563811
    :cond_b
    :goto_4
    if-eqz v3, :cond_c

    .line 17563812
    .line 17563813
    invoke-virtual {v3, v4}, Landroidx/viewpager/widget/SelectedReasonViewPager;->q(Z)Landroidx/viewpager/widget/SelectedReasonViewPager$b;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object p1

    .line 17563817
    const-string v0, "logViewPagerV2.getItemSelectionReason(true)"

    .line 17563818
    .line 17563819
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563820
    .line 17563821
    .line 17563822
    iget-object v0, p1, Landroidx/viewpager/widget/SelectedReasonViewPager$b;->a:Ljava/lang/String;

    .line 17563823
    .line 17563824
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563825
    .line 17563826
    .line 17563827
    move-result v0

    .line 17563828
    if-nez v0, :cond_c

    .line 17563829
    .line 17563830
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$b;->b:Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

    .line 17563831
    .line 17563832
    iget-wide v1, p1, Landroidx/viewpager/widget/SelectedReasonViewPager$b;->c:J

    .line 17563833
    .line 17563834
    iput-wide v1, v0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->f:J

    .line 17563835
    .line 17563836
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$b;->b:Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

    .line 17563837
    .line 17563838
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->e()V

    .line 17563839
    .line 17563840
    .line 17563841
    :cond_d
    :goto_5
    return-void
.end method
