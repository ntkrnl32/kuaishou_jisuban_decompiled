.class public Lcom/kwai/emotionsdk/widget/GrayscaleFrescoImageView;
.super Lcom/kwai/emotionsdk/widget/FrescoImageView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Lcom/kwai/emotionsdk/widget/FrescoImageView;-><init>(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1, p2}, Lcom/kwai/emotionsdk/widget/FrescoImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50921472
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/emotionsdk/widget/FrescoImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50921473
    .line 50921474
    .line 50921475
    return-void
.end method


# virtual methods
.method public setEnableGray(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/widget/GrayscaleFrescoImageView;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const/4 v1, 0x0

    .line 17170449
    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 17170453
    .line 17170454
    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 17170455
    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    const/4 v1, 0x0

    .line 17170461
    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 17170462
    .line 17170463
    .line 17170464
    if-eqz p1, :cond_2

    .line 17170465
    .line 17170466
    const p1, 0x3f666666    # 0.9f

    .line 17170467
    .line 17170468
    .line 17170469
    goto :goto_1

    .line 17170470
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17170471
    .line 17170472
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method
