.class public final Lc5g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lshd/d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lc5g/c;->a:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 13

    .line 17235968
    const-class v0, Lc5g/c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    iget-object v0, p0, Lc5g/c;->a:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->y3()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->getDisplayRect()Landroid/graphics/RectF;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    int-to-float v1, v1

    .line 17235997
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17235998
    .line 17235999
    mul-float v1, v1, v2

    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v3

    .line 17236005
    div-float/2addr v1, v3

    .line 17236006
    iget-object v3, p0, Lc5g/c;->a:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17236007
    .line 17236008
    iget-object v3, v3, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->x:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$b;

    .line 17236009
    .line 17236010
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$b;->a()Landroid/graphics/RectF;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v3

    .line 17236014
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 17236015
    .line 17236016
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 17236017
    .line 17236018
    sub-float/2addr v4, v5

    .line 17236019
    mul-float v4, v4, v1

    .line 17236020
    .line 17236021
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 17236022
    .line 17236023
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 17236024
    .line 17236025
    sub-float/2addr v5, v6

    .line 17236026
    mul-float v5, v5, v1

    .line 17236027
    .line 17236028
    new-instance v11, Landroid/graphics/Matrix;

    .line 17236029
    .line 17236030
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 17236031
    .line 17236032
    .line 17236033
    iget-object v6, p0, Lc5g/c;->a:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17236034
    .line 17236035
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->y3()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v6

    .line 17236039
    invoke-virtual {v6}, Landroid/widget/ImageView;->getRotation()F

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v6

    .line 17236043
    invoke-virtual {v11, v6}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 17236044
    .line 17236045
    .line 17236046
    iget-object v6, p0, Lc5g/c;->a:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17236047
    .line 17236048
    iget v7, v6, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->q:I

    .line 17236049
    .line 17236050
    if-eqz v7, :cond_2

    .line 17236051
    .line 17236052
    iget v8, v6, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->r:I

    .line 17236053
    .line 17236054
    if-eqz v8, :cond_2

    .line 17236055
    .line 17236056
    int-to-float v7, v7

    .line 17236057
    mul-float v7, v7, v2

    .line 17236058
    .line 17236059
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 17236060
    .line 17236061
    .line 17236062
    move-result v8

    .line 17236063
    div-float/2addr v7, v8

    .line 17236064
    div-float/2addr v7, v1

    .line 17236065
    iget-object v8, p0, Lc5g/c;->a:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17236066
    .line 17236067
    iget v8, v8, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->r:I

    .line 17236068
    .line 17236069
    int-to-float v8, v8

    .line 17236070
    mul-float v8, v8, v2

    .line 17236071
    .line 17236072
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 17236073
    .line 17236074
    .line 17236075
    move-result v9

    .line 17236076
    div-float/2addr v8, v9

    .line 17236077
    div-float/2addr v8, v1

    .line 17236078
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 17236079
    .line 17236080
    .line 17236081
    move-result v7

    .line 17236082
    iput v7, v6, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->s:F

    .line 17236083
    .line 17236084
    :cond_2
    iget-object v6, p0, Lc5g/c;->a:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17236085
    .line 17236086
    iget v6, v6, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->s:F

    .line 17236087
    .line 17236088
    cmpg-float v2, v6, v2

    .line 17236089
    .line 17236090
    if-gez v2, :cond_3

    .line 17236091
    .line 17236092
    invoke-virtual {v11, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 17236093
    .line 17236094
    .line 17236095
    :cond_3
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17236096
    .line 17236097
    .line 17236098
    move-result v2

    .line 17236099
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17236100
    .line 17236101
    .line 17236102
    move-result v6

    .line 17236103
    const/4 v7, 0x0

    .line 17236104
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 17236105
    .line 17236106
    .line 17236107
    move-result v4

    .line 17236108
    float-to-int v4, v4

    .line 17236109
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 17236110
    .line 17236111
    .line 17236112
    move-result v5

    .line 17236113
    float-to-int v8, v5

    .line 17236114
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 17236115
    .line 17236116
    .line 17236117
    move-result v5

    .line 17236118
    mul-float v5, v5, v1

    .line 17236119
    .line 17236120
    sub-int/2addr v2, v4

    .line 17236121
    int-to-float v2, v2

    .line 17236122
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 17236123
    .line 17236124
    .line 17236125
    move-result v2

    .line 17236126
    float-to-int v9, v2

    .line 17236127
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 17236128
    .line 17236129
    .line 17236130
    move-result v2

    .line 17236131
    mul-float v2, v2, v1

    .line 17236132
    .line 17236133
    sub-int/2addr v6, v8

    .line 17236134
    int-to-float v5, v6

    .line 17236135
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 17236136
    .line 17236137
    .line 17236138
    move-result v2

    .line 17236139
    float-to-int v10, v2

    .line 17236140
    const/4 v12, 0x0

    .line 17236141
    move-object v6, p1

    .line 17236142
    move v7, v4

    .line 17236143
    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object v2

    .line 17236147
    iget-object v4, p0, Lc5g/c;->a:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17236148
    .line 17236149
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->z3(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236150
    .line 17236151
    .line 17236152
    goto :goto_0

    .line 17236153
    :catch_0
    move-exception v2

    .line 17236154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236155
    .line 17236156
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236157
    .line 17236158
    .line 17236159
    const-string v5, "load size:"

    .line 17236160
    .line 17236161
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236162
    .line 17236163
    .line 17236164
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17236165
    .line 17236166
    .line 17236167
    move-result v5

    .line 17236168
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236169
    .line 17236170
    .line 17236171
    const-string v5, "-"

    .line 17236172
    .line 17236173
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236174
    .line 17236175
    .line 17236176
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17236177
    .line 17236178
    .line 17236179
    move-result p1

    .line 17236180
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236181
    .line 17236182
    .line 17236183
    const-string p1, ";"

    .line 17236184
    .line 17236185
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236186
    .line 17236187
    .line 17236188
    const-string v5, "clip rect:"

    .line 17236189
    .line 17236190
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236191
    .line 17236192
    .line 17236193
    invoke-virtual {v3}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    .line 17236194
    .line 17236195
    .line 17236196
    move-result-object v3

    .line 17236197
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236198
    .line 17236199
    .line 17236200
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236201
    .line 17236202
    .line 17236203
    const-string v3, "display rect:"

    .line 17236204
    .line 17236205
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236206
    .line 17236207
    .line 17236208
    invoke-virtual {v0}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    .line 17236209
    .line 17236210
    .line 17236211
    move-result-object v0

    .line 17236212
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236213
    .line 17236214
    .line 17236215
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236216
    .line 17236217
    .line 17236218
    const-string v0, "scale:"

    .line 17236219
    .line 17236220
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236221
    .line 17236222
    .line 17236223
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17236224
    .line 17236225
    .line 17236226
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236227
    .line 17236228
    .line 17236229
    new-instance p1, Ljava/lang/Exception;

    .line 17236230
    .line 17236231
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236232
    .line 17236233
    .line 17236234
    move-result-object v0

    .line 17236235
    invoke-direct {p1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236236
    .line 17236237
    .line 17236238
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 17236239
    .line 17236240
    invoke-virtual {v0}, Luhd/a;->c()Lmhd/l;

    .line 17236241
    .line 17236242
    .line 17236243
    move-result-object v0

    .line 17236244
    invoke-interface {v0, p1}, Lmhd/l;->onException(Ljava/lang/Throwable;)V

    .line 17236245
    .line 17236246
    .line 17236247
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
