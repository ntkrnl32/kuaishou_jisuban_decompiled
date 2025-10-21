.class public Lcom/google/android/material/chip/Chip$c;
.super Lq2/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/chip/Chip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic q:Lcom/google/android/material/chip/Chip;


# direct methods
.method public constructor <init>(Lcom/google/android/material/chip/Chip;Lcom/google/android/material/chip/Chip;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/android/material/chip/Chip$c;->q:Lcom/google/android/material/chip/Chip;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Lq2/a;-><init>(Landroid/view/View;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public F(IILandroid/os/Bundle;)Z
    .locals 0

    .line 50987008
    const/16 p3, 0x10

    .line 50987009
    .line 50987010
    if-ne p2, p3, :cond_0

    .line 50987011
    .line 50987012
    if-nez p1, :cond_0

    .line 50987013
    .line 50987014
    iget-object p1, p0, Lcom/google/android/material/chip/Chip$c;->q:Lcom/google/android/material/chip/Chip;

    .line 50987015
    .line 50987016
    invoke-virtual {p1}, Lcom/google/android/material/chip/Chip;->j()Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p1

    .line 50987020
    return p1

    .line 50987021
    :cond_0
    const/4 p1, 0x0

    .line 50987022
    return p1
.end method

.method public G(Ll2/d;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip$c;->q:Lcom/google/android/material/chip/Chip;

    .line 16973825
    .line 16973826
    iget-object v0, v0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->b0()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    const/4 v0, 0x1

    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    const/4 v0, 0x0

    .line 16973839
    :goto_0
    invoke-virtual {p1, v0}, Ll2/d;->Y(Z)V

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v0, Lcom/google/android/material/chip/Chip;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {p1, v0}, Ll2/d;->a0(Ljava/lang/CharSequence;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/google/android/material/chip/Chip$c;->q:Lcom/google/android/material/chip/Chip;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lcom/google/android/material/chip/Chip;->getText()Ljava/lang/CharSequence;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973858
    .line 16973859
    const/16 v2, 0x17

    .line 16973860
    .line 16973861
    if-lt v1, v2, :cond_1

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v0}, Ll2/d;->C0(Ljava/lang/CharSequence;)V

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_1

    .line 16973867
    :cond_1
    invoke-virtual {p1, v0}, Ll2/d;->e0(Ljava/lang/CharSequence;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :goto_1
    return-void
.end method

.method public H(ILl2/d;)V
    .locals 6

    .line 33685504
    iget-object p1, p0, Lcom/google/android/material/chip/Chip$c;->q:Lcom/google/android/material/chip/Chip;

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Lcom/google/android/material/chip/Chip;->g()Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p1

    .line 33685510
    const-string v0, ""

    .line 33685511
    .line 33685512
    if-eqz p1, :cond_2

    .line 33685513
    .line 33685514
    iget-object p1, p0, Lcom/google/android/material/chip/Chip$c;->q:Lcom/google/android/material/chip/Chip;

    .line 33685515
    .line 33685516
    invoke-virtual {p1}, Lcom/google/android/material/chip/Chip;->getCloseIconContentDescription()Ljava/lang/CharSequence;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    if-eqz p1, :cond_0

    .line 33685521
    .line 33685522
    invoke-virtual {p2, p1}, Ll2/d;->e0(Ljava/lang/CharSequence;)V

    .line 33685523
    .line 33685524
    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/chip/Chip$c;->q:Lcom/google/android/material/chip/Chip;

    .line 33685527
    .line 33685528
    invoke-virtual {p1}, Lcom/google/android/material/chip/Chip;->getText()Ljava/lang/CharSequence;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    iget-object v1, p0, Lcom/google/android/material/chip/Chip$c;->q:Lcom/google/android/material/chip/Chip;

    .line 33685533
    .line 33685534
    invoke-virtual {v1}, Landroid/widget/CheckBox;->getContext()Landroid/content/Context;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v1

    .line 33685538
    const v2, 0x7f1125eb

    .line 33685539
    .line 33685540
    .line 33685541
    const/4 v3, 0x1

    .line 33685542
    new-array v3, v3, [Ljava/lang/Object;

    .line 33685543
    .line 33685544
    const/4 v4, 0x0

    .line 33685545
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v5

    .line 33685549
    if-nez v5, :cond_1

    .line 33685550
    .line 33685551
    move-object v0, p1

    .line 33685552
    :cond_1
    aput-object v0, v3, v4

    .line 33685553
    .line 33685554
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p1

    .line 33685558
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p1

    .line 33685562
    invoke-virtual {p2, p1}, Ll2/d;->e0(Ljava/lang/CharSequence;)V

    .line 33685563
    .line 33685564
    .line 33685565
    :goto_0
    iget-object p1, p0, Lcom/google/android/material/chip/Chip$c;->q:Lcom/google/android/material/chip/Chip;

    .line 33685566
    .line 33685567
    invoke-virtual {p1}, Lcom/google/android/material/chip/Chip;->getCloseIconTouchBoundsInt()Landroid/graphics/Rect;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object p1

    .line 33685571
    invoke-virtual {p2, p1}, Ll2/d;->V(Landroid/graphics/Rect;)V

    .line 33685572
    .line 33685573
    .line 33685574
    sget-object p1, Ll2/d$a;->i:Ll2/d$a;

    .line 33685575
    .line 33685576
    invoke-virtual {p2, p1}, Ll2/d;->b(Ll2/d$a;)V

    .line 33685577
    .line 33685578
    .line 33685579
    iget-object p1, p0, Lcom/google/android/material/chip/Chip$c;->q:Lcom/google/android/material/chip/Chip;

    .line 33685580
    .line 33685581
    invoke-virtual {p1}, Landroid/widget/CheckBox;->isEnabled()Z

    .line 33685582
    .line 33685583
    .line 33685584
    move-result p1

    .line 33685585
    invoke-virtual {p2, p1}, Ll2/d;->h0(Z)V

    .line 33685586
    .line 33685587
    .line 33685588
    goto :goto_1

    .line 33685589
    :cond_2
    invoke-virtual {p2, v0}, Ll2/d;->e0(Ljava/lang/CharSequence;)V

    .line 33685590
    .line 33685591
    .line 33685592
    sget-object p1, Lcom/google/android/material/chip/Chip;->r:Landroid/graphics/Rect;

    .line 33685593
    .line 33685594
    invoke-virtual {p2, p1}, Ll2/d;->V(Landroid/graphics/Rect;)V

    .line 33685595
    .line 33685596
    .line 33685597
    :goto_1
    return-void
.end method

.method public x(FF)I
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/google/android/material/chip/Chip$c;->q:Lcom/google/android/material/chip/Chip;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Lcom/google/android/material/chip/Chip;->g()Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    iget-object v0, p0, Lcom/google/android/material/chip/Chip$c;->q:Lcom/google/android/material/chip/Chip;

    .line 33685513
    .line 33685514
    invoke-virtual {v0}, Lcom/google/android/material/chip/Chip;->getCloseIconTouchBounds()Landroid/graphics/RectF;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    if-eqz p1, :cond_0

    .line 33685523
    .line 33685524
    const/4 p1, 0x0

    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_0
    const/4 p1, -0x1

    .line 33685527
    :goto_0
    return p1
.end method

.method public y(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip$c;->q:Lcom/google/android/material/chip/Chip;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Lcom/google/android/material/chip/Chip;->g()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    const/4 v0, 0x0

    .line 16973833
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    return-void
.end method
