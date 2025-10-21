.class public final Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView$a;


# instance fields
.field public b:I

.field public c:I

.field public d:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public e:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->f:Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .line 51183616
    const-string v0, "context"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183622
    .line 51183623
    .line 51183624
    new-instance v0, Lcom/kwai/gifshow/post/api/feature/widget/FixedKwaiImageView;

    .line 51183625
    .line 51183626
    const/4 v3, 0x0

    .line 51183627
    const/4 v4, 0x0

    .line 51183628
    const/4 v5, 0x6

    .line 51183629
    const/4 v6, 0x0

    .line 51183630
    move-object v1, v0

    .line 51183631
    move-object v2, p1

    .line 51183632
    invoke-direct/range {v1 .. v6}, Lcom/kwai/gifshow/post/api/feature/widget/FixedKwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 51183633
    .line 51183634
    .line 51183635
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51183636
    .line 51183637
    new-instance v0, Lcom/kwai/gifshow/post/api/feature/widget/FixedKwaiImageView;

    .line 51183638
    .line 51183639
    move-object v1, v0

    .line 51183640
    invoke-direct/range {v1 .. v6}, Lcom/kwai/gifshow/post/api/feature/widget/FixedKwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 51183641
    .line 51183642
    .line 51183643
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51183644
    .line 51183645
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 85000192
    and-int/lit8 p5, p4, 0x2

    .line 85000193
    .line 85000194
    if-eqz p5, :cond_0

    .line 85000195
    .line 85000196
    const/4 p2, 0x0

    .line 85000197
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85000198
    .line 85000199
    if-eqz p4, :cond_1

    .line 85000200
    .line 85000201
    const/4 p3, 0x0

    .line 85000202
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85000203
    .line 85000204
    .line 85000205
    return-void
.end method

.method public static a(Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;IIFFILjava/lang/Object;)V
    .locals 7

    .line 120586240
    const-class p6, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;

    .line 120586241
    .line 120586242
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586243
    .line 120586244
    .line 120586245
    move-result p6

    .line 120586246
    if-eqz p6, :cond_0

    .line 120586247
    .line 120586248
    const/4 p6, 0x7

    .line 120586249
    new-array p6, p6, [Ljava/lang/Object;

    .line 120586250
    .line 120586251
    const/4 v0, 0x0

    .line 120586252
    aput-object p0, p6, v0

    .line 120586253
    .line 120586254
    const/4 v0, 0x1

    .line 120586255
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586256
    .line 120586257
    .line 120586258
    move-result-object v1

    .line 120586259
    aput-object v1, p6, v0

    .line 120586260
    .line 120586261
    const/4 v0, 0x2

    .line 120586262
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586263
    .line 120586264
    .line 120586265
    move-result-object v1

    .line 120586266
    aput-object v1, p6, v0

    .line 120586267
    .line 120586268
    const/4 v0, 0x3

    .line 120586269
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120586270
    .line 120586271
    .line 120586272
    move-result-object v1

    .line 120586273
    aput-object v1, p6, v0

    .line 120586274
    .line 120586275
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120586276
    .line 120586277
    .line 120586278
    move-result-object v0

    .line 120586279
    const/4 v1, 0x4

    .line 120586280
    aput-object v0, p6, v1

    .line 120586281
    .line 120586282
    const/4 v0, 0x5

    .line 120586283
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586284
    .line 120586285
    .line 120586286
    move-result-object v1

    .line 120586287
    aput-object v1, p6, v0

    .line 120586288
    .line 120586289
    const/4 v0, 0x6

    .line 120586290
    const/4 v1, 0x0

    .line 120586291
    aput-object v1, p6, v0

    .line 120586292
    .line 120586293
    const-class v0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;

    .line 120586294
    .line 120586295
    const-string v2, "3"

    .line 120586296
    .line 120586297
    invoke-static {p6, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586298
    .line 120586299
    .line 120586300
    move-result p6

    .line 120586301
    if-eqz p6, :cond_0

    .line 120586302
    .line 120586303
    return-void

    .line 120586304
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 120586305
    .line 120586306
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 120586307
    .line 120586308
    if-eqz p6, :cond_1

    .line 120586309
    .line 120586310
    const/high16 p3, 0x3fa00000    # 1.25f

    .line 120586311
    .line 120586312
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 120586313
    .line 120586314
    if-eqz p5, :cond_2

    .line 120586315
    .line 120586316
    const/high16 p4, 0x3fa00000    # 1.25f

    .line 120586317
    .line 120586318
    :cond_2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586319
    .line 120586320
    .line 120586321
    const-class p5, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;

    .line 120586322
    .line 120586323
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586324
    .line 120586325
    .line 120586326
    move-result p5

    .line 120586327
    if-eqz p5, :cond_3

    .line 120586328
    .line 120586329
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586330
    .line 120586331
    .line 120586332
    move-result-object v0

    .line 120586333
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586334
    .line 120586335
    .line 120586336
    move-result-object v1

    .line 120586337
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120586338
    .line 120586339
    .line 120586340
    move-result-object v2

    .line 120586341
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120586342
    .line 120586343
    .line 120586344
    move-result-object v3

    .line 120586345
    const-class v5, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;

    .line 120586346
    .line 120586347
    const-string v6, "2"

    .line 120586348
    .line 120586349
    move-object v4, p0

    .line 120586350
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586351
    .line 120586352
    .line 120586353
    move-result p5

    .line 120586354
    if-eqz p5, :cond_3

    .line 120586355
    .line 120586356
    goto :goto_0

    .line 120586357
    :cond_3
    iput p1, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->c:I

    .line 120586358
    .line 120586359
    iput p2, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->b:I

    .line 120586360
    .line 120586361
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 120586362
    .line 120586363
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 120586364
    .line 120586365
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 120586366
    .line 120586367
    .line 120586368
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 120586369
    .line 120586370
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 120586371
    .line 120586372
    .line 120586373
    move-result-object p1

    .line 120586374
    if-eqz p1, :cond_4

    .line 120586375
    .line 120586376
    iget-object p2, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 120586377
    .line 120586378
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120586379
    .line 120586380
    .line 120586381
    move-result-object p5

    .line 120586382
    sget-object p6, Lxk9/a;->a:Lxk9/a;

    .line 120586383
    .line 120586384
    iget v0, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->c:I

    .line 120586385
    .line 120586386
    int-to-float v0, v0

    .line 120586387
    invoke-virtual {p6, v0}, Lxk9/a;->a(F)F

    .line 120586388
    .line 120586389
    .line 120586390
    move-result p6

    .line 120586391
    float-to-int p6, p6

    .line 120586392
    iput p6, p5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 120586393
    .line 120586394
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 120586395
    .line 120586396
    .line 120586397
    move-result v0

    .line 120586398
    mul-int p6, p6, v0

    .line 120586399
    .line 120586400
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 120586401
    .line 120586402
    .line 120586403
    move-result p1

    .line 120586404
    div-int/2addr p6, p1

    .line 120586405
    iput p6, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 120586406
    .line 120586407
    invoke-virtual {p2, p5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120586408
    .line 120586409
    .line 120586410
    :cond_4
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 120586411
    .line 120586412
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120586413
    .line 120586414
    .line 120586415
    move-result-object p2

    .line 120586416
    const/4 p5, 0x0

    .line 120586417
    invoke-static {p3, p5}, Ljava/lang/Float;->compare(FF)I

    .line 120586418
    .line 120586419
    .line 120586420
    move-result p6

    .line 120586421
    if-lez p6, :cond_5

    .line 120586422
    .line 120586423
    iget p6, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->c:I

    .line 120586424
    .line 120586425
    float-to-int p3, p3

    .line 120586426
    mul-int p6, p6, p3

    .line 120586427
    .line 120586428
    iput p6, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 120586429
    .line 120586430
    :cond_5
    invoke-static {p4, p5}, Ljava/lang/Float;->compare(FF)I

    .line 120586431
    .line 120586432
    .line 120586433
    move-result p3

    .line 120586434
    if-lez p3, :cond_6

    .line 120586435
    .line 120586436
    iget p3, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->b:I

    .line 120586437
    .line 120586438
    float-to-int p4, p4

    .line 120586439
    mul-int p3, p3, p4

    .line 120586440
    .line 120586441
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 120586442
    .line 120586443
    :cond_6
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120586444
    .line 120586445
    .line 120586446
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120586447
    .line 120586448
    .line 120586449
    move-result-object p1

    .line 120586450
    iget p2, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->c:I

    .line 120586451
    .line 120586452
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 120586453
    .line 120586454
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120586455
    .line 120586456
    .line 120586457
    move-result-object p1

    .line 120586458
    iget p0, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->b:I

    .line 120586459
    .line 120586460
    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 120586461
    .line 120586462
    :goto_0
    return-void
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65551
    .line 65552
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 65553
    .line 65554
    const/4 v2, -0x2

    .line 65555
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 65556
    .line 65557
    .line 65558
    const/16 v3, 0x11

    .line 65559
    .line 65560
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 65561
    .line 65562
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65565
    .line 65566
    .line 65567
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65568
    .line 65569
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 65570
    .line 65571
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 65572
    .line 65573
    .line 65574
    const/4 v2, 0x1

    .line 65575
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 65576
    .line 65577
    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65578
    .line 65579
    .line 65580
    const/4 v0, 0x0

    .line 65581
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 65585
    .line 65586
    .line 65587
    return-void
.end method

.method public final setPendantAvatarDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;

    .line 18284545
    .line 18284546
    const-string v1, "7"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "pendantAvatarDrawable"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284561
    .line 18284562
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 18284563
    .line 18284564
    .line 18284565
    iget v0, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->c:I

    .line 18284566
    .line 18284567
    if-lez v0, :cond_1

    .line 18284568
    .line 18284569
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284570
    .line 18284571
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v1

    .line 18284575
    sget-object v2, Lxk9/a;->a:Lxk9/a;

    .line 18284576
    .line 18284577
    iget v3, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->c:I

    .line 18284578
    .line 18284579
    int-to-float v3, v3

    .line 18284580
    invoke-virtual {v2, v3}, Lxk9/a;->a(F)F

    .line 18284581
    .line 18284582
    .line 18284583
    move-result v2

    .line 18284584
    float-to-int v2, v2

    .line 18284585
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18284586
    .line 18284587
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18284588
    .line 18284589
    .line 18284590
    move-result v3

    .line 18284591
    mul-int v2, v2, v3

    .line 18284592
    .line 18284593
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 18284594
    .line 18284595
    .line 18284596
    move-result p1

    .line 18284597
    div-int/2addr v2, p1

    .line 18284598
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18284599
    .line 18284600
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18284601
    .line 18284602
    .line 18284603
    :cond_1
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284604
    .line 18284605
    const/4 v0, 0x0

    .line 18284606
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18284607
    .line 18284608
    .line 18284609
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284610
    .line 18284611
    const/16 v0, 0x8

    .line 18284612
    .line 18284613
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18284614
    .line 18284615
    .line 18284616
    return-void
.end method
