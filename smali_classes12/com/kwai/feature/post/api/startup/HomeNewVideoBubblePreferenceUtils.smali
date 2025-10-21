.class public final Lcom/kwai/feature/post/api/startup/HomeNewVideoBubblePreferenceUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/feature/post/api/startup/HomeNewVideoBubblePreferenceUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/post/api/startup/HomeNewVideoBubblePreferenceUtils;

    invoke-direct {v0}, Lcom/kwai/feature/post/api/startup/HomeNewVideoBubblePreferenceUtils;-><init>()V

    sput-object v0, Lcom/kwai/feature/post/api/startup/HomeNewVideoBubblePreferenceUtils;->a:Lcom/kwai/feature/post/api/startup/HomeNewVideoBubblePreferenceUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/startup/HomeNewVideoBubblePreferenceUtils;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "2"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694726
    .line 17694727
    .line 17694728
    move-result v0

    .line 17694729
    if-eqz v0, :cond_0

    .line 17694730
    .line 17694731
    return-void

    .line 17694732
    :cond_0
    const-string v0, "assetIds"

    .line 17694733
    .line 17694734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694735
    .line 17694736
    .line 17694737
    invoke-static {}, Lcom/kwai/feature/post/api/startup/HomeNewVideoBubblePreferenceUtils;->b()Ljava/util/ArrayList;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object v0

    .line 17694741
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object p0

    .line 17694745
    new-instance v1, Ljava/util/ArrayList;

    .line 17694746
    .line 17694747
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17694748
    .line 17694749
    .line 17694750
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object p0

    .line 17694754
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694755
    .line 17694756
    .line 17694757
    move-result v2

    .line 17694758
    if-eqz v2, :cond_2

    .line 17694759
    .line 17694760
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v2

    .line 17694764
    move-object v3, v2

    .line 17694765
    check-cast v3, Ljava/lang/String;

    .line 17694766
    .line 17694767
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17694768
    .line 17694769
    .line 17694770
    move-result v3

    .line 17694771
    xor-int/lit8 v3, v3, 0x1

    .line 17694772
    .line 17694773
    if-eqz v3, :cond_1

    .line 17694774
    .line 17694775
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17694776
    .line 17694777
    .line 17694778
    goto :goto_0

    .line 17694779
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17694780
    .line 17694781
    .line 17694782
    move-result p0

    .line 17694783
    if-eqz p0, :cond_3

    .line 17694784
    .line 17694785
    return-void

    .line 17694786
    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17694787
    .line 17694788
    .line 17694789
    const/16 p0, 0x14

    .line 17694790
    .line 17694791
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D5(Ljava/util/List;I)Ljava/util/List;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object p0

    .line 17694795
    new-instance v0, Ljava/util/ArrayList;

    .line 17694796
    .line 17694797
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17694798
    .line 17694799
    .line 17694800
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J5(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object p0

    .line 17694804
    check-cast p0, Ljava/util/ArrayList;

    .line 17694805
    .line 17694806
    new-instance v0, Lcom/kwai/feature/post/api/startup/HomeNewVideoBubblePreferenceUtils$a;

    .line 17694807
    .line 17694808
    invoke-direct {v0, p0}, Lcom/kwai/feature/post/api/startup/HomeNewVideoBubblePreferenceUtils$a;-><init>(Ljava/util/ArrayList;)V

    .line 17694809
    .line 17694810
    .line 17694811
    invoke-static {v0}, Lcom/yxcorp/utility/AsyncTask;->d(Ljava/lang/Runnable;)V

    .line 17694812
    .line 17694813
    .line 17694814
    return-void
.end method

.method public static final b()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/startup/HomeNewVideoBubblePreferenceUtils;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/util/ArrayList;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/startup/HomeNewVideoBubblePreferenceUtils$getPublishedList$1;

    .line 131089
    .line 131090
    invoke-direct {v0}, Lcom/kwai/feature/post/api/startup/HomeNewVideoBubblePreferenceUtils$getPublishedList$1;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    invoke-static {v0}, Lp00/a;->F(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    if-nez v0, :cond_1

    .line 131102
    .line 131103
    new-instance v0, Ljava/util/ArrayList;

    .line 131104
    .line 131105
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131106
    .line 131107
    .line 131108
    :cond_1
    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/api/startup/HomeNewVideoBubblePreferenceUtils;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v0

    .line 17629208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629209
    .line 17629210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629211
    .line 17629212
    .line 17629213
    const-string v2, "isAssetPublished: "

    .line 17629214
    .line 17629215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629216
    .line 17629217
    .line 17629218
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629219
    .line 17629220
    .line 17629221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-object v1

    .line 17629225
    const/4 v2, 0x0

    .line 17629226
    new-array v3, v2, [Ljava/lang/Object;

    .line 17629227
    .line 17629228
    const-string v4, "HomeNewVideoBubblePreferenceUtils"

    .line 17629229
    .line 17629230
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629231
    .line 17629232
    .line 17629233
    const/4 v0, 0x1

    .line 17629234
    if-eqz p0, :cond_2

    .line 17629235
    .line 17629236
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17629237
    .line 17629238
    .line 17629239
    move-result v1

    .line 17629240
    if-nez v1, :cond_1

    .line 17629241
    .line 17629242
    goto :goto_0

    .line 17629243
    :cond_1
    const/4 v1, 0x0

    .line 17629244
    goto :goto_1

    .line 17629245
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17629246
    :goto_1
    if-eqz v1, :cond_3

    .line 17629247
    .line 17629248
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object p0

    .line 17629252
    new-array v1, v2, [Ljava/lang/Object;

    .line 17629253
    .line 17629254
    const-string v2, "isAssetPublished: assetId is nullOrEmpty!!!"

    .line 17629255
    .line 17629256
    invoke-virtual {p0, v4, v2, v1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629257
    .line 17629258
    .line 17629259
    return v0

    .line 17629260
    :cond_3
    invoke-static {}, Lcom/kwai/feature/post/api/startup/HomeNewVideoBubblePreferenceUtils;->b()Ljava/util/ArrayList;

    .line 17629261
    .line 17629262
    .line 17629263
    move-result-object v0

    .line 17629264
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17629265
    .line 17629266
    .line 17629267
    move-result p0

    .line 17629268
    return p0
.end method
