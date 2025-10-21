.class public final Llpf/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Llpf/c0;


# direct methods
.method public constructor <init>(Llpf/c0;)V
    .locals 0

    iput-object p1, p0, Llpf/a0;->b:Llpf/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Ljpf/e;

    .line 17563649
    .line 17563650
    const-class v0, Llpf/a0;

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
    goto :goto_0

    .line 17563661
    :cond_0
    iget-object v0, p0, Llpf/a0;->b:Llpf/c0;

    .line 17563662
    .line 17563663
    const-string v1, "event"

    .line 17563664
    .line 17563665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    const-class v1, Llpf/c0;

    .line 17563672
    .line 17563673
    const-string v2, "14"

    .line 17563674
    .line 17563675
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v1

    .line 17563679
    if-eqz v1, :cond_1

    .line 17563680
    .line 17563681
    goto :goto_0

    .line 17563682
    :cond_1
    iget-object v1, v0, Llpf/c0;->v:Lipf/a;

    .line 17563683
    .line 17563684
    if-eqz v1, :cond_2

    .line 17563685
    .line 17563686
    invoke-virtual {p1}, Ljpf/e;->b()Ljava/util/List;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    invoke-virtual {v1, v2}, Lgei/a;->C1(Ljava/util/Collection;)Lgei/a;

    .line 17563691
    .line 17563692
    .line 17563693
    :cond_2
    iget-object v1, v0, Llpf/c0;->v:Lipf/a;

    .line 17563694
    .line 17563695
    if-eqz v1, :cond_3

    .line 17563696
    .line 17563697
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17563698
    .line 17563699
    .line 17563700
    :cond_3
    invoke-virtual {p1}, Ljpf/e;->b()Ljava/util/List;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v1

    .line 17563704
    invoke-virtual {v0, v1}, Llpf/c0;->Me(Ljava/util/List;)V

    .line 17563705
    .line 17563706
    .line 17563707
    iget-object v1, v0, Llpf/c0;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17563708
    .line 17563709
    if-eqz v1, :cond_5

    .line 17563710
    .line 17563711
    invoke-virtual {p1}, Ljpf/e;->b()Ljava/util/List;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v2

    .line 17563715
    const/4 v3, 0x0

    .line 17563716
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v2

    .line 17563720
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563721
    .line 17563722
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v2

    .line 17563726
    const-string v4, "event.photoList[0].photoId"

    .line 17563727
    .line 17563728
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563729
    .line 17563730
    .line 17563731
    const-wide/16 v4, 0x12c

    .line 17563732
    .line 17563733
    invoke-virtual {v0, v2, v4, v5}, Llpf/c0;->Le(Ljava/lang/String;J)V

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v0

    .line 17563740
    if-eqz v0, :cond_5

    .line 17563741
    .line 17563742
    const/4 v2, 0x0

    .line 17563743
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v4

    .line 17563747
    if-eqz v4, :cond_4

    .line 17563748
    .line 17563749
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v3

    .line 17563753
    :cond_4
    invoke-virtual {v0, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V

    .line 17563754
    .line 17563755
    .line 17563756
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->a:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    .line 17563757
    .line 17563758
    invoke-virtual {p1}, Ljpf/e;->c()Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v1

    .line 17563762
    invoke-virtual {p1}, Ljpf/e;->b()Ljava/util/List;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object p1

    .line 17563766
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 17563767
    .line 17563768
    .line 17563769
    :goto_0
    return-void
.end method
