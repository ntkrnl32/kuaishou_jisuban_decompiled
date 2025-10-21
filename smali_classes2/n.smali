.class public final Ln;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Li;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Li;Landroid/view/View;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Ln;->a:Li;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Ln;->b:Landroid/view/View;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Ln;->a:Li;

    .line 16777217
    .line 16777218
    const/4 v0, 0x0

    .line 16777219
    iput-boolean v0, p1, Li;->r:Z

    .line 16777220
    .line 16777221
    iget-object p1, p1, Li;->m:Landroid/view/View;

    .line 16777222
    .line 16777223
    if-nez p1, :cond_0

    .line 16777224
    .line 16777225
    goto :goto_0

    .line 16777226
    :cond_0
    const/4 v0, 0x0

    .line 16777227
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 16777228
    .line 16777229
    .line 16777230
    :goto_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 33816576
    iget-object p1, p0, Ln;->a:Li;

    .line 33816577
    .line 33816578
    const/4 p2, 0x0

    .line 33816579
    iput-boolean p2, p1, Li;->r:Z

    .line 33816580
    .line 33816581
    iget-object p1, p1, Li;->m:Landroid/view/View;

    .line 33816582
    .line 33816583
    if-nez p1, :cond_0

    .line 33816584
    .line 33816585
    goto :goto_0

    .line 33816586
    :cond_0
    const/4 p2, 0x0

    .line 33816587
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 33816588
    .line 33816589
    .line 33816590
    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 1

    .line 33816576
    iget-object p1, p0, Ln;->a:Li;

    .line 33816577
    .line 33816578
    const/4 p2, 0x1

    .line 33816579
    iput-boolean p2, p1, Li;->r:Z

    .line 33816580
    .line 33816581
    iget-object p1, p0, Ln;->b:Landroid/view/View;

    .line 33816582
    .line 33816583
    const/4 v0, 0x0

    .line 33816584
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33816585
    .line 33816586
    .line 33816587
    iget-object p1, p0, Ln;->a:Li;

    .line 33816588
    .line 33816589
    iget-object p1, p1, Li;->d:Landroid/view/View;

    .line 33816590
    .line 33816591
    if-nez p1, :cond_0

    .line 33816592
    .line 33816593
    goto :goto_0

    .line 33816594
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33816595
    .line 33816596
    .line 33816597
    :goto_0
    iget-object p1, p0, Ln;->a:Li;

    .line 33816598
    .line 33816599
    iget-object p1, p1, Li;->l:Landroid/view/View;

    .line 33816600
    .line 33816601
    if-nez p1, :cond_1

    .line 33816602
    .line 33816603
    goto :goto_1

    .line 33816604
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33816605
    .line 33816606
    .line 33816607
    :goto_1
    iget-object p1, p0, Ln;->a:Li;

    .line 33816608
    .line 33816609
    iput-boolean p2, p1, Li;->s:Z

    .line 33816610
    .line 33816611
    return-void
.end method
