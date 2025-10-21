.class public final Lxx7/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxx7/n;

.field public static final b:Ltek/u;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lxx7/n;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lxx7/n;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lxx7/n;->a:Lxx7/n;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/component/photo/detail/slide/util/m;->b:Lcom/kwai/component/photo/detail/slide/util/m;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lxx7/n;->b:Ltek/u;

    .line 65550
    .line 65551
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


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lxx7/n;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17170432
    const-class v0, Lxx7/n;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lxx7/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_2

    .line 17170456
    .line 17170457
    invoke-static {p1}, Lb98/b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    if-eqz p1, :cond_1

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 p1, 0x0

    .line 17170465
    goto :goto_1

    .line 17170466
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17170467
    :goto_1
    return p1
.end method

.method public final c()Z
    .locals 2

    .line 131072
    const-class v0, Lxx7/n;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    :goto_0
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
    sget-object v0, Lxx7/n;->b:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final d(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 17629184
    const-class v0, Lxx7/n;

    .line 17629185
    .line 17629186
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    if-eqz p1, :cond_1

    .line 17629204
    .line 17629205
    sget-object v0, Lxx7/n;->a:Lxx7/n;

    .line 17629206
    .line 17629207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629208
    .line 17629209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629210
    .line 17629211
    .line 17629212
    const-string v2, " build version > 19: "

    .line 17629213
    .line 17629214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629215
    .line 17629216
    .line 17629217
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17629218
    .line 17629219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629220
    .line 17629221
    .line 17629222
    const-string v2, ", is Video Feed: "

    .line 17629223
    .line 17629224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629225
    .line 17629226
    .line 17629227
    invoke-static {p1}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17629228
    .line 17629229
    .line 17629230
    move-result v2

    .line 17629231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17629232
    .line 17629233
    .line 17629234
    const-string v2, ", enable fullscreen play: "

    .line 17629235
    .line 17629236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629237
    .line 17629238
    .line 17629239
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17629240
    .line 17629241
    .line 17629242
    move-result v2

    .line 17629243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17629244
    .line 17629245
    .line 17629246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object v1

    .line 17629250
    invoke-virtual {v0, v1}, Lxx7/n;->f(Ljava/lang/String;)V

    .line 17629251
    .line 17629252
    .line 17629253
    :cond_1
    if-eqz p1, :cond_2

    .line 17629254
    .line 17629255
    invoke-static {p1}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17629256
    .line 17629257
    .line 17629258
    move-result v0

    .line 17629259
    if-eqz v0, :cond_2

    .line 17629260
    .line 17629261
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17629262
    .line 17629263
    .line 17629264
    move-result p1

    .line 17629265
    if-eqz p1, :cond_2

    .line 17629266
    .line 17629267
    const/4 p1, 0x1

    .line 17629268
    goto :goto_0

    .line 17629269
    :cond_2
    const/4 p1, 0x0

    .line 17629270
    :goto_0
    return p1
.end method

.method public final e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6

    .line 17694720
    const-class v0, Lxx7/n;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    const/4 v0, 0x1

    .line 17694740
    const/4 v1, 0x0

    .line 17694741
    const/4 v2, 0x0

    .line 17694742
    if-eqz p1, :cond_3

    .line 17694743
    .line 17694744
    sget-object v3, Lxx7/n;->a:Lxx7/n;

    .line 17694745
    .line 17694746
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17694747
    .line 17694748
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694749
    .line 17694750
    .line 17694751
    const-string v5, " qPhoto is Hdr "

    .line 17694752
    .line 17694753
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694754
    .line 17694755
    .line 17694756
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 17694757
    .line 17694758
    .line 17694759
    move-result v5

    .line 17694760
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694761
    .line 17694762
    .line 17694763
    const-string v5, ", heightRation > 0 "

    .line 17694764
    .line 17694765
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694766
    .line 17694767
    .line 17694768
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v5

    .line 17694772
    if-eqz v5, :cond_1

    .line 17694773
    .line 17694774
    iget v5, v5, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 17694775
    .line 17694776
    goto :goto_0

    .line 17694777
    :cond_1
    const/4 v5, 0x0

    .line 17694778
    :goto_0
    cmpl-float v5, v5, v2

    .line 17694779
    .line 17694780
    if-lez v5, :cond_2

    .line 17694781
    .line 17694782
    const/4 v5, 0x1

    .line 17694783
    goto :goto_1

    .line 17694784
    :cond_2
    const/4 v5, 0x0

    .line 17694785
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694786
    .line 17694787
    .line 17694788
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v4

    .line 17694792
    invoke-virtual {v3, v4}, Lxx7/n;->f(Ljava/lang/String;)V

    .line 17694793
    .line 17694794
    .line 17694795
    :cond_3
    if-eqz p1, :cond_5

    .line 17694796
    .line 17694797
    iget-object v3, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694798
    .line 17694799
    invoke-virtual {p0, v3}, Lxx7/n;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17694800
    .line 17694801
    .line 17694802
    move-result v3

    .line 17694803
    if-eqz v3, :cond_5

    .line 17694804
    .line 17694805
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 17694806
    .line 17694807
    .line 17694808
    move-result v3

    .line 17694809
    if-eqz v3, :cond_6

    .line 17694810
    .line 17694811
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object p1

    .line 17694815
    if-eqz p1, :cond_4

    .line 17694816
    .line 17694817
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 17694818
    .line 17694819
    goto :goto_2

    .line 17694820
    :cond_4
    const/4 p1, 0x0

    .line 17694821
    :goto_2
    cmpl-float p1, p1, v2

    .line 17694822
    .line 17694823
    if-gtz p1, :cond_5

    .line 17694824
    .line 17694825
    goto :goto_3

    .line 17694826
    :cond_5
    const/4 v0, 0x0

    .line 17694827
    :cond_6
    :goto_3
    return v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 17104896
    const-class v0, Lxx7/n;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    const/4 v1, 0x0

    .line 17104912
    new-array v1, v1, [Ljava/lang/Object;

    .line 17104913
    .line 17104914
    const-string v2, "PlayerLandscapeUtils"

    .line 17104915
    .line 17104916
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 16973824
    sput-boolean p1, Lxx7/n;->c:Z

    .line 16973825
    .line 16973826
    return-void
.end method
