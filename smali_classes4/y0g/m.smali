.class public final Ly0g/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lz0g/b;

.field public u:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

.field public v:Landroid/view/GestureDetector;

.field public final w:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ly0g/m;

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
    new-instance v0, Ly0g/m$a;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Ly0g/m$a;-><init>(Ly0g/m;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Ly0g/m;->w:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ly0g/m;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    const-class v0, Lz0g/b;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(PreviewItem::class.java)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lz0g/b;

    .line 655383
    .line 655384
    iput-object v0, p0, Ly0g/m;->t:Lz0g/b;

    .line 655385
    .line 655386
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ly0g/m;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    move-result-object p1

    .line 17170450
    check-cast p1, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Ly0g/m;->u:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 17170453
    .line 17170454
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Ly0g/m;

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
    iget-object v0, p0, Ly0g/m;->u:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v1, p0, Ly0g/m;->w:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->setVerticalPhotosScaleHelper(Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;)V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    new-instance v0, Landroid/view/GestureDetector;

    .line 655381
    .line 655382
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    new-instance v2, Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 655387
    .line 655388
    invoke-direct {v2}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 655389
    .line 655390
    .line 655391
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 655392
    .line 655393
    .line 655394
    iput-object v0, p0, Ly0g/m;->v:Landroid/view/GestureDetector;

    .line 655395
    .line 655396
    iget-object v1, p0, Ly0g/m;->u:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 655397
    .line 655398
    if-eqz v1, :cond_2

    .line 655399
    .line 655400
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->g(Landroid/view/GestureDetector;)V

    .line 655401
    .line 655402
    .line 655403
    :cond_2
    iget-object v0, p0, Ly0g/m;->u:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 655404
    .line 655405
    if-eqz v0, :cond_3

    .line 655406
    .line 655407
    const/4 v1, 0x0

    .line 655408
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 655409
    .line 655410
    .line 655411
    :cond_3
    return-void
.end method
