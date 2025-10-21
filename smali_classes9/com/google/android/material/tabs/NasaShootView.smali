.class public Lcom/google/android/material/tabs/NasaShootView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public setPressed(Z)V
    .locals 0

    .line 16973824
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 16973825
    .line 16973826
    .line 16973827
    if-eqz p1, :cond_0

    .line 16973828
    .line 16973829
    const p1, 0x3ecccccd    # 0.4f

    .line 16973830
    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16973834
    .line 16973835
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 16973836
    .line 16973837
    .line 16973838
    return-void
.end method
