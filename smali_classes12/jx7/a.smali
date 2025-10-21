.class public Ljx7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 65537
    .line 65538
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    sput v0, Ljx7/a;->a:I

    .line 65543
    .line 65544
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

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Ljx7/a;

    .line 17694723
    .line 17694724
    const/4 v2, 0x0

    .line 17694725
    const-string v3, "8"

    .line 17694726
    .line 17694727
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v3

    .line 17694731
    if-eq v3, v0, :cond_0

    .line 17694732
    .line 17694733
    check-cast v3, Ljava/lang/Boolean;

    .line 17694734
    .line 17694735
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p0

    .line 17694739
    return p0

    .line 17694740
    :cond_0
    const-string v3, "10"

    .line 17694741
    .line 17694742
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694743
    .line 17694744
    .line 17694745
    move-result-object v3

    .line 17694746
    const/4 v4, 0x0

    .line 17694747
    if-eq v3, v0, :cond_1

    .line 17694748
    .line 17694749
    check-cast v3, Ljava/lang/Boolean;

    .line 17694750
    .line 17694751
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694752
    .line 17694753
    .line 17694754
    move-result v3

    .line 17694755
    goto :goto_0

    .line 17694756
    :cond_1
    invoke-static {}, Lgb8/c;->a()I

    .line 17694757
    .line 17694758
    .line 17694759
    move-result v3

    .line 17694760
    if-gtz v3, :cond_2

    .line 17694761
    .line 17694762
    const/4 v3, 0x0

    .line 17694763
    goto :goto_0

    .line 17694764
    :cond_2
    invoke-static {p0, v3}, Ljx7/a;->l(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 17694765
    .line 17694766
    .line 17694767
    move-result v3

    .line 17694768
    :goto_0
    const/4 v5, 0x1

    .line 17694769
    if-nez v3, :cond_6

    .line 17694770
    .line 17694771
    const-string v3, "9"

    .line 17694772
    .line 17694773
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v1

    .line 17694777
    if-eq v1, v0, :cond_3

    .line 17694778
    .line 17694779
    check-cast v1, Ljava/lang/Boolean;

    .line 17694780
    .line 17694781
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694782
    .line 17694783
    .line 17694784
    move-result p0

    .line 17694785
    goto :goto_1

    .line 17694786
    :cond_3
    const v0, -0x3564f2b9    # -5080739.5f

    .line 17694787
    .line 17694788
    .line 17694789
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v0

    .line 17694793
    check-cast v0, Lbnb/j;

    .line 17694794
    .line 17694795
    invoke-interface {v0}, Lbnb/j;->g1()Z

    .line 17694796
    .line 17694797
    .line 17694798
    move-result v0

    .line 17694799
    if-nez v0, :cond_4

    .line 17694800
    .line 17694801
    const v0, 0x1e83a7dd

    .line 17694802
    .line 17694803
    .line 17694804
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v0

    .line 17694808
    check-cast v0, Lmc8/a;

    .line 17694809
    .line 17694810
    invoke-interface {v0}, Lmc8/a;->b()Z

    .line 17694811
    .line 17694812
    .line 17694813
    move-result v0

    .line 17694814
    if-eqz v0, :cond_5

    .line 17694815
    .line 17694816
    :cond_4
    const/16 v0, 0x7530

    .line 17694817
    .line 17694818
    invoke-static {p0, v0}, Ljx7/a;->l(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 17694819
    .line 17694820
    .line 17694821
    move-result p0

    .line 17694822
    if-eqz p0, :cond_5

    .line 17694823
    .line 17694824
    const/4 p0, 0x1

    .line 17694825
    goto :goto_1

    .line 17694826
    :cond_5
    const/4 p0, 0x0

    .line 17694827
    :goto_1
    if-eqz p0, :cond_7

    .line 17694828
    .line 17694829
    :cond_6
    const/4 v4, 0x1

    .line 17694830
    :cond_7
    return v4
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Ljx7/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    if-nez p0, :cond_1

    .line 17235990
    .line 17235991
    return v0

    .line 17235992
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-eqz v1, :cond_2

    .line 17235997
    .line 17235998
    return v0

    .line 17235999
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-nez v1, :cond_5

    .line 17236004
    .line 17236005
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    if-eqz v1, :cond_3

    .line 17236010
    .line 17236011
    invoke-static {p0}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v1

    .line 17236019
    if-eqz v1, :cond_5

    .line 17236020
    .line 17236021
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtv()Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result p0

    .line 17236025
    if-eqz p0, :cond_4

    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_4
    return v0

    .line 17236029
    :cond_5
    :goto_0
    const/4 p0, 0x1

    .line 17236030
    return p0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 6

    .line 17694720
    const-class v0, Ljx7/a;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "5"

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17694741
    .line 17694742
    const/16 v1, 0x18

    .line 17694743
    .line 17694744
    const/4 v2, 0x1

    .line 17694745
    if-lt v0, v1, :cond_4

    .line 17694746
    .line 17694747
    if-eqz p0, :cond_4

    .line 17694748
    .line 17694749
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-wide v0

    .line 17694753
    const-wide/16 v3, 0x0

    .line 17694754
    .line 17694755
    cmp-long v5, v0, v3

    .line 17694756
    .line 17694757
    if-lez v5, :cond_4

    .line 17694758
    .line 17694759
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-wide v0

    .line 17694763
    long-to-float v0, v0

    .line 17694764
    const v1, 0x482fc800    # 180000.0f

    .line 17694765
    .line 17694766
    .line 17694767
    cmpl-float v0, v0, v1

    .line 17694768
    .line 17694769
    if-lez v0, :cond_1

    .line 17694770
    .line 17694771
    const/4 p0, 0x5

    .line 17694772
    return p0

    .line 17694773
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-wide v0

    .line 17694777
    long-to-float v0, v0

    .line 17694778
    const v1, 0x47ea6000    # 120000.0f

    .line 17694779
    .line 17694780
    .line 17694781
    cmpl-float v0, v0, v1

    .line 17694782
    .line 17694783
    if-lez v0, :cond_2

    .line 17694784
    .line 17694785
    const/4 p0, 0x4

    .line 17694786
    return p0

    .line 17694787
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-wide v0

    .line 17694791
    long-to-float v0, v0

    .line 17694792
    const v1, 0x47afc800    # 90000.0f

    .line 17694793
    .line 17694794
    .line 17694795
    cmpl-float v0, v0, v1

    .line 17694796
    .line 17694797
    if-lez v0, :cond_3

    .line 17694798
    .line 17694799
    const/4 p0, 0x3

    .line 17694800
    return p0

    .line 17694801
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-wide v0

    .line 17694805
    long-to-float p0, v0

    .line 17694806
    const v0, 0x471c4000    # 40000.0f

    .line 17694807
    .line 17694808
    .line 17694809
    cmpl-float p0, p0, v0

    .line 17694810
    .line 17694811
    if-lez p0, :cond_4

    .line 17694812
    .line 17694813
    const/4 p0, 0x2

    .line 17694814
    return p0

    .line 17694815
    :cond_4
    return v2
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 3

    .line 17629184
    const-class v0, Ljx7/a;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "15"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-wide v0

    .line 17629203
    return-wide v0

    .line 17629204
    :cond_0
    const-wide/16 v0, 0x0

    .line 17629205
    .line 17629206
    if-eqz p0, :cond_3

    .line 17629207
    .line 17629208
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v2

    .line 17629212
    if-nez v2, :cond_1

    .line 17629213
    .line 17629214
    goto :goto_0

    .line 17629215
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v2

    .line 17629219
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHighLightPosInfo:[Lcom/kwai/components/feedmodel/ProgressHighLightInfo;

    .line 17629220
    .line 17629221
    if-eqz v2, :cond_3

    .line 17629222
    .line 17629223
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-object v2

    .line 17629227
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHighLightPosInfo:[Lcom/kwai/components/feedmodel/ProgressHighLightInfo;

    .line 17629228
    .line 17629229
    array-length v2, v2

    .line 17629230
    if-gtz v2, :cond_2

    .line 17629231
    .line 17629232
    goto :goto_0

    .line 17629233
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object p0

    .line 17629237
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHighLightPosInfo:[Lcom/kwai/components/feedmodel/ProgressHighLightInfo;

    .line 17629238
    .line 17629239
    const/4 v2, 0x0

    .line 17629240
    aget-object p0, p0, v2

    .line 17629241
    .line 17629242
    if-eqz p0, :cond_3

    .line 17629243
    .line 17629244
    iget v2, p0, Lcom/kwai/components/feedmodel/ProgressHighLightInfo;->mHighLightPos:I

    .line 17629245
    .line 17629246
    if-lez v2, :cond_3

    .line 17629247
    .line 17629248
    invoke-virtual {p0}, Lcom/kwai/components/feedmodel/ProgressHighLightInfo;->getHighLightPosition()J

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-wide v0

    .line 17629252
    :cond_3
    :goto_0
    return-wide v0
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;)F
    .locals 3

    .line 17170432
    const-class v0, Ljx7/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "14"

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Ljx7/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-wide v0

    .line 17170456
    long-to-float v0, v0

    .line 17170457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-wide v1

    .line 17170461
    long-to-float p0, v1

    .line 17170462
    const/4 v1, 0x0

    .line 17170463
    cmpl-float v2, v0, v1

    .line 17170464
    .line 17170465
    if-lez v2, :cond_1

    .line 17170466
    .line 17170467
    div-float v1, v0, p0

    .line 17170468
    .line 17170469
    :cond_1
    return v1
.end method

.method public static f(ILcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 5

    .line 33816576
    const-class v0, Ljx7/a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-wide p0

    .line 33816595
    return-wide p0

    .line 33816596
    :cond_0
    if-eqz p1, :cond_2

    .line 33816597
    .line 33816598
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-wide v0

    .line 33816602
    const-wide/16 v2, 0x0

    .line 33816603
    .line 33816604
    cmp-long v4, v0, v2

    .line 33816605
    .line 33816606
    if-lez v4, :cond_2

    .line 33816607
    .line 33816608
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-wide v0

    .line 33816612
    if-nez p0, :cond_1

    .line 33816613
    .line 33816614
    const/4 p0, 0x0

    .line 33816615
    goto :goto_0

    .line 33816616
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33816617
    .line 33816618
    long-to-float v0, v0

    .line 33816619
    mul-float v0, v0, p1

    .line 33816620
    .line 33816621
    sget p1, Ljx7/a;->a:I

    .line 33816622
    .line 33816623
    int-to-float p1, p1

    .line 33816624
    mul-float v0, v0, p1

    .line 33816625
    .line 33816626
    int-to-float p0, p0

    .line 33816627
    div-float/2addr v0, p0

    .line 33816628
    float-to-int p0, v0

    .line 33816629
    :goto_0
    const/16 p1, 0xc8

    .line 33816630
    .line 33816631
    const/16 v0, 0x3e8

    .line 33816632
    .line 33816633
    invoke-static {p0, p1, v0}, Le2/a;->b(III)I

    .line 33816634
    .line 33816635
    .line 33816636
    move-result p0

    .line 33816637
    int-to-long p0, p0

    .line 33816638
    return-wide p0

    .line 33816639
    :cond_2
    const-wide/16 p0, 0xc8

    .line 33816640
    .line 33816641
    return-wide p0
.end method

.method public static g()J
    .locals 3

    .line 131072
    const-class v0, Ljx7/a;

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
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131088
    .line 131089
    .line 131090
    move-result-wide v0

    .line 131091
    return-wide v0

    .line 131092
    :cond_0
    invoke-static {}, Lgb8/c;->a()I

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    if-lez v0, :cond_1

    .line 131097
    .line 131098
    invoke-static {}, Lgb8/c;->a()I

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    int-to-long v0, v0

    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    const-wide/32 v0, 0xc350

    .line 131105
    .line 131106
    .line 131107
    :goto_0
    return-wide v0
.end method

.method public static h(Lque/f;)F
    .locals 3

    .line 17170432
    const-class v0, Ljx7/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170453
    .line 17170454
    if-eqz p0, :cond_1

    .line 17170455
    .line 17170456
    invoke-interface {p0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p0

    .line 17170460
    if-eqz p0, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {p0, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getSpeed(F)F

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    :cond_1
    return v0
.end method

.method public static i(Lcom/yxcorp/gifshow/entity/QPhoto;)F
    .locals 7

    .line 17629184
    const-class v0, Ljx7/a;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "13"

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 17629205
    .line 17629206
    if-eqz p0, :cond_2

    .line 17629207
    .line 17629208
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v1

    .line 17629212
    if-nez v1, :cond_1

    .line 17629213
    .line 17629214
    goto :goto_0

    .line 17629215
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-wide v1

    .line 17629219
    long-to-float v1, v1

    .line 17629220
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v2

    .line 17629224
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSummaryInfo:Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 17629225
    .line 17629226
    if-eqz v2, :cond_2

    .line 17629227
    .line 17629228
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v2

    .line 17629232
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSummaryInfo:Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 17629233
    .line 17629234
    iget-wide v2, v2, Lcom/kwai/components/feedmodel/SummaryInfo;->mSummaryPosition:J

    .line 17629235
    .line 17629236
    const-wide/16 v4, 0x0

    .line 17629237
    .line 17629238
    cmp-long v6, v2, v4

    .line 17629239
    .line 17629240
    if-lez v6, :cond_2

    .line 17629241
    .line 17629242
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object p0

    .line 17629246
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSummaryInfo:Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 17629247
    .line 17629248
    invoke-virtual {p0}, Lcom/kwai/components/feedmodel/SummaryInfo;->getSummaryPosition()J

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-wide v2

    .line 17629252
    long-to-float p0, v2

    .line 17629253
    div-float v0, p0, v1

    .line 17629254
    .line 17629255
    :cond_2
    :goto_0
    return v0
.end method

.method public static j(ILcom/yxcorp/gifshow/entity/QPhoto;F)J
    .locals 7

    .line 51118080
    const-class v0, Ljx7/a;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const/4 v4, 0x0

    .line 51118097
    const-class v5, Ljx7/a;

    .line 51118098
    .line 51118099
    const-string v6, "2"

    .line 51118100
    .line 51118101
    move-object v2, p1

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118107
    .line 51118108
    if-eq v0, v1, :cond_0

    .line 51118109
    .line 51118110
    check-cast v0, Ljava/lang/Number;

    .line 51118111
    .line 51118112
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-wide p0

    .line 51118116
    return-wide p0

    .line 51118117
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51118118
    .line 51118119
    const/16 v1, 0x18

    .line 51118120
    .line 51118121
    if-lt v0, v1, :cond_4

    .line 51118122
    .line 51118123
    if-eqz p1, :cond_4

    .line 51118124
    .line 51118125
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-wide v0

    .line 51118129
    const-wide/16 v2, 0x0

    .line 51118130
    .line 51118131
    cmp-long v4, v0, v2

    .line 51118132
    .line 51118133
    if-lez v4, :cond_4

    .line 51118134
    .line 51118135
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-wide v0

    .line 51118139
    invoke-static {}, Ljx7/a;->g()J

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-wide v2

    .line 51118143
    cmp-long v4, v0, v2

    .line 51118144
    .line 51118145
    if-lez v4, :cond_1

    .line 51118146
    .line 51118147
    invoke-static {p0, p1}, Ljx7/a;->f(ILcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-wide p0

    .line 51118151
    return-wide p0

    .line 51118152
    :cond_1
    invoke-static {}, Lxba/x;->c()Lxba/f;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object p0

    .line 51118156
    invoke-virtual {p0}, Lxba/f;->c()Z

    .line 51118157
    .line 51118158
    .line 51118159
    move-result p0

    .line 51118160
    if-eqz p0, :cond_2

    .line 51118161
    .line 51118162
    const-wide/16 p0, 0x78

    .line 51118163
    .line 51118164
    return-wide p0

    .line 51118165
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 51118166
    .line 51118167
    cmpg-float p0, p2, p0

    .line 51118168
    .line 51118169
    if-gez p0, :cond_3

    .line 51118170
    .line 51118171
    const-wide/16 p0, 0x69

    .line 51118172
    .line 51118173
    return-wide p0

    .line 51118174
    :cond_3
    const-wide/16 p0, 0x3c

    .line 51118175
    .line 51118176
    return-wide p0

    .line 51118177
    :cond_4
    invoke-static {p0, p1}, Ljx7/a;->f(ILcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 51118178
    .line 51118179
    .line 51118180
    move-result-wide p0

    .line 51118181
    return-wide p0
.end method

.method public static k(Lcom/yxcorp/gifshow/entity/QPhoto;F)J
    .locals 3

    .line 33816576
    const-class v0, Ljx7/a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-wide p0

    .line 33816595
    return-wide p0

    .line 33816596
    :cond_0
    const/4 v0, 0x0

    .line 33816597
    invoke-static {v0, p0, p1}, Ljx7/a;->j(ILcom/yxcorp/gifshow/entity/QPhoto;F)J

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-wide p0

    .line 33816601
    return-wide p0
.end method

.method public static l(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z
    .locals 4

    .line 33816576
    const-class v0, Ljx7/a;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const/4 v0, 0x0

    .line 33816597
    if-nez p0, :cond_1

    .line 33816598
    .line 33816599
    return v0

    .line 33816600
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result v1

    .line 33816604
    if-nez v1, :cond_3

    .line 33816605
    .line 33816606
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 33816607
    .line 33816608
    .line 33816609
    move-result v1

    .line 33816610
    if-eqz v1, :cond_2

    .line 33816611
    .line 33816612
    invoke-static {p0}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v1

    .line 33816616
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 33816617
    .line 33816618
    .line 33816619
    move-result v1

    .line 33816620
    if-eqz v1, :cond_3

    .line 33816621
    .line 33816622
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtv()Z

    .line 33816623
    .line 33816624
    .line 33816625
    move-result v1

    .line 33816626
    if-eqz v1, :cond_4

    .line 33816627
    .line 33816628
    :cond_3
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816629
    .line 33816630
    invoke-static {p0}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-wide v1

    .line 33816634
    int-to-long p0, p1

    .line 33816635
    cmp-long v3, v1, p0

    .line 33816636
    .line 33816637
    if-gtz v3, :cond_4

    .line 33816638
    .line 33816639
    const/4 v0, 0x1

    .line 33816640
    :cond_4
    return v0
.end method
