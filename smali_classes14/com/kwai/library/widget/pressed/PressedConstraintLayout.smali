.class public Lcom/kwai/library/widget/pressed/PressedConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method


# virtual methods
.method public setPressed(Z)V
    .locals 3

    .line 16777216
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 v0, 0x0

    .line 16777220
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v1

    .line 16777224
    if-ge v0, v1, :cond_1

    .line 16777225
    .line 16777226
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object v1

    .line 16777230
    if-eqz p1, :cond_0

    .line 16777231
    .line 16777232
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16777233
    .line 16777234
    goto :goto_1

    .line 16777235
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16777236
    .line 16777237
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 16777238
    .line 16777239
    .line 16777240
    add-int/lit8 v0, v0, 0x1

    .line 16777241
    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_1
    return-void
.end method
