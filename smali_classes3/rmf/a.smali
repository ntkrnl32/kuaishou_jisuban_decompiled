.class public Lrmf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TT;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lrmf/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lrmf/a;->a:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lrmf/a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "idList"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object v0, p0, Lrmf/a;->a:Ljava/util/Map;

    .line 34209809
    .line 34209810
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    check-cast v0, Ljava/util/List;

    .line 34209815
    .line 34209816
    if-eqz v0, :cond_2

    .line 34209817
    .line 34209818
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v1

    .line 34209822
    if-eqz v1, :cond_1

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    const/4 v1, 0x0

    .line 34209826
    goto :goto_1

    .line 34209827
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 34209828
    :goto_1
    if-eqz v1, :cond_3

    .line 34209829
    .line 34209830
    iget-object v0, p0, Lrmf/a;->a:Ljava/util/Map;

    .line 34209831
    .line 34209832
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p2

    .line 34209836
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209837
    .line 34209838
    .line 34209839
    goto :goto_2

    .line 34209840
    :cond_3
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34209841
    .line 34209842
    .line 34209843
    :goto_2
    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TT;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lrmf/a;->a:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method
