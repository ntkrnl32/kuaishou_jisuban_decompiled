.class public final Lwgi/g1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwgi/g1;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:[I

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(I[ILandroid/view/View;ZLcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput p1, p0, Lwgi/g1$a;->b:I

    iput-object p2, p0, Lwgi/g1$a;->c:[I

    iput-object p3, p0, Lwgi/g1$a;->d:Landroid/view/View;

    iput-boolean p4, p0, Lwgi/g1$a;->e:Z

    iput-object p5, p0, Lwgi/g1$a;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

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
    const-class v5, Lwgi/g1$a;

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
    const p1, 0x7f0c0182

    .line 68878372
    .line 68878373
    .line 68878374
    const/4 p4, 0x0

    .line 68878375
    invoke-static {p2, p1, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68878376
    .line 68878377
    .line 68878378
    move-result-object p1

    .line 68878379
    iget p2, p0, Lwgi/g1$a;->b:I

    .line 68878380
    .line 68878381
    iget-object p3, p0, Lwgi/g1$a;->c:[I

    .line 68878382
    .line 68878383
    iget-object v0, p0, Lwgi/g1$a;->d:Landroid/view/View;

    .line 68878384
    .line 68878385
    iget-boolean v1, p0, Lwgi/g1$a;->e:Z

    .line 68878386
    .line 68878387
    iget-object v2, p0, Lwgi/g1$a;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68878388
    .line 68878389
    const v3, 0x7f091868

    .line 68878390
    .line 68878391
    .line 68878392
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878393
    .line 68878394
    .line 68878395
    move-result-object v3

    .line 68878396
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 68878397
    .line 68878398
    const/4 v4, 0x1

    .line 68878399
    if-eqz v3, :cond_1

    .line 68878400
    .line 68878401
    const-string v5, "findViewById<RecyclerView>(R.id.recycler_view)"

    .line 68878402
    .line 68878403
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878404
    .line 68878405
    .line 68878406
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68878407
    .line 68878408
    .line 68878409
    move-result-object v5

    .line 68878410
    iput p2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68878411
    .line 68878412
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 68878413
    .line 68878414
    .line 68878415
    :cond_1
    const p2, 0x7f090515

    .line 68878416
    .line 68878417
    .line 68878418
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878419
    .line 68878420
    .line 68878421
    move-result-object p2

    .line 68878422
    check-cast p2, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 68878423
    .line 68878424
    if-eqz p2, :cond_3

    .line 68878425
    .line 68878426
    const-string v3, "findViewById<PopupBackgr\u2026d.bubble_background_view)"

    .line 68878427
    .line 68878428
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878429
    .line 68878430
    .line 68878431
    aget p3, p3, p4

    .line 68878432
    .line 68878433
    int-to-float p3, p3

    .line 68878434
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 68878435
    .line 68878436
    .line 68878437
    move-result v0

    .line 68878438
    int-to-float v0, v0

    .line 68878439
    const/high16 v3, 0x40000000    # 2.0f

    .line 68878440
    .line 68878441
    div-float/2addr v0, v3

    .line 68878442
    add-float/2addr p3, v0

    .line 68878443
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->setArrowRightInWindow(F)V

    .line 68878444
    .line 68878445
    .line 68878446
    if-eqz v1, :cond_2

    .line 68878447
    .line 68878448
    sget-object p3, Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;->TOP:Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;

    .line 68878449
    .line 68878450
    goto :goto_0

    .line 68878451
    :cond_2
    sget-object p3, Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;->BOTTOM:Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;

    .line 68878452
    .line 68878453
    :goto_0
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->setArrowPos(Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;)V

    .line 68878454
    .line 68878455
    .line 68878456
    new-array p3, v4, [I

    .line 68878457
    .line 68878458
    const v0, 0x7f050a7c

    .line 68878459
    .line 68878460
    .line 68878461
    invoke-static {v2, v0}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 68878462
    .line 68878463
    .line 68878464
    move-result v0

    .line 68878465
    aput v0, p3, p4

    .line 68878466
    .line 68878467
    sget-object p4, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 68878468
    .line 68878469
    invoke-virtual {p2, p3, p4}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->e([ILandroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 68878470
    .line 68878471
    .line 68878472
    :cond_3
    return-object p1
.end method
