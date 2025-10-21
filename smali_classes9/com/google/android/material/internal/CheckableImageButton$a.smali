.class public Lcom/google/android/material/internal/CheckableImageButton$a;
.super Lk2/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/internal/CheckableImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/google/android/material/internal/CheckableImageButton;


# direct methods
.method public constructor <init>(Lcom/google/android/material/internal/CheckableImageButton;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/internal/CheckableImageButton$a;->d:Lcom/google/android/material/internal/CheckableImageButton;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Lk2/a;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;Ll2/d;)V
    .locals 0

    .line 33685504
    invoke-super {p0, p1, p2}, Lk2/a;->f(Landroid/view/View;Ll2/d;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 p1, 0x1

    .line 33685508
    invoke-virtual {p2, p1}, Ll2/d;->Y(Z)V

    .line 33685509
    .line 33685510
    .line 33685511
    iget-object p1, p0, Lcom/google/android/material/internal/CheckableImageButton$a;->d:Lcom/google/android/material/internal/CheckableImageButton;

    .line 33685512
    .line 33685513
    invoke-virtual {p1}, Lcom/google/android/material/internal/CheckableImageButton;->isChecked()Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    invoke-virtual {p2, p1}, Ll2/d;->Z(Z)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 33685504
    invoke-super {p0, p1, p2}, Lk2/a;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object p1, p0, Lcom/google/android/material/internal/CheckableImageButton$a;->d:Lcom/google/android/material/internal/CheckableImageButton;

    .line 33685508
    .line 33685509
    invoke-virtual {p1}, Lcom/google/android/material/internal/CheckableImageButton;->isChecked()Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result p1

    .line 33685513
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setChecked(Z)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method
