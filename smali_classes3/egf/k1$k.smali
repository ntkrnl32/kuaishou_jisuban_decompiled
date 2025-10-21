.class public final Legf/k1$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/k1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Legf/k1;


# direct methods
.method public constructor <init>(Legf/k1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/k1$k;->b:Legf/k1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    .line 17563648
    const-class v0, Legf/k1$k;

    .line 17563649
    .line 17563650
    const-string v1, "2"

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
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->NIRVANA_PYMI:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563660
    .line 17563661
    const-string v1, "FollowSlidePymiListPresenter"

    .line 17563662
    .line 17563663
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v2

    .line 17563667
    const-string v3, "translateYToDown"

    .line 17563668
    .line 17563669
    invoke-static {v2, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    iget-object v2, p0, Legf/k1$k;->b:Legf/k1;

    .line 17563673
    .line 17563674
    invoke-virtual {v2}, Legf/k1;->Ye()Ldef/a;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v2

    .line 17563678
    const/4 v3, 0x0

    .line 17563679
    invoke-virtual {v2, v3}, Ldef/a;->f(I)V

    .line 17563680
    .line 17563681
    .line 17563682
    iget-object v2, p0, Legf/k1$k;->b:Legf/k1;

    .line 17563683
    .line 17563684
    iget-object v2, v2, Legf/k1;->H:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 17563685
    .line 17563686
    const/4 v4, 0x1

    .line 17563687
    if-eqz v2, :cond_1

    .line 17563688
    .line 17563689
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;->setCanScrollHorizontally(Z)V

    .line 17563690
    .line 17563691
    .line 17563692
    :cond_1
    if-eqz p1, :cond_2

    .line 17563693
    .line 17563694
    const/4 v3, 0x1

    .line 17563695
    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object p1

    .line 17563699
    invoke-static {p1}, Lqff/a;->h(Ljava/lang/Boolean;)Z

    .line 17563700
    .line 17563701
    .line 17563702
    iget-object p1, p0, Legf/k1$k;->b:Legf/k1;

    .line 17563703
    .line 17563704
    iget-object p1, p1, Legf/k1;->H:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 17563705
    .line 17563706
    const/4 v2, 0x0

    .line 17563707
    if-eqz p1, :cond_3

    .line 17563708
    .line 17563709
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object p1

    .line 17563713
    goto :goto_0

    .line 17563714
    :cond_3
    move-object p1, v2

    .line 17563715
    :goto_0
    instance-of v3, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17563716
    .line 17563717
    if-eqz v3, :cond_4

    .line 17563718
    .line 17563719
    move-object v2, p1

    .line 17563720
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17563721
    .line 17563722
    :cond_4
    if-eqz v2, :cond_5

    .line 17563723
    .line 17563724
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 17563725
    .line 17563726
    .line 17563727
    move-result p1

    .line 17563728
    goto :goto_1

    .line 17563729
    :cond_5
    const/4 p1, -0x1

    .line 17563730
    :goto_1
    if-gez p1, :cond_6

    .line 17563731
    .line 17563732
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v0

    .line 17563736
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563739
    .line 17563740
    .line 17563741
    const-string v2, "translateYToDown lastPosition: "

    .line 17563742
    .line 17563743
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object p1

    .line 17563753
    invoke-static {v0, p1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563754
    .line 17563755
    .line 17563756
    iget-object p1, p0, Legf/k1$k;->b:Legf/k1;

    .line 17563757
    .line 17563758
    invoke-virtual {p1}, Legf/k1;->Ve()Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    new-instance v0, Legf/k1$k$a;

    .line 17563763
    .line 17563764
    iget-object v1, p0, Legf/k1$k;->b:Legf/k1;

    .line 17563765
    .line 17563766
    invoke-direct {v0, v1}, Legf/k1$k$a;-><init>(Legf/k1;)V

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;->O(Lcom/yxcorp/gifshow/autoplay/widget/a$a;)V

    .line 17563770
    .line 17563771
    .line 17563772
    goto :goto_2

    .line 17563773
    :cond_6
    iget-object p1, p0, Legf/k1$k;->b:Legf/k1;

    .line 17563774
    .line 17563775
    iget-object v0, p1, Legf/k1;->H:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 17563776
    .line 17563777
    if-eqz v0, :cond_7

    .line 17563778
    .line 17563779
    iget-object p1, p1, Legf/k1;->Q:Ljava/lang/Runnable;

    .line 17563780
    .line 17563781
    const-wide/16 v1, 0x64

    .line 17563782
    .line 17563783
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17563784
    .line 17563785
    .line 17563786
    :cond_7
    :goto_2
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 17367040
    const-class v0, Legf/k1$k;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Legf/k1$k;->b:Legf/k1;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Legf/k1;->Ye()Ldef/a;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    const/4 v0, 0x1

    .line 17367058
    invoke-virtual {p1, v0}, Ldef/a;->f(I)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object p1, p0, Legf/k1$k;->b:Legf/k1;

    .line 17367062
    .line 17367063
    iget-object p1, p1, Legf/k1;->H:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 17367064
    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    const/4 v0, 0x0

    .line 17367068
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;->setCanScrollHorizontally(Z)V

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_1
    return-void
.end method
