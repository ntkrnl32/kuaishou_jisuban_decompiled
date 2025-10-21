.class public final Ly0g/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/view/View;

.field public w:Landroid/graphics/Bitmap;

.field public x:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ly0g/n;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ly0g/n$a;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Ly0g/n$a;-><init>(Ly0g/n;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Ly0g/n;->x:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 655360
    const-class v0, Ly0g/n;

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
    iget-object v0, p0, Ly0g/n;->w:Landroid/graphics/Bitmap;

    .line 655372
    .line 655373
    const/4 v1, 0x1

    .line 655374
    const/4 v2, 0x0

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-ne v0, v1, :cond_1

    .line 655382
    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    const/4 v1, 0x0

    .line 655385
    :goto_0
    if-nez v1, :cond_3

    .line 655386
    .line 655387
    iget-object v0, p0, Ly0g/n;->w:Landroid/graphics/Bitmap;

    .line 655388
    .line 655389
    if-eqz v0, :cond_2

    .line 655390
    .line 655391
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 655392
    .line 655393
    .line 655394
    :cond_2
    const/4 v0, 0x0

    .line 655395
    iput-object v0, p0, Ly0g/n;->w:Landroid/graphics/Bitmap;

    .line 655396
    .line 655397
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Ly0g/n;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ly0g/n;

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
    const v0, 0x7f0911ee

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    const-string v1, "bindWidget(rootView, R.id.mask)"

    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    check-cast v0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 17170456
    .line 17170457
    iput-object v0, p0, Ly0g/n;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 17170458
    .line 17170459
    const v0, 0x7f090d0c

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    const-string v1, "bindWidget(rootView, R.id.image_preview)"

    .line 17170467
    .line 17170468
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170472
    .line 17170473
    iput-object v0, p0, Ly0g/n;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170474
    .line 17170475
    const v0, 0x7f090a00

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    iput-object p1, p0, Ly0g/n;->v:Landroid/view/View;

    .line 17170483
    .line 17170484
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Ly0g/n;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Ly0g/n;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "mScaleHelpView"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    iget-object v1, p0, Ly0g/n;->x:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setAssistListener(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;)V

    .line 655384
    .line 655385
    .line 655386
    return-void
.end method
