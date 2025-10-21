.class public final synthetic Lclb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lclb/u;


# direct methods
.method public synthetic constructor <init>(Lclb/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclb/f;->b:Lclb/u;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17563648
    iget-object v0, p0, Lclb/f;->b:Lclb/u;

    .line 17563649
    .line 17563650
    check-cast p1, Ljava/lang/Integer;

    .line 17563651
    .line 17563652
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    const-class v1, Lclb/u;

    .line 17563660
    .line 17563661
    const-string v2, "4"

    .line 17563662
    .line 17563663
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v1

    .line 17563667
    if-eqz v1, :cond_0

    .line 17563668
    .line 17563669
    goto :goto_2

    .line 17563670
    :cond_0
    iget-object v0, v0, Lclb/u;->o:Lclb/b0;

    .line 17563671
    .line 17563672
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563673
    .line 17563674
    .line 17563675
    const-class v1, Lclb/b0;

    .line 17563676
    .line 17563677
    const-string v2, "5"

    .line 17563678
    .line 17563679
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v1

    .line 17563683
    if-eqz v1, :cond_1

    .line 17563684
    .line 17563685
    goto :goto_2

    .line 17563686
    :cond_1
    iget-object v0, v0, Lclb/b0;->l:Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView;

    .line 17563687
    .line 17563688
    if-eqz v0, :cond_5

    .line 17563689
    .line 17563690
    const-class v1, Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView;

    .line 17563691
    .line 17563692
    const-string v2, "2"

    .line 17563693
    .line 17563694
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v1

    .line 17563698
    if-eqz v1, :cond_2

    .line 17563699
    .line 17563700
    goto :goto_2

    .line 17563701
    :cond_2
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView;->c:Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView$b;

    .line 17563702
    .line 17563703
    if-nez v1, :cond_3

    .line 17563704
    .line 17563705
    goto :goto_1

    .line 17563706
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 17563707
    .line 17563708
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v2

    .line 17563712
    if-eqz v2, :cond_4

    .line 17563713
    .line 17563714
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v2

    .line 17563718
    goto :goto_0

    .line 17563719
    :cond_4
    const v2, 0x7fffffff

    .line 17563720
    .line 17563721
    .line 17563722
    :goto_0
    rem-int/2addr p1, v2

    .line 17563723
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 17563724
    .line 17563725
    .line 17563726
    :goto_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object p1

    .line 17563730
    if-eqz p1, :cond_5

    .line 17563731
    .line 17563732
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView;->c:Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView$b;

    .line 17563733
    .line 17563734
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 17563735
    .line 17563736
    .line 17563737
    :cond_5
    :goto_2
    return-void
.end method
