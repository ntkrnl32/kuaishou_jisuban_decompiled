.class public final Leei/b;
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

.method public static a(Lydi/g;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Landroidx/recyclerview/widget/RecyclerView$i;
    .locals 3

    .line 34209792
    const-class v0, Leei/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$i;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Leei/b$a;

    .line 34209809
    .line 34209810
    invoke-direct {v0, p0, p1}, Leei/b$a;-><init>(Lydi/g;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-object v0
.end method

.method public static b(Lydi/g;Lydi/a;Lhek/g;)Landroidx/recyclerview/widget/RecyclerView$i;
    .locals 6

    .line 50331648
    const-class v4, Leei/b;

    .line 50331649
    .line 50331650
    const/4 v2, 0x0

    .line 50331651
    const/4 v3, 0x0

    .line 50331652
    const-string v5, "3"

    .line 50331653
    .line 50331654
    move-object v0, p0

    .line 50331655
    move-object v1, p1

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50331657
    .line 50331658
    .line 50331659
    move-result-object p2

    .line 50331660
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50331661
    .line 50331662
    if-eq p2, v0, :cond_0

    .line 50331663
    .line 50331664
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$i;

    .line 50331665
    .line 50331666
    return-object p2

    .line 50331667
    :cond_0
    const/4 p2, 0x0

    .line 50331668
    invoke-static {p0, p1, p2, p2}, Leei/b;->c(Lydi/g;Lydi/a;Lhek/g;Lj1/a;)Landroidx/recyclerview/widget/RecyclerView$i;

    .line 50331669
    .line 50331670
    .line 50331671
    move-result-object p0

    .line 50331672
    return-object p0
.end method

.method public static c(Lydi/g;Lydi/a;Lhek/g;Lj1/a;)Landroidx/recyclerview/widget/RecyclerView$i;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lydi/g<",
            "TT;>;",
            "Lydi/a;",
            "Lhek/g;",
            "Lj1/a<",
            "TT;",
            "Lrpc/b;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView$i;"
        }
    .end annotation

    .line 68091904
    const-class v5, Leei/b;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "2"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object v0

    .line 68091917
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091918
    .line 68091919
    if-eq v0, v1, :cond_0

    .line 68091920
    .line 68091921
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$i;

    .line 68091922
    .line 68091923
    return-object v0

    .line 68091924
    :cond_0
    new-instance v0, Leei/b$b;

    .line 68091925
    .line 68091926
    invoke-direct {v0, p0, p3, p1, p2}, Leei/b$b;-><init>(Lydi/g;Lj1/a;Lydi/a;Lhek/g;)V

    .line 68091927
    .line 68091928
    .line 68091929
    return-object v0
.end method
