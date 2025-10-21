.class public final Lrpf/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrpf/p;->Je()Ljava/util/Map;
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
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 34209792
    const-class v0, Lrpf/p$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v2, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    check-cast p2, Lkotlin/Pair;

    .line 34209812
    .line 34209813
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p2

    .line 34209817
    check-cast p2, Ljava/lang/Number;

    .line 34209818
    .line 34209819
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p2

    .line 34209823
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p2

    .line 34209827
    check-cast p1, Lkotlin/Pair;

    .line 34209828
    .line 34209829
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    check-cast p1, Ljava/lang/Number;

    .line 34209834
    .line 34209835
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34209836
    .line 34209837
    .line 34209838
    move-result p1

    .line 34209839
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    invoke-static {p2, p1}, Lafk/b;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 34209844
    .line 34209845
    .line 34209846
    move-result p1

    .line 34209847
    const-class p2, Lrpf/p$a;

    .line 34209848
    .line 34209849
    invoke-static {p2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209850
    .line 34209851
    .line 34209852
    return p1
.end method
