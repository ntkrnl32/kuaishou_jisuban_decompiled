.class public Lcom/yxcorp/gifshow/widget/density/KwaiDrawableScaleTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# instance fields
.field public f:Lnbj/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/density/KwaiDrawableScaleTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/density/KwaiDrawableScaleTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 52166656
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52166657
    .line 52166658
    .line 52166659
    const/4 p3, 0x0

    .line 52166660
    if-eqz p2, :cond_0

    .line 52166661
    .line 52166662
    sget-object v0, Lepc/c$c;->p1:[I

    .line 52166663
    .line 52166664
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object p1

    .line 52166668
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52166669
    .line 52166670
    .line 52166671
    move-result p2

    .line 52166672
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52166673
    .line 52166674
    .line 52166675
    goto :goto_0

    .line 52166676
    :cond_0
    const/4 p2, 0x0

    .line 52166677
    :goto_0
    new-instance p1, Lnbj/a;

    .line 52166678
    .line 52166679
    invoke-direct {p1, p0}, Lnbj/a;-><init>(Landroid/widget/TextView;)V

    .line 52166680
    .line 52166681
    .line 52166682
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/density/KwaiDrawableScaleTextView;->f:Lnbj/a;

    .line 52166683
    .line 52166684
    iput-boolean p2, p1, Lnbj/a;->b:Z

    .line 52166685
    .line 52166686
    if-nez p2, :cond_1

    .line 52166687
    .line 52166688
    goto :goto_1

    .line 52166689
    :cond_1
    iget-object p2, p1, Lnbj/a;->a:Landroid/widget/TextView;

    .line 52166690
    .line 52166691
    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 52166692
    .line 52166693
    .line 52166694
    move-result-object p2

    .line 52166695
    invoke-static {p2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52166696
    .line 52166697
    .line 52166698
    move-result-object p2

    .line 52166699
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 52166700
    .line 52166701
    .line 52166702
    move-result-object p2

    .line 52166703
    iget p2, p2, Landroid/content/res/Configuration;->fontScale:F

    .line 52166704
    .line 52166705
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52166706
    .line 52166707
    cmpl-float p2, p2, v0

    .line 52166708
    .line 52166709
    if-nez p2, :cond_2

    .line 52166710
    .line 52166711
    goto :goto_1

    .line 52166712
    :cond_2
    iget-object p2, p1, Lnbj/a;->a:Landroid/widget/TextView;

    .line 52166713
    .line 52166714
    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 52166715
    .line 52166716
    .line 52166717
    move-result-object p2

    .line 52166718
    iget-object v0, p1, Lnbj/a;->a:Landroid/widget/TextView;

    .line 52166719
    .line 52166720
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 52166721
    .line 52166722
    .line 52166723
    move-result-object v0

    .line 52166724
    iget-object v1, p1, Lnbj/a;->a:Landroid/widget/TextView;

    .line 52166725
    .line 52166726
    aget-object v2, p2, p3

    .line 52166727
    .line 52166728
    const/4 v3, 0x1

    .line 52166729
    aget-object v4, p2, v3

    .line 52166730
    .line 52166731
    const/4 v5, 0x2

    .line 52166732
    aget-object v6, p2, v5

    .line 52166733
    .line 52166734
    const/4 v7, 0x3

    .line 52166735
    aget-object p2, p2, v7

    .line 52166736
    .line 52166737
    invoke-virtual {v1, v2, v4, v6, p2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 52166738
    .line 52166739
    .line 52166740
    iget-object p1, p1, Lnbj/a;->a:Landroid/widget/TextView;

    .line 52166741
    .line 52166742
    aget-object p2, v0, p3

    .line 52166743
    .line 52166744
    aget-object p3, v0, v3

    .line 52166745
    .line 52166746
    aget-object v1, v0, v5

    .line 52166747
    .line 52166748
    aget-object v0, v0, v7

    .line 52166749
    .line 52166750
    invoke-virtual {p1, p2, p3, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 52166751
    .line 52166752
    .line 52166753
    :goto_1
    return-void
.end method


# virtual methods
.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 67764224
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/density/KwaiDrawableScaleTextView;->f:Lnbj/a;

    .line 67764225
    .line 67764226
    if-eqz v0, :cond_0

    .line 67764227
    .line 67764228
    invoke-virtual {v0, p1, p2, p3, p4}, Lnbj/a;->b(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67764229
    .line 67764230
    .line 67764231
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67764232
    .line 67764233
    .line 67764234
    return-void
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 67764224
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/density/KwaiDrawableScaleTextView;->f:Lnbj/a;

    .line 67764225
    .line 67764226
    if-eqz v0, :cond_0

    .line 67764227
    .line 67764228
    invoke-virtual {v0, p1, p2, p3, p4}, Lnbj/a;->b(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67764229
    .line 67764230
    .line 67764231
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67764232
    .line 67764233
    .line 67764234
    return-void
.end method

.method public setFollowFontScale(Z)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/density/KwaiDrawableScaleTextView;->f:Lnbj/a;

    .line 17039361
    .line 17039362
    iput-boolean p1, v0, Lnbj/a;->b:Z

    .line 17039363
    .line 17039364
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method
