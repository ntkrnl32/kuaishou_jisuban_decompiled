.class public Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;
.super Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;
.source "kSourceFile"


# static fields
.field public static final g0:Landroid/graphics/RectF;

.field public static final h0:I


# instance fields
.field public X:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Landroid/view/View;

.field public Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public a0:Landroid/view/View;

.field public b0:Landroid/view/View;

.field public c0:Landroid/view/View;

.field public d0:Landroid/view/View;

.field public e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

.field public final f0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Landroid/graphics/RectF;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->g0:Landroid/graphics/RectF;

    .line 262150
    .line 262151
    const/high16 v0, 0x42480000    # 50.0f

    .line 262152
    .line 262153
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    sput v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->h0:I

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->f0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 262164
    .line 262165
    return-void
.end method

.method public static gf(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;
    .locals 8

    .line 87293952
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87293953
    .line 87293954
    .line 87293955
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 87293956
    .line 87293957
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87293958
    .line 87293959
    .line 87293960
    move-result v0

    .line 87293961
    if-eqz v0, :cond_0

    .line 87293962
    .line 87293963
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87293964
    .line 87293965
    .line 87293966
    move-result-object v2

    .line 87293967
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87293968
    .line 87293969
    .line 87293970
    move-result-object v3

    .line 87293971
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87293972
    .line 87293973
    .line 87293974
    move-result-object v4

    .line 87293975
    const-class v6, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 87293976
    .line 87293977
    const-string v7, "14"

    .line 87293978
    .line 87293979
    move-object v1, p1

    .line 87293980
    move-object v5, p0

    .line 87293981
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87293982
    .line 87293983
    .line 87293984
    move-result-object v0

    .line 87293985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 87293986
    .line 87293987
    if-eq v0, v1, :cond_0

    .line 87293988
    .line 87293989
    check-cast v0, Landroid/graphics/RectF;

    .line 87293990
    .line 87293991
    goto/16 :goto_0

    .line 87293992
    .line 87293993
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->g0:Landroid/graphics/RectF;

    .line 87293994
    .line 87293995
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 87293996
    .line 87293997
    .line 87293998
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87293999
    .line 87294000
    if-nez v1, :cond_1

    .line 87294001
    .line 87294002
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->kf()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87294003
    .line 87294004
    .line 87294005
    move-result-object v1

    .line 87294006
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87294007
    .line 87294008
    :cond_1
    div-float v1, p2, p3

    .line 87294009
    .line 87294010
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87294011
    .line 87294012
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87294013
    .line 87294014
    .line 87294015
    const-string v3, "progress: "

    .line 87294016
    .line 87294017
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294018
    .line 87294019
    .line 87294020
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87294021
    .line 87294022
    .line 87294023
    const-string v3, " startBounds: "

    .line 87294024
    .line 87294025
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294026
    .line 87294027
    .line 87294028
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87294029
    .line 87294030
    .line 87294031
    const-string v3, " adapt photoDisplayLocationInfo left:"

    .line 87294032
    .line 87294033
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294034
    .line 87294035
    .line 87294036
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87294037
    .line 87294038
    iget v3, v3, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 87294039
    .line 87294040
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87294041
    .line 87294042
    .line 87294043
    const-string v3, " top:"

    .line 87294044
    .line 87294045
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294046
    .line 87294047
    .line 87294048
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87294049
    .line 87294050
    iget v3, v3, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 87294051
    .line 87294052
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87294053
    .line 87294054
    .line 87294055
    const-string v3, " width:"

    .line 87294056
    .line 87294057
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294058
    .line 87294059
    .line 87294060
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87294061
    .line 87294062
    iget v3, v3, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 87294063
    .line 87294064
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87294065
    .line 87294066
    .line 87294067
    const-string v3, " height:"

    .line 87294068
    .line 87294069
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294070
    .line 87294071
    .line 87294072
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87294073
    .line 87294074
    iget v3, v3, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 87294075
    .line 87294076
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87294077
    .line 87294078
    .line 87294079
    const-string v3, " pid:"

    .line 87294080
    .line 87294081
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294082
    .line 87294083
    .line 87294084
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87294085
    .line 87294086
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 87294087
    .line 87294088
    .line 87294089
    move-result-object v3

    .line 87294090
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294091
    .line 87294092
    .line 87294093
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87294094
    .line 87294095
    .line 87294096
    move-result-object v2

    .line 87294097
    const/4 v3, 0x0

    .line 87294098
    new-array v4, v3, [Ljava/lang/Object;

    .line 87294099
    .line 87294100
    const-string v5, "AdVideoSmallWindowPresenter"

    .line 87294101
    .line 87294102
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87294103
    .line 87294104
    .line 87294105
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 87294106
    .line 87294107
    .line 87294108
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87294109
    .line 87294110
    iget v4, v2, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 87294111
    .line 87294112
    div-float v5, p2, v4

    .line 87294113
    .line 87294114
    iget v2, v2, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 87294115
    .line 87294116
    div-float v2, p3, v2

    .line 87294117
    .line 87294118
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 87294119
    .line 87294120
    .line 87294121
    move-result v6

    .line 87294122
    mul-float v4, v4, v6

    .line 87294123
    .line 87294124
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87294125
    .line 87294126
    iget v6, v6, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 87294127
    .line 87294128
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 87294129
    .line 87294130
    .line 87294131
    move-result v7

    .line 87294132
    mul-float v6, v6, v7

    .line 87294133
    .line 87294134
    div-float/2addr v4, v6

    .line 87294135
    cmpl-float v1, v4, v1

    .line 87294136
    .line 87294137
    if-lez v1, :cond_2

    .line 87294138
    .line 87294139
    const/4 v3, 0x1

    .line 87294140
    :cond_2
    const/high16 v1, 0x40000000    # 2.0f

    .line 87294141
    .line 87294142
    const/high16 v4, 0x3f800000    # 1.0f

    .line 87294143
    .line 87294144
    if-eqz v3, :cond_3

    .line 87294145
    .line 87294146
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87294147
    .line 87294148
    iget p2, p2, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 87294149
    .line 87294150
    mul-float p2, p2, v5

    .line 87294151
    .line 87294152
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 87294153
    .line 87294154
    sub-float/2addr v4, p4

    .line 87294155
    mul-float v2, v2, v4

    .line 87294156
    .line 87294157
    neg-float p2, p2

    .line 87294158
    mul-float p2, p2, p4

    .line 87294159
    .line 87294160
    add-float/2addr v2, p2

    .line 87294161
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 87294162
    .line 87294163
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 87294164
    .line 87294165
    .line 87294166
    move-result p2

    .line 87294167
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 87294168
    .line 87294169
    .line 87294170
    move-result v2

    .line 87294171
    div-float v2, v5, v2

    .line 87294172
    .line 87294173
    mul-float p2, p2, v2

    .line 87294174
    .line 87294175
    float-to-int p2, p2

    .line 87294176
    int-to-float p2, p2

    .line 87294177
    iget-object p0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87294178
    .line 87294179
    iget v2, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 87294180
    .line 87294181
    mul-float v2, v2, p2

    .line 87294182
    .line 87294183
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 87294184
    .line 87294185
    mul-float p0, p0, p2

    .line 87294186
    .line 87294187
    sub-float/2addr p3, p0

    .line 87294188
    div-float/2addr p3, v1

    .line 87294189
    sub-float/2addr v2, p3

    .line 87294190
    float-to-int p0, v2

    .line 87294191
    iget p2, p1, Landroid/graphics/RectF;->top:F

    .line 87294192
    .line 87294193
    int-to-float p0, p0

    .line 87294194
    add-float/2addr p0, p2

    .line 87294195
    mul-float p0, p0, p4

    .line 87294196
    .line 87294197
    sub-float/2addr p2, p0

    .line 87294198
    iput p2, v0, Landroid/graphics/RectF;->top:F

    .line 87294199
    .line 87294200
    iget p0, v0, Landroid/graphics/RectF;->left:F

    .line 87294201
    .line 87294202
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 87294203
    .line 87294204
    .line 87294205
    move-result p2

    .line 87294206
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 87294207
    .line 87294208
    .line 87294209
    move-result p3

    .line 87294210
    sub-float/2addr p3, v5

    .line 87294211
    mul-float p3, p3, p4

    .line 87294212
    .line 87294213
    sub-float/2addr p2, p3

    .line 87294214
    add-float/2addr p0, p2

    .line 87294215
    iput p0, v0, Landroid/graphics/RectF;->right:F

    .line 87294216
    .line 87294217
    iget p0, v0, Landroid/graphics/RectF;->top:F

    .line 87294218
    .line 87294219
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 87294220
    .line 87294221
    .line 87294222
    move-result p2

    .line 87294223
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 87294224
    .line 87294225
    .line 87294226
    move-result p1

    .line 87294227
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 87294228
    .line 87294229
    .line 87294230
    move-result p3

    .line 87294231
    div-float/2addr p1, p3

    .line 87294232
    div-float/2addr p2, p1

    .line 87294233
    add-float/2addr p0, p2

    .line 87294234
    iput p0, v0, Landroid/graphics/RectF;->bottom:F

    .line 87294235
    .line 87294236
    goto :goto_0

    .line 87294237
    :cond_3
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 87294238
    .line 87294239
    iget p3, p3, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 87294240
    .line 87294241
    mul-float p3, p3, v2

    .line 87294242
    .line 87294243
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 87294244
    .line 87294245
    sub-float/2addr v4, p4

    .line 87294246
    mul-float v3, v3, v4

    .line 87294247
    .line 87294248
    neg-float p3, p3

    .line 87294249
    mul-float p3, p3, p4

    .line 87294250
    .line 87294251
    add-float/2addr v3, p3

    .line 87294252
    iput v3, v0, Landroid/graphics/RectF;->top:F

    .line 87294253
    .line 87294254
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 87294255
    .line 87294256
    .line 87294257
    move-result p3

    .line 87294258
    add-float/2addr v3, p3

    .line 87294259
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 87294260
    .line 87294261
    .line 87294262
    move-result p3

    .line 87294263
    sub-float/2addr p3, v2

    .line 87294264
    mul-float p3, p3, p4

    .line 87294265
    .line 87294266
    sub-float/2addr v3, p3

    .line 87294267
    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 87294268
    .line 87294269
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 87294270
    .line 87294271
    .line 87294272
    move-result p3

    .line 87294273
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 87294274
    .line 87294275
    .line 87294276
    move-result p1

    .line 87294277
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 87294278
    .line 87294279
    .line 87294280
    move-result v2

    .line 87294281
    div-float/2addr p1, v2

    .line 87294282
    div-float/2addr p3, p1

    .line 87294283
    float-to-int p1, p3

    .line 87294284
    iget p0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->W:F

    .line 87294285
    .line 87294286
    sub-float/2addr p2, p0

    .line 87294287
    mul-float p2, p2, p4

    .line 87294288
    .line 87294289
    add-float/2addr p0, p2

    .line 87294290
    float-to-int p0, p0

    .line 87294291
    sub-int/2addr p0, p1

    .line 87294292
    int-to-float p0, p0

    .line 87294293
    div-float/2addr p0, v1

    .line 87294294
    iput p0, v0, Landroid/graphics/RectF;->left:F

    .line 87294295
    .line 87294296
    int-to-float p1, p1

    .line 87294297
    add-float/2addr p0, p1

    .line 87294298
    iput p0, v0, Landroid/graphics/RectF;->right:F

    .line 87294299
    .line 87294300
    :goto_0
    return-object v0
.end method

.method public static synthetic hf(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->lf(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static if(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;
    .locals 8

    .line 85131264
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85131265
    .line 85131266
    .line 85131267
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 85131268
    .line 85131269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131270
    .line 85131271
    .line 85131272
    move-result v0

    .line 85131273
    if-eqz v0, :cond_0

    .line 85131274
    .line 85131275
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131276
    .line 85131277
    .line 85131278
    move-result-object v2

    .line 85131279
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object v3

    .line 85131283
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131284
    .line 85131285
    .line 85131286
    move-result-object v4

    .line 85131287
    const-class v6, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 85131288
    .line 85131289
    const-string v7, "15"

    .line 85131290
    .line 85131291
    move-object v1, p1

    .line 85131292
    move-object v5, p0

    .line 85131293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131294
    .line 85131295
    .line 85131296
    move-result-object p0

    .line 85131297
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 85131298
    .line 85131299
    if-eq p0, p2, :cond_0

    .line 85131300
    .line 85131301
    check-cast p0, Landroid/graphics/RectF;

    .line 85131302
    .line 85131303
    goto :goto_0

    .line 85131304
    :cond_0
    sget-object p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->g0:Landroid/graphics/RectF;

    .line 85131305
    .line 85131306
    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    .line 85131307
    .line 85131308
    .line 85131309
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 85131310
    .line 85131311
    .line 85131312
    move-result p2

    .line 85131313
    iput p2, p0, Landroid/graphics/RectF;->right:F

    .line 85131314
    .line 85131315
    iget p2, p1, Landroid/graphics/RectF;->top:F

    .line 85131316
    .line 85131317
    mul-float v0, p2, p4

    .line 85131318
    .line 85131319
    sub-float/2addr p2, v0

    .line 85131320
    iput p2, p0, Landroid/graphics/RectF;->top:F

    .line 85131321
    .line 85131322
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 85131323
    .line 85131324
    .line 85131325
    move-result v0

    .line 85131326
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 85131327
    .line 85131328
    .line 85131329
    move-result p1

    .line 85131330
    sub-float/2addr p1, p3

    .line 85131331
    mul-float p1, p1, p4

    .line 85131332
    .line 85131333
    sub-float/2addr v0, p1

    .line 85131334
    add-float/2addr p2, v0

    .line 85131335
    iput p2, p0, Landroid/graphics/RectF;->bottom:F

    .line 85131336
    .line 85131337
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85131338
    .line 85131339
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85131340
    .line 85131341
    .line 85131342
    const-string p2, "frame rect is : "

    .line 85131343
    .line 85131344
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85131345
    .line 85131346
    .line 85131347
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85131348
    .line 85131349
    .line 85131350
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85131351
    .line 85131352
    .line 85131353
    move-result-object p1

    .line 85131354
    const/4 p2, 0x0

    .line 85131355
    new-array p2, p2, [Ljava/lang/Object;

    .line 85131356
    .line 85131357
    const-string p3, "AdVideoSmallWindowPresenter"

    .line 85131358
    .line 85131359
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85131360
    .line 85131361
    .line 85131362
    :goto_0
    return-object p0
.end method

.method public static jf(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;
    .locals 8

    .line 86769664
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86769665
    .line 86769666
    .line 86769667
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 86769668
    .line 86769669
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86769670
    .line 86769671
    .line 86769672
    move-result v0

    .line 86769673
    if-eqz v0, :cond_0

    .line 86769674
    .line 86769675
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86769676
    .line 86769677
    .line 86769678
    move-result-object v2

    .line 86769679
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86769680
    .line 86769681
    .line 86769682
    move-result-object v3

    .line 86769683
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86769684
    .line 86769685
    .line 86769686
    move-result-object v4

    .line 86769687
    const-class v6, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 86769688
    .line 86769689
    const-string v7, "25"

    .line 86769690
    .line 86769691
    move-object v1, p1

    .line 86769692
    move-object v5, p0

    .line 86769693
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86769694
    .line 86769695
    .line 86769696
    move-result-object v0

    .line 86769697
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86769698
    .line 86769699
    if-eq v0, v1, :cond_0

    .line 86769700
    .line 86769701
    check-cast v0, Landroid/graphics/RectF;

    .line 86769702
    .line 86769703
    goto/16 :goto_0

    .line 86769704
    .line 86769705
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 86769706
    .line 86769707
    if-nez v0, :cond_1

    .line 86769708
    .line 86769709
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->kf()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 86769710
    .line 86769711
    .line 86769712
    move-result-object v0

    .line 86769713
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 86769714
    .line 86769715
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86769716
    .line 86769717
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86769718
    .line 86769719
    .line 86769720
    const-string v1, "adapt photoDisplayLocationInfo left:"

    .line 86769721
    .line 86769722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769723
    .line 86769724
    .line 86769725
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 86769726
    .line 86769727
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 86769728
    .line 86769729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86769730
    .line 86769731
    .line 86769732
    const-string v1, " top:"

    .line 86769733
    .line 86769734
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769735
    .line 86769736
    .line 86769737
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 86769738
    .line 86769739
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 86769740
    .line 86769741
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86769742
    .line 86769743
    .line 86769744
    const-string v1, " width:"

    .line 86769745
    .line 86769746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769747
    .line 86769748
    .line 86769749
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 86769750
    .line 86769751
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 86769752
    .line 86769753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86769754
    .line 86769755
    .line 86769756
    const-string v1, " height:"

    .line 86769757
    .line 86769758
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769759
    .line 86769760
    .line 86769761
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 86769762
    .line 86769763
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 86769764
    .line 86769765
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86769766
    .line 86769767
    .line 86769768
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86769769
    .line 86769770
    .line 86769771
    move-result-object v0

    .line 86769772
    const/4 v1, 0x0

    .line 86769773
    new-array v1, v1, [Ljava/lang/Object;

    .line 86769774
    .line 86769775
    const-string v2, "AdVideoSmallWindowPresenter"

    .line 86769776
    .line 86769777
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86769778
    .line 86769779
    .line 86769780
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->g0:Landroid/graphics/RectF;

    .line 86769781
    .line 86769782
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 86769783
    .line 86769784
    .line 86769785
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 86769786
    .line 86769787
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 86769788
    .line 86769789
    div-float/2addr p3, v1

    .line 86769790
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->a0:Landroid/view/View;

    .line 86769791
    .line 86769792
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Xe(Landroid/view/View;)Landroid/graphics/RectF;

    .line 86769793
    .line 86769794
    .line 86769795
    move-result-object v1

    .line 86769796
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 86769797
    .line 86769798
    .line 86769799
    move-result v2

    .line 86769800
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 86769801
    .line 86769802
    .line 86769803
    move-result v1

    .line 86769804
    sub-float/2addr v1, p2

    .line 86769805
    mul-float v1, v1, p4

    .line 86769806
    .line 86769807
    sub-float/2addr v2, v1

    .line 86769808
    iget-object p0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 86769809
    .line 86769810
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 86769811
    .line 86769812
    mul-float p0, p0, p3

    .line 86769813
    .line 86769814
    iget p2, p1, Landroid/graphics/RectF;->top:F

    .line 86769815
    .line 86769816
    const/high16 v1, 0x3f800000    # 1.0f

    .line 86769817
    .line 86769818
    sub-float/2addr v1, p4

    .line 86769819
    mul-float p2, p2, v1

    .line 86769820
    .line 86769821
    neg-float p0, p0

    .line 86769822
    mul-float p0, p0, p4

    .line 86769823
    .line 86769824
    add-float/2addr p2, p0

    .line 86769825
    iput p2, v0, Landroid/graphics/RectF;->top:F

    .line 86769826
    .line 86769827
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 86769828
    .line 86769829
    .line 86769830
    move-result p0

    .line 86769831
    add-float/2addr p2, p0

    .line 86769832
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 86769833
    .line 86769834
    .line 86769835
    move-result p0

    .line 86769836
    sub-float/2addr p0, p3

    .line 86769837
    mul-float p0, p0, p4

    .line 86769838
    .line 86769839
    sub-float/2addr p2, p0

    .line 86769840
    iput p2, v0, Landroid/graphics/RectF;->bottom:F

    .line 86769841
    .line 86769842
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 86769843
    .line 86769844
    .line 86769845
    move-result p0

    .line 86769846
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 86769847
    .line 86769848
    .line 86769849
    move-result p1

    .line 86769850
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 86769851
    .line 86769852
    .line 86769853
    move-result p2

    .line 86769854
    div-float/2addr p1, p2

    .line 86769855
    div-float/2addr p0, p1

    .line 86769856
    float-to-int p0, p0

    .line 86769857
    int-to-float p0, p0

    .line 86769858
    sub-float/2addr v2, p0

    .line 86769859
    const/high16 p1, 0x40000000    # 2.0f

    .line 86769860
    .line 86769861
    div-float/2addr v2, p1

    .line 86769862
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 86769863
    .line 86769864
    add-float/2addr v2, p0

    .line 86769865
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 86769866
    .line 86769867
    :goto_0
    return-object v0
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Ce()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->a0:Landroid/view/View;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->f0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->a0:Landroid/view/View;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262178
    .line 262179
    if-eqz v0, :cond_1

    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->a0:Landroid/view/View;

    .line 262182
    .line 262183
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262188
    .line 262189
    const/4 v1, 0x0

    .line 262190
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 262191
    .line 262192
    :cond_1
    return-void
.end method

.method public Je()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->a0:Landroid/view/View;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->f0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->a0:Landroid/view/View;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->f0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 262173
    .line 262174
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public Ne(FFF)V
    .locals 7

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v1

    .line 51445776
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-object v2

    .line 51445780
    const-class v4, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 51445781
    .line 51445782
    const-string v5, "10"

    .line 51445783
    .line 51445784
    move-object v3, p0

    .line 51445785
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445786
    .line 51445787
    .line 51445788
    move-result v0

    .line 51445789
    if-eqz v0, :cond_0

    .line 51445790
    .line 51445791
    return-void

    .line 51445792
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Y:Landroid/view/View;

    .line 51445793
    .line 51445794
    iget v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 51445795
    .line 51445796
    iget v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->V:F

    .line 51445797
    .line 51445798
    new-instance v6, Lb8d/j;

    .line 51445799
    .line 51445800
    invoke-direct {v6, p0}, Lb8d/j;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;)V

    .line 51445801
    .line 51445802
    .line 51445803
    move-object v0, p0

    .line 51445804
    move-object v1, v2

    .line 51445805
    move v5, p1

    .line 51445806
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V

    .line 51445807
    .line 51445808
    .line 51445809
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->a0:Landroid/view/View;

    .line 51445810
    .line 51445811
    iget v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 51445812
    .line 51445813
    iget v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->V:F

    .line 51445814
    .line 51445815
    new-instance v6, Lb8d/l;

    .line 51445816
    .line 51445817
    invoke-direct {v6, p0}, Lb8d/l;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;)V

    .line 51445818
    .line 51445819
    .line 51445820
    move-object v1, v2

    .line 51445821
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V

    .line 51445822
    .line 51445823
    .line 51445824
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51445825
    .line 51445826
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445827
    .line 51445828
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 51445829
    .line 51445830
    .line 51445831
    move-result v0

    .line 51445832
    if-eqz v0, :cond_1

    .line 51445833
    .line 51445834
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Y:Landroid/view/View;

    .line 51445835
    .line 51445836
    goto :goto_0

    .line 51445837
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51445838
    .line 51445839
    :goto_0
    move-object v2, v0

    .line 51445840
    iget v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 51445841
    .line 51445842
    iget v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->V:F

    .line 51445843
    .line 51445844
    new-instance v6, Lb8d/j;

    .line 51445845
    .line 51445846
    invoke-direct {v6, p0}, Lb8d/j;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;)V

    .line 51445847
    .line 51445848
    .line 51445849
    move-object v0, p0

    .line 51445850
    move v5, p1

    .line 51445851
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V

    .line 51445852
    .line 51445853
    .line 51445854
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->b0:Landroid/view/View;

    .line 51445855
    .line 51445856
    if-eqz v0, :cond_2

    .line 51445857
    .line 51445858
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51445859
    .line 51445860
    .line 51445861
    move-result-object v0

    .line 51445862
    const/4 v1, -0x1

    .line 51445863
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51445864
    .line 51445865
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51445866
    .line 51445867
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->b0:Landroid/view/View;

    .line 51445868
    .line 51445869
    new-instance v2, Lb8d/i;

    .line 51445870
    .line 51445871
    invoke-direct {v2, p0, v0}, Lb8d/i;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51445872
    .line 51445873
    .line 51445874
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51445875
    .line 51445876
    .line 51445877
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->b0:Landroid/view/View;

    .line 51445878
    .line 51445879
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51445880
    .line 51445881
    sub-float/2addr v1, p1

    .line 51445882
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 51445883
    .line 51445884
    .line 51445885
    :cond_2
    return-void
.end method

.method public Oe(FFF)V
    .locals 11

    .line 52690944
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 52690945
    .line 52690946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52690947
    .line 52690948
    .line 52690949
    move-result v0

    .line 52690950
    if-eqz v0, :cond_0

    .line 52690951
    .line 52690952
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52690953
    .line 52690954
    .line 52690955
    move-result-object v1

    .line 52690956
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52690957
    .line 52690958
    .line 52690959
    move-result-object v2

    .line 52690960
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52690961
    .line 52690962
    .line 52690963
    move-result-object v3

    .line 52690964
    const-class v5, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 52690965
    .line 52690966
    const-string v6, "23"

    .line 52690967
    .line 52690968
    move-object v4, p0

    .line 52690969
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690970
    .line 52690971
    .line 52690972
    move-result p2

    .line 52690973
    if-eqz p2, :cond_0

    .line 52690974
    .line 52690975
    return-void

    .line 52690976
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Y:Landroid/view/View;

    .line 52690977
    .line 52690978
    iget v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 52690979
    .line 52690980
    iget v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->V:F

    .line 52690981
    .line 52690982
    new-instance v6, Lb8d/m;

    .line 52690983
    .line 52690984
    invoke-direct {v6, p0}, Lb8d/m;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;)V

    .line 52690985
    .line 52690986
    .line 52690987
    move-object v0, p0

    .line 52690988
    move-object v1, v2

    .line 52690989
    move v5, p1

    .line 52690990
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V

    .line 52690991
    .line 52690992
    .line 52690993
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Y:Landroid/view/View;

    .line 52690994
    .line 52690995
    const/4 p3, 0x0

    .line 52690996
    const-string v0, ", photo: "

    .line 52690997
    .line 52690998
    const-string v1, ","

    .line 52690999
    .line 52691000
    const-string v2, "AdVideoSmallWindowPresenter"

    .line 52691001
    .line 52691002
    if-eqz p2, :cond_2

    .line 52691003
    .line 52691004
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52691005
    .line 52691006
    .line 52691007
    move-result-object p2

    .line 52691008
    if-eqz p2, :cond_2

    .line 52691009
    .line 52691010
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Y:Landroid/view/View;

    .line 52691011
    .line 52691012
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52691013
    .line 52691014
    .line 52691015
    move-result-object p2

    .line 52691016
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52691017
    .line 52691018
    if-eqz p2, :cond_1

    .line 52691019
    .line 52691020
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Y:Landroid/view/View;

    .line 52691021
    .line 52691022
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52691023
    .line 52691024
    .line 52691025
    move-result-object p2

    .line 52691026
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52691027
    .line 52691028
    if-nez p2, :cond_2

    .line 52691029
    .line 52691030
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52691031
    .line 52691032
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691033
    .line 52691034
    .line 52691035
    const-string v3, "PlayerContent error adapt size: "

    .line 52691036
    .line 52691037
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691038
    .line 52691039
    .line 52691040
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Y:Landroid/view/View;

    .line 52691041
    .line 52691042
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52691043
    .line 52691044
    .line 52691045
    move-result-object v3

    .line 52691046
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52691047
    .line 52691048
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691049
    .line 52691050
    .line 52691051
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691052
    .line 52691053
    .line 52691054
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Y:Landroid/view/View;

    .line 52691055
    .line 52691056
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52691057
    .line 52691058
    .line 52691059
    move-result-object v3

    .line 52691060
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52691061
    .line 52691062
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691063
    .line 52691064
    .line 52691065
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691066
    .line 52691067
    .line 52691068
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52691069
    .line 52691070
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52691071
    .line 52691072
    .line 52691073
    move-result-object v3

    .line 52691074
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691075
    .line 52691076
    .line 52691077
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52691078
    .line 52691079
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 52691080
    .line 52691081
    .line 52691082
    move-result-object v3

    .line 52691083
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691084
    .line 52691085
    .line 52691086
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691087
    .line 52691088
    .line 52691089
    move-result-object p2

    .line 52691090
    new-array v3, p3, [Ljava/lang/Object;

    .line 52691091
    .line 52691092
    invoke-static {v2, p2, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691093
    .line 52691094
    .line 52691095
    :cond_2
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->a0:Landroid/view/View;

    .line 52691096
    .line 52691097
    iget v7, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 52691098
    .line 52691099
    iget v8, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->V:F

    .line 52691100
    .line 52691101
    new-instance v10, Lb8d/o;

    .line 52691102
    .line 52691103
    invoke-direct {v10, p0}, Lb8d/o;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;)V

    .line 52691104
    .line 52691105
    .line 52691106
    move-object v4, p0

    .line 52691107
    move-object v5, v6

    .line 52691108
    move v9, p1

    .line 52691109
    invoke-virtual/range {v4 .. v10}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V

    .line 52691110
    .line 52691111
    .line 52691112
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->a0:Landroid/view/View;

    .line 52691113
    .line 52691114
    if-eqz p2, :cond_4

    .line 52691115
    .line 52691116
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52691117
    .line 52691118
    .line 52691119
    move-result-object p2

    .line 52691120
    if-eqz p2, :cond_4

    .line 52691121
    .line 52691122
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->a0:Landroid/view/View;

    .line 52691123
    .line 52691124
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52691125
    .line 52691126
    .line 52691127
    move-result-object p2

    .line 52691128
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52691129
    .line 52691130
    if-eqz p2, :cond_3

    .line 52691131
    .line 52691132
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->a0:Landroid/view/View;

    .line 52691133
    .line 52691134
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52691135
    .line 52691136
    .line 52691137
    move-result-object p2

    .line 52691138
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52691139
    .line 52691140
    if-nez p2, :cond_4

    .line 52691141
    .line 52691142
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52691143
    .line 52691144
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691145
    .line 52691146
    .line 52691147
    const-string v3, "TextureFrame error adapt size: "

    .line 52691148
    .line 52691149
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691150
    .line 52691151
    .line 52691152
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->a0:Landroid/view/View;

    .line 52691153
    .line 52691154
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52691155
    .line 52691156
    .line 52691157
    move-result-object v3

    .line 52691158
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52691159
    .line 52691160
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691161
    .line 52691162
    .line 52691163
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691164
    .line 52691165
    .line 52691166
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->a0:Landroid/view/View;

    .line 52691167
    .line 52691168
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52691169
    .line 52691170
    .line 52691171
    move-result-object v1

    .line 52691172
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52691173
    .line 52691174
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691175
    .line 52691176
    .line 52691177
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691178
    .line 52691179
    .line 52691180
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52691181
    .line 52691182
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52691183
    .line 52691184
    .line 52691185
    move-result-object v0

    .line 52691186
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691187
    .line 52691188
    .line 52691189
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52691190
    .line 52691191
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 52691192
    .line 52691193
    .line 52691194
    move-result-object v0

    .line 52691195
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691196
    .line 52691197
    .line 52691198
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691199
    .line 52691200
    .line 52691201
    move-result-object p2

    .line 52691202
    new-array p3, p3, [Ljava/lang/Object;

    .line 52691203
    .line 52691204
    invoke-static {v2, p2, p3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691205
    .line 52691206
    .line 52691207
    :cond_4
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52691208
    .line 52691209
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52691210
    .line 52691211
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 52691212
    .line 52691213
    .line 52691214
    move-result p2

    .line 52691215
    if-eqz p2, :cond_5

    .line 52691216
    .line 52691217
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Y:Landroid/view/View;

    .line 52691218
    .line 52691219
    goto :goto_0

    .line 52691220
    :cond_5
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52691221
    .line 52691222
    :goto_0
    move-object v5, p2

    .line 52691223
    iget v6, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 52691224
    .line 52691225
    iget v7, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->V:F

    .line 52691226
    .line 52691227
    new-instance v9, Lb8d/m;

    .line 52691228
    .line 52691229
    invoke-direct {v9, p0}, Lb8d/m;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;)V

    .line 52691230
    .line 52691231
    .line 52691232
    move-object v3, p0

    .line 52691233
    move v8, p1

    .line 52691234
    invoke-virtual/range {v3 .. v9}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V

    .line 52691235
    .line 52691236
    .line 52691237
    return-void
.end method

.method public Qe(FFF)V
    .locals 10

    .line 51445760
    const-class v8, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 51445761
    .line 51445762
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v1

    .line 51445776
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-object v2

    .line 51445780
    const-class v4, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 51445781
    .line 51445782
    const-string v5, "8"

    .line 51445783
    .line 51445784
    move-object v3, p0

    .line 51445785
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445786
    .line 51445787
    .line 51445788
    move-result v0

    .line 51445789
    if-eqz v0, :cond_0

    .line 51445790
    .line 51445791
    return-void

    .line 51445792
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Y:Landroid/view/View;

    .line 51445793
    .line 51445794
    iget v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 51445795
    .line 51445796
    iget v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->V:F

    .line 51445797
    .line 51445798
    new-instance v6, Lb8d/k;

    .line 51445799
    .line 51445800
    invoke-direct {v6, p0}, Lb8d/k;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;)V

    .line 51445801
    .line 51445802
    .line 51445803
    move-object v0, p0

    .line 51445804
    move-object v1, v2

    .line 51445805
    move v5, p1

    .line 51445806
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V

    .line 51445807
    .line 51445808
    .line 51445809
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->a0:Landroid/view/View;

    .line 51445810
    .line 51445811
    iget v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 51445812
    .line 51445813
    iget v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->V:F

    .line 51445814
    .line 51445815
    new-instance v6, Lb8d/l;

    .line 51445816
    .line 51445817
    invoke-direct {v6, p0}, Lb8d/l;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;)V

    .line 51445818
    .line 51445819
    .line 51445820
    move-object v1, v2

    .line 51445821
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V

    .line 51445822
    .line 51445823
    .line 51445824
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51445825
    .line 51445826
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445827
    .line 51445828
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 51445829
    .line 51445830
    .line 51445831
    move-result v0

    .line 51445832
    if-eqz v0, :cond_1

    .line 51445833
    .line 51445834
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Y:Landroid/view/View;

    .line 51445835
    .line 51445836
    goto :goto_0

    .line 51445837
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51445838
    .line 51445839
    :goto_0
    move-object v2, v0

    .line 51445840
    iget v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 51445841
    .line 51445842
    iget v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->V:F

    .line 51445843
    .line 51445844
    new-instance v6, Lb8d/k;

    .line 51445845
    .line 51445846
    invoke-direct {v6, p0}, Lb8d/k;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;)V

    .line 51445847
    .line 51445848
    .line 51445849
    move-object v0, p0

    .line 51445850
    move v5, p1

    .line 51445851
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V

    .line 51445852
    .line 51445853
    .line 51445854
    const-string v0, "19"

    .line 51445855
    .line 51445856
    invoke-static {v8, v0, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 51445857
    .line 51445858
    .line 51445859
    move-result v0

    .line 51445860
    const/high16 v9, 0x3f800000    # 1.0f

    .line 51445861
    .line 51445862
    if-eqz v0, :cond_2

    .line 51445863
    .line 51445864
    goto :goto_1

    .line 51445865
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->b0:Landroid/view/View;

    .line 51445866
    .line 51445867
    iget v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 51445868
    .line 51445869
    iget v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->V:F

    .line 51445870
    .line 51445871
    new-instance v6, Lb8d/n;

    .line 51445872
    .line 51445873
    invoke-direct {v6, p0}, Lb8d/n;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;)V

    .line 51445874
    .line 51445875
    .line 51445876
    const/4 v7, 0x1

    .line 51445877
    move-object v0, p0

    .line 51445878
    move-object v1, v2

    .line 51445879
    move v5, p1

    .line 51445880
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Se(Landroid/view/View;Landroid/view/View;FFFLqfk/r;Z)V

    .line 51445881
    .line 51445882
    .line 51445883
    const/4 v0, 0x0

    .line 51445884
    cmpl-float v0, p1, v0

    .line 51445885
    .line 51445886
    if-nez v0, :cond_3

    .line 51445887
    .line 51445888
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->X:Leqc/f;

    .line 51445889
    .line 51445890
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445891
    .line 51445892
    .line 51445893
    move-result-object v1

    .line 51445894
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 51445895
    .line 51445896
    .line 51445897
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->b0:Landroid/view/View;

    .line 51445898
    .line 51445899
    sub-float v1, v9, p1

    .line 51445900
    .line 51445901
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 51445902
    .line 51445903
    .line 51445904
    :goto_1
    const-string v0, "17"

    .line 51445905
    .line 51445906
    invoke-static {v8, v0, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 51445907
    .line 51445908
    .line 51445909
    move-result v0

    .line 51445910
    if-eqz v0, :cond_4

    .line 51445911
    .line 51445912
    goto :goto_2

    .line 51445913
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->c0:Landroid/view/View;

    .line 51445914
    .line 51445915
    if-eqz v0, :cond_6

    .line 51445916
    .line 51445917
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 51445918
    .line 51445919
    .line 51445920
    move-result v0

    .line 51445921
    if-eqz v0, :cond_5

    .line 51445922
    .line 51445923
    goto :goto_2

    .line 51445924
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->c0:Landroid/view/View;

    .line 51445925
    .line 51445926
    sub-float/2addr v9, p1

    .line 51445927
    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    .line 51445928
    .line 51445929
    .line 51445930
    :cond_6
    :goto_2
    const-string v0, "18"

    .line 51445931
    .line 51445932
    invoke-static {v8, v0, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 51445933
    .line 51445934
    .line 51445935
    move-result v0

    .line 51445936
    if-eqz v0, :cond_7

    .line 51445937
    .line 51445938
    goto :goto_3

    .line 51445939
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->d0:Landroid/view/View;

    .line 51445940
    .line 51445941
    if-eqz v0, :cond_9

    .line 51445942
    .line 51445943
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 51445944
    .line 51445945
    .line 51445946
    move-result v0

    .line 51445947
    if-eqz v0, :cond_8

    .line 51445948
    .line 51445949
    goto :goto_3

    .line 51445950
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->d0:Landroid/view/View;

    .line 51445951
    .line 51445952
    sget v1, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->h0:I

    .line 51445953
    .line 51445954
    int-to-float v1, v1

    .line 51445955
    mul-float v1, v1, p1

    .line 51445956
    .line 51445957
    neg-float v1, v1

    .line 51445958
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 51445959
    .line 51445960
    .line 51445961
    :cond_9
    :goto_3
    return-void
.end method

.method public We()V
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 589825
    .line 589826
    const-string v1, "12"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->a0:Landroid/view/View;

    .line 589836
    .line 589837
    if-eqz v0, :cond_4

    .line 589838
    .line 589839
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Y:Landroid/view/View;

    .line 589840
    .line 589841
    if-eqz v1, :cond_4

    .line 589842
    .line 589843
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589844
    .line 589845
    if-nez v1, :cond_1

    .line 589846
    .line 589847
    goto/16 :goto_0

    .line 589848
    .line 589849
    :cond_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->cf(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 589854
    .line 589855
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Y:Landroid/view/View;

    .line 589856
    .line 589857
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->cf(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v1

    .line 589861
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 589862
    .line 589863
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589864
    .line 589865
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->cf(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v2

    .line 589869
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 589870
    .line 589871
    if-eqz v0, :cond_2

    .line 589872
    .line 589873
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->a0:Landroid/view/View;

    .line 589874
    .line 589875
    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 589876
    .line 589877
    invoke-virtual {v3, v4}, Landroid/view/View;->setLeft(I)V

    .line 589878
    .line 589879
    .line 589880
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->a0:Landroid/view/View;

    .line 589881
    .line 589882
    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 589883
    .line 589884
    iget v5, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 589885
    .line 589886
    add-int/2addr v4, v5

    .line 589887
    invoke-virtual {v3, v4}, Landroid/view/View;->setRight(I)V

    .line 589888
    .line 589889
    .line 589890
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->a0:Landroid/view/View;

    .line 589891
    .line 589892
    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 589893
    .line 589894
    invoke-virtual {v3, v4}, Landroid/view/View;->setTop(I)V

    .line 589895
    .line 589896
    .line 589897
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->a0:Landroid/view/View;

    .line 589898
    .line 589899
    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 589900
    .line 589901
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 589902
    .line 589903
    add-int/2addr v4, v0

    .line 589904
    invoke-virtual {v3, v4}, Landroid/view/View;->setBottom(I)V

    .line 589905
    .line 589906
    .line 589907
    :cond_2
    if-eqz v1, :cond_3

    .line 589908
    .line 589909
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Y:Landroid/view/View;

    .line 589910
    .line 589911
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 589912
    .line 589913
    invoke-virtual {v0, v3}, Landroid/view/View;->setLeft(I)V

    .line 589914
    .line 589915
    .line 589916
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Y:Landroid/view/View;

    .line 589917
    .line 589918
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 589919
    .line 589920
    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 589921
    .line 589922
    add-int/2addr v3, v4

    .line 589923
    invoke-virtual {v0, v3}, Landroid/view/View;->setRight(I)V

    .line 589924
    .line 589925
    .line 589926
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Y:Landroid/view/View;

    .line 589927
    .line 589928
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 589929
    .line 589930
    invoke-virtual {v0, v3}, Landroid/view/View;->setTop(I)V

    .line 589931
    .line 589932
    .line 589933
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Y:Landroid/view/View;

    .line 589934
    .line 589935
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 589936
    .line 589937
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 589938
    .line 589939
    add-int/2addr v3, v1

    .line 589940
    invoke-virtual {v0, v3}, Landroid/view/View;->setBottom(I)V

    .line 589941
    .line 589942
    .line 589943
    :cond_3
    if-eqz v2, :cond_4

    .line 589944
    .line 589945
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589946
    .line 589947
    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 589948
    .line 589949
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLeft(I)V

    .line 589950
    .line 589951
    .line 589952
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589953
    .line 589954
    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 589955
    .line 589956
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 589957
    .line 589958
    add-int/2addr v1, v3

    .line 589959
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRight(I)V

    .line 589960
    .line 589961
    .line 589962
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589963
    .line 589964
    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 589965
    .line 589966
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTop(I)V

    .line 589967
    .line 589968
    .line 589969
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589970
    .line 589971
    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 589972
    .line 589973
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 589974
    .line 589975
    add-int/2addr v1, v2

    .line 589976
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBottom(I)V

    .line 589977
    .line 589978
    .line 589979
    :cond_4
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 262167
    .line 262168
    const-string v0, "CONTENT_CURRENT_HEIGHT_RATIO"

    .line 262169
    .line 262170
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->X:Leqc/f;

    .line 262175
    .line 262176
    return-void
.end method

.method public df()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->z:Ljava/util/Map;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->a0:Landroid/view/View;

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->z:Ljava/util/Map;

    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Y:Landroid/view/View;

    .line 262165
    .line 262166
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->z:Ljava/util/Map;

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->b0:Landroid/view/View;

    .line 262172
    .line 262173
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f0915f9

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Y:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f09165d

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170460
    .line 17170461
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170462
    .line 17170463
    const v0, 0x7f091dff

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->a0:Landroid/view/View;

    .line 17170471
    .line 17170472
    const v0, 0x7f0915c0

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->b0:Landroid/view/View;

    .line 17170480
    .line 17170481
    const v0, 0x7f091ba8

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v0

    .line 17170488
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->c0:Landroid/view/View;

    .line 17170489
    .line 17170490
    const v0, 0x7f091b69

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->d0:Landroid/view/View;

    .line 17170498
    .line 17170499
    return-void
.end method

.method public ff()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->ff()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->c0:Landroid/view/View;

    .line 262159
    .line 262160
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262161
    .line 262162
    if-eqz v1, :cond_1

    .line 262163
    .line 262164
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-nez v1, :cond_1

    .line 262169
    .line 262170
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->c0:Landroid/view/View;

    .line 262171
    .line 262172
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->d0:Landroid/view/View;

    .line 262176
    .line 262177
    if-eqz v1, :cond_2

    .line 262178
    .line 262179
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    if-nez v1, :cond_2

    .line 262184
    .line 262185
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->d0:Landroid/view/View;

    .line 262186
    .line 262187
    const/4 v3, 0x0

    .line 262188
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 262189
    .line 262190
    .line 262191
    :cond_2
    const-string v1, "22"

    .line 262192
    .line 262193
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    if-eqz v0, :cond_3

    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->b0:Landroid/view/View;

    .line 262201
    .line 262202
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 262203
    .line 262204
    .line 262205
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->b0:Landroid/view/View;

    .line 262206
    .line 262207
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->ef(Landroid/view/View;)V

    .line 262208
    .line 262209
    .line 262210
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->X:Leqc/f;

    .line 262211
    .line 262212
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 262217
    .line 262218
    .line 262219
    :goto_0
    return-void
.end method

.method public final kf()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const/4 v1, 0x0

    .line 262165
    iput v1, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 262166
    .line 262167
    iput v1, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 262168
    .line 262169
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262170
    .line 262171
    iput v1, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 262172
    .line 262173
    iput v1, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 262174
    .line 262175
    return-object v0
.end method

.method public final lf(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;
    .locals 8

    .line 69795840
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 69795841
    .line 69795842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795843
    .line 69795844
    .line 69795845
    move-result v0

    .line 69795846
    if-eqz v0, :cond_0

    .line 69795847
    .line 69795848
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69795849
    .line 69795850
    .line 69795851
    move-result-object v2

    .line 69795852
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69795853
    .line 69795854
    .line 69795855
    move-result-object v3

    .line 69795856
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69795857
    .line 69795858
    .line 69795859
    move-result-object v4

    .line 69795860
    const-class v6, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 69795861
    .line 69795862
    const-string v7, "13"

    .line 69795863
    .line 69795864
    move-object v1, p1

    .line 69795865
    move-object v5, p0

    .line 69795866
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795867
    .line 69795868
    .line 69795869
    move-result-object v0

    .line 69795870
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69795871
    .line 69795872
    if-eq v0, v1, :cond_0

    .line 69795873
    .line 69795874
    check-cast v0, Landroid/graphics/RectF;

    .line 69795875
    .line 69795876
    return-object v0

    .line 69795877
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->g0:Landroid/graphics/RectF;

    .line 69795878
    .line 69795879
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 69795880
    .line 69795881
    .line 69795882
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 69795883
    .line 69795884
    if-nez v1, :cond_1

    .line 69795885
    .line 69795886
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->kf()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 69795887
    .line 69795888
    .line 69795889
    move-result-object v1

    .line 69795890
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 69795891
    .line 69795892
    :cond_1
    div-float v1, p2, p3

    .line 69795893
    .line 69795894
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 69795895
    .line 69795896
    iget v3, v2, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 69795897
    .line 69795898
    div-float v4, p2, v3

    .line 69795899
    .line 69795900
    iget v2, v2, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 69795901
    .line 69795902
    div-float v2, p3, v2

    .line 69795903
    .line 69795904
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 69795905
    .line 69795906
    .line 69795907
    move-result v5

    .line 69795908
    mul-float v3, v3, v5

    .line 69795909
    .line 69795910
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 69795911
    .line 69795912
    iget v5, v5, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 69795913
    .line 69795914
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 69795915
    .line 69795916
    .line 69795917
    move-result v6

    .line 69795918
    mul-float v5, v5, v6

    .line 69795919
    .line 69795920
    div-float/2addr v3, v5

    .line 69795921
    const/high16 v5, 0x40000000    # 2.0f

    .line 69795922
    .line 69795923
    const/high16 v6, 0x3f800000    # 1.0f

    .line 69795924
    .line 69795925
    cmpl-float v1, v3, v1

    .line 69795926
    .line 69795927
    if-lez v1, :cond_2

    .line 69795928
    .line 69795929
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 69795930
    .line 69795931
    iget p2, p2, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 69795932
    .line 69795933
    mul-float p2, p2, v4

    .line 69795934
    .line 69795935
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 69795936
    .line 69795937
    sub-float/2addr v6, p4

    .line 69795938
    mul-float v1, v1, v6

    .line 69795939
    .line 69795940
    neg-float p2, p2

    .line 69795941
    mul-float p2, p2, p4

    .line 69795942
    .line 69795943
    add-float/2addr v1, p2

    .line 69795944
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 69795945
    .line 69795946
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 69795947
    .line 69795948
    .line 69795949
    move-result p2

    .line 69795950
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 69795951
    .line 69795952
    .line 69795953
    move-result v1

    .line 69795954
    div-float v1, v4, v1

    .line 69795955
    .line 69795956
    mul-float p2, p2, v1

    .line 69795957
    .line 69795958
    float-to-int p2, p2

    .line 69795959
    int-to-float p2, p2

    .line 69795960
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 69795961
    .line 69795962
    iget v2, v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 69795963
    .line 69795964
    mul-float v2, v2, p2

    .line 69795965
    .line 69795966
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 69795967
    .line 69795968
    mul-float v1, v1, p2

    .line 69795969
    .line 69795970
    sub-float/2addr p3, v1

    .line 69795971
    div-float/2addr p3, v5

    .line 69795972
    sub-float/2addr v2, p3

    .line 69795973
    float-to-int p2, v2

    .line 69795974
    iget p3, p1, Landroid/graphics/RectF;->top:F

    .line 69795975
    .line 69795976
    int-to-float p2, p2

    .line 69795977
    add-float/2addr p2, p3

    .line 69795978
    mul-float p2, p2, p4

    .line 69795979
    .line 69795980
    sub-float/2addr p3, p2

    .line 69795981
    iput p3, v0, Landroid/graphics/RectF;->top:F

    .line 69795982
    .line 69795983
    iget p2, v0, Landroid/graphics/RectF;->left:F

    .line 69795984
    .line 69795985
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 69795986
    .line 69795987
    .line 69795988
    move-result p3

    .line 69795989
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 69795990
    .line 69795991
    .line 69795992
    move-result v1

    .line 69795993
    sub-float/2addr v1, v4

    .line 69795994
    mul-float v1, v1, p4

    .line 69795995
    .line 69795996
    sub-float/2addr p3, v1

    .line 69795997
    add-float/2addr p2, p3

    .line 69795998
    iput p2, v0, Landroid/graphics/RectF;->right:F

    .line 69795999
    .line 69796000
    iget p2, v0, Landroid/graphics/RectF;->top:F

    .line 69796001
    .line 69796002
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 69796003
    .line 69796004
    .line 69796005
    move-result p3

    .line 69796006
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 69796007
    .line 69796008
    .line 69796009
    move-result p1

    .line 69796010
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 69796011
    .line 69796012
    .line 69796013
    move-result p4

    .line 69796014
    div-float/2addr p1, p4

    .line 69796015
    div-float/2addr p3, p1

    .line 69796016
    add-float/2addr p2, p3

    .line 69796017
    iput p2, v0, Landroid/graphics/RectF;->bottom:F

    .line 69796018
    .line 69796019
    goto :goto_0

    .line 69796020
    :cond_2
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 69796021
    .line 69796022
    iget p3, p3, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 69796023
    .line 69796024
    mul-float p3, p3, v2

    .line 69796025
    .line 69796026
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 69796027
    .line 69796028
    sub-float/2addr v6, p4

    .line 69796029
    mul-float v1, v1, v6

    .line 69796030
    .line 69796031
    neg-float p3, p3

    .line 69796032
    mul-float p3, p3, p4

    .line 69796033
    .line 69796034
    add-float/2addr v1, p3

    .line 69796035
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 69796036
    .line 69796037
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 69796038
    .line 69796039
    .line 69796040
    move-result p3

    .line 69796041
    add-float/2addr v1, p3

    .line 69796042
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 69796043
    .line 69796044
    .line 69796045
    move-result p3

    .line 69796046
    sub-float/2addr p3, v2

    .line 69796047
    mul-float p3, p3, p4

    .line 69796048
    .line 69796049
    sub-float/2addr v1, p3

    .line 69796050
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 69796051
    .line 69796052
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 69796053
    .line 69796054
    .line 69796055
    move-result p3

    .line 69796056
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 69796057
    .line 69796058
    .line 69796059
    move-result p1

    .line 69796060
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 69796061
    .line 69796062
    .line 69796063
    move-result p4

    .line 69796064
    div-float/2addr p1, p4

    .line 69796065
    div-float/2addr p3, p1

    .line 69796066
    float-to-int p1, p3

    .line 69796067
    int-to-float p1, p1

    .line 69796068
    sub-float/2addr p2, p1

    .line 69796069
    div-float/2addr p2, v5

    .line 69796070
    iput p2, v0, Landroid/graphics/RectF;->left:F

    .line 69796071
    .line 69796072
    add-float/2addr p2, p1

    .line 69796073
    iput p2, v0, Landroid/graphics/RectF;->right:F

    .line 69796074
    .line 69796075
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69796076
    .line 69796077
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796078
    .line 69796079
    .line 69796080
    const-string p2, "video rect is : "

    .line 69796081
    .line 69796082
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796083
    .line 69796084
    .line 69796085
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69796086
    .line 69796087
    .line 69796088
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796089
    .line 69796090
    .line 69796091
    move-result-object p1

    .line 69796092
    const/4 p2, 0x0

    .line 69796093
    new-array p2, p2, [Ljava/lang/Object;

    .line 69796094
    .line 69796095
    const-string p3, "AdVideoSmallWindowPresenter"

    .line 69796096
    .line 69796097
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69796098
    .line 69796099
    .line 69796100
    return-object v0
.end method

.method public xe()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589836
    .line 589837
    const-string v2, "5"

    .line 589838
    .line 589839
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v2

    .line 589843
    const/4 v3, 0x1

    .line 589844
    const/4 v4, 0x0

    .line 589845
    if-eq v2, v1, :cond_1

    .line 589846
    .line 589847
    check-cast v2, Ljava/lang/Boolean;

    .line 589848
    .line 589849
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589850
    .line 589851
    .line 589852
    move-result v3

    .line 589853
    goto :goto_1

    .line 589854
    :cond_1
    const-string v2, "6"

    .line 589855
    .line 589856
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v0

    .line 589860
    if-eq v0, v1, :cond_2

    .line 589861
    .line 589862
    check-cast v0, Ljava/lang/Boolean;

    .line 589863
    .line 589864
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589865
    .line 589866
    .line 589867
    move-result v0

    .line 589868
    goto :goto_0

    .line 589869
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589870
    .line 589871
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v0

    .line 589875
    if-eqz v0, :cond_3

    .line 589876
    .line 589877
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 589878
    .line 589879
    const/16 v1, 0x20

    .line 589880
    .line 589881
    if-ne v0, v1, :cond_3

    .line 589882
    .line 589883
    const/4 v0, 0x1

    .line 589884
    goto :goto_0

    .line 589885
    :cond_3
    const/4 v0, 0x0

    .line 589886
    :goto_0
    if-eqz v0, :cond_4

    .line 589887
    .line 589888
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v0

    .line 589892
    const-string v1, "disableBrandAdSmallWindow"

    .line 589893
    .line 589894
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589895
    .line 589896
    .line 589897
    move-result v0

    .line 589898
    if-eqz v0, :cond_4

    .line 589899
    .line 589900
    const/4 v3, 0x0

    .line 589901
    :cond_4
    :goto_1
    if-nez v3, :cond_5

    .line 589902
    .line 589903
    return-void

    .line 589904
    :cond_5
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->xe()V

    .line 589905
    .line 589906
    .line 589907
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 589908
    .line 589909
    if-eqz v0, :cond_6

    .line 589910
    .line 589911
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->isValid()Z

    .line 589912
    .line 589913
    .line 589914
    move-result v0

    .line 589915
    if-nez v0, :cond_7

    .line 589916
    .line 589917
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->kf()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v0

    .line 589921
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 589922
    .line 589923
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589924
    .line 589925
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589926
    .line 589927
    .line 589928
    const-string v1, "adapt photoDisplayLocationInfo left:"

    .line 589929
    .line 589930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589931
    .line 589932
    .line 589933
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 589934
    .line 589935
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 589936
    .line 589937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 589938
    .line 589939
    .line 589940
    const-string v1, " top:"

    .line 589941
    .line 589942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589943
    .line 589944
    .line 589945
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 589946
    .line 589947
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 589948
    .line 589949
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 589950
    .line 589951
    .line 589952
    const-string v1, " width:"

    .line 589953
    .line 589954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589955
    .line 589956
    .line 589957
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 589958
    .line 589959
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 589960
    .line 589961
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 589962
    .line 589963
    .line 589964
    const-string v1, " height:"

    .line 589965
    .line 589966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589967
    .line 589968
    .line 589969
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->e0:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 589970
    .line 589971
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 589972
    .line 589973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 589974
    .line 589975
    .line 589976
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v0

    .line 589980
    new-array v1, v4, [Ljava/lang/Object;

    .line 589981
    .line 589982
    const-string v2, "AdVideoSmallWindowPresenter"

    .line 589983
    .line 589984
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589985
    .line 589986
    .line 589987
    return-void
.end method
