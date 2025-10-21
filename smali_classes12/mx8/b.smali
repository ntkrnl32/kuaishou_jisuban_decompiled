.class public final Lmx8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpw8/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lpw8/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmx8/b;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17694720
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17694721
    .line 17694722
    const-class v0, Lmx8/b;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v0

    .line 17694730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694731
    .line 17694732
    if-eq v0, v1, :cond_0

    .line 17694733
    .line 17694734
    move-object p1, v0

    .line 17694735
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17694736
    .line 17694737
    goto :goto_3

    .line 17694738
    :cond_0
    const-string v0, "it"

    .line 17694739
    .line 17694740
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694741
    .line 17694742
    .line 17694743
    const-string v0, "data"

    .line 17694744
    .line 17694745
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v0

    .line 17694749
    if-eqz v0, :cond_1

    .line 17694750
    .line 17694751
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object v0

    .line 17694755
    goto :goto_0

    .line 17694756
    :cond_1
    const/4 v0, 0x0

    .line 17694757
    :goto_0
    if-nez v0, :cond_2

    .line 17694758
    .line 17694759
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17694760
    .line 17694761
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17694762
    .line 17694763
    .line 17694764
    :cond_2
    const-string v1, "version"

    .line 17694765
    .line 17694766
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v1

    .line 17694770
    if-eqz v1, :cond_3

    .line 17694771
    .line 17694772
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->y()J

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-wide v1

    .line 17694776
    goto :goto_1

    .line 17694777
    :cond_3
    const-wide/16 v1, 0x0

    .line 17694778
    .line 17694779
    :goto_1
    iget-object v3, p0, Lmx8/b;->b:Ljava/util/List;

    .line 17694780
    .line 17694781
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object v3

    .line 17694785
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17694786
    .line 17694787
    .line 17694788
    move-result v4

    .line 17694789
    if-eqz v4, :cond_5

    .line 17694790
    .line 17694791
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v4

    .line 17694795
    check-cast v4, Lpw8/k;

    .line 17694796
    .line 17694797
    invoke-interface {v4}, Lpw8/k;->d()Ljava/lang/String;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v5

    .line 17694801
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v5

    .line 17694805
    if-eqz v5, :cond_4

    .line 17694806
    .line 17694807
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object v5

    .line 17694811
    const-string v6, "asJsonArray"

    .line 17694812
    .line 17694813
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694814
    .line 17694815
    .line 17694816
    invoke-interface {v4}, Lpw8/k;->c()Lpw8/k$a;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object v4

    .line 17694820
    invoke-interface {v4, v5, v1, v2}, Lpw8/k$a;->a(Lcom/google/gson/JsonArray;J)V

    .line 17694821
    .line 17694822
    .line 17694823
    goto :goto_2

    .line 17694824
    :cond_5
    :goto_3
    return-object p1
.end method
