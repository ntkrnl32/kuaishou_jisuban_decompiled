.class public Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;
.super Lcom/yxcorp/gifshow/notice/widget/NoticeTitleTextView;
.source "kSourceFile"

# interfaces
.implements Lwi/t;


# static fields
.field public static final r:Landroid/view/ViewGroup$LayoutParams;


# instance fields
.field public l:Z

.field public final m:I

.field public n:I

.field public o:I

.field public p:Landroid/text/TextUtils$TruncateAt;

.field public final q:Lak/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->r:Landroid/view/ViewGroup$LayoutParams;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/notice/widget/NoticeTitleTextView;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 p1, 0x0

    .line 17170447
    iput p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->n:I

    .line 17170448
    .line 17170449
    const v0, 0x7fffffff

    .line 17170450
    .line 17170451
    .line 17170452
    iput v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->o:I

    .line 17170453
    .line 17170454
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 17170455
    .line 17170456
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->p:Landroid/text/TextUtils$TruncateAt;

    .line 17170457
    .line 17170458
    new-instance v0, Lak/d;

    .line 17170459
    .line 17170460
    invoke-direct {v0, p0}, Lak/d;-><init>(Landroid/view/View;)V

    .line 17170461
    .line 17170462
    .line 17170463
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->q:Lak/d;

    .line 17170464
    .line 17170465
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v0

    .line 17170469
    const v1, 0x800007

    .line 17170470
    .line 17170471
    .line 17170472
    and-int/2addr v0, v1

    .line 17170473
    iput v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->m:I

    .line 17170474
    .line 17170475
    const/4 v0, 0x1

    .line 17170476
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLinksClickable(Z)V

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLongClickable(Z)V

    .line 17170493
    .line 17170494
    .line 17170495
    const/high16 p1, 0x40800000    # 4.0f

    .line 17170496
    .line 17170497
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17170498
    .line 17170499
    .line 17170500
    move-result p1

    .line 17170501
    int-to-float p1, p1

    .line 17170502
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170503
    .line 17170504
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 17170505
    .line 17170506
    .line 17170507
    return-void
.end method


# virtual methods
.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->l:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    instance-of v0, v0, Landroid/text/Spanned;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_2

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Landroid/text/Spanned;

    .line 17170460
    .line 17170461
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    const-class v2, Lxj/s;

    .line 17170466
    .line 17170467
    const/4 v3, 0x0

    .line 17170468
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    check-cast v0, [Lxj/s;

    .line 17170473
    .line 17170474
    array-length v1, v0

    .line 17170475
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17170476
    .line 17170477
    aget-object v2, v0, v3

    .line 17170478
    .line 17170479
    invoke-virtual {v2}, Lxj/s;->a()Landroid/graphics/drawable/Drawable;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v2

    .line 17170483
    if-ne v2, p1, :cond_1

    .line 17170484
    .line 17170485
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 17170486
    .line 17170487
    .line 17170488
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17170489
    .line 17170490
    goto :goto_0

    .line 17170491
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/TextView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17170492
    .line 17170493
    .line 17170494
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 655372
    .line 655373
    .line 655374
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->l:Z

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    instance-of v0, v0, Landroid/text/Spanned;

    .line 655383
    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    check-cast v0, Landroid/text/Spanned;

    .line 655391
    .line 655392
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 655393
    .line 655394
    .line 655395
    move-result v1

    .line 655396
    const-class v2, Lxj/s;

    .line 655397
    .line 655398
    const/4 v3, 0x0

    .line 655399
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    check-cast v0, [Lxj/s;

    .line 655404
    .line 655405
    array-length v1, v0

    .line 655406
    array-length v1, v0

    .line 655407
    :goto_0
    if-ge v3, v1, :cond_1

    .line 655408
    .line 655409
    aget-object v2, v0, v3

    .line 655410
    .line 655411
    invoke-virtual {v2}, Lxj/s;->d()V

    .line 655412
    .line 655413
    .line 655414
    add-int/lit8 v3, v3, 0x1

    .line 655415
    .line 655416
    goto :goto_0

    .line 655417
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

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
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 655372
    .line 655373
    .line 655374
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->l:Z

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    instance-of v0, v0, Landroid/text/Spanned;

    .line 655383
    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    check-cast v0, Landroid/text/Spanned;

    .line 655391
    .line 655392
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 655393
    .line 655394
    .line 655395
    move-result v1

    .line 655396
    const-class v2, Lxj/s;

    .line 655397
    .line 655398
    const/4 v3, 0x0

    .line 655399
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    check-cast v0, [Lxj/s;

    .line 655404
    .line 655405
    array-length v1, v0

    .line 655406
    :goto_0
    if-ge v3, v1, :cond_1

    .line 655407
    .line 655408
    aget-object v2, v0, v3

    .line 655409
    .line 655410
    invoke-virtual {v2}, Lxj/s;->e()V

    .line 655411
    .line 655412
    .line 655413
    add-int/lit8 v3, v3, 0x1

    .line 655414
    .line 655415
    goto :goto_0

    .line 655416
    :cond_1
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    .line 655372
    .line 655373
    .line 655374
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->l:Z

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    instance-of v0, v0, Landroid/text/Spanned;

    .line 655383
    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    check-cast v0, Landroid/text/Spanned;

    .line 655391
    .line 655392
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 655393
    .line 655394
    .line 655395
    move-result v1

    .line 655396
    const-class v2, Lxj/s;

    .line 655397
    .line 655398
    const/4 v3, 0x0

    .line 655399
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    check-cast v0, [Lxj/s;

    .line 655404
    .line 655405
    array-length v1, v0

    .line 655406
    :goto_0
    if-ge v3, v1, :cond_1

    .line 655407
    .line 655408
    aget-object v2, v0, v3

    .line 655409
    .line 655410
    invoke-virtual {v2}, Lxj/s;->f()V

    .line 655411
    .line 655412
    .line 655413
    add-int/lit8 v3, v3, 0x1

    .line 655414
    .line 655415
    goto :goto_0

    .line 655416
    :cond_1
    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    .line 655372
    .line 655373
    .line 655374
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->l:Z

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    instance-of v0, v0, Landroid/text/Spanned;

    .line 655383
    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    check-cast v0, Landroid/text/Spanned;

    .line 655391
    .line 655392
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 655393
    .line 655394
    .line 655395
    move-result v1

    .line 655396
    const-class v2, Lxj/s;

    .line 655397
    .line 655398
    const/4 v3, 0x0

    .line 655399
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    check-cast v0, [Lxj/s;

    .line 655404
    .line 655405
    array-length v1, v0

    .line 655406
    :goto_0
    if-ge v3, v1, :cond_1

    .line 655407
    .line 655408
    aget-object v2, v0, v3

    .line 655409
    .line 655410
    invoke-virtual {v2}, Lxj/s;->g()V

    .line 655411
    .line 655412
    .line 655413
    add-int/lit8 v3, v3, 0x1

    .line 655414
    .line 655415
    goto :goto_0

    .line 655416
    :cond_1
    return-void
.end method

.method public reactTagForTouch(FF)I
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 33685505
    .line 33685506
    const-string v1, "18"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, p2, :cond_0

    .line 33685515
    .line 33685516
    check-cast p1, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getId()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p1

    .line 33685527
    return p1
.end method

.method public setBackgroundColor(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->q:Lak/d;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lak/d;->b(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setBorderRadius(F)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 16777217
    .line 16777218
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->q:Lak/d;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lak/d;->d(F)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setBorderStyle(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 16777217
    .line 16777218
    const-string v1, "17"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->q:Lak/d;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lak/d;->f(Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setEllipsizeLocation(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->p:Landroid/text/TextUtils$TruncateAt;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setGravityHorizontal(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    iget p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->m:I

    .line 17170446
    .line 17170447
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    and-int/lit8 v0, v0, -0x8

    .line 17170452
    .line 17170453
    const v1, -0x800008

    .line 17170454
    .line 17170455
    .line 17170456
    and-int/2addr v0, v1

    .line 17170457
    or-int/2addr p1, v0

    .line 17170458
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public setNumberOfLines(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    const p1, 0x7fffffff

    .line 17170446
    .line 17170447
    .line 17170448
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->o:I

    .line 17170449
    .line 17170450
    const/4 v0, 0x1

    .line 17170451
    if-ne p1, v0, :cond_2

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_2
    const/4 v0, 0x0

    .line 17170455
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->o:I

    .line 17170459
    .line 17170460
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public setText(Lxj/m;)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    invoke-virtual {p1}, Lxj/m;->a()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->l:Z

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lxj/m;->j()Landroid/text/Spannable;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->l:Z

    .line 17235993
    .line 17235994
    if-eqz v1, :cond_3

    .line 17235995
    .line 17235996
    if-eqz v0, :cond_3

    .line 17235997
    .line 17235998
    invoke-interface {v0}, Landroid/text/Spannable;->length()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    const-class v2, Lyrh/w;

    .line 17236003
    .line 17236004
    const/4 v3, 0x0

    .line 17236005
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    check-cast v1, [Lyrh/w;

    .line 17236010
    .line 17236011
    array-length v2, v1

    .line 17236012
    :goto_0
    if-ge v3, v2, :cond_3

    .line 17236013
    .line 17236014
    aget-object v4, v1, v3

    .line 17236015
    .line 17236016
    if-eqz v4, :cond_2

    .line 17236017
    .line 17236018
    invoke-virtual {v4, p0}, Lyrh/w;->i(Landroid/widget/TextView;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    if-nez v1, :cond_4

    .line 17236029
    .line 17236030
    sget-object v1, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->r:Landroid/view/ViewGroup$LayoutParams;

    .line 17236031
    .line 17236032
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_4
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {p1}, Lxj/m;->e()F

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v0

    .line 17236042
    invoke-virtual {p1}, Lxj/m;->g()F

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v1

    .line 17236046
    invoke-virtual {p1}, Lxj/m;->f()F

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v2

    .line 17236050
    invoke-virtual {p1}, Lxj/m;->d()F

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v3

    .line 17236054
    const/high16 v4, -0x40800000    # -1.0f

    .line 17236055
    .line 17236056
    cmpl-float v5, v0, v4

    .line 17236057
    .line 17236058
    if-eqz v5, :cond_5

    .line 17236059
    .line 17236060
    cmpl-float v5, v1, v4

    .line 17236061
    .line 17236062
    if-eqz v5, :cond_5

    .line 17236063
    .line 17236064
    cmpl-float v5, v2, v4

    .line 17236065
    .line 17236066
    if-eqz v5, :cond_5

    .line 17236067
    .line 17236068
    cmpl-float v4, v3, v4

    .line 17236069
    .line 17236070
    if-eqz v4, :cond_5

    .line 17236071
    .line 17236072
    float-to-double v4, v0

    .line 17236073
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-wide v4

    .line 17236077
    double-to-int v0, v4

    .line 17236078
    float-to-double v4, v1

    .line 17236079
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-wide v4

    .line 17236083
    double-to-int v1, v4

    .line 17236084
    float-to-double v4, v2

    .line 17236085
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-wide v4

    .line 17236089
    double-to-int v2, v4

    .line 17236090
    float-to-double v3, v3

    .line 17236091
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-wide v3

    .line 17236095
    double-to-int v3, v3

    .line 17236096
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17236097
    .line 17236098
    .line 17236099
    :cond_5
    invoke-virtual {p1}, Lxj/m;->k()I

    .line 17236100
    .line 17236101
    .line 17236102
    move-result v0

    .line 17236103
    iget v1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->n:I

    .line 17236104
    .line 17236105
    if-eq v1, v0, :cond_6

    .line 17236106
    .line 17236107
    iput v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->n:I

    .line 17236108
    .line 17236109
    :cond_6
    iget v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->n:I

    .line 17236110
    .line 17236111
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->setGravityHorizontal(I)V

    .line 17236112
    .line 17236113
    .line 17236114
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17236115
    .line 17236116
    const/16 v1, 0x17

    .line 17236117
    .line 17236118
    if-lt v0, v1, :cond_7

    .line 17236119
    .line 17236120
    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 17236121
    .line 17236122
    .line 17236123
    move-result v1

    .line 17236124
    invoke-virtual {p1}, Lxj/m;->l()I

    .line 17236125
    .line 17236126
    .line 17236127
    move-result v2

    .line 17236128
    if-eq v1, v2, :cond_7

    .line 17236129
    .line 17236130
    invoke-virtual {p1}, Lxj/m;->l()I

    .line 17236131
    .line 17236132
    .line 17236133
    move-result v1

    .line 17236134
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 17236135
    .line 17236136
    .line 17236137
    :cond_7
    const/16 v1, 0x1a

    .line 17236138
    .line 17236139
    if-lt v0, v1, :cond_8

    .line 17236140
    .line 17236141
    invoke-virtual {p0}, Landroid/widget/TextView;->getJustificationMode()I

    .line 17236142
    .line 17236143
    .line 17236144
    move-result v0

    .line 17236145
    invoke-virtual {p1}, Lxj/m;->c()I

    .line 17236146
    .line 17236147
    .line 17236148
    move-result v1

    .line 17236149
    if-eq v0, v1, :cond_8

    .line 17236150
    .line 17236151
    invoke-virtual {p1}, Lxj/m;->c()I

    .line 17236152
    .line 17236153
    .line 17236154
    move-result p1

    .line 17236155
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setJustificationMode(I)V

    .line 17236156
    .line 17236157
    .line 17236158
    :cond_8
    invoke-virtual {p0}, Landroid/widget/TextView;->requestLayout()V

    .line 17236159
    .line 17236160
    .line 17236161
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->l:Z

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_2

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    instance-of v0, v0, Landroid/text/Spanned;

    .line 17170460
    .line 17170461
    if-eqz v0, :cond_2

    .line 17170462
    .line 17170463
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    check-cast v0, Landroid/text/Spanned;

    .line 17170468
    .line 17170469
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v1

    .line 17170473
    const-class v2, Lxj/s;

    .line 17170474
    .line 17170475
    const/4 v3, 0x0

    .line 17170476
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    check-cast v0, [Lxj/s;

    .line 17170481
    .line 17170482
    array-length v1, v0

    .line 17170483
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17170484
    .line 17170485
    aget-object v2, v0, v3

    .line 17170486
    .line 17170487
    invoke-virtual {v2}, Lxj/s;->a()Landroid/graphics/drawable/Drawable;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v2

    .line 17170491
    if-ne v2, p1, :cond_1

    .line 17170492
    .line 17170493
    const/4 p1, 0x1

    .line 17170494
    return p1

    .line 17170495
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17170496
    .line 17170497
    goto :goto_0

    .line 17170498
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/TextView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 17170499
    .line 17170500
    .line 17170501
    move-result p1

    .line 17170502
    return p1
.end method
