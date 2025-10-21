.class public final Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# instance fields
.field public B:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public C:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

.field public D:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public F:Landroid/graphics/drawable/Drawable;


# direct methods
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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    const-string v0, "context"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052550
    .line 51052551
    .line 51052552
    const p2, 0x7f0c045f

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-static {p1, p2, p0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51052556
    .line 51052557
    .line 51052558
    const p1, 0x7f091e6d

    .line 51052559
    .line 51052560
    .line 51052561
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p1

    .line 51052565
    const-string p2, "bindWidget(this, R.id.title)"

    .line 51052566
    .line 51052567
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    check-cast p1, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 51052571
    .line 51052572
    iput-object p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->D:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 51052573
    .line 51052574
    const p1, 0x7f090d17

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p1

    .line 51052581
    const-string p2, "bindWidget(this, R.id.image_title)"

    .line 51052582
    .line 51052583
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052584
    .line 51052585
    .line 51052586
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51052587
    .line 51052588
    iput-object p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51052589
    .line 51052590
    const p1, 0x7f091ccd

    .line 51052591
    .line 51052592
    .line 51052593
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object p1

    .line 51052597
    const-string p2, "bindWidget(this, R.id.sub_title)"

    .line 51052598
    .line 51052599
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052600
    .line 51052601
    .line 51052602
    check-cast p1, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 51052603
    .line 51052604
    iput-object p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->C:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 51052605
    .line 51052606
    const p1, 0x7f091e85

    .line 51052607
    .line 51052608
    .line 51052609
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51052610
    .line 51052611
    .line 51052612
    move-result-object p1

    .line 51052613
    const-string p2, "bindWidget(this, R.id.title_layout)"

    .line 51052614
    .line 51052615
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052616
    .line 51052617
    .line 51052618
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51052619
    .line 51052620
    iput-object p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51052621
    .line 51052622
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final k0(II)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33685522
    .line 33685523
    iget-object p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33685524
    .line 33685525
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33685530
    .line 33685531
    return-void
.end method

.method public final l0(FF)V
    .locals 2

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 33619969
    .line 33619970
    const-string v1, "11"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->C:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 33619980
    .line 33619981
    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->m0(Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;FF)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public final m0(Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;FF)V
    .locals 7

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v2

    .line 50528268
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v3

    .line 50528272
    const-class v5, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 50528273
    .line 50528274
    const-string v6, "15"

    .line 50528275
    .line 50528276
    move-object v1, p1

    .line 50528277
    move-object v4, p0

    .line 50528278
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528279
    .line 50528280
    .line 50528281
    move-result v0

    .line 50528282
    if-eqz v0, :cond_0

    .line 50528283
    .line 50528284
    return-void

    .line 50528285
    :cond_0
    const/4 v0, 0x1

    .line 50528286
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setTextSizeAdjustable(Z)V

    .line 50528287
    .line 50528288
    .line 50528289
    const/4 v0, 0x0

    .line 50528290
    int-to-float v0, v0

    .line 50528291
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 50528292
    .line 50528293
    .line 50528294
    move-result v1

    .line 50528295
    if-lez v1, :cond_1

    .line 50528296
    .line 50528297
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setInitTextSize(F)V

    .line 50528298
    .line 50528299
    .line 50528300
    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Float;->compare(FF)I

    .line 50528301
    .line 50528302
    .line 50528303
    move-result p2

    .line 50528304
    if-lez p2, :cond_2

    .line 50528305
    .line 50528306
    invoke-virtual {p1, p3}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMinTextSize(F)V

    .line 50528307
    .line 50528308
    .line 50528309
    :cond_2
    return-void
.end method

.method public final n0(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "titleText"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33685521
    .line 33685522
    const/16 v1, 0x8

    .line 33685523
    .line 33685524
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->D:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 33685528
    .line 33685529
    const/4 v1, 0x0

    .line 33685530
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33685531
    .line 33685532
    .line 33685533
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->D:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 33685534
    .line 33685535
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33685536
    .line 33685537
    .line 33685538
    const/4 p1, 0x1

    .line 33685539
    if-eqz p2, :cond_2

    .line 33685540
    .line 33685541
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->D:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 33685542
    .line 33685543
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685544
    .line 33685545
    .line 33685546
    move-result p2

    .line 33685547
    if-eqz p2, :cond_1

    .line 33685548
    .line 33685549
    const/4 p2, 0x1

    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_1
    const/4 p2, 0x2

    .line 33685552
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 33685553
    .line 33685554
    .line 33685555
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->D:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 33685556
    .line 33685557
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setTextSizeAdjustable(Z)V

    .line 33685558
    .line 33685559
    .line 33685560
    iget-object p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->D:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 33685561
    .line 33685562
    invoke-virtual {p1}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p1

    .line 33685566
    new-instance p2, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout$a;

    .line 33685567
    .line 33685568
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout$a;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;)V

    .line 33685569
    .line 33685570
    .line 33685571
    invoke-static {p1, p2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33685572
    .line 33685573
    .line 33685574
    return-void
.end method

.method public final o0(FF)V
    .locals 2

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 33619969
    .line 33619970
    const-string v1, "12"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->D:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 33619980
    .line 33619981
    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->m0(Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;FF)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public final setImageTitleMaxHeight(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->setImageTitleSize(I)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public final setImageTitleSize(I)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->F:Landroid/graphics/drawable/Drawable;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v1

    .line 17170451
    mul-int v1, v1, p1

    .line 17170452
    .line 17170453
    int-to-float v1, v1

    .line 17170454
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v2

    .line 17170458
    int-to-float v2, v2

    .line 17170459
    div-float/2addr v1, v2

    .line 17170460
    iget-object v2, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170461
    .line 17170462
    invoke-virtual {v2}, Landroid/widget/ImageView;->getMaxWidth()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v2

    .line 17170466
    iget-object v3, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170467
    .line 17170468
    invoke-virtual {v3}, Landroid/widget/ImageView;->getMaxWidth()I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v3

    .line 17170472
    int-to-float v3, v3

    .line 17170473
    cmpl-float v3, v1, v3

    .line 17170474
    .line 17170475
    if-lez v3, :cond_1

    .line 17170476
    .line 17170477
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17170478
    .line 17170479
    .line 17170480
    move-result p1

    .line 17170481
    mul-int p1, p1, v2

    .line 17170482
    .line 17170483
    int-to-float p1, p1

    .line 17170484
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17170485
    .line 17170486
    .line 17170487
    move-result v0

    .line 17170488
    int-to-float v0, v0

    .line 17170489
    div-float/2addr p1, v0

    .line 17170490
    float-to-int p1, p1

    .line 17170491
    add-int/lit8 p1, p1, 0x1

    .line 17170492
    .line 17170493
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->k0(II)V

    .line 17170494
    .line 17170495
    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_1
    float-to-int v0, v1

    .line 17170498
    add-int/lit8 v0, v0, 0x1

    .line 17170499
    .line 17170500
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->k0(II)V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_2
    :goto_0
    return-void
.end method

.method public final setSubTitle(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    const-string v0, "subTitleText"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->C:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->C:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 17170454
    .line 17170455
    const/4 v0, 0x0

    .line 17170456
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method

.method public final setSubTitleColor(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 16777217
    .line 16777218
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->C:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final setTitle(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "titleDrawable"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->D:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 17170449
    .line 17170450
    const/16 v1, 0x8

    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170456
    .line 17170457
    const/4 v1, 0x0

    .line 17170458
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170459
    .line 17170460
    .line 17170461
    iput-object p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->F:Landroid/graphics/drawable/Drawable;

    .line 17170462
    .line 17170463
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170464
    .line 17170465
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iget-object p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170469
    .line 17170470
    invoke-virtual {p1}, Landroid/widget/ImageView;->getMaxHeight()I

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->setImageTitleSize(I)V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method

.method public final setTitleColor(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 16777217
    .line 16777218
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->D:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final setTitleMaxLines(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 16777217
    .line 16777218
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->D:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final setTitleStyle(I)V
    .locals 6

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    new-instance v0, Landroidx/constraintlayout/widget/a;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 17170449
    .line 17170450
    .line 17170451
    const v1, 0x7f091e85

    .line 17170452
    .line 17170453
    .line 17170454
    const/4 v2, 0x1

    .line 17170455
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/a;->j(II)V

    .line 17170456
    .line 17170457
    .line 17170458
    const/4 v3, 0x2

    .line 17170459
    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/a;->j(II)V

    .line 17170460
    .line 17170461
    .line 17170462
    const v4, 0x7f091ccd

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0, v4, v2}, Landroidx/constraintlayout/widget/a;->j(II)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v0, v4, v3}, Landroidx/constraintlayout/widget/a;->j(II)V

    .line 17170469
    .line 17170470
    .line 17170471
    const/4 v5, 0x0

    .line 17170472
    if-eqz p1, :cond_3

    .line 17170473
    .line 17170474
    if-eq p1, v2, :cond_2

    .line 17170475
    .line 17170476
    if-eq p1, v3, :cond_1

    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_1
    invoke-virtual {v0, v1, v2, v5, v2}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v0, v1, v3, v5, v3}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {v0, v4, v2, v5, v2}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-virtual {v0, v4, v3, v5, v3}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 17170489
    .line 17170490
    .line 17170491
    goto :goto_0

    .line 17170492
    :cond_2
    invoke-virtual {v0, v1, v3, v5, v3}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {v0, v4, v3, v5, v3}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 17170496
    .line 17170497
    .line 17170498
    goto :goto_0

    .line 17170499
    :cond_3
    invoke-virtual {v0, v1, v2, v5, v2}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 17170500
    .line 17170501
    .line 17170502
    invoke-virtual {v0, v4, v2, v5, v2}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 17170503
    .line 17170504
    .line 17170505
    :goto_0
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 17170506
    .line 17170507
    .line 17170508
    return-void
.end method

.method public final setTitlesIntervalSpace(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 17170450
    .line 17170451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17170455
    .line 17170456
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17170457
    .line 17170458
    return-void
.end method

.method public final setTitlesMaxWidth(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->D:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->C:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method
