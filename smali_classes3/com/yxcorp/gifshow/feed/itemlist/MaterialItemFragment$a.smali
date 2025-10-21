.class public final Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$a;->b:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$a;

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
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "it"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v0

    .line 17563671
    if-eqz v0, :cond_3

    .line 17563672
    .line 17563673
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$a;->b:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 17563674
    .line 17563675
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    const-class v1, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 17563679
    .line 17563680
    const-string v2, "5"

    .line 17563681
    .line 17563682
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v1

    .line 17563686
    if-eqz v1, :cond_1

    .line 17563687
    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_1
    invoke-static {}, Ls0d/a2;->j()Ls0d/a2;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v1

    .line 17563693
    iget-object v2, v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->G:Ljava/lang/String;

    .line 17563694
    .line 17563695
    const/4 v3, 0x0

    .line 17563696
    new-array v3, v3, [Ljava/lang/Object;

    .line 17563697
    .line 17563698
    const-string v4, "pageSelect"

    .line 17563699
    .line 17563700
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v1

    .line 17563707
    iget-object v2, v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->O:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$h;

    .line 17563708
    .line 17563709
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v1

    .line 17563716
    invoke-static {v1}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v1

    .line 17563720
    if-eqz v1, :cond_2

    .line 17563721
    .line 17563722
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->ip()V

    .line 17563723
    .line 17563724
    .line 17563725
    goto :goto_0

    .line 17563726
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v1

    .line 17563730
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v1

    .line 17563734
    new-instance v2, Leaf/a;

    .line 17563735
    .line 17563736
    invoke-direct {v2, v0}, Leaf/a;-><init>(Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;)V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-static {v1, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17563740
    .line 17563741
    .line 17563742
    goto :goto_0

    .line 17563743
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$a;->b:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 17563744
    .line 17563745
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563746
    .line 17563747
    .line 17563748
    const-class v1, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 17563749
    .line 17563750
    const-string v2, "4"

    .line 17563751
    .line 17563752
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v1

    .line 17563756
    if-eqz v1, :cond_4

    .line 17563757
    .line 17563758
    goto :goto_0

    .line 17563759
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v1

    .line 17563763
    iget-object v2, v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->O:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$h;

    .line 17563764
    .line 17563765
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17563766
    .line 17563767
    .line 17563768
    iget-object v1, v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->I:Ljava/util/Set;

    .line 17563769
    .line 17563770
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 17563771
    .line 17563772
    .line 17563773
    const v1, 0x7fffffff

    .line 17563774
    .line 17563775
    .line 17563776
    iput v1, v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->J:I

    .line 17563777
    .line 17563778
    const/4 v1, -0x1

    .line 17563779
    iput v1, v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->K:I

    .line 17563780
    .line 17563781
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$a;->b:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 17563782
    .line 17563783
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563784
    .line 17563785
    .line 17563786
    move-result p1

    .line 17563787
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->no(Z)V

    .line 17563788
    .line 17563789
    .line 17563790
    :goto_1
    return-void
.end method
