.class public final Ljv7/a;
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

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 7

    .line 17694720
    const-class v0, Ljv7/a;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "1"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasSizes()[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object p0

    .line 17694744
    const/high16 v0, 0x40a00000    # 5.0f

    .line 17694745
    .line 17694746
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17694747
    .line 17694748
    const/4 v2, 0x0

    .line 17694749
    const/4 v3, 0x0

    .line 17694750
    if-eqz p0, :cond_3

    .line 17694751
    .line 17694752
    const/4 v4, 0x0

    .line 17694753
    :goto_0
    array-length v5, p0

    .line 17694754
    if-ge v4, v5, :cond_3

    .line 17694755
    .line 17694756
    aget-object v5, p0, v4

    .line 17694757
    .line 17694758
    iget v5, v5, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 17694759
    .line 17694760
    cmpl-float v5, v5, v3

    .line 17694761
    .line 17694762
    if-eqz v5, :cond_1

    .line 17694763
    .line 17694764
    aget-object v5, p0, v4

    .line 17694765
    .line 17694766
    iget v5, v5, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 17694767
    .line 17694768
    cmpl-float v5, v5, v3

    .line 17694769
    .line 17694770
    if-eqz v5, :cond_1

    .line 17694771
    .line 17694772
    aget-object v5, p0, v4

    .line 17694773
    .line 17694774
    iget v5, v5, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 17694775
    .line 17694776
    aget-object v6, p0, v4

    .line 17694777
    .line 17694778
    iget v6, v6, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 17694779
    .line 17694780
    div-float/2addr v5, v6

    .line 17694781
    goto :goto_1

    .line 17694782
    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17694783
    .line 17694784
    :goto_1
    cmpg-float v6, v5, v0

    .line 17694785
    .line 17694786
    if-gez v6, :cond_2

    .line 17694787
    .line 17694788
    move v0, v5

    .line 17694789
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 17694790
    .line 17694791
    goto :goto_0

    .line 17694792
    :cond_3
    cmpl-float p0, v0, v3

    .line 17694793
    .line 17694794
    if-nez p0, :cond_4

    .line 17694795
    .line 17694796
    goto :goto_2

    .line 17694797
    :cond_4
    move v1, v0

    .line 17694798
    :goto_2
    sget-object p0, Ljz8/a;->B:Landroid/app/Application;

    .line 17694799
    .line 17694800
    invoke-static {p0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 17694801
    .line 17694802
    .line 17694803
    move-result v0

    .line 17694804
    int-to-float v0, v0

    .line 17694805
    div-float/2addr v0, v1

    .line 17694806
    float-to-int v0, v0

    .line 17694807
    invoke-static {p0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17694808
    .line 17694809
    .line 17694810
    move-result v1

    .line 17694811
    invoke-static {}, Ly4k/h;->c()Z

    .line 17694812
    .line 17694813
    .line 17694814
    move-result v3

    .line 17694815
    if-eqz v3, :cond_5

    .line 17694816
    .line 17694817
    goto :goto_3

    .line 17694818
    :cond_5
    move v2, v1

    .line 17694819
    :goto_3
    invoke-static {p0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 17694820
    .line 17694821
    .line 17694822
    move-result v1

    .line 17694823
    sub-int/2addr v1, v2

    .line 17694824
    if-le v0, v1, :cond_6

    .line 17694825
    .line 17694826
    invoke-static {p0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 17694827
    .line 17694828
    .line 17694829
    move-result p0

    .line 17694830
    sub-int v0, p0, v2

    .line 17694831
    .line 17694832
    :cond_6
    return v0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;IIZ)I
    .locals 10
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 87162880
    const-class v0, Ljv7/a;

    .line 87162881
    .line 87162882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87162883
    .line 87162884
    .line 87162885
    move-result v1

    .line 87162886
    const/4 v2, 0x2

    .line 87162887
    const/4 v3, 0x0

    .line 87162888
    if-eqz v1, :cond_0

    .line 87162889
    .line 87162890
    const/4 v1, 0x5

    .line 87162891
    new-array v1, v1, [Ljava/lang/Object;

    .line 87162892
    .line 87162893
    aput-object p0, v1, v3

    .line 87162894
    .line 87162895
    const/4 v4, 0x1

    .line 87162896
    aput-object p1, v1, v4

    .line 87162897
    .line 87162898
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162899
    .line 87162900
    .line 87162901
    move-result-object v4

    .line 87162902
    aput-object v4, v1, v2

    .line 87162903
    .line 87162904
    const/4 v4, 0x3

    .line 87162905
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162906
    .line 87162907
    .line 87162908
    move-result-object v5

    .line 87162909
    aput-object v5, v1, v4

    .line 87162910
    .line 87162911
    const/4 v4, 0x4

    .line 87162912
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87162913
    .line 87162914
    .line 87162915
    move-result-object v5

    .line 87162916
    aput-object v5, v1, v4

    .line 87162917
    .line 87162918
    const/4 v4, 0x0

    .line 87162919
    const-string v5, "6"

    .line 87162920
    .line 87162921
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87162922
    .line 87162923
    .line 87162924
    move-result-object v0

    .line 87162925
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 87162926
    .line 87162927
    if-eq v0, v1, :cond_0

    .line 87162928
    .line 87162929
    check-cast v0, Ljava/lang/Number;

    .line 87162930
    .line 87162931
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 87162932
    .line 87162933
    .line 87162934
    move-result p0

    .line 87162935
    return p0

    .line 87162936
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasSizes()[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 87162937
    .line 87162938
    .line 87162939
    move-result-object p0

    .line 87162940
    const/4 v0, -0x1

    .line 87162941
    if-nez p0, :cond_1

    .line 87162942
    .line 87162943
    return v0

    .line 87162944
    :cond_1
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 87162945
    .line 87162946
    invoke-static {v1}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 87162947
    .line 87162948
    .line 87162949
    move-result v1

    .line 87162950
    int-to-float v1, v1

    .line 87162951
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 87162952
    .line 87162953
    invoke-static {v4}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 87162954
    .line 87162955
    .line 87162956
    move-result v4

    .line 87162957
    int-to-float v4, v4

    .line 87162958
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 87162959
    .line 87162960
    .line 87162961
    move-result p1

    .line 87162962
    int-to-float p1, p1

    .line 87162963
    add-float/2addr v4, p1

    .line 87162964
    int-to-float p2, p2

    .line 87162965
    sub-float/2addr v4, p2

    .line 87162966
    array-length p2, p0

    .line 87162967
    const/4 v5, 0x0

    .line 87162968
    const/4 v6, 0x0

    .line 87162969
    :goto_0
    if-ge v3, p2, :cond_4

    .line 87162970
    .line 87162971
    aget-object v7, p0, v3

    .line 87162972
    .line 87162973
    iget v8, v7, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 87162974
    .line 87162975
    cmpl-float v9, v8, v5

    .line 87162976
    .line 87162977
    if-eqz v9, :cond_2

    .line 87162978
    .line 87162979
    iget v7, v7, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 87162980
    .line 87162981
    div-float/2addr v7, v8

    .line 87162982
    mul-float v7, v7, v1

    .line 87162983
    .line 87162984
    add-float/2addr v6, v7

    .line 87162985
    :cond_2
    cmpl-float v7, v6, v4

    .line 87162986
    .line 87162987
    if-lez v7, :cond_3

    .line 87162988
    .line 87162989
    return v0

    .line 87162990
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 87162991
    .line 87162992
    goto :goto_0

    .line 87162993
    :cond_4
    const p0, 0x3faaaaab

    .line 87162994
    .line 87162995
    .line 87162996
    mul-float p0, p0, v6

    .line 87162997
    .line 87162998
    cmpl-float p0, v1, p0

    .line 87162999
    .line 87163000
    if-lez p0, :cond_5

    .line 87163001
    .line 87163002
    if-eqz p4, :cond_5

    .line 87163003
    .line 87163004
    const p0, 0x7f0600e0

    .line 87163005
    .line 87163006
    .line 87163007
    invoke-static {p0}, Lsvi/q1;->d(I)I

    .line 87163008
    .line 87163009
    .line 87163010
    move-result p0

    .line 87163011
    int-to-float p2, p3

    .line 87163012
    sub-float/2addr v4, p2

    .line 87163013
    int-to-float p0, p0

    .line 87163014
    add-float p2, p1, p0

    .line 87163015
    .line 87163016
    sub-float/2addr v4, p2

    .line 87163017
    sub-float/2addr v4, v6

    .line 87163018
    const/high16 p2, 0x40000000    # 2.0f

    .line 87163019
    .line 87163020
    div-float/2addr v4, p2

    .line 87163021
    add-float/2addr v4, p1

    .line 87163022
    add-float/2addr v4, p0

    .line 87163023
    float-to-int p0, v4

    .line 87163024
    return p0

    .line 87163025
    :cond_5
    sub-float/2addr v4, v6

    .line 87163026
    float-to-int p0, v4

    .line 87163027
    div-int/2addr p0, v2

    .line 87163028
    return p0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 13
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Ljv7/a;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "5"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasSizes()[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object p0

    .line 17629208
    const/4 v0, 0x0

    .line 17629209
    if-nez p0, :cond_1

    .line 17629210
    .line 17629211
    return v0

    .line 17629212
    :cond_1
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17629213
    .line 17629214
    invoke-static {v1}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 17629215
    .line 17629216
    .line 17629217
    move-result v1

    .line 17629218
    int-to-float v1, v1

    .line 17629219
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 17629220
    .line 17629221
    invoke-static {v2}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 17629222
    .line 17629223
    .line 17629224
    move-result v2

    .line 17629225
    int-to-float v2, v2

    .line 17629226
    array-length v3, p0

    .line 17629227
    const/4 v4, 0x0

    .line 17629228
    const/4 v5, 0x0

    .line 17629229
    const/4 v6, 0x0

    .line 17629230
    :goto_0
    if-ge v5, v3, :cond_4

    .line 17629231
    .line 17629232
    aget-object v7, p0, v5

    .line 17629233
    .line 17629234
    iget v8, v7, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 17629235
    .line 17629236
    cmpl-float v9, v8, v4

    .line 17629237
    .line 17629238
    if-eqz v9, :cond_2

    .line 17629239
    .line 17629240
    iget v7, v7, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 17629241
    .line 17629242
    div-float/2addr v7, v8

    .line 17629243
    mul-float v7, v7, v1

    .line 17629244
    .line 17629245
    add-float/2addr v6, v7

    .line 17629246
    :cond_2
    float-to-double v7, v6

    .line 17629247
    float-to-double v9, v2

    .line 17629248
    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    .line 17629249
    .line 17629250
    mul-double v9, v9, v11

    .line 17629251
    .line 17629252
    cmpl-double v11, v7, v9

    .line 17629253
    .line 17629254
    if-lez v11, :cond_3

    .line 17629255
    .line 17629256
    return v0

    .line 17629257
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 17629258
    .line 17629259
    goto :goto_0

    .line 17629260
    :cond_4
    const/4 p0, 0x1

    .line 17629261
    return p0
.end method
