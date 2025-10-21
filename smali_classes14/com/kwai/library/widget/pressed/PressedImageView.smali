.class public Lcom/kwai/library/widget/pressed/PressedImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method


# virtual methods
.method public setPressed(Z)V
    .locals 0

    .line 16777216
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 16777217
    .line 16777218
    .line 16777219
    if-eqz p1, :cond_0

    .line 16777220
    .line 16777221
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16777222
    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16777225
    .line 16777226
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method
