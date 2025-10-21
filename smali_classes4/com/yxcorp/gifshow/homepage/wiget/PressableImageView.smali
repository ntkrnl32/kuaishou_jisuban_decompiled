.class public Lcom/yxcorp/gifshow/homepage/wiget/PressableImageView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# instance fields
.field public x:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/homepage/wiget/PressableImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/homepage/wiget/PressableImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/homepage/wiget/PressableImageView;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p1

    .line 50528271
    if-eqz p1, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    const p1, 0x3f333333    # 0.7f

    .line 50528275
    .line 50528276
    .line 50528277
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/wiget/PressableImageView;->x:F

    .line 50528278
    .line 50528279
    return-void
.end method


# virtual methods
.method public setPressedAlpha(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/wiget/PressableImageView;->x:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setSelected(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/wiget/PressableImageView;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 17170444
    .line 17170445
    .line 17170446
    const-class v0, Lcom/yxcorp/gifshow/homepage/wiget/PressableImageView;

    .line 17170447
    .line 17170448
    const-string v1, "3"

    .line 17170449
    .line 17170450
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_1

    .line 17170457
    :cond_1
    if-eqz p1, :cond_2

    .line 17170458
    .line 17170459
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_2
    iget p1, p0, Lcom/yxcorp/gifshow/homepage/wiget/PressableImageView;->x:F

    .line 17170463
    .line 17170464
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17170465
    .line 17170466
    .line 17170467
    :goto_1
    return-void
.end method
