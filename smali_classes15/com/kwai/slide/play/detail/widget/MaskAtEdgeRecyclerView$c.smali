.class public final Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView$c;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView$c;->a:Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView$c;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result p2

    .line 50593804
    if-eqz p2, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string p2, "recyclerView"

    .line 50593808
    .line 50593809
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView$c;->a:Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 50593813
    .line 50593814
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593815
    .line 50593816
    .line 50593817
    const-class p2, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 50593818
    .line 50593819
    const-string p3, "1"

    .line 50593820
    .line 50593821
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593822
    .line 50593823
    .line 50593824
    move-result p2

    .line 50593825
    if-eqz p2, :cond_1

    .line 50593826
    .line 50593827
    goto :goto_1

    .line 50593828
    :cond_1
    const/4 p2, 0x1

    .line 50593829
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    .line 50593830
    .line 50593831
    .line 50593832
    move-result p2

    .line 50593833
    if-eqz p2, :cond_2

    .line 50593834
    .line 50593835
    sget-object p2, Lcom/kwai/slide/play/detail/widget/MaskMode;->Tail:Lcom/kwai/slide/play/detail/widget/MaskMode;

    .line 50593836
    .line 50593837
    goto :goto_0

    .line 50593838
    :cond_2
    sget-object p2, Lcom/kwai/slide/play/detail/widget/MaskMode;->Head:Lcom/kwai/slide/play/detail/widget/MaskMode;

    .line 50593839
    .line 50593840
    :goto_0
    iget-object p3, p1, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->b:Lcom/kwai/slide/play/detail/widget/MaskMode;

    .line 50593841
    .line 50593842
    if-ne p2, p3, :cond_3

    .line 50593843
    .line 50593844
    goto :goto_1

    .line 50593845
    :cond_3
    iput-object p2, p1, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->b:Lcom/kwai/slide/play/detail/widget/MaskMode;

    .line 50593846
    .line 50593847
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    .line 50593848
    .line 50593849
    .line 50593850
    :goto_1
    return-void
.end method
