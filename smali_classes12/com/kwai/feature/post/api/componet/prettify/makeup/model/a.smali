.class public Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:F

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->e:Ljava/util/List;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

    .line 131085
    .line 131086
    goto :goto_0

    .line 131087
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

    .line 131092
    .line 131093
    iget-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->e:Ljava/util/List;

    .line 131094
    .line 131095
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 131096
    .line 131097
    .line 131098
    iget-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->e:Ljava/util/List;

    .line 131099
    .line 131100
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->e:Ljava/util/List;

    .line 131101
    .line 131102
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131103
    .line 131104
    .line 131105
    goto :goto_0

    .line 131106
    :catch_0
    const/4 v0, 0x0

    .line 131107
    :goto_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v1

    .line 17694728
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v1, v2, :cond_0

    .line 17694731
    .line 17694732
    check-cast v1, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    const/4 v1, 0x1

    .line 17694740
    if-ne p0, p1, :cond_1

    .line 17694741
    .line 17694742
    return v1

    .line 17694743
    :cond_1
    const/4 v2, 0x0

    .line 17694744
    if-eqz p1, :cond_6

    .line 17694745
    .line 17694746
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v3

    .line 17694750
    if-eq v0, v3, :cond_2

    .line 17694751
    .line 17694752
    goto :goto_1

    .line 17694753
    :cond_2
    check-cast p1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

    .line 17694754
    .line 17694755
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->f:Z

    .line 17694756
    .line 17694757
    iget-boolean v3, p1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->f:Z

    .line 17694758
    .line 17694759
    if-ne v0, v3, :cond_6

    .line 17694760
    .line 17694761
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->g:Z

    .line 17694762
    .line 17694763
    iget-boolean v3, p1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->g:Z

    .line 17694764
    .line 17694765
    if-ne v0, v3, :cond_6

    .line 17694766
    .line 17694767
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->a:Ljava/lang/String;

    .line 17694768
    .line 17694769
    iget-object v3, p1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->a:Ljava/lang/String;

    .line 17694770
    .line 17694771
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17694772
    .line 17694773
    .line 17694774
    move-result v0

    .line 17694775
    if-eqz v0, :cond_6

    .line 17694776
    .line 17694777
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->e:Ljava/util/List;

    .line 17694778
    .line 17694779
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17694780
    .line 17694781
    .line 17694782
    move-result v0

    .line 17694783
    iget-object v3, p1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->e:Ljava/util/List;

    .line 17694784
    .line 17694785
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17694786
    .line 17694787
    .line 17694788
    move-result v3

    .line 17694789
    if-eq v0, v3, :cond_3

    .line 17694790
    .line 17694791
    goto :goto_1

    .line 17694792
    :cond_3
    const/4 v0, 0x0

    .line 17694793
    :goto_0
    iget-object v3, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->e:Ljava/util/List;

    .line 17694794
    .line 17694795
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17694796
    .line 17694797
    .line 17694798
    move-result v3

    .line 17694799
    if-ge v0, v3, :cond_5

    .line 17694800
    .line 17694801
    iget-object v3, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->e:Ljava/util/List;

    .line 17694802
    .line 17694803
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v3

    .line 17694807
    iget-object v4, p1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->e:Ljava/util/List;

    .line 17694808
    .line 17694809
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object v4

    .line 17694813
    if-eq v3, v4, :cond_4

    .line 17694814
    .line 17694815
    return v2

    .line 17694816
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 17694817
    .line 17694818
    goto :goto_0

    .line 17694819
    :cond_5
    return v1

    .line 17694820
    :cond_6
    :goto_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    return v0
.end method
