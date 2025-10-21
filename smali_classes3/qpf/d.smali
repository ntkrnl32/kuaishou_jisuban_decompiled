.class public final Lqpf/d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqpf/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lqpf/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "items"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "intImage"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lqpf/d;->e:Ljava/util/List;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lqpf/d;->f:Ljava/util/List;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 0
    const-class v0, Lqpf/d;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lqpf/d;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    .line 34209792
    check-cast p1, Lqpf/d$a;

    .line 34209793
    .line 34209794
    const-class v0, Lqpf/d;

    .line 34209795
    .line 34209796
    const-string v1, "2"

    .line 34209797
    .line 34209798
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    const-string v0, "holder"

    .line 34209806
    .line 34209807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    iget-object v0, p1, Lqpf/d$a;->b:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 34209811
    .line 34209812
    iget-object v1, p0, Lqpf/d;->e:Ljava/util/List;

    .line 34209813
    .line 34209814
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v1

    .line 34209818
    check-cast v1, Ljava/lang/CharSequence;

    .line 34209819
    .line 34209820
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209821
    .line 34209822
    .line 34209823
    iget-object v2, p1, Lqpf/d$a;->a:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 34209824
    .line 34209825
    iget-object p1, p0, Lqpf/d;->f:Ljava/util/List;

    .line 34209826
    .line 34209827
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    check-cast p1, Ljava/lang/Number;

    .line 34209832
    .line 34209833
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v3

    .line 34209837
    const/4 v4, 0x0

    .line 34209838
    const/4 v5, 0x0

    .line 34209839
    const/4 v6, 0x6

    .line 34209840
    const/4 v7, 0x0

    .line 34209841
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 34209842
    .line 34209843
    .line 34209844
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 34078720
    const-class v0, Lqpf/d;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p2

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p2, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p2, Lqpf/d$a;

    .line 34078733
    .line 34078734
    goto :goto_0

    .line 34078735
    :cond_0
    const-string p2, "parent"

    .line 34078736
    .line 34078737
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const p2, 0x7f0c0f05

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    const-string p2, "inflate(parent, R.layout\u2026lay_time_end_item_layout)"

    .line 34078748
    .line 34078749
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078750
    .line 34078751
    .line 34078752
    new-instance p2, Lqpf/d$a;

    .line 34078753
    .line 34078754
    invoke-direct {p2, p1}, Lqpf/d$a;-><init>(Landroid/view/View;)V

    .line 34078755
    .line 34078756
    .line 34078757
    :goto_0
    return-object p2
.end method
