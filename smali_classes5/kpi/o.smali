.class public final Lkpi/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkpi/o$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    .line 34603008
    const-class v0, Lkpi/o;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "1"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v2, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34603022
    .line 34603023
    return-object v0

    .line 34603024
    :cond_0
    const-string v0, "model"

    .line 34603025
    .line 34603026
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    const-string v0, "bitmap"

    .line 34603030
    .line 34603031
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603032
    .line 34603033
    .line 34603034
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v0

    .line 34603038
    const-class v2, Lcom/yxcorp/gifshow/share/wechat/ShareCardCoverExtraIconConfig;

    .line 34603039
    .line 34603040
    const-string v3, "shareCardCoverExtraIcon"

    .line 34603041
    .line 34603042
    invoke-interface {v0, v3, v2, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v0

    .line 34603046
    check-cast v0, Lcom/yxcorp/gifshow/share/wechat/ShareCardCoverExtraIconConfig;

    .line 34603047
    .line 34603048
    const/4 v2, 0x1

    .line 34603049
    const/4 v3, 0x2

    .line 34603050
    if-eqz v0, :cond_3

    .line 34603051
    .line 34603052
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/OperationModel;->q()Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object p0

    .line 34603056
    sget-object v4, Lkpi/o$a;->a:[I

    .line 34603057
    .line 34603058
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 34603059
    .line 34603060
    .line 34603061
    move-result p0

    .line 34603062
    aget p0, v4, p0

    .line 34603063
    .line 34603064
    if-eq p0, v2, :cond_2

    .line 34603065
    .line 34603066
    if-eq p0, v3, :cond_1

    .line 34603067
    .line 34603068
    return-object p1

    .line 34603069
    :cond_1
    iget-object p0, v0, Lcom/yxcorp/gifshow/share/wechat/ShareCardCoverExtraIconConfig;->mLiveConfig:Lcom/yxcorp/gifshow/share/wechat/ShareCardCoverExtraIconConfig$IconConfig;

    .line 34603070
    .line 34603071
    goto :goto_0

    .line 34603072
    :cond_2
    iget-object p0, v0, Lcom/yxcorp/gifshow/share/wechat/ShareCardCoverExtraIconConfig;->mPhotoConfig:Lcom/yxcorp/gifshow/share/wechat/ShareCardCoverExtraIconConfig$IconConfig;

    .line 34603073
    .line 34603074
    goto :goto_0

    .line 34603075
    :cond_3
    move-object p0, v1

    .line 34603076
    :goto_0
    if-eqz p0, :cond_4

    .line 34603077
    .line 34603078
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/ShareCardCoverExtraIconConfig$IconConfig;->mUrl:Ljava/lang/String;

    .line 34603079
    .line 34603080
    goto :goto_1

    .line 34603081
    :cond_4
    move-object v0, v1

    .line 34603082
    :goto_1
    const/4 v4, 0x0

    .line 34603083
    if-eqz v0, :cond_6

    .line 34603084
    .line 34603085
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34603086
    .line 34603087
    .line 34603088
    move-result v0

    .line 34603089
    if-nez v0, :cond_5

    .line 34603090
    .line 34603091
    goto :goto_2

    .line 34603092
    :cond_5
    const/4 v2, 0x0

    .line 34603093
    :cond_6
    :goto_2
    if-nez v2, :cond_a

    .line 34603094
    .line 34603095
    if-eqz p0, :cond_7

    .line 34603096
    .line 34603097
    iget-wide v5, p0, Lcom/yxcorp/gifshow/share/wechat/ShareCardCoverExtraIconConfig$IconConfig;->mScale:D

    .line 34603098
    .line 34603099
    goto :goto_3

    .line 34603100
    :cond_7
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 34603101
    .line 34603102
    :goto_3
    const-wide/16 v7, 0x0

    .line 34603103
    .line 34603104
    cmpg-double v0, v5, v7

    .line 34603105
    .line 34603106
    if-gtz v0, :cond_8

    .line 34603107
    .line 34603108
    goto :goto_4

    .line 34603109
    :cond_8
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603110
    .line 34603111
    .line 34603112
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/ShareCardCoverExtraIconConfig$IconConfig;->mUrl:Ljava/lang/String;

    .line 34603113
    .line 34603114
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v0

    .line 34603118
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v0

    .line 34603122
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v0

    .line 34603126
    const-string v2, "newBuilderWithSource(Uri\u2026onConfig!!.mUrl)).build()"

    .line 34603127
    .line 34603128
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603129
    .line 34603130
    .line 34603131
    const-wide/16 v5, 0x0

    .line 34603132
    .line 34603133
    invoke-static {v0, v5, v6, v3, v1}, Lkpi/l0;->h(Lcom/facebook/imagepipeline/request/ImageRequest;JILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object v0

    .line 34603137
    if-nez v0, :cond_9

    .line 34603138
    .line 34603139
    return-object p1

    .line 34603140
    :cond_9
    new-instance v2, Landroid/graphics/Canvas;

    .line 34603141
    .line 34603142
    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34603143
    .line 34603144
    .line 34603145
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34603146
    .line 34603147
    .line 34603148
    move-result v5

    .line 34603149
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34603150
    .line 34603151
    .line 34603152
    move-result v6

    .line 34603153
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 34603154
    .line 34603155
    .line 34603156
    move-result v5

    .line 34603157
    int-to-double v5, v5

    .line 34603158
    iget-wide v7, p0, Lcom/yxcorp/gifshow/share/wechat/ShareCardCoverExtraIconConfig$IconConfig;->mScale:D

    .line 34603159
    .line 34603160
    mul-double v5, v5, v7

    .line 34603161
    .line 34603162
    invoke-static {v5, v6}, Lwfk/d;->K0(D)I

    .line 34603163
    .line 34603164
    .line 34603165
    move-result p0

    .line 34603166
    new-instance v5, Landroid/graphics/Rect;

    .line 34603167
    .line 34603168
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34603169
    .line 34603170
    .line 34603171
    move-result v6

    .line 34603172
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34603173
    .line 34603174
    .line 34603175
    move-result v7

    .line 34603176
    invoke-direct {v5, v4, v4, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34603177
    .line 34603178
    .line 34603179
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34603180
    .line 34603181
    .line 34603182
    move-result v4

    .line 34603183
    sub-int/2addr v4, p0

    .line 34603184
    div-int/2addr v4, v3

    .line 34603185
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34603186
    .line 34603187
    .line 34603188
    move-result v6

    .line 34603189
    sub-int/2addr v6, p0

    .line 34603190
    div-int/2addr v6, v3

    .line 34603191
    new-instance v3, Landroid/graphics/Rect;

    .line 34603192
    .line 34603193
    add-int v7, v4, p0

    .line 34603194
    .line 34603195
    add-int/2addr p0, v6

    .line 34603196
    invoke-direct {v3, v4, v6, v7, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34603197
    .line 34603198
    .line 34603199
    invoke-virtual {v2, v0, v5, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 34603200
    .line 34603201
    .line 34603202
    :cond_a
    :goto_4
    return-object p1
.end method
