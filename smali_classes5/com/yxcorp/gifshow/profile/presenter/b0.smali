.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:F

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(FLandroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yxcorp/gifshow/profile/presenter/b0;->b:F

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/b0;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 786432
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b0;->b:F

    .line 786433
    .line 786434
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/b0;->c:Landroid/widget/TextView;

    .line 786435
    .line 786436
    const v2, 0x7f0718c1

    .line 786437
    .line 786438
    .line 786439
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 786444
    .line 786445
    if-eqz v3, :cond_0

    .line 786446
    .line 786447
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 786448
    .line 786449
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 786454
    .line 786455
    .line 786456
    move-result v3

    .line 786457
    int-to-float v3, v3

    .line 786458
    mul-float v3, v3, v0

    .line 786459
    .line 786460
    const/high16 v4, 0x3f000000    # 0.5f

    .line 786461
    .line 786462
    add-float/2addr v3, v4

    .line 786463
    float-to-int v3, v3

    .line 786464
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 786465
    .line 786466
    .line 786467
    move-result v5

    .line 786468
    int-to-float v5, v5

    .line 786469
    mul-float v5, v5, v0

    .line 786470
    .line 786471
    add-float/2addr v5, v4

    .line 786472
    float-to-int v0, v5

    .line 786473
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 786474
    .line 786475
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v5

    .line 786479
    const/4 v6, 0x1

    .line 786480
    invoke-static {v2, v3, v0, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    invoke-direct {v4, v5, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 786485
    .line 786486
    .line 786487
    new-instance v0, Lf8i/b2;

    .line 786488
    .line 786489
    invoke-direct {v0, v1, v4}, Lf8i/b2;-><init>(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 786490
    .line 786491
    .line 786492
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 786493
    .line 786494
    .line 786495
    :cond_0
    return-void
.end method
