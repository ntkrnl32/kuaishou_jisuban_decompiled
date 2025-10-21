.class public final Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->B3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$c;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 24

    .line 20774912
    move-object/from16 v1, p0

    .line 20774913
    .line 20774914
    move-object/from16 v0, p1

    .line 20774915
    .line 20774916
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20774917
    .line 20774918
    const-class v3, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$c;

    .line 20774919
    .line 20774920
    const-string v4, "1"

    .line 20774921
    .line 20774922
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20774923
    .line 20774924
    .line 20774925
    move-result v3

    .line 20774926
    if-eqz v3, :cond_0

    .line 20774927
    .line 20774928
    return-void

    .line 20774929
    :cond_0
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 20774930
    .line 20774931
    .line 20774932
    move-result-object v3

    .line 20774933
    sget-object v4, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->L:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;

    .line 20774934
    .line 20774935
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;->a()Ljava/lang/String;

    .line 20774936
    .line 20774937
    .line 20774938
    move-result-object v5

    .line 20774939
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20774940
    .line 20774941
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20774942
    .line 20774943
    .line 20774944
    const-string v7, "doCrop, fetchImage callbackDrawable="

    .line 20774945
    .line 20774946
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774947
    .line 20774948
    .line 20774949
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20774950
    .line 20774951
    .line 20774952
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20774953
    .line 20774954
    .line 20774955
    move-result-object v6

    .line 20774956
    const/4 v7, 0x0

    .line 20774957
    new-array v8, v7, [Ljava/lang/Object;

    .line 20774958
    .line 20774959
    invoke-virtual {v3, v5, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20774960
    .line 20774961
    .line 20774962
    iget-object v3, v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$c;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 20774963
    .line 20774964
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 20774965
    .line 20774966
    .line 20774967
    move-result-object v3

    .line 20774968
    invoke-virtual {v3}, Landroid/widget/ImageView;->getRotation()F

    .line 20774969
    .line 20774970
    .line 20774971
    move-result v3

    .line 20774972
    new-instance v5, Landroid/graphics/Matrix;

    .line 20774973
    .line 20774974
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 20774975
    .line 20774976
    .line 20774977
    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 20774978
    .line 20774979
    .line 20774980
    iget-object v6, v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$c;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 20774981
    .line 20774982
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 20774983
    .line 20774984
    .line 20774985
    move-result-object v6

    .line 20774986
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->getDisplayRect()Landroid/graphics/RectF;

    .line 20774987
    .line 20774988
    .line 20774989
    move-result-object v6

    .line 20774990
    if-eqz v0, :cond_2

    .line 20774991
    .line 20774992
    instance-of v8, v0, Lsf/k;

    .line 20774993
    .line 20774994
    if-eqz v8, :cond_2

    .line 20774995
    .line 20774996
    iget-object v8, v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$c;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 20774997
    .line 20774998
    check-cast v0, Lsf/k;

    .line 20774999
    .line 20775000
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775001
    .line 20775002
    .line 20775003
    const-class v9, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 20775004
    .line 20775005
    const-string v10, "18"

    .line 20775006
    .line 20775007
    invoke-static {v0, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775008
    .line 20775009
    .line 20775010
    move-result-object v8

    .line 20775011
    if-eq v8, v2, :cond_1

    .line 20775012
    .line 20775013
    check-cast v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 20775014
    .line 20775015
    move-object v0, v8

    .line 20775016
    goto :goto_0

    .line 20775017
    :cond_1
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 20775018
    .line 20775019
    .line 20775020
    move-result-object v8

    .line 20775021
    sget-object v9, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->M:Ljava/lang/String;

    .line 20775022
    .line 20775023
    new-array v10, v7, [Ljava/lang/Object;

    .line 20775024
    .line 20775025
    const-string v11, "drawBitmapDrawableFromOrientedDrawable"

    .line 20775026
    .line 20775027
    invoke-virtual {v8, v9, v11, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775028
    .line 20775029
    .line 20775030
    invoke-virtual {v0}, Lsf/k;->getIntrinsicWidth()I

    .line 20775031
    .line 20775032
    .line 20775033
    move-result v8

    .line 20775034
    invoke-virtual {v0}, Lsf/k;->getIntrinsicHeight()I

    .line 20775035
    .line 20775036
    .line 20775037
    move-result v9

    .line 20775038
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 20775039
    .line 20775040
    invoke-static {v8, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 20775041
    .line 20775042
    .line 20775043
    move-result-object v8

    .line 20775044
    new-instance v9, Landroid/graphics/Canvas;

    .line 20775045
    .line 20775046
    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 20775047
    .line 20775048
    .line 20775049
    invoke-virtual {v9}, Landroid/graphics/Canvas;->getWidth()I

    .line 20775050
    .line 20775051
    .line 20775052
    move-result v10

    .line 20775053
    invoke-virtual {v9}, Landroid/graphics/Canvas;->getHeight()I

    .line 20775054
    .line 20775055
    .line 20775056
    move-result v11

    .line 20775057
    invoke-virtual {v0, v7, v7, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20775058
    .line 20775059
    .line 20775060
    invoke-virtual {v0, v9}, Lsf/k;->draw(Landroid/graphics/Canvas;)V

    .line 20775061
    .line 20775062
    .line 20775063
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 20775064
    .line 20775065
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 20775066
    .line 20775067
    .line 20775068
    move-result-object v9

    .line 20775069
    invoke-direct {v0, v9, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 20775070
    .line 20775071
    .line 20775072
    :cond_2
    :goto_0
    if-eqz v0, :cond_f

    .line 20775073
    .line 20775074
    instance-of v8, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 20775075
    .line 20775076
    if-eqz v8, :cond_f

    .line 20775077
    .line 20775078
    if-eqz v6, :cond_f

    .line 20775079
    .line 20775080
    move-object v15, v0

    .line 20775081
    check-cast v15, Landroid/graphics/drawable/BitmapDrawable;

    .line 20775082
    .line 20775083
    invoke-virtual {v15}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 20775084
    .line 20775085
    .line 20775086
    move-result-object v8

    .line 20775087
    if-nez v8, :cond_3

    .line 20775088
    .line 20775089
    goto/16 :goto_7

    .line 20775090
    .line 20775091
    :cond_3
    iget-object v0, v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$c;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 20775092
    .line 20775093
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775094
    .line 20775095
    .line 20775096
    const-class v4, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 20775097
    .line 20775098
    const-string v8, "20"

    .line 20775099
    .line 20775100
    invoke-static {v4, v8, v0, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 20775101
    .line 20775102
    .line 20775103
    move-result-object v4

    .line 20775104
    const/4 v14, 0x2

    .line 20775105
    const/4 v13, 0x1

    .line 20775106
    if-eq v4, v2, :cond_4

    .line 20775107
    .line 20775108
    check-cast v4, Landroid/graphics/RectF;

    .line 20775109
    .line 20775110
    goto/16 :goto_3

    .line 20775111
    .line 20775112
    :cond_4
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->w:Z

    .line 20775113
    .line 20775114
    if-eqz v2, :cond_5

    .line 20775115
    .line 20775116
    iget-object v0, v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->H:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;

    .line 20775117
    .line 20775118
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;->a()Landroid/graphics/RectF;

    .line 20775119
    .line 20775120
    .line 20775121
    move-result-object v0

    .line 20775122
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 20775123
    .line 20775124
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 20775125
    .line 20775126
    sub-float/2addr v4, v2

    .line 20775127
    int-to-float v8, v14

    .line 20775128
    div-float/2addr v4, v8

    .line 20775129
    add-float/2addr v2, v4

    .line 20775130
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 20775131
    .line 20775132
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 20775133
    .line 20775134
    sub-float/2addr v0, v4

    .line 20775135
    div-float/2addr v0, v8

    .line 20775136
    add-float/2addr v4, v0

    .line 20775137
    goto :goto_1

    .line 20775138
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 20775139
    .line 20775140
    .line 20775141
    move-result-object v2

    .line 20775142
    invoke-virtual {v2}, Landroid/widget/ImageView;->getWidth()I

    .line 20775143
    .line 20775144
    .line 20775145
    move-result v2

    .line 20775146
    div-int/2addr v2, v14

    .line 20775147
    int-to-float v2, v2

    .line 20775148
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 20775149
    .line 20775150
    .line 20775151
    move-result-object v0

    .line 20775152
    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    .line 20775153
    .line 20775154
    .line 20775155
    move-result v0

    .line 20775156
    div-int/2addr v0, v14

    .line 20775157
    int-to-float v4, v0

    .line 20775158
    :goto_1
    const/4 v0, 0x4

    .line 20775159
    new-array v8, v0, [F

    .line 20775160
    .line 20775161
    iget v9, v6, Landroid/graphics/RectF;->left:F

    .line 20775162
    .line 20775163
    sub-float v9, v2, v9

    .line 20775164
    .line 20775165
    aput v9, v8, v7

    .line 20775166
    .line 20775167
    iget v9, v6, Landroid/graphics/RectF;->top:F

    .line 20775168
    .line 20775169
    sub-float v9, v4, v9

    .line 20775170
    .line 20775171
    aput v9, v8, v13

    .line 20775172
    .line 20775173
    neg-float v9, v2

    .line 20775174
    iget v10, v6, Landroid/graphics/RectF;->right:F

    .line 20775175
    .line 20775176
    add-float/2addr v9, v10

    .line 20775177
    aput v9, v8, v14

    .line 20775178
    .line 20775179
    neg-float v9, v4

    .line 20775180
    iget v10, v6, Landroid/graphics/RectF;->bottom:F

    .line 20775181
    .line 20775182
    add-float/2addr v9, v10

    .line 20775183
    const/4 v10, 0x3

    .line 20775184
    aput v9, v8, v10

    .line 20775185
    .line 20775186
    const/16 v9, 0x5a

    .line 20775187
    .line 20775188
    int-to-float v9, v9

    .line 20775189
    div-float v9, v3, v9

    .line 20775190
    .line 20775191
    float-to-int v9, v9

    .line 20775192
    rem-int/2addr v9, v0

    .line 20775193
    add-int/2addr v9, v0

    .line 20775194
    if-eq v9, v14, :cond_6

    .line 20775195
    .line 20775196
    aget v11, v8, v7

    .line 20775197
    .line 20775198
    const/4 v12, 0x0

    .line 20775199
    const/16 v16, 0x0

    .line 20775200
    .line 20775201
    :goto_2
    if-ge v12, v0, :cond_7

    .line 20775202
    .line 20775203
    add-int v16, v16, v9

    .line 20775204
    .line 20775205
    rem-int/lit8 v16, v16, 0x4

    .line 20775206
    .line 20775207
    aget v17, v8, v16

    .line 20775208
    .line 20775209
    aput v11, v8, v16

    .line 20775210
    .line 20775211
    add-int/lit8 v12, v12, 0x1

    .line 20775212
    .line 20775213
    move/from16 v11, v17

    .line 20775214
    .line 20775215
    goto :goto_2

    .line 20775216
    :cond_6
    aget v9, v8, v13

    .line 20775217
    .line 20775218
    aget v11, v8, v10

    .line 20775219
    .line 20775220
    aput v11, v8, v13

    .line 20775221
    .line 20775222
    aput v9, v8, v10

    .line 20775223
    .line 20775224
    aget v9, v8, v7

    .line 20775225
    .line 20775226
    aget v11, v8, v14

    .line 20775227
    .line 20775228
    aput v11, v8, v7

    .line 20775229
    .line 20775230
    aput v9, v8, v14

    .line 20775231
    .line 20775232
    :cond_7
    new-array v0, v0, [F

    .line 20775233
    .line 20775234
    aget v9, v8, v7

    .line 20775235
    .line 20775236
    sub-float v9, v2, v9

    .line 20775237
    .line 20775238
    aput v9, v0, v7

    .line 20775239
    .line 20775240
    aget v9, v8, v13

    .line 20775241
    .line 20775242
    sub-float v9, v4, v9

    .line 20775243
    .line 20775244
    aput v9, v0, v13

    .line 20775245
    .line 20775246
    aget v9, v8, v14

    .line 20775247
    .line 20775248
    add-float/2addr v2, v9

    .line 20775249
    aput v2, v0, v14

    .line 20775250
    .line 20775251
    aget v2, v8, v10

    .line 20775252
    .line 20775253
    add-float/2addr v4, v2

    .line 20775254
    aput v4, v0, v10

    .line 20775255
    .line 20775256
    new-instance v4, Landroid/graphics/RectF;

    .line 20775257
    .line 20775258
    aget v2, v0, v7

    .line 20775259
    .line 20775260
    aget v8, v0, v13

    .line 20775261
    .line 20775262
    aget v9, v0, v14

    .line 20775263
    .line 20775264
    aget v0, v0, v10

    .line 20775265
    .line 20775266
    invoke-direct {v4, v2, v8, v9, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 20775267
    .line 20775268
    .line 20775269
    :goto_3
    invoke-virtual {v15}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 20775270
    .line 20775271
    .line 20775272
    move-result-object v8

    .line 20775273
    const/4 v9, 0x0

    .line 20775274
    const/4 v10, 0x0

    .line 20775275
    invoke-virtual {v15}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 20775276
    .line 20775277
    .line 20775278
    move-result-object v0

    .line 20775279
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20775280
    .line 20775281
    .line 20775282
    move-result v11

    .line 20775283
    invoke-virtual {v15}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 20775284
    .line 20775285
    .line 20775286
    move-result-object v0

    .line 20775287
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20775288
    .line 20775289
    .line 20775290
    move-result v12

    .line 20775291
    const/4 v0, 0x0

    .line 20775292
    const/4 v2, 0x1

    .line 20775293
    move-object v13, v5

    .line 20775294
    const/16 v16, 0x2

    .line 20775295
    .line 20775296
    move v14, v0

    .line 20775297
    invoke-static/range {v8 .. v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 20775298
    .line 20775299
    .line 20775300
    move-result-object v17

    .line 20775301
    const-string v0, ", height = "

    .line 20775302
    .line 20775303
    if-nez v17, :cond_8

    .line 20775304
    .line 20775305
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 20775306
    .line 20775307
    .line 20775308
    move-result-object v2

    .line 20775309
    sget-object v3, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->L:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;

    .line 20775310
    .line 20775311
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;->a()Ljava/lang/String;

    .line 20775312
    .line 20775313
    .line 20775314
    move-result-object v3

    .line 20775315
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20775316
    .line 20775317
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775318
    .line 20775319
    .line 20775320
    const-string v6, "params of createBitmap (width = "

    .line 20775321
    .line 20775322
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775323
    .line 20775324
    .line 20775325
    invoke-virtual {v15}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 20775326
    .line 20775327
    .line 20775328
    move-result-object v6

    .line 20775329
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20775330
    .line 20775331
    .line 20775332
    move-result v6

    .line 20775333
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775334
    .line 20775335
    .line 20775336
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775337
    .line 20775338
    .line 20775339
    invoke-virtual {v15}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 20775340
    .line 20775341
    .line 20775342
    move-result-object v0

    .line 20775343
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20775344
    .line 20775345
    .line 20775346
    move-result v0

    .line 20775347
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775348
    .line 20775349
    .line 20775350
    const-string v0, ", matrixRot = "

    .line 20775351
    .line 20775352
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775353
    .line 20775354
    .line 20775355
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775356
    .line 20775357
    .line 20775358
    const/16 v0, 0x29

    .line 20775359
    .line 20775360
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20775361
    .line 20775362
    .line 20775363
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775364
    .line 20775365
    .line 20775366
    move-result-object v0

    .line 20775367
    new-array v4, v7, [Ljava/lang/Object;

    .line 20775368
    .line 20775369
    invoke-virtual {v2, v3, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775370
    .line 20775371
    .line 20775372
    return-void

    .line 20775373
    :cond_8
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20775374
    .line 20775375
    .line 20775376
    move-result v5

    .line 20775377
    int-to-float v5, v5

    .line 20775378
    const/high16 v8, 0x3f800000    # 1.0f

    .line 20775379
    .line 20775380
    mul-float v5, v5, v8

    .line 20775381
    .line 20775382
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 20775383
    .line 20775384
    .line 20775385
    move-result v9

    .line 20775386
    div-float/2addr v5, v9

    .line 20775387
    iget-object v9, v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$c;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 20775388
    .line 20775389
    iget-object v9, v9, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->H:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;

    .line 20775390
    .line 20775391
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;->a()Landroid/graphics/RectF;

    .line 20775392
    .line 20775393
    .line 20775394
    move-result-object v9

    .line 20775395
    iget-object v10, v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$c;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 20775396
    .line 20775397
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 20775398
    .line 20775399
    .line 20775400
    move-result-object v10

    .line 20775401
    invoke-virtual {v10}, Landroid/widget/ImageView;->getRotation()F

    .line 20775402
    .line 20775403
    .line 20775404
    move-result v10

    .line 20775405
    sget v11, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->N:I

    .line 20775406
    .line 20775407
    neg-int v11, v11

    .line 20775408
    int-to-float v11, v11

    .line 20775409
    div-float/2addr v10, v11

    .line 20775410
    float-to-int v10, v10

    .line 20775411
    rem-int/lit8 v10, v10, 0x2

    .line 20775412
    .line 20775413
    const/4 v11, 0x5

    .line 20775414
    const-string v12, "selectType"

    .line 20775415
    .line 20775416
    if-ne v10, v2, :cond_a

    .line 20775417
    .line 20775418
    iget-object v13, v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$c;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 20775419
    .line 20775420
    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20775421
    .line 20775422
    .line 20775423
    move-result-object v13

    .line 20775424
    invoke-virtual {v13}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20775425
    .line 20775426
    .line 20775427
    move-result-object v13

    .line 20775428
    if-eqz v13, :cond_9

    .line 20775429
    .line 20775430
    invoke-virtual {v13, v12}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20775431
    .line 20775432
    .line 20775433
    move-result v13

    .line 20775434
    if-ne v13, v11, :cond_9

    .line 20775435
    .line 20775436
    const/4 v13, 0x1

    .line 20775437
    goto :goto_4

    .line 20775438
    :cond_9
    const/4 v13, 0x0

    .line 20775439
    :goto_4
    if-eqz v13, :cond_a

    .line 20775440
    .line 20775441
    iget-object v9, v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$c;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 20775442
    .line 20775443
    iget-object v9, v9, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->J:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$i;

    .line 20775444
    .line 20775445
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$i;->a()Landroid/graphics/RectF;

    .line 20775446
    .line 20775447
    .line 20775448
    move-result-object v9

    .line 20775449
    :cond_a
    iget v13, v9, Landroid/graphics/RectF;->left:F

    .line 20775450
    .line 20775451
    iget v14, v4, Landroid/graphics/RectF;->left:F

    .line 20775452
    .line 20775453
    sub-float/2addr v13, v14

    .line 20775454
    mul-float v13, v13, v5

    .line 20775455
    .line 20775456
    iget v14, v9, Landroid/graphics/RectF;->top:F

    .line 20775457
    .line 20775458
    iget v7, v4, Landroid/graphics/RectF;->top:F

    .line 20775459
    .line 20775460
    sub-float/2addr v14, v7

    .line 20775461
    mul-float v14, v14, v5

    .line 20775462
    .line 20775463
    new-instance v7, Landroid/graphics/Matrix;

    .line 20775464
    .line 20775465
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 20775466
    .line 20775467
    .line 20775468
    if-ne v10, v2, :cond_c

    .line 20775469
    .line 20775470
    iget-object v10, v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$c;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 20775471
    .line 20775472
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20775473
    .line 20775474
    .line 20775475
    move-result-object v10

    .line 20775476
    invoke-virtual {v10}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20775477
    .line 20775478
    .line 20775479
    move-result-object v10

    .line 20775480
    if-eqz v10, :cond_b

    .line 20775481
    .line 20775482
    invoke-virtual {v10, v12}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20775483
    .line 20775484
    .line 20775485
    move-result v10

    .line 20775486
    if-ne v10, v11, :cond_b

    .line 20775487
    .line 20775488
    goto :goto_5

    .line 20775489
    :cond_b
    const/4 v2, 0x0

    .line 20775490
    :goto_5
    if-eqz v2, :cond_c

    .line 20775491
    .line 20775492
    const/16 v2, 0xf5

    .line 20775493
    .line 20775494
    int-to-float v2, v2

    .line 20775495
    add-float/2addr v13, v2

    .line 20775496
    :cond_c
    iget-object v2, v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$c;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 20775497
    .line 20775498
    iget v10, v2, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->q:I

    .line 20775499
    .line 20775500
    if-eqz v10, :cond_d

    .line 20775501
    .line 20775502
    iget v11, v2, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->r:I

    .line 20775503
    .line 20775504
    if-eqz v11, :cond_d

    .line 20775505
    .line 20775506
    int-to-float v10, v10

    .line 20775507
    mul-float v10, v10, v8

    .line 20775508
    .line 20775509
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 20775510
    .line 20775511
    .line 20775512
    move-result v11

    .line 20775513
    div-float/2addr v10, v11

    .line 20775514
    div-float/2addr v10, v5

    .line 20775515
    iget-object v11, v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$c;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 20775516
    .line 20775517
    iget v11, v11, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->r:I

    .line 20775518
    .line 20775519
    int-to-float v11, v11

    .line 20775520
    mul-float v11, v11, v8

    .line 20775521
    .line 20775522
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 20775523
    .line 20775524
    .line 20775525
    move-result v12

    .line 20775526
    div-float/2addr v11, v12

    .line 20775527
    div-float/2addr v11, v5

    .line 20775528
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 20775529
    .line 20775530
    .line 20775531
    move-result v10

    .line 20775532
    iput v10, v2, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->u:F

    .line 20775533
    .line 20775534
    :cond_d
    iget-object v2, v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$c;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 20775535
    .line 20775536
    iget v2, v2, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->u:F

    .line 20775537
    .line 20775538
    cmpg-float v8, v2, v8

    .line 20775539
    .line 20775540
    if-gez v8, :cond_e

    .line 20775541
    .line 20775542
    invoke-virtual {v7, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 20775543
    .line 20775544
    .line 20775545
    :cond_e
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 20775546
    .line 20775547
    .line 20775548
    move-result-object v2

    .line 20775549
    sget-object v8, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->L:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;

    .line 20775550
    .line 20775551
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;->a()Ljava/lang/String;

    .line 20775552
    .line 20775553
    .line 20775554
    move-result-object v8

    .line 20775555
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20775556
    .line 20775557
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775558
    .line 20775559
    .line 20775560
    const-string v11, "crop() params, bitmap(width = "

    .line 20775561
    .line 20775562
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775563
    .line 20775564
    .line 20775565
    invoke-virtual {v15}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 20775566
    .line 20775567
    .line 20775568
    move-result-object v11

    .line 20775569
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20775570
    .line 20775571
    .line 20775572
    move-result v11

    .line 20775573
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775574
    .line 20775575
    .line 20775576
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775577
    .line 20775578
    .line 20775579
    invoke-virtual {v15}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 20775580
    .line 20775581
    .line 20775582
    move-result-object v0

    .line 20775583
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20775584
    .line 20775585
    .line 20775586
    move-result v0

    .line 20775587
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775588
    .line 20775589
    .line 20775590
    const-string v0, "), displayRect = "

    .line 20775591
    .line 20775592
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775593
    .line 20775594
    .line 20775595
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775596
    .line 20775597
    .line 20775598
    const-string v0, ", rotateDegree = "

    .line 20775599
    .line 20775600
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775601
    .line 20775602
    .line 20775603
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20775604
    .line 20775605
    .line 20775606
    const-string v0, ", displayRectRot = "

    .line 20775607
    .line 20775608
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775609
    .line 20775610
    .line 20775611
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775612
    .line 20775613
    .line 20775614
    const-string v0, ", boundsRect = "

    .line 20775615
    .line 20775616
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775617
    .line 20775618
    .line 20775619
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775620
    .line 20775621
    .line 20775622
    const-string v0, ", bitmapRot("

    .line 20775623
    .line 20775624
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775625
    .line 20775626
    .line 20775627
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20775628
    .line 20775629
    .line 20775630
    move-result v0

    .line 20775631
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775632
    .line 20775633
    .line 20775634
    const/16 v0, 0x2c

    .line 20775635
    .line 20775636
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20775637
    .line 20775638
    .line 20775639
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20775640
    .line 20775641
    .line 20775642
    move-result v0

    .line 20775643
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775644
    .line 20775645
    .line 20775646
    const-string v0, "), mOutputX = "

    .line 20775647
    .line 20775648
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775649
    .line 20775650
    .line 20775651
    iget-object v0, v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$c;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 20775652
    .line 20775653
    iget v0, v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->q:I

    .line 20775654
    .line 20775655
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775656
    .line 20775657
    .line 20775658
    const-string v0, ", mOutputY = "

    .line 20775659
    .line 20775660
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775661
    .line 20775662
    .line 20775663
    iget-object v0, v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$c;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 20775664
    .line 20775665
    iget v0, v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->r:I

    .line 20775666
    .line 20775667
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775668
    .line 20775669
    .line 20775670
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775671
    .line 20775672
    .line 20775673
    move-result-object v0

    .line 20775674
    const/4 v3, 0x0

    .line 20775675
    new-array v3, v3, [Ljava/lang/Object;

    .line 20775676
    .line 20775677
    invoke-virtual {v2, v8, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775678
    .line 20775679
    .line 20775680
    :try_start_0
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20775681
    .line 20775682
    .line 20775683
    move-result v0

    .line 20775684
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20775685
    .line 20775686
    .line 20775687
    move-result v2

    .line 20775688
    const/4 v3, 0x0

    .line 20775689
    invoke-static {v3, v13}, Ljava/lang/Math;->max(FF)F

    .line 20775690
    .line 20775691
    .line 20775692
    move-result v8

    .line 20775693
    float-to-int v8, v8

    .line 20775694
    invoke-static {v3, v14}, Ljava/lang/Math;->max(FF)F

    .line 20775695
    .line 20775696
    .line 20775697
    move-result v3

    .line 20775698
    float-to-int v3, v3

    .line 20775699
    iget v10, v9, Landroid/graphics/RectF;->right:F

    .line 20775700
    .line 20775701
    iget v11, v4, Landroid/graphics/RectF;->left:F

    .line 20775702
    .line 20775703
    sub-float/2addr v10, v11

    .line 20775704
    mul-float v10, v10, v5

    .line 20775705
    .line 20775706
    iget v11, v9, Landroid/graphics/RectF;->bottom:F

    .line 20775707
    .line 20775708
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 20775709
    .line 20775710
    sub-float/2addr v11, v4

    .line 20775711
    mul-float v11, v11, v5

    .line 20775712
    .line 20775713
    iget-object v4, v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$c;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 20775714
    .line 20775715
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 20775716
    .line 20775717
    .line 20775718
    move-result v12

    .line 20775719
    mul-float v12, v12, v5

    .line 20775720
    .line 20775721
    invoke-virtual {v4, v12, v10}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->Q3(FF)F

    .line 20775722
    .line 20775723
    .line 20775724
    move-result v4

    .line 20775725
    sub-int/2addr v0, v8

    .line 20775726
    int-to-float v0, v0

    .line 20775727
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 20775728
    .line 20775729
    .line 20775730
    move-result v0

    .line 20775731
    float-to-int v0, v0

    .line 20775732
    iget-object v4, v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$c;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 20775733
    .line 20775734
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 20775735
    .line 20775736
    .line 20775737
    move-result v10

    .line 20775738
    mul-float v10, v10, v5

    .line 20775739
    .line 20775740
    invoke-virtual {v4, v10, v11}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->Q3(FF)F

    .line 20775741
    .line 20775742
    .line 20775743
    move-result v4

    .line 20775744
    sub-int/2addr v2, v3

    .line 20775745
    int-to-float v2, v2

    .line 20775746
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 20775747
    .line 20775748
    .line 20775749
    move-result v2

    .line 20775750
    float-to-int v2, v2

    .line 20775751
    const/16 v23, 0x0

    .line 20775752
    .line 20775753
    move/from16 v18, v8

    .line 20775754
    .line 20775755
    move/from16 v19, v3

    .line 20775756
    .line 20775757
    move/from16 v20, v0

    .line 20775758
    .line 20775759
    move/from16 v21, v2

    .line 20775760
    .line 20775761
    move-object/from16 v22, v7

    .line 20775762
    .line 20775763
    invoke-static/range {v17 .. v23}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 20775764
    .line 20775765
    .line 20775766
    move-result-object v0

    .line 20775767
    iget-object v2, v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$c;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 20775768
    .line 20775769
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->T3(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20775770
    .line 20775771
    .line 20775772
    goto :goto_6

    .line 20775773
    :catch_0
    move-exception v0

    .line 20775774
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20775775
    .line 20775776
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775777
    .line 20775778
    .line 20775779
    const-string v3, "load size:"

    .line 20775780
    .line 20775781
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775782
    .line 20775783
    .line 20775784
    invoke-virtual {v15}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 20775785
    .line 20775786
    .line 20775787
    move-result-object v3

    .line 20775788
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20775789
    .line 20775790
    .line 20775791
    move-result v3

    .line 20775792
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775793
    .line 20775794
    .line 20775795
    const-string v3, "-"

    .line 20775796
    .line 20775797
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775798
    .line 20775799
    .line 20775800
    invoke-virtual {v15}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 20775801
    .line 20775802
    .line 20775803
    move-result-object v3

    .line 20775804
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20775805
    .line 20775806
    .line 20775807
    move-result v3

    .line 20775808
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775809
    .line 20775810
    .line 20775811
    const-string v3, ";"

    .line 20775812
    .line 20775813
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775814
    .line 20775815
    .line 20775816
    const-string v4, "clip rect:"

    .line 20775817
    .line 20775818
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775819
    .line 20775820
    .line 20775821
    invoke-virtual {v9}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    .line 20775822
    .line 20775823
    .line 20775824
    move-result-object v4

    .line 20775825
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775826
    .line 20775827
    .line 20775828
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775829
    .line 20775830
    .line 20775831
    const-string v4, "display rect:"

    .line 20775832
    .line 20775833
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775834
    .line 20775835
    .line 20775836
    invoke-virtual {v6}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    .line 20775837
    .line 20775838
    .line 20775839
    move-result-object v4

    .line 20775840
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775841
    .line 20775842
    .line 20775843
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775844
    .line 20775845
    .line 20775846
    const-string v4, "scale:"

    .line 20775847
    .line 20775848
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775849
    .line 20775850
    .line 20775851
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20775852
    .line 20775853
    .line 20775854
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775855
    .line 20775856
    .line 20775857
    new-instance v3, Ljava/lang/Exception;

    .line 20775858
    .line 20775859
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775860
    .line 20775861
    .line 20775862
    move-result-object v2

    .line 20775863
    invoke-direct {v3, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20775864
    .line 20775865
    .line 20775866
    invoke-static {v3}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 20775867
    .line 20775868
    .line 20775869
    :goto_6
    return-void

    .line 20775870
    :cond_f
    :goto_7
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 20775871
    .line 20775872
    .line 20775873
    move-result-object v2

    .line 20775874
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;->a()Ljava/lang/String;

    .line 20775875
    .line 20775876
    .line 20775877
    move-result-object v3

    .line 20775878
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20775879
    .line 20775880
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775881
    .line 20775882
    .line 20775883
    const-string v5, "doCrop return, drawable="

    .line 20775884
    .line 20775885
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775886
    .line 20775887
    .line 20775888
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775889
    .line 20775890
    .line 20775891
    const-string v0, ", displayRect="

    .line 20775892
    .line 20775893
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775894
    .line 20775895
    .line 20775896
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775897
    .line 20775898
    .line 20775899
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775900
    .line 20775901
    .line 20775902
    move-result-object v0

    .line 20775903
    const/4 v4, 0x0

    .line 20775904
    new-array v4, v4, [Ljava/lang/Object;

    .line 20775905
    .line 20775906
    invoke-virtual {v2, v3, v0, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775907
    .line 20775908
    .line 20775909
    return-void
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method
