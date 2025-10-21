.class public Lfgi/j;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lfgi/m;


# direct methods
.method public constructor <init>(Lfgi/m;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfgi/j;->a:Lfgi/m;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 34209792
    const-class v0, Lfgi/j;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 p1, 0x1

    .line 34209804
    if-ne p2, p1, :cond_1

    .line 34209805
    .line 34209806
    iget-object p1, p0, Lfgi/j;->a:Lfgi/m;

    .line 34209807
    .line 34209808
    invoke-virtual {p1}, Lfgi/m;->j()V

    .line 34209809
    .line 34209810
    .line 34209811
    :cond_1
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 50331648
    const-class v0, Lfgi/j;

    .line 50331649
    .line 50331650
    const-string v1, "2"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move-object v3, p1

    .line 50331654
    move v4, p2

    .line 50331655
    move v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result p1

    .line 50331660
    if-eqz p1, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    if-gtz p2, :cond_1

    .line 50331664
    .line 50331665
    if-lez p3, :cond_2

    .line 50331666
    .line 50331667
    :cond_1
    iget-object p1, p0, Lfgi/j;->a:Lfgi/m;

    .line 50331668
    .line 50331669
    invoke-virtual {p1}, Lfgi/m;->j()V

    .line 50331670
    .line 50331671
    .line 50331672
    :cond_2
    return-void
.end method
