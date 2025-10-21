.class public final synthetic Ltx7/q$b;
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

    iput-object p1, p0, Ltx7/q$b;->b:Ltx7/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17694720
    check-cast p1, Lls0/c;

    .line 17694721
    .line 17694722
    const-class v0, Ltx7/q$b;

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
    goto/16 :goto_2

    .line 17694733
    .line 17694734
    :cond_0
    iget-object v0, p0, Ltx7/q$b;->b:Ltx7/q;

    .line 17694735
    .line 17694736
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694737
    .line 17694738
    .line 17694739
    const-class v1, Ltx7/q;

    .line 17694740
    .line 17694741
    const-string v2, "7"

    .line 17694742
    .line 17694743
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v1

    .line 17694747
    if-eqz v1, :cond_1

    .line 17694748
    .line 17694749
    goto :goto_2

    .line 17694750
    :cond_1
    if-eqz p1, :cond_8

    .line 17694751
    .line 17694752
    iget-object v1, v0, Ltx7/q;->t:Ljava/lang/String;

    .line 17694753
    .line 17694754
    if-eqz v1, :cond_8

    .line 17694755
    .line 17694756
    sget-object v1, Ltx7/q;->w:Ltx7/q$a;

    .line 17694757
    .line 17694758
    iget-object v2, p1, Lls0/c;->a:Ljava/lang/String;

    .line 17694759
    .line 17694760
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694761
    .line 17694762
    .line 17694763
    const-class v3, Ltx7/q$a;

    .line 17694764
    .line 17694765
    const-string v4, "2"

    .line 17694766
    .line 17694767
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v1

    .line 17694771
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17694772
    .line 17694773
    if-eq v1, v3, :cond_2

    .line 17694774
    .line 17694775
    check-cast v1, Ljava/lang/String;

    .line 17694776
    .line 17694777
    goto :goto_0

    .line 17694778
    :cond_2
    const-string v1, "thanos"

    .line 17694779
    .line 17694780
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694781
    .line 17694782
    .line 17694783
    move-result v1

    .line 17694784
    if-eqz v1, :cond_3

    .line 17694785
    .line 17694786
    const-string v1, "NebulaHot"

    .line 17694787
    .line 17694788
    goto :goto_0

    .line 17694789
    :cond_3
    const-string v1, "featured"

    .line 17694790
    .line 17694791
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694792
    .line 17694793
    .line 17694794
    move-result v1

    .line 17694795
    if-eqz v1, :cond_4

    .line 17694796
    .line 17694797
    const-string v1, "NasaFeature"

    .line 17694798
    .line 17694799
    goto :goto_0

    .line 17694800
    :cond_4
    const/4 v1, 0x0

    .line 17694801
    :goto_0
    iget-object v2, v0, Ltx7/q;->t:Ljava/lang/String;

    .line 17694802
    .line 17694803
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694804
    .line 17694805
    .line 17694806
    move-result v1

    .line 17694807
    if-nez v1, :cond_5

    .line 17694808
    .line 17694809
    goto :goto_2

    .line 17694810
    :cond_5
    iget-object p1, p1, Lls0/c;->b:Ljava/util/List;

    .line 17694811
    .line 17694812
    new-instance v1, Ljava/util/ArrayList;

    .line 17694813
    .line 17694814
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17694815
    .line 17694816
    .line 17694817
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object p1

    .line 17694821
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694822
    .line 17694823
    .line 17694824
    move-result v2

    .line 17694825
    if-eqz v2, :cond_7

    .line 17694826
    .line 17694827
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object v2

    .line 17694831
    move-object v3, v2

    .line 17694832
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694833
    .line 17694834
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 17694835
    .line 17694836
    .line 17694837
    move-result v3

    .line 17694838
    xor-int/lit8 v3, v3, 0x1

    .line 17694839
    .line 17694840
    if-eqz v3, :cond_6

    .line 17694841
    .line 17694842
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17694843
    .line 17694844
    .line 17694845
    goto :goto_1

    .line 17694846
    :cond_7
    const-string p1, "RERANK_CANDIDATE_FEED_CLEAR"

    .line 17694847
    .line 17694848
    invoke-virtual {v0, p1, v1}, Ltx7/q;->Ke(Ljava/lang/String;Ljava/util/Collection;)V

    .line 17694849
    .line 17694850
    .line 17694851
    :cond_8
    :goto_2
    return-void
.end method
