.class public final Lb6i/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lb6i/o0;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 68878336
    const-class v5, Lb6i/o0;

    .line 68878337
    .line 68878338
    const-string v6, "1"

    .line 68878339
    .line 68878340
    move-object v0, p1

    .line 68878341
    move-object v1, p2

    .line 68878342
    move-object v2, p3

    .line 68878343
    move-object v3, p4

    .line 68878344
    move-object v4, p0

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878346
    .line 68878347
    .line 68878348
    move-result-object p4

    .line 68878349
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68878350
    .line 68878351
    if-eq p4, v0, :cond_0

    .line 68878352
    .line 68878353
    check-cast p4, Landroid/view/View;

    .line 68878354
    .line 68878355
    return-object p4

    .line 68878356
    :cond_0
    const-string p4, "<anonymous parameter 0>"

    .line 68878357
    .line 68878358
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878359
    .line 68878360
    .line 68878361
    const-string p1, "inflater"

    .line 68878362
    .line 68878363
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878364
    .line 68878365
    .line 68878366
    const-string p1, "container"

    .line 68878367
    .line 68878368
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878369
    .line 68878370
    .line 68878371
    iget-object p1, p0, Lb6i/o0;->b:Landroid/view/View;

    .line 68878372
    .line 68878373
    invoke-static {p1}, Ly4k/n1;->p(Landroid/view/View;)[I

    .line 68878374
    .line 68878375
    .line 68878376
    move-result-object p1

    .line 68878377
    const p4, 0x7f0c01b1

    .line 68878378
    .line 68878379
    .line 68878380
    const/4 v0, 0x0

    .line 68878381
    invoke-static {p2, p4, p3, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68878382
    .line 68878383
    .line 68878384
    move-result-object p2

    .line 68878385
    iget-object p3, p0, Lb6i/o0;->b:Landroid/view/View;

    .line 68878386
    .line 68878387
    const p4, 0x7f090516

    .line 68878388
    .line 68878389
    .line 68878390
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878391
    .line 68878392
    .line 68878393
    move-result-object p4

    .line 68878394
    check-cast p4, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 68878395
    .line 68878396
    if-eqz p4, :cond_1

    .line 68878397
    .line 68878398
    const-string v1, "findViewById<PopupBackgroundView>(R.id.bubble_bg)"

    .line 68878399
    .line 68878400
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878401
    .line 68878402
    .line 68878403
    aget p1, p1, v0

    .line 68878404
    .line 68878405
    int-to-float p1, p1

    .line 68878406
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 68878407
    .line 68878408
    .line 68878409
    move-result v1

    .line 68878410
    int-to-float v1, v1

    .line 68878411
    const/high16 v2, 0x40000000    # 2.0f

    .line 68878412
    .line 68878413
    div-float/2addr v1, v2

    .line 68878414
    add-float/2addr p1, v1

    .line 68878415
    const v1, 0x7f0601a2

    .line 68878416
    .line 68878417
    .line 68878418
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 68878419
    .line 68878420
    .line 68878421
    move-result v1

    .line 68878422
    int-to-float v1, v1

    .line 68878423
    add-float/2addr p1, v1

    .line 68878424
    invoke-virtual {p4, p1}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->setArrowRightInWindow(F)V

    .line 68878425
    .line 68878426
    .line 68878427
    sget-object p1, Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;->TOP:Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;

    .line 68878428
    .line 68878429
    invoke-virtual {p4, p1}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->setArrowPos(Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;)V

    .line 68878430
    .line 68878431
    .line 68878432
    const/4 p1, 0x1

    .line 68878433
    new-array p1, p1, [I

    .line 68878434
    .line 68878435
    const v1, 0x7f050a7c

    .line 68878436
    .line 68878437
    .line 68878438
    invoke-static {p3, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 68878439
    .line 68878440
    .line 68878441
    move-result p3

    .line 68878442
    aput p3, p1, v0

    .line 68878443
    .line 68878444
    sget-object p3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 68878445
    .line 68878446
    invoke-virtual {p4, p1, p3}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->e([ILandroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 68878447
    .line 68878448
    .line 68878449
    :cond_1
    return-object p2
.end method
