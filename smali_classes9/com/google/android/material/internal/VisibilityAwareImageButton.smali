.class public Lcom/google/android/material/internal/VisibilityAwareImageButton;
.super Landroid/widget/ImageButton;
.source "kSourceFile"


# instance fields
.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/internal/VisibilityAwareImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/internal/VisibilityAwareImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getVisibility()I

    .line 50987012
    .line 50987013
    .line 50987014
    move-result p1

    .line 50987015
    iput p1, p0, Lcom/google/android/material/internal/VisibilityAwareImageButton;->b:I

    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public final c(IZ)V
    .locals 0

    .line 33619968
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33619969
    .line 33619970
    .line 33619971
    if-eqz p2, :cond_0

    .line 33619972
    .line 33619973
    iput p1, p0, Lcom/google/android/material/internal/VisibilityAwareImageButton;->b:I

    .line 33619974
    .line 33619975
    :cond_0
    return-void
.end method

.method public final getUserSetVisibility()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/internal/VisibilityAwareImageButton;->b:I

    .line 262145
    .line 262146
    return v0
.end method

.method public setVisibility(I)V
    .locals 1

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/internal/VisibilityAwareImageButton;->c(IZ)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method
