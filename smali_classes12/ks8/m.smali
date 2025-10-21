.class public Lks8/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()I
    .locals 3

    .line 131072
    const-class v0, Lks8/m;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lgc9/b;->g()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    if-eqz v0, :cond_1

    .line 131097
    .line 131098
    const v0, 0x7f070bb8

    .line 131099
    .line 131100
    .line 131101
    return v0

    .line 131102
    :cond_1
    const v0, 0x7f070bb3

    .line 131103
    .line 131104
    .line 131105
    return v0
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lks8/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v0}, Lks8/m;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p0

    .line 17170461
    return p0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lks8/m;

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
    check-cast v0, Ljava/lang/Number;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isChorus()Z

    .line 17629205
    .line 17629206
    .line 17629207
    move-result v0

    .line 17629208
    if-eqz v0, :cond_1

    .line 17629209
    .line 17629210
    invoke-static {}, Lks8/m;->a()I

    .line 17629211
    .line 17629212
    .line 17629213
    move-result p0

    .line 17629214
    return p0

    .line 17629215
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtv()Z

    .line 17629216
    .line 17629217
    .line 17629218
    move-result v0

    .line 17629219
    if-eqz v0, :cond_2

    .line 17629220
    .line 17629221
    const p0, 0x7f070bb8

    .line 17629222
    .line 17629223
    .line 17629224
    return p0

    .line 17629225
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 17629226
    .line 17629227
    .line 17629228
    move-result v0

    .line 17629229
    if-eqz v0, :cond_3

    .line 17629230
    .line 17629231
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 17629232
    .line 17629233
    .line 17629234
    move-result v0

    .line 17629235
    if-nez v0, :cond_3

    .line 17629236
    .line 17629237
    const p0, 0x7f070bb0

    .line 17629238
    .line 17629239
    .line 17629240
    return p0

    .line 17629241
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 17629242
    .line 17629243
    .line 17629244
    move-result p0

    .line 17629245
    if-eqz p0, :cond_4

    .line 17629246
    .line 17629247
    const p0, 0x7f070bb9

    .line 17629248
    .line 17629249
    .line 17629250
    return p0

    .line 17629251
    :cond_4
    const p0, 0x7f070bc1

    .line 17629252
    .line 17629253
    .line 17629254
    return p0
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    const-class v0, Lks8/m;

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
    check-cast v0, Ljava/lang/Number;

    .line 17694734
    .line 17694735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p0

    .line 17694739
    return p0

    .line 17694740
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtv()Z

    .line 17694741
    .line 17694742
    .line 17694743
    move-result v0

    .line 17694744
    const v1, 0x7f07092f

    .line 17694745
    .line 17694746
    .line 17694747
    if-eqz v0, :cond_1

    .line 17694748
    .line 17694749
    return v1

    .line 17694750
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isChorus()Z

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v0

    .line 17694754
    if-eqz v0, :cond_3

    .line 17694755
    .line 17694756
    invoke-static {}, Lgc9/b;->g()Z

    .line 17694757
    .line 17694758
    .line 17694759
    move-result p0

    .line 17694760
    if-eqz p0, :cond_2

    .line 17694761
    .line 17694762
    return v1

    .line 17694763
    :cond_2
    const p0, 0x7f07090a

    .line 17694764
    .line 17694765
    .line 17694766
    return p0

    .line 17694767
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 17694768
    .line 17694769
    .line 17694770
    move-result v0

    .line 17694771
    if-eqz v0, :cond_6

    .line 17694772
    .line 17694773
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 17694774
    .line 17694775
    .line 17694776
    move-result v0

    .line 17694777
    if-eqz v0, :cond_4

    .line 17694778
    .line 17694779
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 17694780
    .line 17694781
    .line 17694782
    move-result v0

    .line 17694783
    if-nez v0, :cond_4

    .line 17694784
    .line 17694785
    const p0, 0x7f070906

    .line 17694786
    .line 17694787
    .line 17694788
    return p0

    .line 17694789
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 17694790
    .line 17694791
    .line 17694792
    move-result p0

    .line 17694793
    if-eqz p0, :cond_5

    .line 17694794
    .line 17694795
    const p0, 0x7f07091e

    .line 17694796
    .line 17694797
    .line 17694798
    return p0

    .line 17694799
    :cond_5
    const p0, 0x7f07092d

    .line 17694800
    .line 17694801
    .line 17694802
    return p0

    .line 17694803
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17694804
    .line 17694805
    .line 17694806
    move-result v0

    .line 17694807
    if-eqz v0, :cond_7

    .line 17694808
    .line 17694809
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694810
    .line 17694811
    invoke-static {p0}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17694812
    .line 17694813
    .line 17694814
    move-result p0

    .line 17694815
    if-eqz p0, :cond_7

    .line 17694816
    .line 17694817
    const p0, 0x7f070902

    .line 17694818
    .line 17694819
    .line 17694820
    return p0

    .line 17694821
    :cond_7
    const/4 p0, 0x0

    .line 17694822
    return p0
.end method
