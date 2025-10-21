.class public final Lhei/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lhei/i;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lhei/i<",
            "TT;*>;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lhei/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v0, Liei/a;

    .line 34209805
    .line 34209806
    invoke-virtual {p0}, Lhei/i;->G1()Ljava/util/List;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v2

    .line 34209810
    invoke-direct {v0, v2, p1}, Liei/a;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const/4 v2, 0x1

    .line 34209814
    invoke-static {v0, v2}, Landroidx/recyclerview/widget/h;->c(Landroidx/recyclerview/widget/h$b;Z)Landroidx/recyclerview/widget/h$e;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    new-instance v2, Liei/b;

    .line 34209819
    .line 34209820
    invoke-direct {v2, p0, v1}, Liei/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p0}, Lhei/i;->D1()Lhei/i;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p0

    .line 34209827
    invoke-virtual {p0, p1}, Lhei/i;->C1(Ljava/util/Collection;)Lhei/i;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/h$e;->d(Lf3/i;)V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {v2}, Liei/b;->e()V

    .line 34209834
    .line 34209835
    .line 34209836
    return-void
.end method
