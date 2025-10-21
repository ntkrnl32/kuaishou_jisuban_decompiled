.class public final Loc2/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loc2/h;-><init>(ILcom/kuaishou/live/comments/view/LiveCommentsView;Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView$Adapter;Lqfk/a;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/d;"
    }
.end annotation


# instance fields
.field public final synthetic a:Loc2/h;


# direct methods
.method public constructor <init>(Loc2/h;)V
    .locals 0

    iput-object p1, p0, Loc2/h$b;->a:Loc2/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 34078720
    check-cast p1, Ljava/lang/Integer;

    .line 34078721
    .line 34078722
    check-cast p2, Ljava/lang/Integer;

    .line 34078723
    .line 34078724
    const-class v0, Loc2/h$b;

    .line 34078725
    .line 34078726
    const-string v1, "1"

    .line 34078727
    .line 34078728
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v0

    .line 34078732
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078733
    .line 34078734
    if-eq v0, v1, :cond_0

    .line 34078735
    .line 34078736
    check-cast v0, Ljava/lang/Boolean;

    .line 34078737
    .line 34078738
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result p1

    .line 34078742
    goto :goto_0

    .line 34078743
    :cond_0
    const-string v0, "old"

    .line 34078744
    .line 34078745
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078746
    .line 34078747
    .line 34078748
    const-string v0, "new"

    .line 34078749
    .line 34078750
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v0

    .line 34078757
    if-nez v0, :cond_1

    .line 34078758
    .line 34078759
    const/4 v0, 0x1

    .line 34078760
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34078761
    .line 34078762
    .line 34078763
    move-result v1

    .line 34078764
    if-ne v1, v0, :cond_1

    .line 34078765
    .line 34078766
    iget-object v0, p0, Loc2/h$b;->a:Loc2/h;

    .line 34078767
    .line 34078768
    const-string v1, "scrollToPositionWithOffset"

    .line 34078769
    .line 34078770
    invoke-virtual {v0, v1}, Loc2/h;->b(Ljava/lang/String;)V

    .line 34078771
    .line 34078772
    .line 34078773
    iget-object v0, p0, Loc2/h$b;->a:Loc2/h;

    .line 34078774
    .line 34078775
    iget-object v0, v0, Loc2/h;->b:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    .line 34078776
    .line 34078777
    const/4 v1, 0x0

    .line 34078778
    invoke-virtual {v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 34078779
    .line 34078780
    .line 34078781
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34078782
    .line 34078783
    .line 34078784
    move-result v0

    .line 34078785
    if-lez v0, :cond_2

    .line 34078786
    .line 34078787
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34078788
    .line 34078789
    .line 34078790
    move-result v0

    .line 34078791
    if-nez v0, :cond_2

    .line 34078792
    .line 34078793
    iget-object v0, p0, Loc2/h$b;->a:Loc2/h;

    .line 34078794
    .line 34078795
    invoke-virtual {v0}, Loc2/h;->d()V

    .line 34078796
    .line 34078797
    .line 34078798
    :cond_2
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078799
    .line 34078800
    .line 34078801
    move-result p1

    .line 34078802
    :goto_0
    return p1
.end method
