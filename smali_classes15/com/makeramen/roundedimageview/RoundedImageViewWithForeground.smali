.class public Lcom/makeramen/roundedimageview/RoundedImageViewWithForeground;
.super Lcom/makeramen/roundedimageview/RoundedImageView;
.source "kSourceFile"


# instance fields
.field public s:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageViewWithForeground;->g()V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 40501248
    invoke-direct {p0, p1, p2}, Lcom/makeramen/roundedimageview/RoundedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 40501249
    .line 40501250
    .line 40501251
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageViewWithForeground;->g()V

    .line 40501252
    .line 40501253
    .line 40501254
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 57933824
    invoke-direct {p0, p1, p2, p3}, Lcom/makeramen/roundedimageview/RoundedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageViewWithForeground;->g()V

    .line 57933828
    .line 57933829
    .line 57933830
    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 2

    .line 327680
    invoke-super {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->drawableStateChanged()V

    .line 327681
    .line 327682
    .line 327683
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageViewWithForeground;->s:Landroid/graphics/drawable/Drawable;

    .line 327684
    .line 327685
    if-eqz v0, :cond_0

    .line 327686
    .line 327687
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 327688
    .line 327689
    .line 327690
    move-result v1

    .line 327691
    if-eqz v1, :cond_0

    .line 327692
    .line 327693
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawableState()[I

    .line 327694
    .line 327695
    .line 327696
    move-result-object v1

    .line 327697
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 327698
    .line 327699
    .line 327700
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/makeramen/roundedimageview/RoundedImageView;->setOval(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 17170432
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageViewWithForeground;->s:Landroid/graphics/drawable/Drawable;

    .line 17170436
    .line 17170437
    if-eqz v0, :cond_0

    .line 17170438
    .line 17170439
    new-instance v1, Landroid/graphics/Rect;

    .line 17170440
    .line 17170441
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 17170442
    .line 17170443
    .line 17170444
    move-result v2

    .line 17170445
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v3

    .line 17170449
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v4

    .line 17170453
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v5

    .line 17170457
    sub-int/2addr v4, v5

    .line 17170458
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v5

    .line 17170462
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v6

    .line 17170466
    sub-int/2addr v5, v6

    .line 17170467
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageViewWithForeground;->s:Landroid/graphics/drawable/Drawable;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17170476
    .line 17170477
    .line 17170478
    :cond_0
    return-void
.end method

.method public setAvatarForeground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 24117248
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageViewWithForeground;->s:Landroid/graphics/drawable/Drawable;

    .line 24117249
    .line 24117250
    if-eq v0, p1, :cond_1

    .line 24117251
    .line 24117252
    if-eqz v0, :cond_0

    .line 24117253
    .line 24117254
    const/4 v1, 0x0

    .line 24117255
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 24117256
    .line 24117257
    .line 24117258
    :cond_0
    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageViewWithForeground;->s:Landroid/graphics/drawable/Drawable;

    .line 24117259
    .line 24117260
    if-eqz p1, :cond_1

    .line 24117261
    .line 24117262
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 24117263
    .line 24117264
    .line 24117265
    :cond_1
    return-void
.end method

.method public setImageDrawableGrey(Z)V
    .locals 1

    .line 24117248
    if-eqz p1, :cond_0

    .line 24117249
    .line 24117250
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 24117251
    .line 24117252
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 24117253
    .line 24117254
    .line 24117255
    const/4 v0, 0x0

    .line 24117256
    invoke-virtual {p1, v0}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 24117257
    .line 24117258
    .line 24117259
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    .line 24117260
    .line 24117261
    invoke-direct {v0, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-virtual {p0, v0}, Lcom/makeramen/roundedimageview/RoundedImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 24117265
    .line 24117266
    .line 24117267
    goto :goto_0

    .line 24117268
    :cond_0
    const/4 p1, 0x0

    .line 24117269
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :goto_0
    return-void
.end method
