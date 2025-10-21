.class public final Lj9i/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj9i/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lj9i/a;


# direct methods
.method public constructor <init>(Lj9i/a;)V
    .locals 0

    iput-object p1, p0, Lj9i/a$b;->b:Lj9i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    const-class v0, Lj9i/a$b;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lj9i/a$b;->b:Lj9i/a;

    .line 786444
    .line 786445
    iget-object v1, v0, Lj9i/a;->w:Landroid/graphics/Bitmap;

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 786450
    .line 786451
    .line 786452
    move-result v2

    .line 786453
    int-to-float v2, v2

    .line 786454
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 786455
    .line 786456
    .line 786457
    move-result v3

    .line 786458
    int-to-float v3, v3

    .line 786459
    div-float/2addr v2, v3

    .line 786460
    invoke-virtual {v0}, Lj9i/a;->Je()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v3

    .line 786464
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v3

    .line 786468
    invoke-virtual {v0}, Lj9i/a;->Je()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v4

    .line 786472
    invoke-virtual {v4}, Landroid/widget/ImageView;->getWidth()I

    .line 786473
    .line 786474
    .line 786475
    move-result v4

    .line 786476
    int-to-float v4, v4

    .line 786477
    mul-float v4, v4, v2

    .line 786478
    .line 786479
    float-to-int v4, v4

    .line 786480
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786481
    .line 786482
    invoke-virtual {v0}, Lj9i/a;->Je()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v4

    .line 786486
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786487
    .line 786488
    .line 786489
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_PREVIEW:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786490
    .line 786491
    const-string v4, "ProfileManagePreviewPresenter"

    .line 786492
    .line 786493
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v3

    .line 786497
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786498
    .line 786499
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786500
    .line 786501
    .line 786502
    const-string v5, "mPreviewImageView setImageBitmap ratio: "

    .line 786503
    .line 786504
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 786508
    .line 786509
    .line 786510
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v2

    .line 786514
    invoke-static {v3, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {v0}, Lj9i/a;->Je()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 786522
    .line 786523
    .line 786524
    :cond_1
    return-void
.end method
