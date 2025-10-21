.class public Liy8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mIntensity:F
    .annotation runtime Lxs/c;
        value = "intensity"
    .end annotation
.end field

.field public mItemInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "itemInfo"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mSuitId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "suitId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Liy8/d;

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
    new-instance v0, Ljava/util/HashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Liy8/d;->mItemInfo:Ljava/util/Map;

    .line 131092
    .line 131093
    return-void
.end method

.method public static a(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;)Liy8/d;
    .locals 4

    .line 17629184
    const-class v0, Liy8/d;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "2"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Liy8/d;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    new-instance v0, Liy8/d;

    .line 17629201
    .line 17629202
    invoke-direct {v0}, Liy8/d;-><init>()V

    .line 17629203
    .line 17629204
    .line 17629205
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->a:Ljava/lang/String;

    .line 17629206
    .line 17629207
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object v1

    .line 17629211
    iput-object v1, v0, Liy8/d;->mSuitId:Ljava/lang/String;

    .line 17629212
    .line 17629213
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->c:F

    .line 17629214
    .line 17629215
    iput v1, v0, Liy8/d;->mIntensity:F

    .line 17629216
    .line 17629217
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->b:Ljava/lang/String;

    .line 17629218
    .line 17629219
    iput-object v1, v0, Liy8/d;->mName:Ljava/lang/String;

    .line 17629220
    .line 17629221
    iget-object p0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->e:Ljava/util/List;

    .line 17629222
    .line 17629223
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-object p0

    .line 17629227
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629228
    .line 17629229
    .line 17629230
    move-result v1

    .line 17629231
    if-eqz v1, :cond_2

    .line 17629232
    .line 17629233
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v1

    .line 17629237
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a$a;

    .line 17629238
    .line 17629239
    iget-object v2, v1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a$a;->a:Ljava/lang/String;

    .line 17629240
    .line 17629241
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629242
    .line 17629243
    .line 17629244
    move-result v2

    .line 17629245
    if-nez v2, :cond_1

    .line 17629246
    .line 17629247
    iget-object v2, v0, Liy8/d;->mItemInfo:Ljava/util/Map;

    .line 17629248
    .line 17629249
    iget-object v3, v1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a$a;->a:Ljava/lang/String;

    .line 17629250
    .line 17629251
    iget-object v1, v1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a$a;->c:Ljava/lang/String;

    .line 17629252
    .line 17629253
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17629254
    .line 17629255
    .line 17629256
    move-result-object v1

    .line 17629257
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629258
    .line 17629259
    .line 17629260
    goto :goto_0

    .line 17629261
    :cond_2
    return-object v0
.end method

.method public static b(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;)Liy8/d;
    .locals 4

    .line 17694720
    const-class v0, Liy8/d;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "3"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Liy8/d;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    if-nez p0, :cond_1

    .line 17694737
    .line 17694738
    invoke-static {}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->getEmpty()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object p0

    .line 17694742
    :cond_1
    new-instance v0, Liy8/d;

    .line 17694743
    .line 17694744
    invoke-direct {v0}, Liy8/d;-><init>()V

    .line 17694745
    .line 17694746
    .line 17694747
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17694748
    .line 17694749
    iput-object v1, v0, Liy8/d;->mSuitId:Ljava/lang/String;

    .line 17694750
    .line 17694751
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 17694752
    .line 17694753
    iput-object v1, v0, Liy8/d;->mName:Ljava/lang/String;

    .line 17694754
    .line 17694755
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->getIntensity()F

    .line 17694756
    .line 17694757
    .line 17694758
    move-result v1

    .line 17694759
    iput v1, v0, Liy8/d;->mIntensity:F

    .line 17694760
    .line 17694761
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->getParts()Ljava/util/List;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v1

    .line 17694765
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v1

    .line 17694769
    if-nez v1, :cond_3

    .line 17694770
    .line 17694771
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->getParts()Ljava/util/List;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object p0

    .line 17694775
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object p0

    .line 17694779
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694780
    .line 17694781
    .line 17694782
    move-result v1

    .line 17694783
    if-eqz v1, :cond_3

    .line 17694784
    .line 17694785
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v1

    .line 17694789
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 17694790
    .line 17694791
    iget-object v2, v1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mId:Ljava/lang/String;

    .line 17694792
    .line 17694793
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694794
    .line 17694795
    .line 17694796
    move-result v2

    .line 17694797
    if-nez v2, :cond_2

    .line 17694798
    .line 17694799
    iget-object v2, v0, Liy8/d;->mItemInfo:Ljava/util/Map;

    .line 17694800
    .line 17694801
    iget-object v3, v1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mId:Ljava/lang/String;

    .line 17694802
    .line 17694803
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->getSelectMaterial()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v1

    .line 17694807
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17694808
    .line 17694809
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object v1

    .line 17694813
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694814
    .line 17694815
    .line 17694816
    goto :goto_0

    .line 17694817
    :cond_3
    return-object v0
.end method
