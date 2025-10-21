.class public final Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;
.super Landroidx/appcompat/widget/AppCompatButton;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton$a;


# instance fields
.field public d:I

.field public final e:Landroid/graphics/drawable/GradientDrawable;

.field public final f:Landroid/graphics/drawable/GradientDrawable;

.field public final g:Landroid/graphics/drawable/GradientDrawable;

.field public final h:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;->i:Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const-string v0, "context"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 v0, 0x0

    .line 16777222
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const-string v0, "context"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    const/4 v0, 0x0

    .line 33619974
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619975
    .line 33619976
    .line 33619977
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 52101120
    const-string v0, "context"

    .line 52101121
    .line 52101122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101123
    .line 52101124
    .line 52101125
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52101126
    .line 52101127
    .line 52101128
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    .line 52101129
    .line 52101130
    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 52101131
    .line 52101132
    .line 52101133
    iput-object p3, p0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 52101134
    .line 52101135
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 52101136
    .line 52101137
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 52101138
    .line 52101139
    .line 52101140
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 52101141
    .line 52101142
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 52101143
    .line 52101144
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 52101145
    .line 52101146
    .line 52101147
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;->g:Landroid/graphics/drawable/GradientDrawable;

    .line 52101148
    .line 52101149
    new-instance v0, Landroid/graphics/Rect;

    .line 52101150
    .line 52101151
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 52101152
    .line 52101153
    .line 52101154
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;->h:Landroid/graphics/Rect;

    .line 52101155
    .line 52101156
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;

    .line 52101157
    .line 52101158
    const-string v1, "1"

    .line 52101159
    .line 52101160
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101161
    .line 52101162
    .line 52101163
    move-result p2

    .line 52101164
    if-eqz p2, :cond_0

    .line 52101165
    .line 52101166
    goto :goto_1

    .line 52101167
    :cond_0
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52101168
    .line 52101169
    .line 52101170
    move-result-object p2

    .line 52101171
    const v0, 0x7f050077

    .line 52101172
    .line 52101173
    .line 52101174
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 52101175
    .line 52101176
    .line 52101177
    move-result p2

    .line 52101178
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52101179
    .line 52101180
    .line 52101181
    move-result-object v0

    .line 52101182
    const v1, 0x7f050057

    .line 52101183
    .line 52101184
    .line 52101185
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 52101186
    .line 52101187
    .line 52101188
    move-result v0

    .line 52101189
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52101190
    .line 52101191
    .line 52101192
    move-result-object v1

    .line 52101193
    const v2, 0x7f050e8a

    .line 52101194
    .line 52101195
    .line 52101196
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 52101197
    .line 52101198
    .line 52101199
    move-result v1

    .line 52101200
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52101201
    .line 52101202
    .line 52101203
    move-result-object p1

    .line 52101204
    const v2, 0x7f050059

    .line 52101205
    .line 52101206
    .line 52101207
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 52101208
    .line 52101209
    .line 52101210
    move-result p1

    .line 52101211
    const/4 v2, 0x2

    .line 52101212
    new-array v3, v2, [[I

    .line 52101213
    .line 52101214
    new-array v2, v2, [I

    .line 52101215
    .line 52101216
    const/4 v4, 0x1

    .line 52101217
    new-array v5, v4, [I

    .line 52101218
    .line 52101219
    const v6, 0x10100a7

    .line 52101220
    .line 52101221
    .line 52101222
    const/4 v7, 0x0

    .line 52101223
    aput v6, v5, v7

    .line 52101224
    .line 52101225
    aput-object v5, v3, v7

    .line 52101226
    .line 52101227
    aput p1, v2, v7

    .line 52101228
    .line 52101229
    sget-object p1, Landroid/util/StateSet;->WILD_CARD:[I

    .line 52101230
    .line 52101231
    aput-object p1, v3, v4

    .line 52101232
    .line 52101233
    aput p2, v2, v4

    .line 52101234
    .line 52101235
    :try_start_0
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 52101236
    .line 52101237
    invoke-direct {p1, v3, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 52101238
    .line 52101239
    .line 52101240
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52101241
    .line 52101242
    .line 52101243
    goto :goto_0

    .line 52101244
    :catchall_0
    move-exception p1

    .line 52101245
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 52101246
    .line 52101247
    .line 52101248
    move-result-object p3

    .line 52101249
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 52101250
    .line 52101251
    .line 52101252
    move-result-object p1

    .line 52101253
    new-array v2, v7, [Ljava/lang/Object;

    .line 52101254
    .line 52101255
    const-string v3, "ImageDownloadButton"

    .line 52101256
    .line 52101257
    invoke-virtual {p3, v3, p1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101258
    .line 52101259
    .line 52101260
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 52101261
    .line 52101262
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 52101263
    .line 52101264
    .line 52101265
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;->g:Landroid/graphics/drawable/GradientDrawable;

    .line 52101266
    .line 52101267
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 52101268
    .line 52101269
    .line 52101270
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 52101271
    .line 52101272
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 52101273
    .line 52101274
    .line 52101275
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 52101276
    .line 52101277
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52101278
    .line 52101279
    .line 52101280
    :goto_1
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;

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
    const-string v0, "canvas"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;->d:I

    .line 17170449
    .line 17170450
    if-ltz v0, :cond_1

    .line 17170451
    .line 17170452
    int-to-float v0, v0

    .line 17170453
    const/high16 v1, 0x42c80000    # 100.0f

    .line 17170454
    .line 17170455
    cmpg-float v0, v0, v1

    .line 17170456
    .line 17170457
    if-gez v0, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {p0}, Landroid/widget/Button;->getMeasuredWidth()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    int-to-float v0, v0

    .line 17170464
    iget v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;->d:I

    .line 17170465
    .line 17170466
    int-to-float v2, v2

    .line 17170467
    div-float/2addr v2, v1

    .line 17170468
    mul-float v0, v0, v2

    .line 17170469
    .line 17170470
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;->h:Landroid/graphics/Rect;

    .line 17170474
    .line 17170475
    float-to-int v0, v0

    .line 17170476
    invoke-virtual {p0}, Landroid/widget/Button;->getMeasuredHeight()I

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v2

    .line 17170480
    const/4 v3, 0x0

    .line 17170481
    invoke-virtual {v1, v3, v3, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 17170482
    .line 17170483
    .line 17170484
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;->h:Landroid/graphics/Rect;

    .line 17170485
    .line 17170486
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 17170487
    .line 17170488
    .line 17170489
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;->g:Landroid/graphics/drawable/GradientDrawable;

    .line 17170490
    .line 17170491
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17170495
    .line 17170496
    .line 17170497
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17170498
    .line 17170499
    .line 17170500
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;

    .line 68288537
    .line 68288538
    const-string v7, "2"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68288549
    .line 68288550
    .line 68288551
    invoke-virtual {p0}, Landroid/widget/Button;->getMeasuredHeight()I

    .line 68288552
    .line 68288553
    .line 68288554
    move-result p3

    .line 68288555
    invoke-static {p3}, Ly4k/m1;->d(I)I

    .line 68288556
    .line 68288557
    .line 68288558
    move-result p3

    .line 68288559
    iget-object p4, p0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 68288560
    .line 68288561
    int-to-float p3, p3

    .line 68288562
    invoke-virtual {p4, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 68288563
    .line 68288564
    .line 68288565
    iget-object p4, p0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 68288566
    .line 68288567
    invoke-virtual {p4, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 68288568
    .line 68288569
    .line 68288570
    iget-object p4, p0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;->g:Landroid/graphics/drawable/GradientDrawable;

    .line 68288571
    .line 68288572
    invoke-virtual {p4, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 68288573
    .line 68288574
    .line 68288575
    iget-object p3, p0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;->g:Landroid/graphics/drawable/GradientDrawable;

    .line 68288576
    .line 68288577
    const/4 p4, 0x0

    .line 68288578
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 68288579
    .line 68288580
    .line 68288581
    return-void
.end method

.method public final setStatus(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iput p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;->d:I

    .line 17170444
    .line 17170445
    int-to-float v0, p1

    .line 17170446
    const/high16 v1, 0x42c80000    # 100.0f

    .line 17170447
    .line 17170448
    cmpl-float v0, v0, v1

    .line 17170449
    .line 17170450
    if-ltz v0, :cond_1

    .line 17170451
    .line 17170452
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 17170453
    .line 17170454
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17170455
    .line 17170456
    .line 17170457
    goto :goto_1

    .line 17170458
    :cond_1
    if-gez p1, :cond_2

    .line 17170459
    .line 17170460
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 17170464
    .line 17170465
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {p0}, Landroid/widget/Button;->invalidate()V

    .line 17170469
    .line 17170470
    .line 17170471
    :goto_1
    return-void
.end method
