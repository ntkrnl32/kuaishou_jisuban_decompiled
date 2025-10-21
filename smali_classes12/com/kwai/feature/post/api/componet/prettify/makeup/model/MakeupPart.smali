.class public Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final serialVersionUID:J = 0x39153097dd8ea078L


# instance fields
.field public transient b:I

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "imageUrls"
    .end annotation
.end field

.field public mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;
    .annotation runtime Lxs/c;
        value = "nameStyle"
    .end annotation
.end field

.field public mMaterials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "magicFaces"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mSelectedImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "selectedImageUrls"
    .end annotation
.end field

.field public mSelectedMaterial:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;->getEmpty()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mSelectedMaterial:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 65555
    .line 65556
    return-void
.end method

.method public static getNull()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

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
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 131089
    .line 131090
    invoke-direct {v0}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    const-string v1, "-10000"

    .line 131094
    .line 131095
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mId:Ljava/lang/String;

    .line 131096
    .line 131097
    return-object v0
.end method

.method public static getPreset()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "3"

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
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 131089
    .line 131090
    invoke-direct {v0}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    const-string v1, "-100"

    .line 131094
    .line 131095
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mId:Ljava/lang/String;

    .line 131096
    .line 131097
    return-object v0
.end method


# virtual methods
.method public clone()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 1048596
    .line 1048597
    iget-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mMaterials:Ljava/util/List;

    .line 1048598
    .line 1048599
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v1

    .line 1048603
    if-eqz v1, :cond_1

    .line 1048604
    .line 1048605
    return-object v0

    .line 1048606
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 1048607
    .line 1048608
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1048609
    .line 1048610
    .line 1048611
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mMaterials:Ljava/util/List;

    .line 1048612
    .line 1048613
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mMaterials:Ljava/util/List;

    .line 1048614
    .line 1048615
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v1

    .line 1048619
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v2

    .line 1048623
    if-eqz v2, :cond_2

    .line 1048624
    .line 1048625
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v2

    .line 1048629
    check-cast v2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 1048630
    .line 1048631
    iget-object v3, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mMaterials:Ljava/util/List;

    .line 1048632
    .line 1048633
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;->clone()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v2

    .line 1048637
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048638
    .line 1048639
    .line 1048640
    goto :goto_0

    .line 1048641
    :cond_2
    return-object v0

    .line 1048642
    :catch_0
    const/4 v0, 0x0

    .line 1048643
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->clone()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getMaterial(Ljava/lang/String;)Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 17629185
    .line 17629186
    const-string v1, "7"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mMaterials:Ljava/util/List;

    .line 17629200
    .line 17629201
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17629202
    .line 17629203
    .line 17629204
    move-result v1

    .line 17629205
    if-eqz v1, :cond_1

    .line 17629206
    .line 17629207
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object p1

    .line 17629211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629212
    .line 17629213
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629214
    .line 17629215
    .line 17629216
    const-string v1, "no materials in "

    .line 17629217
    .line 17629218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629219
    .line 17629220
    .line 17629221
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mId:Ljava/lang/String;

    .line 17629222
    .line 17629223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629224
    .line 17629225
    .line 17629226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v0

    .line 17629230
    const/4 v1, 0x0

    .line 17629231
    new-array v1, v1, [Ljava/lang/Object;

    .line 17629232
    .line 17629233
    const-string v2, "MakeupPart"

    .line 17629234
    .line 17629235
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629236
    .line 17629237
    .line 17629238
    const/4 p1, 0x0

    .line 17629239
    return-object p1

    .line 17629240
    :cond_1
    new-instance v1, Leu8/f;

    .line 17629241
    .line 17629242
    invoke-direct {v1, p1}, Leu8/f;-><init>(Ljava/lang/String;)V

    .line 17629243
    .line 17629244
    .line 17629245
    invoke-static {v0, v1}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object p1

    .line 17629249
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-object p1

    .line 17629253
    check-cast p1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 17629254
    .line 17629255
    return-object p1
.end method

.method public getMaterials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mMaterials:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getSelectMaterial()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mSelectedMaterial:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isNull()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mId:Ljava/lang/String;

    .line 131092
    .line 131093
    const-string v1, "-10000"

    .line 131094
    .line 131095
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public isPreset()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mId:Ljava/lang/String;

    .line 131092
    .line 131093
    const-string v1, "-100"

    .line 131094
    .line 131095
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public setMaterialToPreset()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mMaterials:Ljava/util/List;

    .line 131084
    .line 131085
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 131086
    .line 131087
    .line 131088
    move-result v1

    .line 131089
    if-eqz v1, :cond_1

    .line 131090
    .line 131091
    return-void

    .line 131092
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131097
    .line 131098
    .line 131099
    move-result v1

    .line 131100
    if-eqz v1, :cond_2

    .line 131101
    .line 131102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v1

    .line 131106
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 131107
    .line 131108
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;->clearUserIntensity()V

    .line 131109
    .line 131110
    .line 131111
    goto :goto_0

    .line 131112
    :cond_2
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->b:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSelectMaterial(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;)V
    .locals 4
    .param p1    # Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "set selected material "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17235994
    .line 17235995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v2, " for "

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mId:Ljava/lang/String;

    .line 17236004
    .line 17236005
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    const/4 v2, 0x0

    .line 17236013
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236014
    .line 17236015
    const-string v3, "MakeupPart"

    .line 17236016
    .line 17236017
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mSelectedMaterial:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 17236021
    .line 17236022
    return-void
.end method
