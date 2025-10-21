.class public final Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:Landroid/graphics/PointF;

.field public e:Landroid/graphics/Paint;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public final j:Landroid/graphics/PorterDuffXfermode;

.field public k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public final m:[I

.field public final n:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17367040
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    const-string p1, "#B3000000"

    .line 17367055
    .line 17367056
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    iput p1, p0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->b:I

    .line 17367061
    .line 17367062
    const-string p1, "#1A000000"

    .line 17367063
    .line 17367064
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    iput p1, p0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->c:I

    .line 17367069
    .line 17367070
    new-instance p1, Landroid/graphics/PointF;

    .line 17367071
    .line 17367072
    const/4 v0, 0x0

    .line 17367073
    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17367074
    .line 17367075
    .line 17367076
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->d:Landroid/graphics/PointF;

    .line 17367077
    .line 17367078
    new-instance p1, Landroid/graphics/Paint;

    .line 17367079
    .line 17367080
    const/4 v0, 0x1

    .line 17367081
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17367082
    .line 17367083
    .line 17367084
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->e:Landroid/graphics/Paint;

    .line 17367085
    .line 17367086
    const/high16 p1, 0x42480000    # 50.0f

    .line 17367087
    .line 17367088
    iput p1, p0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->f:F

    .line 17367089
    .line 17367090
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 17367091
    .line 17367092
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 17367093
    .line 17367094
    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 17367095
    .line 17367096
    .line 17367097
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->j:Landroid/graphics/PorterDuffXfermode;

    .line 17367098
    .line 17367099
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->l:Z

    .line 17367100
    .line 17367101
    const/4 p1, 0x2

    .line 17367102
    new-array p1, p1, [I

    .line 17367103
    .line 17367104
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->m:[I

    .line 17367105
    .line 17367106
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->d:Landroid/graphics/PointF;

    .line 17367107
    .line 17367108
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->n:Landroid/graphics/PointF;

    .line 17367109
    .line 17367110
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->e:Landroid/graphics/Paint;

    .line 17367111
    .line 17367112
    const/4 v0, -0x1

    .line 17367113
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 17367114
    .line 17367115
    .line 17367116
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->e:Landroid/graphics/Paint;

    .line 17367117
    .line 17367118
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 17367119
    .line 17367120
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17367121
    .line 17367122
    .line 17367123
    return-void
.end method


# virtual methods
.method public final getGuideBackgroundColor()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final getGuideHollowColor()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final getHollowLocationInParent()Landroid/graphics/PointF;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->n:Landroid/graphics/PointF;

    .line 1
    .line 2
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v8, p1

    .line 20054019
    .line 20054020
    const-class v1, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;

    .line 20054021
    .line 20054022
    const-string v2, "4"

    .line 20054023
    .line 20054024
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054025
    .line 20054026
    .line 20054027
    move-result v1

    .line 20054028
    if-eqz v1, :cond_0

    .line 20054029
    .line 20054030
    return-void

    .line 20054031
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 20054032
    .line 20054033
    .line 20054034
    if-nez v8, :cond_1

    .line 20054035
    .line 20054036
    return-void

    .line 20054037
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->k:Ljava/lang/ref/WeakReference;

    .line 20054038
    .line 20054039
    const/4 v9, 0x0

    .line 20054040
    if-eqz v1, :cond_10

    .line 20054041
    .line 20054042
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 20054043
    .line 20054044
    .line 20054045
    move-result-object v1

    .line 20054046
    check-cast v1, Landroid/view/View;

    .line 20054047
    .line 20054048
    const-class v2, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;

    .line 20054049
    .line 20054050
    const-string v3, "7"

    .line 20054051
    .line 20054052
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054053
    .line 20054054
    .line 20054055
    move-result v2

    .line 20054056
    if-eqz v2, :cond_2

    .line 20054057
    .line 20054058
    goto/16 :goto_7

    .line 20054059
    .line 20054060
    :cond_2
    if-nez v1, :cond_3

    .line 20054061
    .line 20054062
    iput v9, v0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->f:F

    .line 20054063
    .line 20054064
    goto/16 :goto_7

    .line 20054065
    .line 20054066
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->m:[I

    .line 20054067
    .line 20054068
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 20054069
    .line 20054070
    .line 20054071
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->m:[I

    .line 20054072
    .line 20054073
    const/4 v3, 0x0

    .line 20054074
    aget v4, v2, v3

    .line 20054075
    .line 20054076
    const/4 v5, 0x1

    .line 20054077
    aget v6, v2, v5

    .line 20054078
    .line 20054079
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 20054080
    .line 20054081
    .line 20054082
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->m:[I

    .line 20054083
    .line 20054084
    aget v7, v2, v3

    .line 20054085
    .line 20054086
    int-to-float v7, v7

    .line 20054087
    aget v2, v2, v5

    .line 20054088
    .line 20054089
    int-to-float v2, v2

    .line 20054090
    iget-boolean v10, v0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->l:Z

    .line 20054091
    .line 20054092
    const/high16 v11, 0x40000000    # 2.0f

    .line 20054093
    .line 20054094
    if-eqz v10, :cond_4

    .line 20054095
    .line 20054096
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 20054097
    .line 20054098
    .line 20054099
    move-result v3

    .line 20054100
    int-to-float v3, v3

    .line 20054101
    div-float/2addr v3, v11

    .line 20054102
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 20054103
    .line 20054104
    .line 20054105
    move-result v1

    .line 20054106
    int-to-float v1, v1

    .line 20054107
    div-float/2addr v1, v11

    .line 20054108
    add-float/2addr v7, v3

    .line 20054109
    int-to-float v4, v4

    .line 20054110
    sub-float/2addr v7, v4

    .line 20054111
    iget v4, v0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->h:F

    .line 20054112
    .line 20054113
    add-float/2addr v7, v4

    .line 20054114
    add-float/2addr v2, v1

    .line 20054115
    int-to-float v4, v6

    .line 20054116
    sub-float/2addr v2, v4

    .line 20054117
    iget v4, v0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->i:F

    .line 20054118
    .line 20054119
    add-float/2addr v2, v4

    .line 20054120
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->d:Landroid/graphics/PointF;

    .line 20054121
    .line 20054122
    invoke-virtual {v4, v7, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 20054123
    .line 20054124
    .line 20054125
    mul-float v3, v3, v3

    .line 20054126
    .line 20054127
    mul-float v1, v1, v1

    .line 20054128
    .line 20054129
    add-float/2addr v3, v1

    .line 20054130
    float-to-double v1, v3

    .line 20054131
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 20054132
    .line 20054133
    .line 20054134
    move-result-wide v1

    .line 20054135
    double-to-float v1, v1

    .line 20054136
    iget v2, v0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->g:F

    .line 20054137
    .line 20054138
    add-float/2addr v1, v2

    .line 20054139
    iput v1, v0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->f:F

    .line 20054140
    .line 20054141
    goto/16 :goto_7

    .line 20054142
    .line 20054143
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 20054144
    .line 20054145
    .line 20054146
    move-result v10

    .line 20054147
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 20054148
    .line 20054149
    .line 20054150
    move-result v12

    .line 20054151
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 20054152
    .line 20054153
    .line 20054154
    move-result v13

    .line 20054155
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 20054156
    .line 20054157
    .line 20054158
    move-result v14

    .line 20054159
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 20054160
    .line 20054161
    .line 20054162
    move-result v15

    .line 20054163
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 20054164
    .line 20054165
    .line 20054166
    move-result v16

    .line 20054167
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054168
    .line 20054169
    .line 20054170
    move-result-object v9

    .line 20054171
    if-eqz v9, :cond_f

    .line 20054172
    .line 20054173
    iget v11, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20054174
    .line 20054175
    iget v5, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20054176
    .line 20054177
    const/4 v3, -0x2

    .line 20054178
    if-ne v11, v3, :cond_5

    .line 20054179
    .line 20054180
    if-eq v5, v3, :cond_f

    .line 20054181
    .line 20054182
    :cond_5
    iput v3, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20054183
    .line 20054184
    iput v3, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20054185
    .line 20054186
    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054187
    .line 20054188
    .line 20054189
    const/4 v3, 0x0

    .line 20054190
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20054191
    .line 20054192
    .line 20054193
    move-result v8

    .line 20054194
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20054195
    .line 20054196
    .line 20054197
    move-result v3

    .line 20054198
    invoke-virtual {v1, v8, v3}, Landroid/view/View;->measure(II)V

    .line 20054199
    .line 20054200
    .line 20054201
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 20054202
    .line 20054203
    .line 20054204
    move-result v3

    .line 20054205
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 20054206
    .line 20054207
    .line 20054208
    move-result v8

    .line 20054209
    sub-int v3, v10, v3

    .line 20054210
    .line 20054211
    if-lez v3, :cond_9

    .line 20054212
    .line 20054213
    move/from16 v17, v6

    .line 20054214
    .line 20054215
    instance-of v6, v1, Landroid/widget/TextView;

    .line 20054216
    .line 20054217
    if-eqz v6, :cond_8

    .line 20054218
    .line 20054219
    move-object v6, v1

    .line 20054220
    check-cast v6, Landroid/widget/TextView;

    .line 20054221
    .line 20054222
    invoke-virtual {v6}, Landroid/widget/TextView;->getGravity()I

    .line 20054223
    .line 20054224
    .line 20054225
    move-result v18

    .line 20054226
    move/from16 v19, v2

    .line 20054227
    .line 20054228
    const/4 v2, 0x1

    .line 20054229
    and-int/lit8 v0, v18, 0x1

    .line 20054230
    .line 20054231
    if-ne v0, v2, :cond_6

    .line 20054232
    .line 20054233
    div-int/lit8 v3, v3, 0x2

    .line 20054234
    .line 20054235
    goto :goto_0

    .line 20054236
    :cond_6
    invoke-virtual {v6}, Landroid/widget/TextView;->getGravity()I

    .line 20054237
    .line 20054238
    .line 20054239
    move-result v0

    .line 20054240
    const/4 v2, 0x5

    .line 20054241
    and-int/2addr v0, v2

    .line 20054242
    if-ne v0, v2, :cond_7

    .line 20054243
    .line 20054244
    add-int/2addr v13, v3

    .line 20054245
    goto :goto_2

    .line 20054246
    :cond_7
    invoke-virtual {v6}, Landroid/widget/TextView;->getGravity()I

    .line 20054247
    .line 20054248
    .line 20054249
    move-result v0

    .line 20054250
    const/4 v2, 0x3

    .line 20054251
    and-int/2addr v0, v2

    .line 20054252
    if-ne v0, v2, :cond_a

    .line 20054253
    .line 20054254
    goto :goto_1

    .line 20054255
    :cond_8
    move/from16 v19, v2

    .line 20054256
    .line 20054257
    div-int/lit8 v3, v3, 0x2

    .line 20054258
    .line 20054259
    :goto_0
    add-int/2addr v13, v3

    .line 20054260
    :goto_1
    add-int/2addr v14, v3

    .line 20054261
    goto :goto_2

    .line 20054262
    :cond_9
    move/from16 v19, v2

    .line 20054263
    .line 20054264
    move/from16 v17, v6

    .line 20054265
    .line 20054266
    :cond_a
    :goto_2
    sub-int v0, v12, v8

    .line 20054267
    .line 20054268
    if-lez v0, :cond_e

    .line 20054269
    .line 20054270
    instance-of v2, v1, Landroid/widget/TextView;

    .line 20054271
    .line 20054272
    if-eqz v2, :cond_d

    .line 20054273
    .line 20054274
    move-object v2, v1

    .line 20054275
    check-cast v2, Landroid/widget/TextView;

    .line 20054276
    .line 20054277
    invoke-virtual {v2}, Landroid/widget/TextView;->getGravity()I

    .line 20054278
    .line 20054279
    .line 20054280
    move-result v3

    .line 20054281
    const/16 v6, 0x10

    .line 20054282
    .line 20054283
    and-int/2addr v3, v6

    .line 20054284
    if-ne v3, v6, :cond_b

    .line 20054285
    .line 20054286
    div-int/lit8 v0, v0, 0x2

    .line 20054287
    .line 20054288
    goto :goto_3

    .line 20054289
    :cond_b
    invoke-virtual {v2}, Landroid/widget/TextView;->getGravity()I

    .line 20054290
    .line 20054291
    .line 20054292
    move-result v3

    .line 20054293
    const/16 v6, 0x50

    .line 20054294
    .line 20054295
    and-int/2addr v3, v6

    .line 20054296
    if-ne v3, v6, :cond_c

    .line 20054297
    .line 20054298
    add-int/2addr v15, v0

    .line 20054299
    goto :goto_5

    .line 20054300
    :cond_c
    invoke-virtual {v2}, Landroid/widget/TextView;->getGravity()I

    .line 20054301
    .line 20054302
    .line 20054303
    move-result v2

    .line 20054304
    const/16 v3, 0x30

    .line 20054305
    .line 20054306
    and-int/2addr v2, v3

    .line 20054307
    if-ne v2, v3, :cond_e

    .line 20054308
    .line 20054309
    goto :goto_4

    .line 20054310
    :cond_d
    div-int/lit8 v0, v0, 0x2

    .line 20054311
    .line 20054312
    :goto_3
    add-int/2addr v15, v0

    .line 20054313
    :goto_4
    add-int v16, v16, v0

    .line 20054314
    .line 20054315
    :cond_e
    :goto_5
    iput v11, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20054316
    .line 20054317
    iput v5, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20054318
    .line 20054319
    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054320
    .line 20054321
    .line 20054322
    goto :goto_6

    .line 20054323
    :cond_f
    move/from16 v19, v2

    .line 20054324
    .line 20054325
    move/from16 v17, v6

    .line 20054326
    .line 20054327
    :goto_6
    sub-int/2addr v10, v13

    .line 20054328
    sub-int/2addr v10, v14

    .line 20054329
    int-to-float v0, v10

    .line 20054330
    const/high16 v1, 0x40000000    # 2.0f

    .line 20054331
    .line 20054332
    div-float/2addr v0, v1

    .line 20054333
    sub-int/2addr v12, v15

    .line 20054334
    sub-int v12, v12, v16

    .line 20054335
    .line 20054336
    int-to-float v2, v12

    .line 20054337
    div-float/2addr v2, v1

    .line 20054338
    add-float/2addr v7, v0

    .line 20054339
    int-to-float v1, v13

    .line 20054340
    add-float/2addr v7, v1

    .line 20054341
    int-to-float v1, v4

    .line 20054342
    sub-float/2addr v7, v1

    .line 20054343
    move-object/from16 v8, p0

    .line 20054344
    .line 20054345
    iget v1, v8, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->h:F

    .line 20054346
    .line 20054347
    add-float/2addr v7, v1

    .line 20054348
    add-float v1, v19, v2

    .line 20054349
    .line 20054350
    int-to-float v3, v15

    .line 20054351
    add-float/2addr v1, v3

    .line 20054352
    move/from16 v3, v17

    .line 20054353
    .line 20054354
    int-to-float v3, v3

    .line 20054355
    sub-float/2addr v1, v3

    .line 20054356
    iget v3, v8, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->i:F

    .line 20054357
    .line 20054358
    add-float/2addr v1, v3

    .line 20054359
    iget-object v3, v8, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->d:Landroid/graphics/PointF;

    .line 20054360
    .line 20054361
    invoke-virtual {v3, v7, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 20054362
    .line 20054363
    .line 20054364
    mul-float v0, v0, v0

    .line 20054365
    .line 20054366
    mul-float v2, v2, v2

    .line 20054367
    .line 20054368
    add-float/2addr v0, v2

    .line 20054369
    float-to-double v0, v0

    .line 20054370
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 20054371
    .line 20054372
    .line 20054373
    move-result-wide v0

    .line 20054374
    double-to-float v0, v0

    .line 20054375
    iget v1, v8, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->g:F

    .line 20054376
    .line 20054377
    add-float/2addr v0, v1

    .line 20054378
    iput v0, v8, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->f:F

    .line 20054379
    .line 20054380
    goto :goto_8

    .line 20054381
    :cond_10
    :goto_7
    move-object v8, v0

    .line 20054382
    :goto_8
    const/4 v2, 0x0

    .line 20054383
    const/4 v3, 0x0

    .line 20054384
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 20054385
    .line 20054386
    .line 20054387
    move-result v0

    .line 20054388
    int-to-float v4, v0

    .line 20054389
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 20054390
    .line 20054391
    .line 20054392
    move-result v0

    .line 20054393
    int-to-float v5, v0

    .line 20054394
    const/4 v6, 0x0

    .line 20054395
    const/16 v7, 0x1f

    .line 20054396
    .line 20054397
    move-object/from16 v1, p1

    .line 20054398
    .line 20054399
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 20054400
    .line 20054401
    .line 20054402
    move-result v0

    .line 20054403
    iget v1, v8, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->b:I

    .line 20054404
    .line 20054405
    move-object/from16 v2, p1

    .line 20054406
    .line 20054407
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 20054408
    .line 20054409
    .line 20054410
    iget v1, v8, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->f:F

    .line 20054411
    .line 20054412
    const/4 v3, 0x0

    .line 20054413
    cmpl-float v1, v1, v3

    .line 20054414
    .line 20054415
    if-lez v1, :cond_11

    .line 20054416
    .line 20054417
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->e:Landroid/graphics/Paint;

    .line 20054418
    .line 20054419
    iget-object v3, v8, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->j:Landroid/graphics/PorterDuffXfermode;

    .line 20054420
    .line 20054421
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 20054422
    .line 20054423
    .line 20054424
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->e:Landroid/graphics/Paint;

    .line 20054425
    .line 20054426
    const/4 v3, -0x1

    .line 20054427
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 20054428
    .line 20054429
    .line 20054430
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->d:Landroid/graphics/PointF;

    .line 20054431
    .line 20054432
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 20054433
    .line 20054434
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 20054435
    .line 20054436
    iget v5, v8, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->f:F

    .line 20054437
    .line 20054438
    iget-object v6, v8, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->e:Landroid/graphics/Paint;

    .line 20054439
    .line 20054440
    invoke-virtual {v2, v4, v1, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 20054441
    .line 20054442
    .line 20054443
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->e:Landroid/graphics/Paint;

    .line 20054444
    .line 20054445
    const/4 v4, 0x0

    .line 20054446
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 20054447
    .line 20054448
    .line 20054449
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->e:Landroid/graphics/Paint;

    .line 20054450
    .line 20054451
    iget v4, v8, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->c:I

    .line 20054452
    .line 20054453
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 20054454
    .line 20054455
    .line 20054456
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->d:Landroid/graphics/PointF;

    .line 20054457
    .line 20054458
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 20054459
    .line 20054460
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 20054461
    .line 20054462
    iget v5, v8, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->f:F

    .line 20054463
    .line 20054464
    iget-object v6, v8, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->e:Landroid/graphics/Paint;

    .line 20054465
    .line 20054466
    invoke-virtual {v2, v4, v1, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 20054467
    .line 20054468
    .line 20054469
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->e:Landroid/graphics/Paint;

    .line 20054470
    .line 20054471
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 20054472
    .line 20054473
    .line 20054474
    :cond_11
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 20054475
    .line 20054476
    .line 20054477
    return-void
.end method

.method public final setGuideBackgroundColor(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->b:I

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public final setGuideHollowColor(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/growth/ui/GuideHollowView;->c:I

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
