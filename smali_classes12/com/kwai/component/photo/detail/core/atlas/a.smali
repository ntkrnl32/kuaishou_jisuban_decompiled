.class public Lcom/kwai/component/photo/detail/core/atlas/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebj/g2;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/component/photo/detail/core/atlas/a;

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
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lcom/kwai/component/photo/detail/core/atlas/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/component/photo/detail/core/atlas/a;

    .line 17104900
    .line 17104901
    const-string v1, "2"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/photo/detail/core/atlas/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public a(I)F
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/atlas/a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Number;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/core/atlas/a;->f(I)F

    .line 17104916
    .line 17104917
    .line 17104918
    move-result p1

    .line 17104919
    return p1
.end method

.method public b(I)I
    .locals 0

    return p1
.end method

.method public c(Lcom/yxcorp/image/callercontext/b;Lyg/d;ILebj/o;)V
    .locals 9

    .line 69074944
    const-class v0, Lcom/kwai/component/photo/detail/core/atlas/a;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v1

    .line 69074950
    if-eqz v1, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v4

    .line 69074956
    const-class v7, Lcom/kwai/component/photo/detail/core/atlas/a;

    .line 69074957
    .line 69074958
    const-string v8, "6"

    .line 69074959
    .line 69074960
    move-object v2, p1

    .line 69074961
    move-object v3, p2

    .line 69074962
    move-object v5, p4

    .line 69074963
    move-object v6, p0

    .line 69074964
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074965
    .line 69074966
    .line 69074967
    move-result v1

    .line 69074968
    if-eqz v1, :cond_0

    .line 69074969
    .line 69074970
    return-void

    .line 69074971
    :cond_0
    invoke-virtual {p0, p3}, Lcom/kwai/component/photo/detail/core/atlas/a;->f(I)F

    .line 69074972
    .line 69074973
    .line 69074974
    move-result v1

    .line 69074975
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074976
    .line 69074977
    .line 69074978
    move-result v0

    .line 69074979
    if-eqz v0, :cond_1

    .line 69074980
    .line 69074981
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074982
    .line 69074983
    .line 69074984
    move-result-object v2

    .line 69074985
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69074986
    .line 69074987
    .line 69074988
    move-result-object v3

    .line 69074989
    const-class v6, Lcom/kwai/component/photo/detail/core/atlas/a;

    .line 69074990
    .line 69074991
    const-string v7, "9"

    .line 69074992
    .line 69074993
    move-object v4, p2

    .line 69074994
    move-object v5, p0

    .line 69074995
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074996
    .line 69074997
    .line 69074998
    move-result-object v0

    .line 69074999
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69075000
    .line 69075001
    if-eq v0, v2, :cond_1

    .line 69075002
    .line 69075003
    check-cast v0, [Lwdj/e;

    .line 69075004
    .line 69075005
    goto/16 :goto_3

    .line 69075006
    .line 69075007
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/atlas/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69075008
    .line 69075009
    const/4 v2, 0x0

    .line 69075010
    if-nez v0, :cond_3

    .line 69075011
    .line 69075012
    :cond_2
    :goto_0
    move-object v0, v2

    .line 69075013
    goto/16 :goto_3

    .line 69075014
    .line 69075015
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 69075016
    .line 69075017
    .line 69075018
    move-result v0

    .line 69075019
    if-eqz v0, :cond_4

    .line 69075020
    .line 69075021
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/atlas/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69075022
    .line 69075023
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69075024
    .line 69075025
    invoke-static {v0}, Luy/p4;->A2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69075026
    .line 69075027
    .line 69075028
    move-result-object v0

    .line 69075029
    if-eqz v0, :cond_4

    .line 69075030
    .line 69075031
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/atlas/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69075032
    .line 69075033
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69075034
    .line 69075035
    invoke-static {v0}, Luy/p4;->A2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69075036
    .line 69075037
    .line 69075038
    move-result-object v0

    .line 69075039
    array-length v0, v0

    .line 69075040
    if-lez v0, :cond_4

    .line 69075041
    .line 69075042
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/atlas/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69075043
    .line 69075044
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69075045
    .line 69075046
    invoke-static {v0}, Luy/p4;->A2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69075047
    .line 69075048
    .line 69075049
    move-result-object v0

    .line 69075050
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 69075051
    .line 69075052
    .line 69075053
    move-result-object v0

    .line 69075054
    new-instance v3, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 69075055
    .line 69075056
    invoke-direct {v3}, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;-><init>()V

    .line 69075057
    .line 69075058
    .line 69075059
    iget-object v4, p0, Lcom/kwai/component/photo/detail/core/atlas/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69075060
    .line 69075061
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 69075062
    .line 69075063
    .line 69075064
    move-result-object v4

    .line 69075065
    iget v4, v4, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 69075066
    .line 69075067
    int-to-float v4, v4

    .line 69075068
    iput v4, v3, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 69075069
    .line 69075070
    iget-object v4, p0, Lcom/kwai/component/photo/detail/core/atlas/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69075071
    .line 69075072
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 69075073
    .line 69075074
    .line 69075075
    move-result-object v4

    .line 69075076
    iget v4, v4, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 69075077
    .line 69075078
    int-to-float v4, v4

    .line 69075079
    iput v4, v3, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 69075080
    .line 69075081
    const/4 v4, 0x1

    .line 69075082
    new-array v4, v4, [Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 69075083
    .line 69075084
    const/4 v5, 0x0

    .line 69075085
    aput-object v3, v4, v5

    .line 69075086
    .line 69075087
    goto :goto_1

    .line 69075088
    :cond_4
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/atlas/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69075089
    .line 69075090
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69075091
    .line 69075092
    invoke-static {v0, p3}, Luy/p4;->V1(Lcom/kwai/framework/model/feed/BaseFeed;I)Ljava/util/List;

    .line 69075093
    .line 69075094
    .line 69075095
    move-result-object v0

    .line 69075096
    iget-object v3, p0, Lcom/kwai/component/photo/detail/core/atlas/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69075097
    .line 69075098
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69075099
    .line 69075100
    invoke-static {v3}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 69075101
    .line 69075102
    .line 69075103
    move-result-object v4

    .line 69075104
    :goto_1
    if-eqz v0, :cond_2

    .line 69075105
    .line 69075106
    if-eqz v4, :cond_2

    .line 69075107
    .line 69075108
    array-length v3, v4

    .line 69075109
    if-lt p3, v3, :cond_5

    .line 69075110
    .line 69075111
    goto :goto_0

    .line 69075112
    :cond_5
    invoke-static {}, Lcom/kwai/video/wayne/player/util/ViewUtil;->getScreenWidth()I

    .line 69075113
    .line 69075114
    .line 69075115
    move-result p3

    .line 69075116
    int-to-float v3, p3

    .line 69075117
    div-float/2addr v3, v1

    .line 69075118
    float-to-int v1, v3

    .line 69075119
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 69075120
    .line 69075121
    .line 69075122
    move-result-object v3

    .line 69075123
    invoke-virtual {v3, v0}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 69075124
    .line 69075125
    .line 69075126
    move-result-object v0

    .line 69075127
    invoke-static {}, Lme9/d;->r()Z

    .line 69075128
    .line 69075129
    .line 69075130
    move-result v3

    .line 69075131
    if-eqz v3, :cond_6

    .line 69075132
    .line 69075133
    goto :goto_2

    .line 69075134
    :cond_6
    move-object p2, v2

    .line 69075135
    :goto_2
    invoke-virtual {v0, p2}, Lwdj/a;->r(Lyg/d;)Lwdj/a;

    .line 69075136
    .line 69075137
    .line 69075138
    move-result-object p2

    .line 69075139
    check-cast p2, Lwdj/f;

    .line 69075140
    .line 69075141
    invoke-virtual {p2, p3, v1}, Lwdj/a;->t(II)Lwdj/a;

    .line 69075142
    .line 69075143
    .line 69075144
    move-result-object p2

    .line 69075145
    check-cast p2, Lwdj/f;

    .line 69075146
    .line 69075147
    invoke-virtual {p2}, Lwdj/f;->E()[Lwdj/e;

    .line 69075148
    .line 69075149
    .line 69075150
    move-result-object v0

    .line 69075151
    :goto_3
    if-eqz v0, :cond_8

    .line 69075152
    .line 69075153
    array-length p2, v0

    .line 69075154
    if-nez p2, :cond_7

    .line 69075155
    .line 69075156
    goto :goto_4

    .line 69075157
    :cond_7
    invoke-virtual {p0, v0, p1, p4}, Lcom/kwai/component/photo/detail/core/atlas/a;->g([Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;Lebj/o;)V

    .line 69075158
    .line 69075159
    .line 69075160
    :cond_8
    :goto_4
    return-void
.end method

.method public d([Lcom/facebook/imagepipeline/request/ImageRequest;IILebj/o;)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/component/photo/detail/core/atlas/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    const-class v6, Lcom/kwai/component/photo/detail/core/atlas/a;

    .line 68747281
    .line 68747282
    const-string v7, "7"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v4, p4

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p2

    .line 68747291
    if-eqz p2, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    const/4 p2, 0x0

    .line 68747295
    invoke-virtual {p0, p1, p2, p4}, Lcom/kwai/component/photo/detail/core/atlas/a;->g([Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;Lebj/o;)V

    .line 68747296
    .line 68747297
    .line 68747298
    return-void
.end method

.method public e(Lebj/o;I)V
    .locals 7

    .line 36372480
    const-class v0, Lcom/kwai/component/photo/detail/core/atlas/a;

    .line 36372481
    .line 36372482
    const-string v1, "5"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/atlas/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372492
    .line 36372493
    if-nez v0, :cond_1

    .line 36372494
    .line 36372495
    return-void

    .line 36372496
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 36372497
    .line 36372498
    .line 36372499
    move-result v0

    .line 36372500
    div-int/lit8 v0, v0, 0x8

    .line 36372501
    .line 36372502
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/atlas/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372503
    .line 36372504
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 36372505
    .line 36372506
    .line 36372507
    move-result v1

    .line 36372508
    div-int/lit8 v1, v1, 0x8

    .line 36372509
    .line 36372510
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/atlas/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372511
    .line 36372512
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 36372513
    .line 36372514
    .line 36372515
    move-result v2

    .line 36372516
    if-eqz v2, :cond_2

    .line 36372517
    .line 36372518
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/atlas/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372519
    .line 36372520
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372521
    .line 36372522
    .line 36372523
    move-result-object v2

    .line 36372524
    if-eqz v2, :cond_2

    .line 36372525
    .line 36372526
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/atlas/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372527
    .line 36372528
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372529
    .line 36372530
    .line 36372531
    move-result-object v2

    .line 36372532
    array-length v2, v2

    .line 36372533
    if-lez v2, :cond_2

    .line 36372534
    .line 36372535
    iget-object p2, p0, Lcom/kwai/component/photo/detail/core/atlas/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372536
    .line 36372537
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372538
    .line 36372539
    .line 36372540
    move-result-object p2

    .line 36372541
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 36372542
    .line 36372543
    .line 36372544
    move-result-object p2

    .line 36372545
    goto :goto_0

    .line 36372546
    :cond_2
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/atlas/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372547
    .line 36372548
    invoke-virtual {v2, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasPhotosCdn(I)Ljava/util/List;

    .line 36372549
    .line 36372550
    .line 36372551
    move-result-object p2

    .line 36372552
    :goto_0
    if-lez v0, :cond_5

    .line 36372553
    .line 36372554
    if-lez v1, :cond_5

    .line 36372555
    .line 36372556
    if-eqz p2, :cond_5

    .line 36372557
    .line 36372558
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 36372559
    .line 36372560
    .line 36372561
    move-result v2

    .line 36372562
    if-nez v2, :cond_3

    .line 36372563
    .line 36372564
    goto :goto_2

    .line 36372565
    :cond_3
    const/4 v2, 0x0

    .line 36372566
    new-array v3, v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372567
    .line 36372568
    invoke-interface {p2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36372569
    .line 36372570
    .line 36372571
    move-result-object p2

    .line 36372572
    check-cast p2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372573
    .line 36372574
    invoke-static {p2}, Lct7/e;->d([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 36372575
    .line 36372576
    .line 36372577
    move-result-object p2

    .line 36372578
    array-length v3, p2

    .line 36372579
    new-array v3, v3, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 36372580
    .line 36372581
    :goto_1
    array-length v4, p2

    .line 36372582
    if-ge v2, v4, :cond_4

    .line 36372583
    .line 36372584
    aget-object v4, p2, v2

    .line 36372585
    .line 36372586
    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 36372587
    .line 36372588
    .line 36372589
    move-result-object v4

    .line 36372590
    new-instance v5, Lbt7/a;

    .line 36372591
    .line 36372592
    const/16 v6, 0xa

    .line 36372593
    .line 36372594
    invoke-direct {v5, v6}, Lbt7/a;-><init>(I)V

    .line 36372595
    .line 36372596
    .line 36372597
    invoke-virtual {v4, v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 36372598
    .line 36372599
    .line 36372600
    new-instance v5, Lpg/d;

    .line 36372601
    .line 36372602
    invoke-direct {v5, v0, v1}, Lpg/d;-><init>(II)V

    .line 36372603
    .line 36372604
    .line 36372605
    invoke-virtual {v4, v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 36372606
    .line 36372607
    .line 36372608
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 36372609
    .line 36372610
    .line 36372611
    move-result-object v4

    .line 36372612
    aput-object v4, v3, v2

    .line 36372613
    .line 36372614
    add-int/lit8 v2, v2, 0x1

    .line 36372615
    .line 36372616
    goto :goto_1

    .line 36372617
    :cond_4
    const/4 p2, 0x0

    .line 36372618
    invoke-virtual {p0, v3, p2, p1}, Lcom/kwai/component/photo/detail/core/atlas/a;->g([Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;Lebj/o;)V

    .line 36372619
    .line 36372620
    .line 36372621
    :cond_5
    :goto_2
    return-void
.end method

.method public final f(I)F
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/component/photo/detail/core/atlas/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/atlas/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235988
    .line 17235989
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17235990
    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    return v1

    .line 17235994
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235995
    .line 17235996
    invoke-static {v0}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    if-nez v0, :cond_2

    .line 17236001
    .line 17236002
    return v1

    .line 17236003
    :cond_2
    aget-object v2, v0, p1

    .line 17236004
    .line 17236005
    iget v2, v2, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 17236006
    .line 17236007
    const/4 v3, 0x0

    .line 17236008
    cmpl-float v2, v2, v3

    .line 17236009
    .line 17236010
    if-eqz v2, :cond_3

    .line 17236011
    .line 17236012
    aget-object v2, v0, p1

    .line 17236013
    .line 17236014
    iget v2, v2, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 17236015
    .line 17236016
    aget-object p1, v0, p1

    .line 17236017
    .line 17236018
    iget p1, p1, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 17236019
    .line 17236020
    div-float/2addr v2, p1

    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17236023
    .line 17236024
    :goto_0
    cmpl-float p1, v2, v3

    .line 17236025
    .line 17236026
    if-nez p1, :cond_4

    .line 17236027
    .line 17236028
    goto :goto_1

    .line 17236029
    :cond_4
    move v1, v2

    .line 17236030
    :goto_1
    return v1
.end method

.method public final g([Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;Lebj/o;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/component/photo/detail/core/atlas/a;

    .line 51118081
    .line 51118082
    const-string v5, "8"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 51118096
    .line 51118097
    array-length v1, p1

    .line 51118098
    mul-int/lit8 v1, v1, 0x2

    .line 51118099
    .line 51118100
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51118101
    .line 51118102
    .line 51118103
    array-length v1, p1

    .line 51118104
    const/4 v2, 0x0

    .line 51118105
    const/4 v3, 0x0

    .line 51118106
    :goto_0
    if-ge v3, v1, :cond_1

    .line 51118107
    .line 51118108
    aget-object v4, p1, v3

    .line 51118109
    .line 51118110
    new-instance v5, Lxu7/d;

    .line 51118111
    .line 51118112
    invoke-direct {v5, v4, p2}, Lxu7/d;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;)V

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118116
    .line 51118117
    .line 51118118
    add-int/lit8 v3, v3, 0x1

    .line 51118119
    .line 51118120
    goto :goto_0

    .line 51118121
    :cond_1
    array-length v1, p1

    .line 51118122
    :goto_1
    if-ge v2, v1, :cond_2

    .line 51118123
    .line 51118124
    aget-object v3, p1, v2

    .line 51118125
    .line 51118126
    new-instance v4, Lxu7/c;

    .line 51118127
    .line 51118128
    invoke-direct {v4, v3, p2}, Lxu7/c;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;)V

    .line 51118129
    .line 51118130
    .line 51118131
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118132
    .line 51118133
    .line 51118134
    add-int/lit8 v2, v2, 0x1

    .line 51118135
    .line 51118136
    goto :goto_1

    .line 51118137
    :cond_2
    invoke-static {v0}, Lff/f;->a(Ljava/util/List;)Lff/f;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object p1

    .line 51118141
    invoke-virtual {p1}, Lff/f;->b()Lff/c;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object p1

    .line 51118145
    new-instance p2, Lcom/kwai/component/photo/detail/core/atlas/a$a;

    .line 51118146
    .line 51118147
    invoke-direct {p2, p0, p3}, Lcom/kwai/component/photo/detail/core/atlas/a$a;-><init>(Lcom/kwai/component/photo/detail/core/atlas/a;Lebj/o;)V

    .line 51118148
    .line 51118149
    .line 51118150
    invoke-static {}, Lte/i;->e()Lte/i;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object p3

    .line 51118154
    check-cast p1, Lcom/facebook/datasource/AbstractDataSource;

    .line 51118155
    .line 51118156
    invoke-virtual {p1, p2, p3}, Lcom/facebook/datasource/AbstractDataSource;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 51118157
    .line 51118158
    .line 51118159
    return-void
.end method
