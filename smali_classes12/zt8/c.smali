.class public final synthetic Lzt8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/google/gson/JsonObject;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Ljava/util/Map;ZLcom/google/gson/JsonObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt8/c;->b:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    iput-object p2, p0, Lzt8/c;->c:Ljava/util/Map;

    iput-boolean p3, p0, Lzt8/c;->d:Z

    iput-object p4, p0, Lzt8/c;->e:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 8

    .line 17694720
    iget-object v0, p0, Lzt8/c;->b:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 17694721
    .line 17694722
    iget-object v1, p0, Lzt8/c;->c:Ljava/util/Map;

    .line 17694723
    .line 17694724
    iget-boolean v2, p0, Lzt8/c;->d:Z

    .line 17694725
    .line 17694726
    iget-object v3, p0, Lzt8/c;->e:Lcom/google/gson/JsonObject;

    .line 17694727
    .line 17694728
    check-cast p1, Ljava/util/Map$Entry;

    .line 17694729
    .line 17694730
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694731
    .line 17694732
    .line 17694733
    const/4 v4, 0x1

    .line 17694734
    if-eqz p1, :cond_3

    .line 17694735
    .line 17694736
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v5

    .line 17694740
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v1

    .line 17694744
    check-cast v1, Ljava/lang/Float;

    .line 17694745
    .line 17694746
    const/4 v5, 0x0

    .line 17694747
    if-nez v1, :cond_0

    .line 17694748
    .line 17694749
    if-eqz v2, :cond_3

    .line 17694750
    .line 17694751
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object p1

    .line 17694755
    check-cast p1, Ljava/lang/String;

    .line 17694756
    .line 17694757
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object v0

    .line 17694761
    invoke-virtual {v3, p1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17694762
    .line 17694763
    .line 17694764
    goto :goto_1

    .line 17694765
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v1

    .line 17694769
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v2

    .line 17694773
    check-cast v2, Ljava/lang/Float;

    .line 17694774
    .line 17694775
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 17694776
    .line 17694777
    .line 17694778
    move-result v2

    .line 17694779
    const-class v6, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 17694780
    .line 17694781
    const-string v7, "10"

    .line 17694782
    .line 17694783
    invoke-static {v6, v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v0

    .line 17694787
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17694788
    .line 17694789
    if-eq v0, v6, :cond_1

    .line 17694790
    .line 17694791
    check-cast v0, Ljava/lang/Boolean;

    .line 17694792
    .line 17694793
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694794
    .line 17694795
    .line 17694796
    move-result v0

    .line 17694797
    goto :goto_0

    .line 17694798
    :cond_1
    sub-float/2addr v1, v2

    .line 17694799
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17694800
    .line 17694801
    .line 17694802
    move-result v0

    .line 17694803
    const v1, 0x3c23d70a    # 0.01f

    .line 17694804
    .line 17694805
    .line 17694806
    cmpg-float v0, v0, v1

    .line 17694807
    .line 17694808
    if-gez v0, :cond_2

    .line 17694809
    .line 17694810
    const/4 v5, 0x1

    .line 17694811
    :cond_2
    move v0, v5

    .line 17694812
    :goto_0
    if-eqz v0, :cond_3

    .line 17694813
    .line 17694814
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object p1

    .line 17694818
    check-cast p1, Ljava/lang/String;

    .line 17694819
    .line 17694820
    invoke-virtual {v3, p1}, Lcom/google/gson/JsonObject;->s0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17694821
    .line 17694822
    .line 17694823
    :cond_3
    :goto_1
    return v4
.end method
