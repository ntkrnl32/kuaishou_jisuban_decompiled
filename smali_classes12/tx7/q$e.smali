.class public final synthetic Ltx7/q$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltx7/q;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltx7/q;


# direct methods
.method public constructor <init>(Ltx7/q;)V
    .locals 0

    iput-object p1, p0, Ltx7/q$e;->b:Ltx7/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17694720
    check-cast p1, Lm6f/i;

    .line 17694721
    .line 17694722
    const-class v0, Ltx7/q$e;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v0

    .line 17694730
    if-eqz v0, :cond_0

    .line 17694731
    .line 17694732
    goto :goto_1

    .line 17694733
    :cond_0
    const-string v0, "p0"

    .line 17694734
    .line 17694735
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694736
    .line 17694737
    .line 17694738
    iget-object v0, p0, Ltx7/q$e;->b:Ltx7/q;

    .line 17694739
    .line 17694740
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694741
    .line 17694742
    .line 17694743
    const-class v1, Ltx7/q;

    .line 17694744
    .line 17694745
    const-string v2, "8"

    .line 17694746
    .line 17694747
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v1

    .line 17694751
    if-eqz v1, :cond_1

    .line 17694752
    .line 17694753
    goto :goto_1

    .line 17694754
    :cond_1
    iget-object v1, v0, Ltx7/q;->t:Ljava/lang/String;

    .line 17694755
    .line 17694756
    if-eqz v1, :cond_4

    .line 17694757
    .line 17694758
    sget-object v1, Ltx7/q;->w:Ltx7/q$a;

    .line 17694759
    .line 17694760
    iget-object v2, p1, Lm6f/i;->a:Ljava/lang/String;

    .line 17694761
    .line 17694762
    invoke-static {v2}, Lnb8/a;->k(Ljava/lang/String;)Lcom/kwai/kcube/TabIdentifier;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v2

    .line 17694766
    if-nez v2, :cond_2

    .line 17694767
    .line 17694768
    goto :goto_1

    .line 17694769
    :cond_2
    invoke-virtual {v1, v2}, Ltx7/q$a;->a(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v1

    .line 17694773
    iget-object v2, v0, Ltx7/q;->t:Ljava/lang/String;

    .line 17694774
    .line 17694775
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694776
    .line 17694777
    .line 17694778
    move-result v1

    .line 17694779
    if-nez v1, :cond_3

    .line 17694780
    .line 17694781
    goto :goto_1

    .line 17694782
    :cond_3
    iget-object p1, p1, Lm6f/i;->b:Lns/e0;

    .line 17694783
    .line 17694784
    if-eqz p1, :cond_4

    .line 17694785
    .line 17694786
    invoke-interface {p1}, Lns/e0;->asMap()Ljava/util/Map;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object p1

    .line 17694790
    if-eqz p1, :cond_4

    .line 17694791
    .line 17694792
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object p1

    .line 17694796
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object p1

    .line 17694800
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694801
    .line 17694802
    .line 17694803
    move-result v1

    .line 17694804
    if-eqz v1, :cond_4

    .line 17694805
    .line 17694806
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object v1

    .line 17694810
    check-cast v1, Ljava/util/Map$Entry;

    .line 17694811
    .line 17694812
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object v2

    .line 17694816
    const-string v3, "it.key"

    .line 17694817
    .line 17694818
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694819
    .line 17694820
    .line 17694821
    check-cast v2, Ljava/lang/String;

    .line 17694822
    .line 17694823
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17694824
    .line 17694825
    .line 17694826
    move-result-object v1

    .line 17694827
    const-string v3, "it.value"

    .line 17694828
    .line 17694829
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694830
    .line 17694831
    .line 17694832
    check-cast v1, Ljava/util/Collection;

    .line 17694833
    .line 17694834
    invoke-virtual {v0, v2, v1}, Ltx7/q;->Ke(Ljava/lang/String;Ljava/util/Collection;)V

    .line 17694835
    .line 17694836
    .line 17694837
    goto :goto_0

    .line 17694838
    :cond_4
    :goto_1
    return-void
.end method
