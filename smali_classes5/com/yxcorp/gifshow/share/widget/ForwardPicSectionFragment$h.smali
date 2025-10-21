.class public final Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$h;->c:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 p1, -0x1

    .line 16908294
    iput p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$h;->b:I

    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$h;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$h;->c:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->u0:Landroid/view/View;

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    const-string v2, "imageViewContainer"

    .line 786449
    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v0, v1

    .line 786456
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    const-string v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 786461
    .line 786462
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 786466
    .line 786467
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 786468
    .line 786469
    invoke-static {v3}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 786470
    .line 786471
    .line 786472
    move-result v3

    .line 786473
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 786474
    .line 786475
    const/high16 v5, 0x42400000    # 48.0f

    .line 786476
    .line 786477
    invoke-static {v4, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786478
    .line 786479
    .line 786480
    move-result v4

    .line 786481
    sub-int/2addr v4, v3

    .line 786482
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 786483
    .line 786484
    const/high16 v5, 0x41c00000    # 24.0f

    .line 786485
    .line 786486
    invoke-static {v3, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786487
    .line 786488
    .line 786489
    move-result v3

    .line 786490
    const/4 v5, 0x0

    .line 786491
    invoke-virtual {v0, v5, v4, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 786492
    .line 786493
    .line 786494
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$h;->c:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;

    .line 786495
    .line 786496
    iget-object v3, v3, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->u0:Landroid/view/View;

    .line 786497
    .line 786498
    if-nez v3, :cond_2

    .line 786499
    .line 786500
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786501
    .line 786502
    .line 786503
    goto :goto_0

    .line 786504
    :cond_2
    move-object v1, v3

    .line 786505
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786506
    .line 786507
    .line 786508
    return-void
.end method

.method public final b()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$h;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$h;->c:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->x0:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$d;

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    const-string v0, "picFetcher"

    .line 786451
    .line 786452
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v0, v1

    .line 786456
    :cond_1
    invoke-interface {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$d;->getBitmap()Landroid/graphics/Bitmap;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    if-eqz v0, :cond_6

    .line 786461
    .line 786462
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$h;->c:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;

    .line 786463
    .line 786464
    iget-object v3, v2, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->v0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786465
    .line 786466
    if-nez v3, :cond_2

    .line 786467
    .line 786468
    const-string v3, "mImageView"

    .line 786469
    .line 786470
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    move-object v3, v1

    .line 786474
    :cond_2
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 786475
    .line 786476
    .line 786477
    iget-object v3, v2, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->u0:Landroid/view/View;

    .line 786478
    .line 786479
    const-string v4, "imageViewContainer"

    .line 786480
    .line 786481
    if-nez v3, :cond_3

    .line 786482
    .line 786483
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    move-object v3, v1

    .line 786487
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v3

    .line 786491
    iget-object v5, v2, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->u0:Landroid/view/View;

    .line 786492
    .line 786493
    if-nez v5, :cond_4

    .line 786494
    .line 786495
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786496
    .line 786497
    .line 786498
    move-object v5, v1

    .line 786499
    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 786500
    .line 786501
    .line 786502
    move-result v5

    .line 786503
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 786504
    .line 786505
    .line 786506
    move-result v6

    .line 786507
    mul-int v5, v5, v6

    .line 786508
    .line 786509
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 786510
    .line 786511
    .line 786512
    move-result v0

    .line 786513
    div-int/2addr v5, v0

    .line 786514
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786515
    .line 786516
    iget-object v0, v2, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->u0:Landroid/view/View;

    .line 786517
    .line 786518
    if-nez v0, :cond_5

    .line 786519
    .line 786520
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786521
    .line 786522
    .line 786523
    goto :goto_0

    .line 786524
    :cond_5
    move-object v1, v0

    .line 786525
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786526
    .line 786527
    .line 786528
    :cond_6
    return-void
.end method

.method public onPreDraw()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$h;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$h;->b:I

    .line 786452
    .line 786453
    const/4 v1, -0x1

    .line 786454
    if-ne v0, v1, :cond_1

    .line 786455
    .line 786456
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$h;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786457
    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :catch_0
    nop

    .line 786461
    :cond_1
    :goto_0
    iget v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$h;->b:I

    .line 786462
    .line 786463
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$h;->c:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;

    .line 786464
    .line 786465
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->u0:Landroid/view/View;

    .line 786466
    .line 786467
    const/4 v2, 0x0

    .line 786468
    const-string v3, "imageViewContainer"

    .line 786469
    .line 786470
    if-nez v1, :cond_2

    .line 786471
    .line 786472
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    move-object v1, v2

    .line 786476
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 786477
    .line 786478
    .line 786479
    move-result v1

    .line 786480
    if-eq v0, v1, :cond_4

    .line 786481
    .line 786482
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$h;->c:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;

    .line 786483
    .line 786484
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->u0:Landroid/view/View;

    .line 786485
    .line 786486
    if-nez v0, :cond_3

    .line 786487
    .line 786488
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    goto :goto_1

    .line 786492
    :cond_3
    move-object v2, v0

    .line 786493
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 786494
    .line 786495
    .line 786496
    move-result v0

    .line 786497
    iput v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$h;->b:I

    .line 786498
    .line 786499
    goto :goto_2

    .line 786500
    :cond_4
    :try_start_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$h;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 786501
    .line 786502
    .line 786503
    :catch_1
    :goto_2
    const/4 v0, 0x1

    .line 786504
    return v0
.end method
