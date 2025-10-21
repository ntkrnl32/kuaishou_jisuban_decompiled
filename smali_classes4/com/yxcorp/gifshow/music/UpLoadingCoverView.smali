.class public Lcom/yxcorp/gifshow/music/UpLoadingCoverView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:F

.field public e:F

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/RectF;

.field public j:Landroid/graphics/RectF;

.field public k:F

.field public l:Landroid/graphics/PorterDuffXfermode;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52101120
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52101121
    .line 52101122
    .line 52101123
    const-class v0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;

    .line 52101124
    .line 52101125
    const-string v1, "1"

    .line 52101126
    .line 52101127
    move-object v2, p0

    .line 52101128
    move-object v3, p1

    .line 52101129
    move-object v4, p2

    .line 52101130
    move v5, p3

    .line 52101131
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52101132
    .line 52101133
    .line 52101134
    move-result v0

    .line 52101135
    if-eqz v0, :cond_0

    .line 52101136
    .line 52101137
    return-void

    .line 52101138
    :cond_0
    const/4 v0, 0x0

    .line 52101139
    iput v0, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->k:F

    .line 52101140
    .line 52101141
    sget-object v1, Lepc/c$c;->F4:[I

    .line 52101142
    .line 52101143
    const/4 v2, 0x0

    .line 52101144
    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 52101145
    .line 52101146
    .line 52101147
    move-result-object p1

    .line 52101148
    const p2, -0x1a008000

    .line 52101149
    .line 52101150
    .line 52101151
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52101152
    .line 52101153
    .line 52101154
    move-result p2

    .line 52101155
    iput p2, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->b:I

    .line 52101156
    .line 52101157
    const/4 p2, 0x2

    .line 52101158
    const/4 p3, -0x1

    .line 52101159
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52101160
    .line 52101161
    .line 52101162
    move-result p2

    .line 52101163
    iput p2, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->c:I

    .line 52101164
    .line 52101165
    const/4 p2, 0x1

    .line 52101166
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52101167
    .line 52101168
    .line 52101169
    move-result p3

    .line 52101170
    iput p3, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->d:F

    .line 52101171
    .line 52101172
    const/4 p3, 0x3

    .line 52101173
    const/high16 v1, 0x41600000    # 14.0f

    .line 52101174
    .line 52101175
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52101176
    .line 52101177
    .line 52101178
    move-result p3

    .line 52101179
    iput p3, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->e:F

    .line 52101180
    .line 52101181
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52101182
    .line 52101183
    .line 52101184
    const-class p1, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;

    .line 52101185
    .line 52101186
    const-string p3, "2"

    .line 52101187
    .line 52101188
    invoke-static {p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101189
    .line 52101190
    .line 52101191
    move-result p1

    .line 52101192
    if-eqz p1, :cond_1

    .line 52101193
    .line 52101194
    goto :goto_0

    .line 52101195
    :cond_1
    new-instance p1, Landroid/graphics/Paint;

    .line 52101196
    .line 52101197
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 52101198
    .line 52101199
    .line 52101200
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->f:Landroid/graphics/Paint;

    .line 52101201
    .line 52101202
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52101203
    .line 52101204
    .line 52101205
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->f:Landroid/graphics/Paint;

    .line 52101206
    .line 52101207
    iget p3, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->b:I

    .line 52101208
    .line 52101209
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 52101210
    .line 52101211
    .line 52101212
    new-instance p1, Landroid/graphics/Paint;

    .line 52101213
    .line 52101214
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 52101215
    .line 52101216
    .line 52101217
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->g:Landroid/graphics/Paint;

    .line 52101218
    .line 52101219
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52101220
    .line 52101221
    .line 52101222
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->g:Landroid/graphics/Paint;

    .line 52101223
    .line 52101224
    iget p2, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->c:I

    .line 52101225
    .line 52101226
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 52101227
    .line 52101228
    .line 52101229
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->g:Landroid/graphics/Paint;

    .line 52101230
    .line 52101231
    iget p2, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->e:F

    .line 52101232
    .line 52101233
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 52101234
    .line 52101235
    .line 52101236
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->g:Landroid/graphics/Paint;

    .line 52101237
    .line 52101238
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 52101239
    .line 52101240
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 52101241
    .line 52101242
    .line 52101243
    new-instance p1, Landroid/graphics/Paint;

    .line 52101244
    .line 52101245
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 52101246
    .line 52101247
    .line 52101248
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->h:Landroid/graphics/Paint;

    .line 52101249
    .line 52101250
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 52101251
    .line 52101252
    .line 52101253
    new-instance p1, Landroid/graphics/RectF;

    .line 52101254
    .line 52101255
    invoke-direct {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 52101256
    .line 52101257
    .line 52101258
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->i:Landroid/graphics/RectF;

    .line 52101259
    .line 52101260
    new-instance p1, Landroid/graphics/RectF;

    .line 52101261
    .line 52101262
    invoke-direct {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 52101263
    .line 52101264
    .line 52101265
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->j:Landroid/graphics/RectF;

    .line 52101266
    .line 52101267
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 52101268
    .line 52101269
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 52101270
    .line 52101271
    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 52101272
    .line 52101273
    .line 52101274
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->l:Landroid/graphics/PorterDuffXfermode;

    .line 52101275
    .line 52101276
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/4 v0, 0x0

    .line 655372
    iput v0, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->k:F

    .line 655373
    .line 655374
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 v0, 0x0

    .line 17235983
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    const/4 v3, 0x0

    .line 17235995
    const/4 v4, 0x0

    .line 17235996
    int-to-float v0, v0

    .line 17235997
    int-to-float v1, v1

    .line 17235998
    const/4 v7, 0x0

    .line 17235999
    const/16 v8, 0x1f

    .line 17236000
    .line 17236001
    move-object v2, p1

    .line 17236002
    move v5, v0

    .line 17236003
    move v6, v1

    .line 17236004
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v2

    .line 17236008
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->i:Landroid/graphics/RectF;

    .line 17236009
    .line 17236010
    invoke-virtual {v3, v4, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->i:Landroid/graphics/RectF;

    .line 17236014
    .line 17236015
    iget v5, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->d:F

    .line 17236016
    .line 17236017
    iget-object v6, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->f:Landroid/graphics/Paint;

    .line 17236018
    .line 17236019
    invoke-virtual {p1, v3, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->j:Landroid/graphics/RectF;

    .line 17236023
    .line 17236024
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17236025
    .line 17236026
    iget v6, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->k:F

    .line 17236027
    .line 17236028
    sub-float/2addr v5, v6

    .line 17236029
    mul-float v1, v1, v5

    .line 17236030
    .line 17236031
    invoke-virtual {v3, v4, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17236032
    .line 17236033
    .line 17236034
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->h:Landroid/graphics/Paint;

    .line 17236035
    .line 17236036
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->l:Landroid/graphics/PorterDuffXfermode;

    .line 17236037
    .line 17236038
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17236039
    .line 17236040
    .line 17236041
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->j:Landroid/graphics/RectF;

    .line 17236042
    .line 17236043
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->h:Landroid/graphics/Paint;

    .line 17236044
    .line 17236045
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 17236046
    .line 17236047
    .line 17236048
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->h:Landroid/graphics/Paint;

    .line 17236049
    .line 17236050
    const/4 v1, 0x0

    .line 17236051
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17236055
    .line 17236056
    .line 17236057
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->g:Landroid/graphics/Paint;

    .line 17236058
    .line 17236059
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v0

    .line 17236063
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->i:Landroid/graphics/RectF;

    .line 17236064
    .line 17236065
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 17236066
    .line 17236067
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 17236068
    .line 17236069
    add-float/2addr v2, v1

    .line 17236070
    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 17236071
    .line 17236072
    int-to-float v1, v1

    .line 17236073
    sub-float/2addr v2, v1

    .line 17236074
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 17236075
    .line 17236076
    int-to-float v0, v0

    .line 17236077
    sub-float/2addr v2, v0

    .line 17236078
    const/high16 v0, 0x40000000    # 2.0f

    .line 17236079
    .line 17236080
    div-float/2addr v2, v0

    .line 17236081
    iget v0, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->k:F

    .line 17236082
    .line 17236083
    const-class v1, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;

    .line 17236084
    .line 17236085
    const-string v3, "6"

    .line 17236086
    .line 17236087
    invoke-static {v1, v3, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v1

    .line 17236091
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17236092
    .line 17236093
    if-eq v1, v3, :cond_1

    .line 17236094
    .line 17236095
    check-cast v1, Ljava/lang/String;

    .line 17236096
    .line 17236097
    goto :goto_0

    .line 17236098
    :cond_1
    const/high16 v1, 0x42c80000    # 100.0f

    .line 17236099
    .line 17236100
    mul-float v0, v0, v1

    .line 17236101
    .line 17236102
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 17236103
    .line 17236104
    .line 17236105
    move-result v0

    .line 17236106
    const/16 v1, 0x64

    .line 17236107
    .line 17236108
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17236109
    .line 17236110
    .line 17236111
    move-result v0

    .line 17236112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236113
    .line 17236114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236115
    .line 17236116
    .line 17236117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236118
    .line 17236119
    .line 17236120
    const-string v0, "%"

    .line 17236121
    .line 17236122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236123
    .line 17236124
    .line 17236125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object v1

    .line 17236129
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->i:Landroid/graphics/RectF;

    .line 17236130
    .line 17236131
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 17236132
    .line 17236133
    .line 17236134
    move-result v0

    .line 17236135
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->g:Landroid/graphics/Paint;

    .line 17236136
    .line 17236137
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17236138
    .line 17236139
    .line 17236140
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/music/UpLoadingCoverView;->k:F

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
