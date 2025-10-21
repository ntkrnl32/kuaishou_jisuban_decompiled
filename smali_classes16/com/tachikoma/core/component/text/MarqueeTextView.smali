.class public Lcom/tachikoma/core/component/text/MarqueeTextView;
.super Landroid/widget/TextView;
.source "kSourceFile"


# static fields
.field public static final k:I


# instance fields
.field public final b:F

.field public c:F

.field public d:I

.field public e:Ljava/lang/String;

.field public f:F

.field public g:F

.field public h:F

.field public i:Z

.field public j:Lxuc/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const/16 v0, 0x14

    .line 131073
    .line 131074
    invoke-static {v0}, Lxuc/w;->b(I)I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    sput v0, Lcom/tachikoma/core/component/text/MarqueeTextView;->k:I

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/tachikoma/core/component/text/MarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/tachikoma/core/component/text/MarqueeTextView;

    .line 34340868
    .line 34340869
    const-string v1, "1"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result p2

    .line 34340875
    if-eqz p2, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    const/4 p2, 0x1

    .line 34340879
    iput-boolean p2, p0, Lcom/tachikoma/core/component/text/MarqueeTextView;->i:Z

    .line 34340880
    .line 34340881
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object p1

    .line 34340885
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p1

    .line 34340889
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 34340890
    .line 34340891
    const/high16 p2, 0x41400000    # 12.0f

    .line 34340892
    .line 34340893
    mul-float p1, p1, p2

    .line 34340894
    .line 34340895
    const/high16 p2, 0x42400000    # 48.0f

    .line 34340896
    .line 34340897
    mul-float p1, p1, p2

    .line 34340898
    .line 34340899
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 34340900
    .line 34340901
    div-float/2addr p1, p2

    .line 34340902
    iput p1, p0, Lcom/tachikoma/core/component/text/MarqueeTextView;->b:F

    .line 34340903
    .line 34340904
    return-void
.end method


# virtual methods
.method public final getScrollInitialValue()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tachikoma/core/component/text/MarqueeTextView;->h:F

    .line 131073
    .line 131074
    neg-float v0, v0

    .line 131075
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/text/MarqueeTextView;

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
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v0

    .line 17170450
    iput v0, p0, Lcom/tachikoma/core/component/text/MarqueeTextView;->d:I

    .line 17170451
    .line 17170452
    iget-object v0, p0, Lcom/tachikoma/core/component/text/MarqueeTextView;->e:Ljava/lang/String;

    .line 17170453
    .line 17170454
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-nez v0, :cond_1

    .line 17170459
    .line 17170460
    iget v0, p0, Lcom/tachikoma/core/component/text/MarqueeTextView;->f:F

    .line 17170461
    .line 17170462
    const/4 v1, 0x0

    .line 17170463
    cmpl-float v0, v0, v1

    .line 17170464
    .line 17170465
    if-lez v0, :cond_1

    .line 17170466
    .line 17170467
    iget v0, p0, Lcom/tachikoma/core/component/text/MarqueeTextView;->d:I

    .line 17170468
    .line 17170469
    if-lez v0, :cond_1

    .line 17170470
    .line 17170471
    iget v0, p0, Lcom/tachikoma/core/component/text/MarqueeTextView;->g:F

    .line 17170472
    .line 17170473
    neg-float v0, v0

    .line 17170474
    :goto_0
    iget v1, p0, Lcom/tachikoma/core/component/text/MarqueeTextView;->d:I

    .line 17170475
    .line 17170476
    int-to-float v1, v1

    .line 17170477
    cmpg-float v1, v0, v1

    .line 17170478
    .line 17170479
    if-gez v1, :cond_1

    .line 17170480
    .line 17170481
    iget-object v1, p0, Lcom/tachikoma/core/component/text/MarqueeTextView;->e:Ljava/lang/String;

    .line 17170482
    .line 17170483
    iget v2, p0, Lcom/tachikoma/core/component/text/MarqueeTextView;->c:F

    .line 17170484
    .line 17170485
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v3

    .line 17170489
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17170490
    .line 17170491
    .line 17170492
    iget v1, p0, Lcom/tachikoma/core/component/text/MarqueeTextView;->f:F

    .line 17170493
    .line 17170494
    sget v2, Lcom/tachikoma/core/component/text/MarqueeTextView;->k:I

    .line 17170495
    .line 17170496
    int-to-float v2, v2

    .line 17170497
    add-float/2addr v1, v2

    .line 17170498
    add-float/2addr v0, v1

    .line 17170499
    goto :goto_0

    .line 17170500
    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 85131264
    const-class v0, Lcom/tachikoma/core/component/text/MarqueeTextView;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    const/4 v1, 0x2

    .line 85131271
    if-eqz v0, :cond_0

    .line 85131272
    .line 85131273
    const/4 v0, 0x5

    .line 85131274
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131275
    .line 85131276
    const/4 v2, 0x0

    .line 85131277
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131278
    .line 85131279
    .line 85131280
    move-result-object v3

    .line 85131281
    aput-object v3, v0, v2

    .line 85131282
    .line 85131283
    const/4 v2, 0x1

    .line 85131284
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131285
    .line 85131286
    .line 85131287
    move-result-object v3

    .line 85131288
    aput-object v3, v0, v2

    .line 85131289
    .line 85131290
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object v2

    .line 85131294
    aput-object v2, v0, v1

    .line 85131295
    .line 85131296
    const/4 v2, 0x3

    .line 85131297
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131298
    .line 85131299
    .line 85131300
    move-result-object v3

    .line 85131301
    aput-object v3, v0, v2

    .line 85131302
    .line 85131303
    const/4 v2, 0x4

    .line 85131304
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131305
    .line 85131306
    .line 85131307
    move-result-object v3

    .line 85131308
    aput-object v3, v0, v2

    .line 85131309
    .line 85131310
    const-class v2, Lcom/tachikoma/core/component/text/MarqueeTextView;

    .line 85131311
    .line 85131312
    const-string v3, "2"

    .line 85131313
    .line 85131314
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131315
    .line 85131316
    .line 85131317
    move-result v0

    .line 85131318
    if-eqz v0, :cond_0

    .line 85131319
    .line 85131320
    return-void

    .line 85131321
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 85131322
    .line 85131323
    .line 85131324
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 85131325
    .line 85131326
    .line 85131327
    move-result p1

    .line 85131328
    div-int/2addr p1, v1

    .line 85131329
    int-to-float p1, p1

    .line 85131330
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 85131331
    .line 85131332
    .line 85131333
    move-result-object p2

    .line 85131334
    invoke-virtual {p2}, Landroid/text/TextPaint;->descent()F

    .line 85131335
    .line 85131336
    .line 85131337
    move-result p2

    .line 85131338
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 85131339
    .line 85131340
    .line 85131341
    move-result-object p3

    .line 85131342
    invoke-virtual {p3}, Landroid/text/TextPaint;->ascent()F

    .line 85131343
    .line 85131344
    .line 85131345
    move-result p3

    .line 85131346
    add-float/2addr p2, p3

    .line 85131347
    const/high16 p3, 0x40000000    # 2.0f

    .line 85131348
    .line 85131349
    div-float/2addr p2, p3

    .line 85131350
    sub-float/2addr p1, p2

    .line 85131351
    float-to-int p1, p1

    .line 85131352
    int-to-float p1, p1

    .line 85131353
    iput p1, p0, Lcom/tachikoma/core/component/text/MarqueeTextView;->c:F

    .line 85131354
    .line 85131355
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 4

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/text/MarqueeTextView;

    .line 17498113
    .line 17498114
    const-string v1, "4"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498124
    .line 17498125
    .line 17498126
    move-result v0

    .line 17498127
    if-eqz v0, :cond_1

    .line 17498128
    .line 17498129
    return-void

    .line 17498130
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/text/MarqueeTextView;->e:Ljava/lang/String;

    .line 17498131
    .line 17498132
    if-eqz v0, :cond_2

    .line 17498133
    .line 17498134
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498135
    .line 17498136
    .line 17498137
    move-result v0

    .line 17498138
    if-nez v0, :cond_3

    .line 17498139
    .line 17498140
    :cond_2
    iput-object p1, p0, Lcom/tachikoma/core/component/text/MarqueeTextView;->e:Ljava/lang/String;

    .line 17498141
    .line 17498142
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object p1

    .line 17498146
    iget-object v0, p0, Lcom/tachikoma/core/component/text/MarqueeTextView;->e:Ljava/lang/String;

    .line 17498147
    .line 17498148
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 17498149
    .line 17498150
    .line 17498151
    move-result p1

    .line 17498152
    iput p1, p0, Lcom/tachikoma/core/component/text/MarqueeTextView;->f:F

    .line 17498153
    .line 17498154
    :cond_3
    const-class p1, Lcom/tachikoma/core/component/text/MarqueeTextView;

    .line 17498155
    .line 17498156
    const-string v0, "10"

    .line 17498157
    .line 17498158
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498159
    .line 17498160
    .line 17498161
    move-result p1

    .line 17498162
    if-eqz p1, :cond_4

    .line 17498163
    .line 17498164
    goto :goto_0

    .line 17498165
    :cond_4
    iget-object p1, p0, Lcom/tachikoma/core/component/text/MarqueeTextView;->j:Lxuc/v;

    .line 17498166
    .line 17498167
    if-eqz p1, :cond_5

    .line 17498168
    .line 17498169
    goto :goto_0

    .line 17498170
    :cond_5
    new-instance p1, Lxuc/v;

    .line 17498171
    .line 17498172
    const-wide/16 v2, 0x30

    .line 17498173
    .line 17498174
    new-instance v0, Lotc/f;

    .line 17498175
    .line 17498176
    invoke-direct {v0, p0}, Lotc/f;-><init>(Lcom/tachikoma/core/component/text/MarqueeTextView;)V

    .line 17498177
    .line 17498178
    .line 17498179
    invoke-direct {p1, v2, v3, v0}, Lxuc/v;-><init>(JLjava/lang/Runnable;)V

    .line 17498180
    .line 17498181
    .line 17498182
    iput-object p1, p0, Lcom/tachikoma/core/component/text/MarqueeTextView;->j:Lxuc/v;

    .line 17498183
    .line 17498184
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->postInvalidate()V

    .line 17498185
    .line 17498186
    .line 17498187
    const-class p1, Lcom/tachikoma/core/component/text/MarqueeTextView;

    .line 17498188
    .line 17498189
    const-string v0, "6"

    .line 17498190
    .line 17498191
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498192
    .line 17498193
    .line 17498194
    move-result p1

    .line 17498195
    if-eqz p1, :cond_6

    .line 17498196
    .line 17498197
    goto :goto_2

    .line 17498198
    :cond_6
    iget-object p1, p0, Lcom/tachikoma/core/component/text/MarqueeTextView;->j:Lxuc/v;

    .line 17498199
    .line 17498200
    if-eqz p1, :cond_9

    .line 17498201
    .line 17498202
    iget-boolean v0, p1, Lxuc/v;->c:Z

    .line 17498203
    .line 17498204
    xor-int/lit8 v0, v0, 0x1

    .line 17498205
    .line 17498206
    if-nez v0, :cond_9

    .line 17498207
    .line 17498208
    const-class v0, Lxuc/v;

    .line 17498209
    .line 17498210
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498211
    .line 17498212
    .line 17498213
    move-result v0

    .line 17498214
    const/4 v1, 0x0

    .line 17498215
    if-eqz v0, :cond_7

    .line 17498216
    .line 17498217
    goto :goto_1

    .line 17498218
    :cond_7
    iget-boolean v0, p1, Lxuc/v;->c:Z

    .line 17498219
    .line 17498220
    if-nez v0, :cond_8

    .line 17498221
    .line 17498222
    goto :goto_1

    .line 17498223
    :cond_8
    iput-boolean v1, p1, Lxuc/v;->c:Z

    .line 17498224
    .line 17498225
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17498226
    .line 17498227
    .line 17498228
    :goto_1
    iput-boolean v1, p0, Lcom/tachikoma/core/component/text/MarqueeTextView;->i:Z

    .line 17498229
    .line 17498230
    :cond_9
    :goto_2
    return-void
.end method
