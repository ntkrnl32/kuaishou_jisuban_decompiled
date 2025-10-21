.class public final Lxu7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyg/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lxu7/b$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lxu7/b$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lxu7/b;->a:Lyg/d;

    .line 65542
    .line 65543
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

.method public static a(Lcom/kuaishou/android/model/mix/ImageMeta;IILjava/lang/Boolean;)V
    .locals 9

    .line 69074944
    const-class v0, Lxu7/b;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v3

    .line 69074956
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074957
    .line 69074958
    .line 69074959
    move-result-object v4

    .line 69074960
    const/4 v6, 0x0

    .line 69074961
    const-class v7, Lxu7/b;

    .line 69074962
    .line 69074963
    const-string v8, "2"

    .line 69074964
    .line 69074965
    move-object v2, p0

    .line 69074966
    move-object v5, p3

    .line 69074967
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074968
    .line 69074969
    .line 69074970
    move-result v1

    .line 69074971
    if-eqz v1, :cond_0

    .line 69074972
    .line 69074973
    return-void

    .line 69074974
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 69074975
    .line 69074976
    if-nez v1, :cond_1

    .line 69074977
    .line 69074978
    return-void

    .line 69074979
    :cond_1
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mList:[Ljava/lang/String;

    .line 69074980
    .line 69074981
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 69074982
    .line 69074983
    .line 69074984
    move-result v2

    .line 69074985
    if-eqz v2, :cond_2

    .line 69074986
    .line 69074987
    return-void

    .line 69074988
    :cond_2
    array-length v1, v1

    .line 69074989
    add-int/2addr p2, p1

    .line 69074990
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 69074991
    .line 69074992
    .line 69074993
    move-result p2

    .line 69074994
    :goto_0
    if-ge p1, p2, :cond_b

    .line 69074995
    .line 69074996
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->getAtlasPhotoCdn(Lcom/kuaishou/android/model/mix/ImageMeta;I)Ljava/util/List;

    .line 69074997
    .line 69074998
    .line 69074999
    move-result-object v1

    .line 69075000
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69075001
    .line 69075002
    .line 69075003
    move-result v2

    .line 69075004
    if-eqz v2, :cond_3

    .line 69075005
    .line 69075006
    goto/16 :goto_6

    .line 69075007
    .line 69075008
    :cond_3
    invoke-static {v1}, Lwdj/b;->e(Ljava/util/Collection;)Ljava/util/List;

    .line 69075009
    .line 69075010
    .line 69075011
    move-result-object v1

    .line 69075012
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->getAtlasSize(Lcom/kuaishou/android/model/mix/ImageMeta;I)Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 69075013
    .line 69075014
    .line 69075015
    move-result-object v2

    .line 69075016
    const/4 v3, 0x0

    .line 69075017
    const-string v4, "3"

    .line 69075018
    .line 69075019
    invoke-static {v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075020
    .line 69075021
    .line 69075022
    move-result-object v3

    .line 69075023
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 69075024
    .line 69075025
    if-eq v3, v4, :cond_4

    .line 69075026
    .line 69075027
    check-cast v3, Ljava/lang/Float;

    .line 69075028
    .line 69075029
    goto :goto_3

    .line 69075030
    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 69075031
    .line 69075032
    if-nez v2, :cond_5

    .line 69075033
    .line 69075034
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69075035
    .line 69075036
    .line 69075037
    move-result-object v3

    .line 69075038
    goto :goto_3

    .line 69075039
    :cond_5
    iget v4, v2, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 69075040
    .line 69075041
    const/4 v5, 0x0

    .line 69075042
    cmpl-float v6, v4, v5

    .line 69075043
    .line 69075044
    if-eqz v6, :cond_6

    .line 69075045
    .line 69075046
    iget v2, v2, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 69075047
    .line 69075048
    div-float/2addr v2, v4

    .line 69075049
    goto :goto_1

    .line 69075050
    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 69075051
    .line 69075052
    :goto_1
    cmpl-float v4, v2, v5

    .line 69075053
    .line 69075054
    if-nez v4, :cond_7

    .line 69075055
    .line 69075056
    goto :goto_2

    .line 69075057
    :cond_7
    move v3, v2

    .line 69075058
    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69075059
    .line 69075060
    .line 69075061
    move-result-object v3

    .line 69075062
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 69075063
    .line 69075064
    .line 69075065
    move-result v2

    .line 69075066
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69075067
    .line 69075068
    .line 69075069
    move-result-object v3

    .line 69075070
    invoke-static {v3}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 69075071
    .line 69075072
    .line 69075073
    move-result v3

    .line 69075074
    int-to-float v4, v3

    .line 69075075
    div-float/2addr v4, v2

    .line 69075076
    float-to-int v2, v4

    .line 69075077
    const/4 v4, 0x0

    .line 69075078
    if-lez v3, :cond_9

    .line 69075079
    .line 69075080
    if-gtz v2, :cond_8

    .line 69075081
    .line 69075082
    goto :goto_4

    .line 69075083
    :cond_8
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69075084
    .line 69075085
    .line 69075086
    move-result-object v1

    .line 69075087
    check-cast v1, Ljava/lang/String;

    .line 69075088
    .line 69075089
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69075090
    .line 69075091
    .line 69075092
    move-result-object v1

    .line 69075093
    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 69075094
    .line 69075095
    .line 69075096
    move-result-object v1

    .line 69075097
    new-instance v4, Lpg/d;

    .line 69075098
    .line 69075099
    invoke-direct {v4, v3, v2}, Lpg/d;-><init>(II)V

    .line 69075100
    .line 69075101
    .line 69075102
    invoke-virtual {v1, v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 69075103
    .line 69075104
    .line 69075105
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 69075106
    .line 69075107
    .line 69075108
    move-result-object v1

    .line 69075109
    goto :goto_5

    .line 69075110
    :cond_9
    :goto_4
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69075111
    .line 69075112
    .line 69075113
    move-result-object v1

    .line 69075114
    check-cast v1, Ljava/lang/String;

    .line 69075115
    .line 69075116
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69075117
    .line 69075118
    .line 69075119
    move-result-object v1

    .line 69075120
    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 69075121
    .line 69075122
    .line 69075123
    move-result-object v1

    .line 69075124
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 69075125
    .line 69075126
    .line 69075127
    move-result-object v1

    .line 69075128
    :goto_5
    sget-object v2, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 69075129
    .line 69075130
    const-string v3, "atlas"

    .line 69075131
    .line 69075132
    invoke-static {v2, v3}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 69075133
    .line 69075134
    .line 69075135
    move-result-object v2

    .line 69075136
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 69075137
    .line 69075138
    .line 69075139
    move-result-object v3

    .line 69075140
    const-string v4, ":ks-components:photo-detail:detail-core"

    .line 69075141
    .line 69075142
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 69075143
    .line 69075144
    .line 69075145
    invoke-virtual {v3, v2}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 69075146
    .line 69075147
    .line 69075148
    sget-object v2, Lcom/yxcorp/image/callercontext/SubSolution;->Video:Lcom/yxcorp/image/callercontext/SubSolution;

    .line 69075149
    .line 69075150
    invoke-virtual {v3, v2}, Lcom/yxcorp/image/callercontext/b$a;->f(Lcom/yxcorp/image/callercontext/SubSolution;)Lcom/yxcorp/image/callercontext/b$a;

    .line 69075151
    .line 69075152
    .line 69075153
    sget-object v2, Lcom/yxcorp/image/callercontext/UpBizFt;->FT_Feed:Lcom/yxcorp/image/callercontext/UpBizFt;

    .line 69075154
    .line 69075155
    invoke-virtual {v3, v2}, Lcom/yxcorp/image/callercontext/b$a;->g(Lcom/yxcorp/image/callercontext/UpBizFt;)Lcom/yxcorp/image/callercontext/b$a;

    .line 69075156
    .line 69075157
    .line 69075158
    sget-object v2, Lcom/yxcorp/image/callercontext/ImageSource;->DETAIL_ATLAS:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 69075159
    .line 69075160
    invoke-virtual {v3, v2}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 69075161
    .line 69075162
    .line 69075163
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 69075164
    .line 69075165
    .line 69075166
    move-result-object v2

    .line 69075167
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69075168
    .line 69075169
    .line 69075170
    move-result v3

    .line 69075171
    if-eqz v3, :cond_a

    .line 69075172
    .line 69075173
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 69075174
    .line 69075175
    .line 69075176
    move-result-object v3

    .line 69075177
    sget-object v4, Lxu7/b;->a:Lyg/d;

    .line 69075178
    .line 69075179
    invoke-virtual {v3, v1, v2, v4}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lyg/d;)Lff/c;

    .line 69075180
    .line 69075181
    .line 69075182
    goto :goto_6

    .line 69075183
    :cond_a
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 69075184
    .line 69075185
    .line 69075186
    move-result-object v3

    .line 69075187
    sget-object v4, Lxu7/b;->a:Lyg/d;

    .line 69075188
    .line 69075189
    invoke-virtual {v3, v1, v2, v4}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lyg/d;)Lff/c;

    .line 69075190
    .line 69075191
    .line 69075192
    :goto_6
    add-int/lit8 p1, p1, 0x1

    .line 69075193
    .line 69075194
    goto/16 :goto_0

    .line 69075195
    .line 69075196
    :cond_b
    return-void
.end method
