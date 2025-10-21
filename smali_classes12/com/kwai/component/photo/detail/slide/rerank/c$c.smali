.class public final Lcom/kwai/component/photo/detail/slide/rerank/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/rerank/c;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/rerank/c;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/rerank/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/rerank/c$c;->b:Lcom/kwai/component/photo/detail/slide/rerank/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17694720
    check-cast p1, Lls0/b;

    .line 17694721
    .line 17694722
    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/c$c;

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/c$c;->b:Lcom/kwai/component/photo/detail/slide/rerank/c;

    .line 17694734
    .line 17694735
    const-string v1, "it"

    .line 17694736
    .line 17694737
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694738
    .line 17694739
    .line 17694740
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694741
    .line 17694742
    .line 17694743
    const-class v1, Lcom/kwai/component/photo/detail/slide/rerank/c;

    .line 17694744
    .line 17694745
    const-string v2, "5"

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
    invoke-virtual {p1}, Lls0/b;->a()Ljava/lang/String;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v1

    .line 17694758
    const-string v2, "add"

    .line 17694759
    .line 17694760
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694761
    .line 17694762
    .line 17694763
    move-result v1

    .line 17694764
    if-eqz v1, :cond_3

    .line 17694765
    .line 17694766
    iget-object p1, p1, Lls0/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694767
    .line 17694768
    if-nez p1, :cond_2

    .line 17694769
    .line 17694770
    goto :goto_1

    .line 17694771
    :cond_2
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/slide/rerank/c;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17694772
    .line 17694773
    .line 17694774
    goto :goto_1

    .line 17694775
    :cond_3
    invoke-virtual {p1}, Lls0/b;->a()Ljava/lang/String;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object p1

    .line 17694779
    const-string v1, "init"

    .line 17694780
    .line 17694781
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694782
    .line 17694783
    .line 17694784
    move-result p1

    .line 17694785
    if-eqz p1, :cond_4

    .line 17694786
    .line 17694787
    const p1, 0x392ae8ba

    .line 17694788
    .line 17694789
    .line 17694790
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object p1

    .line 17694794
    check-cast p1, Ltv7/a;

    .line 17694795
    .line 17694796
    const-string v1, "ALL_PREFETCH_TYPE"

    .line 17694797
    .line 17694798
    invoke-interface {p1, v1}, Ltv7/a;->e(Ljava/lang/String;)Ljava/util/List;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object p1

    .line 17694802
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-object p1

    .line 17694806
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694807
    .line 17694808
    .line 17694809
    move-result v1

    .line 17694810
    if-eqz v1, :cond_4

    .line 17694811
    .line 17694812
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object v1

    .line 17694816
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694817
    .line 17694818
    const-string v2, "photo"

    .line 17694819
    .line 17694820
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694821
    .line 17694822
    .line 17694823
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/slide/rerank/c;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17694824
    .line 17694825
    .line 17694826
    goto :goto_0

    .line 17694827
    :cond_4
    :goto_1
    return-void
.end method
