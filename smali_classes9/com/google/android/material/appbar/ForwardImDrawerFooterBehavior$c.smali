.class public final Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;ZILandroid/view/View;Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;ZILandroid/view/View;)V
    .locals 0

    .line 137232384
    iput-object p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->a:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

    .line 137232385
    .line 137232386
    iput-boolean p2, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->b:Z

    .line 137232387
    .line 137232388
    iput p3, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->c:I

    .line 137232389
    .line 137232390
    iput-object p4, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->d:Landroid/view/View;

    .line 137232391
    .line 137232392
    iput-boolean p6, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->e:Z

    .line 137232393
    .line 137232394
    iput p7, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->f:I

    .line 137232395
    .line 137232396
    iput-object p8, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->g:Landroid/view/View;

    .line 137232397
    .line 137232398
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137232399
    .line 137232400
    .line 137232401
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17301504
    const-string v0, "animator"

    .line 17301505
    .line 17301506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301507
    .line 17301508
    .line 17301509
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17301510
    .line 17301511
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301512
    .line 17301513
    .line 17301514
    const-string v0, "animateOffsetWithDuration--onAnimationEnd -needInterruptDependent :"

    .line 17301515
    .line 17301516
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301517
    .line 17301518
    .line 17301519
    iget-object v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->a:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

    .line 17301520
    .line 17301521
    invoke-virtual {v0}, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->q()Z

    .line 17301522
    .line 17301523
    .line 17301524
    move-result v0

    .line 17301525
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17301526
    .line 17301527
    .line 17301528
    const-string v0, " ;isDependentFitState : "

    .line 17301529
    .line 17301530
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301531
    .line 17301532
    .line 17301533
    iget-boolean v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->b:Z

    .line 17301534
    .line 17301535
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17301536
    .line 17301537
    .line 17301538
    const-string v0, " ;offset "

    .line 17301539
    .line 17301540
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301541
    .line 17301542
    .line 17301543
    iget v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->c:I

    .line 17301544
    .line 17301545
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301546
    .line 17301547
    .line 17301548
    const-string v0, "; curOffset:"

    .line 17301549
    .line 17301550
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301551
    .line 17301552
    .line 17301553
    iget-object v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->a:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

    .line 17301554
    .line 17301555
    invoke-virtual {v0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    .line 17301556
    .line 17301557
    .line 17301558
    move-result v0

    .line 17301559
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301560
    .line 17301561
    .line 17301562
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object p1

    .line 17301566
    const-string v0, "ForwardImDrawerFooterBehavior"

    .line 17301567
    .line 17301568
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301569
    .line 17301570
    .line 17301571
    iget-object p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->a:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

    .line 17301572
    .line 17301573
    invoke-virtual {p1}, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->q()Z

    .line 17301574
    .line 17301575
    .line 17301576
    move-result p1

    .line 17301577
    const/16 v0, 0x8

    .line 17301578
    .line 17301579
    if-nez p1, :cond_1

    .line 17301580
    .line 17301581
    iget-boolean p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->b:Z

    .line 17301582
    .line 17301583
    if-eqz p1, :cond_1

    .line 17301584
    .line 17301585
    iget-object p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->d:Landroid/view/View;

    .line 17301586
    .line 17301587
    const v1, 0x7f090af3

    .line 17301588
    .line 17301589
    .line 17301590
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17301591
    .line 17301592
    .line 17301593
    move-result-object p1

    .line 17301594
    if-nez p1, :cond_0

    .line 17301595
    .line 17301596
    goto :goto_0

    .line 17301597
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17301598
    .line 17301599
    .line 17301600
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->a:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

    .line 17301601
    .line 17301602
    invoke-virtual {p1}, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->r()Z

    .line 17301603
    .line 17301604
    .line 17301605
    move-result p1

    .line 17301606
    if-nez p1, :cond_3

    .line 17301607
    .line 17301608
    iget-boolean p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->b:Z

    .line 17301609
    .line 17301610
    if-eqz p1, :cond_3

    .line 17301611
    .line 17301612
    iget-object p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->d:Landroid/view/View;

    .line 17301613
    .line 17301614
    const v1, 0x7f092994

    .line 17301615
    .line 17301616
    .line 17301617
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17301618
    .line 17301619
    .line 17301620
    move-result-object p1

    .line 17301621
    if-nez p1, :cond_2

    .line 17301622
    .line 17301623
    goto :goto_1

    .line 17301624
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17301625
    .line 17301626
    .line 17301627
    :cond_3
    :goto_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17301504
    const-string v0, "animator"

    .line 17301505
    .line 17301506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301507
    .line 17301508
    .line 17301509
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17301510
    .line 17301511
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301512
    .line 17301513
    .line 17301514
    const-string v0, "animateOffsetWithDuration--onAnimationStart -needInterruptDependent :"

    .line 17301515
    .line 17301516
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301517
    .line 17301518
    .line 17301519
    iget-object v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->a:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

    .line 17301520
    .line 17301521
    invoke-virtual {v0}, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->q()Z

    .line 17301522
    .line 17301523
    .line 17301524
    move-result v0

    .line 17301525
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17301526
    .line 17301527
    .line 17301528
    const-string v0, " ;isDependentFitState : "

    .line 17301529
    .line 17301530
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301531
    .line 17301532
    .line 17301533
    iget-boolean v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->e:Z

    .line 17301534
    .line 17301535
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17301536
    .line 17301537
    .line 17301538
    const-string v0, " ;offset "

    .line 17301539
    .line 17301540
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301541
    .line 17301542
    .line 17301543
    iget v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->f:I

    .line 17301544
    .line 17301545
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301546
    .line 17301547
    .line 17301548
    const-string v0, "; curOffset:"

    .line 17301549
    .line 17301550
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301551
    .line 17301552
    .line 17301553
    iget-object v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->a:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

    .line 17301554
    .line 17301555
    invoke-virtual {v0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    .line 17301556
    .line 17301557
    .line 17301558
    move-result v0

    .line 17301559
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301560
    .line 17301561
    .line 17301562
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object p1

    .line 17301566
    const-string v0, "ForwardImDrawerFooterBehavior"

    .line 17301567
    .line 17301568
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301569
    .line 17301570
    .line 17301571
    iget-object p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->a:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

    .line 17301572
    .line 17301573
    invoke-virtual {p1}, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->q()Z

    .line 17301574
    .line 17301575
    .line 17301576
    move-result p1

    .line 17301577
    const/4 v0, 0x0

    .line 17301578
    if-eqz p1, :cond_1

    .line 17301579
    .line 17301580
    iget-boolean p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->e:Z

    .line 17301581
    .line 17301582
    if-eqz p1, :cond_1

    .line 17301583
    .line 17301584
    iget-object p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->g:Landroid/view/View;

    .line 17301585
    .line 17301586
    const v1, 0x7f090af3

    .line 17301587
    .line 17301588
    .line 17301589
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17301590
    .line 17301591
    .line 17301592
    move-result-object p1

    .line 17301593
    if-nez p1, :cond_0

    .line 17301594
    .line 17301595
    goto :goto_0

    .line 17301596
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17301597
    .line 17301598
    .line 17301599
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->a:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

    .line 17301600
    .line 17301601
    invoke-virtual {p1}, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->r()Z

    .line 17301602
    .line 17301603
    .line 17301604
    move-result p1

    .line 17301605
    if-eqz p1, :cond_3

    .line 17301606
    .line 17301607
    iget-boolean p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->e:Z

    .line 17301608
    .line 17301609
    if-eqz p1, :cond_3

    .line 17301610
    .line 17301611
    iget-object p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;->g:Landroid/view/View;

    .line 17301612
    .line 17301613
    const v1, 0x7f092994

    .line 17301614
    .line 17301615
    .line 17301616
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17301617
    .line 17301618
    .line 17301619
    move-result-object p1

    .line 17301620
    if-nez p1, :cond_2

    .line 17301621
    .line 17301622
    goto :goto_1

    .line 17301623
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17301624
    .line 17301625
    .line 17301626
    :cond_3
    :goto_1
    return-void
.end method
