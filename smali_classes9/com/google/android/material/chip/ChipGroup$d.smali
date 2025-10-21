.class public Lcom/google/android/material/chip/ChipGroup$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/chip/ChipGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public b:Landroid/view/ViewGroup$OnHierarchyChangeListener;

.field public final synthetic c:Lcom/google/android/material/chip/ChipGroup;


# direct methods
.method public constructor <init>(Lcom/google/android/material/chip/ChipGroup;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/chip/ChipGroup$d;->c:Lcom/google/android/material/chip/ChipGroup;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/material/chip/ChipGroup;Lcom/google/android/material/chip/ChipGroup$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/google/android/material/chip/ChipGroup$d;-><init>(Lcom/google/android/material/chip/ChipGroup;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/google/android/material/chip/ChipGroup$d;->c:Lcom/google/android/material/chip/ChipGroup;

    .line 33685505
    .line 33685506
    if-ne p1, v0, :cond_1

    .line 33685507
    .line 33685508
    instance-of v0, p2, Lcom/google/android/material/chip/Chip;

    .line 33685509
    .line 33685510
    if-eqz v0, :cond_1

    .line 33685511
    .line 33685512
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    const/4 v1, -0x1

    .line 33685517
    if-ne v0, v1, :cond_0

    .line 33685518
    .line 33685519
    invoke-static {}, Lgt9/a0;->a()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_0
    move-object v0, p2

    .line 33685527
    check-cast v0, Lcom/google/android/material/chip/Chip;

    .line 33685528
    .line 33685529
    iget-object v1, p0, Lcom/google/android/material/chip/ChipGroup$d;->c:Lcom/google/android/material/chip/ChipGroup;

    .line 33685530
    .line 33685531
    iget-object v1, v1, Lcom/google/android/material/chip/ChipGroup;->i:Lcom/google/android/material/chip/ChipGroup$b;

    .line 33685532
    .line 33685533
    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/Chip;->setOnCheckedChangeListenerInternal(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 33685534
    .line 33685535
    .line 33685536
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/chip/ChipGroup$d;->b:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    .line 33685537
    .line 33685538
    if-eqz v0, :cond_2

    .line 33685539
    .line 33685540
    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewAdded(Landroid/view/View;Landroid/view/View;)V

    .line 33685541
    .line 33685542
    .line 33685543
    :cond_2
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/google/android/material/chip/ChipGroup$d;->c:Lcom/google/android/material/chip/ChipGroup;

    .line 33685505
    .line 33685506
    if-ne p1, v0, :cond_0

    .line 33685507
    .line 33685508
    instance-of v0, p2, Lcom/google/android/material/chip/Chip;

    .line 33685509
    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    move-object v0, p2

    .line 33685513
    check-cast v0, Lcom/google/android/material/chip/Chip;

    .line 33685514
    .line 33685515
    const/4 v1, 0x0

    .line 33685516
    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/Chip;->setOnCheckedChangeListenerInternal(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 33685517
    .line 33685518
    .line 33685519
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/ChipGroup$d;->b:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    .line 33685520
    .line 33685521
    if-eqz v0, :cond_1

    .line 33685522
    .line 33685523
    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_1
    return-void
.end method
