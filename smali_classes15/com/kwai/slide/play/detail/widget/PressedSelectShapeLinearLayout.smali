.class public final Lcom/kwai/slide/play/detail/widget/PressedSelectShapeLinearLayout;
.super Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34078720
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078721
    .line 34078722
    .line 34078723
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50593792
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    return-void
.end method


# virtual methods
.method public setPressed(Z)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/PressedSelectShapeLinearLayout;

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
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 17170444
    .line 17170445
    .line 17170446
    const/4 v0, 0x0

    .line 17170447
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v1

    .line 17170451
    :goto_0
    if-ge v0, v1, :cond_2

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v2

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    const/high16 v3, 0x3f000000    # 0.5f

    .line 17170460
    .line 17170461
    goto :goto_1

    .line 17170462
    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17170463
    .line 17170464
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 17170465
    .line 17170466
    .line 17170467
    add-int/lit8 v0, v0, 0x1

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_2
    return-void
.end method
