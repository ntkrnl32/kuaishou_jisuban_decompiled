.class public final Lgef/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkbg/o0;Lj2/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Lj2/a<",
            "Lkbg/o0;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lgef/d;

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
    move-result v2

    .line 34209801
    if-eqz v2, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v2, "block"

    .line 34209805
    .line 34209806
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    if-eqz p0, :cond_2

    .line 34209810
    .line 34209811
    const-string v2, "2"

    .line 34209812
    .line 34209813
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209818
    .line 34209819
    if-eq v0, v1, :cond_1

    .line 34209820
    .line 34209821
    move-object p0, v0

    .line 34209822
    check-cast p0, Lkbg/o0;

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    const-string v0, "page"

    .line 34209826
    .line 34209827
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209828
    .line 34209829
    .line 34209830
    :goto_0
    move-object v1, p0

    .line 34209831
    :cond_2
    nop

    .line 34209832
    instance-of p0, v1, Lcom/kwai/library/slide/base/log/a;

    .line 34209833
    .line 34209834
    if-eqz p0, :cond_3

    .line 34209835
    .line 34209836
    new-instance p0, Lgef/d$a;

    .line 34209837
    .line 34209838
    invoke-direct {p0, p1, v1}, Lgef/d$a;-><init>(Lj2/a;Lkbg/o0;)V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-static {p0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34209842
    .line 34209843
    .line 34209844
    goto :goto_1

    .line 34209845
    :cond_3
    invoke-interface {p1, v1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 34209846
    .line 34209847
    .line 34209848
    :goto_1
    return-void
.end method
