.class public Lcom/google/android/material/chip/ChipGroup$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/chip/ChipGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/android/material/chip/ChipGroup;


# direct methods
.method public constructor <init>(Lcom/google/android/material/chip/ChipGroup;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/chip/ChipGroup$b;->b:Lcom/google/android/material/chip/ChipGroup;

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
    invoke-direct {p0, p1}, Lcom/google/android/material/chip/ChipGroup$b;-><init>(Lcom/google/android/material/chip/ChipGroup;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/google/android/material/chip/ChipGroup$b;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 33685505
    .line 33685506
    iget-boolean v0, v0, Lcom/google/android/material/chip/ChipGroup;->l:Z

    .line 33685507
    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    return-void

    .line 33685511
    :cond_0
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    const/4 v0, -0x1

    .line 33685516
    if-eqz p2, :cond_2

    .line 33685517
    .line 33685518
    iget-object p2, p0, Lcom/google/android/material/chip/ChipGroup$b;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 33685519
    .line 33685520
    iget v1, p2, Lcom/google/android/material/chip/ChipGroup;->k:I

    .line 33685521
    .line 33685522
    if-eq v1, v0, :cond_1

    .line 33685523
    .line 33685524
    if-eq v1, p1, :cond_1

    .line 33685525
    .line 33685526
    iget-boolean v0, p2, Lcom/google/android/material/chip/ChipGroup;->g:Z

    .line 33685527
    .line 33685528
    if-eqz v0, :cond_1

    .line 33685529
    .line 33685530
    const/4 v0, 0x0

    .line 33685531
    invoke-virtual {p2, v1, v0}, Lcom/google/android/material/chip/ChipGroup;->e(IZ)V

    .line 33685532
    .line 33685533
    .line 33685534
    :cond_1
    iget-object p2, p0, Lcom/google/android/material/chip/ChipGroup$b;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 33685535
    .line 33685536
    invoke-virtual {p2, p1}, Lcom/google/android/material/chip/ChipGroup;->setCheckedId(I)V

    .line 33685537
    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_2
    iget-object p2, p0, Lcom/google/android/material/chip/ChipGroup$b;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 33685541
    .line 33685542
    iget v1, p2, Lcom/google/android/material/chip/ChipGroup;->k:I

    .line 33685543
    .line 33685544
    if-ne v1, p1, :cond_3

    .line 33685545
    .line 33685546
    invoke-virtual {p2, v0}, Lcom/google/android/material/chip/ChipGroup;->setCheckedId(I)V

    .line 33685547
    .line 33685548
    .line 33685549
    :cond_3
    :goto_0
    return-void
.end method
