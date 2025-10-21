.class public final Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;
.super Landroidx/appcompat/app/AppCompatDialogFragment;
.source "kSourceFile"

# interfaces
.implements Lz9d/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;,
        Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$b;
    }
.end annotation


# instance fields
.field public b:Z

.field public c:Landroidx/fragment/app/Fragment;

.field public d:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;

.field public e:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$b;

.field public final g:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatDialogFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$c;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$c;-><init>(Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->g:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$b;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public H5()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->d:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const-string v2, "mContainerConfig"

    .line 262159
    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v1

    .line 262166
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;->b()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    if-eqz v0, :cond_2

    .line 262171
    .line 262172
    return-void

    .line 262173
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->d:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;

    .line 262174
    .line 262175
    if-nez v0, :cond_3

    .line 262176
    .line 262177
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_3
    move-object v1, v0

    .line 262182
    :goto_0
    const/4 v0, 0x1

    .line 262183
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;->e:Z

    .line 262184
    .line 262185
    const/4 v0, 0x0

    .line 262186
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->fo(Z)V

    .line 262187
    .line 262188
    .line 262189
    return-void
.end method

.method public final fo(Z)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;

    .line 22085633
    .line 22085634
    const-string v1, "12"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v0

    .line 22085647
    const/4 v1, 0x0

    .line 22085648
    if-eqz v0, :cond_1

    .line 22085649
    .line 22085650
    const v2, 0x7f0907d0

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v0

    .line 22085657
    check-cast v0, Landroid/widget/FrameLayout;

    .line 22085658
    .line 22085659
    goto :goto_0

    .line 22085660
    :cond_1
    move-object v0, v1

    .line 22085661
    :goto_0
    if-nez v0, :cond_2

    .line 22085662
    .line 22085663
    return-void

    .line 22085664
    :cond_2
    if-nez p1, :cond_5

    .line 22085665
    .line 22085666
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->e:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 22085667
    .line 22085668
    if-eqz p1, :cond_3

    .line 22085669
    .line 22085670
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->a:Ljava/lang/Boolean;

    .line 22085671
    .line 22085672
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22085673
    .line 22085674
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085675
    .line 22085676
    .line 22085677
    move-result p1

    .line 22085678
    goto :goto_1

    .line 22085679
    :cond_3
    const/4 p1, 0x0

    .line 22085680
    :goto_1
    if-eqz p1, :cond_4

    .line 22085681
    .line 22085682
    goto :goto_2

    .line 22085683
    :cond_4
    const/4 p1, 0x1

    .line 22085684
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->b:Z

    .line 22085685
    .line 22085686
    goto :goto_4

    .line 22085687
    :cond_5
    :goto_2
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object p1

    .line 22085691
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->d:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;

    .line 22085692
    .line 22085693
    if-nez v2, :cond_6

    .line 22085694
    .line 22085695
    const-string v2, "mContainerConfig"

    .line 22085696
    .line 22085697
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085698
    .line 22085699
    .line 22085700
    goto :goto_3

    .line 22085701
    :cond_6
    move-object v1, v2

    .line 22085702
    :goto_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;->a()I

    .line 22085703
    .line 22085704
    .line 22085705
    move-result v1

    .line 22085706
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22085707
    .line 22085708
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->e:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 22085709
    .line 22085710
    if-eqz p1, :cond_7

    .line 22085711
    .line 22085712
    const/4 v1, 0x4

    .line 22085713
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->setStateInternal(I)V

    .line 22085714
    .line 22085715
    .line 22085716
    :cond_7
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 22085717
    .line 22085718
    .line 22085719
    :goto_4
    return-void
.end method

.method public final go(Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "containerConfig"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->d:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final ho(Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$b;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "content"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->f:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$b;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;

    .line 21823489
    .line 21823490
    const-string v1, "8"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 21823500
    .line 21823501
    .line 21823502
    const-class p1, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;

    .line 21823503
    .line 21823504
    const-string v0, "9"

    .line 21823505
    .line 21823506
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823507
    .line 21823508
    .line 21823509
    move-result p1

    .line 21823510
    if-eqz p1, :cond_1

    .line 21823511
    .line 21823512
    goto/16 :goto_5

    .line 21823513
    .line 21823514
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->d:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;

    .line 21823515
    .line 21823516
    const-string v0, "mContainerConfig"

    .line 21823517
    .line 21823518
    const/4 v1, 0x0

    .line 21823519
    if-nez p1, :cond_2

    .line 21823520
    .line 21823521
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823522
    .line 21823523
    .line 21823524
    move-object p1, v1

    .line 21823525
    :cond_2
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;->f:Z

    .line 21823526
    .line 21823527
    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 21823528
    .line 21823529
    .line 21823530
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 21823531
    .line 21823532
    .line 21823533
    move-result-object p1

    .line 21823534
    if-eqz p1, :cond_4

    .line 21823535
    .line 21823536
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 21823537
    .line 21823538
    .line 21823539
    move-result-object p1

    .line 21823540
    if-eqz p1, :cond_4

    .line 21823541
    .line 21823542
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->d:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;

    .line 21823543
    .line 21823544
    if-nez v2, :cond_3

    .line 21823545
    .line 21823546
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823547
    .line 21823548
    .line 21823549
    move-object v2, v1

    .line 21823550
    :cond_3
    iget v2, v2, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;->b:F

    .line 21823551
    .line 21823552
    invoke-virtual {p1, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 21823553
    .line 21823554
    .line 21823555
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 21823556
    .line 21823557
    .line 21823558
    move-result-object p1

    .line 21823559
    if-eqz p1, :cond_5

    .line 21823560
    .line 21823561
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 21823562
    .line 21823563
    .line 21823564
    move-result-object p1

    .line 21823565
    if-eqz p1, :cond_5

    .line 21823566
    .line 21823567
    const v2, 0x7f1201b7

    .line 21823568
    .line 21823569
    .line 21823570
    invoke-virtual {p1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 21823571
    .line 21823572
    .line 21823573
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 21823574
    .line 21823575
    .line 21823576
    move-result-object p1

    .line 21823577
    if-eqz p1, :cond_6

    .line 21823578
    .line 21823579
    const v2, 0x7f0907d0

    .line 21823580
    .line 21823581
    .line 21823582
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 21823583
    .line 21823584
    .line 21823585
    move-result-object p1

    .line 21823586
    check-cast p1, Landroid/widget/FrameLayout;

    .line 21823587
    .line 21823588
    goto :goto_0

    .line 21823589
    :cond_6
    move-object p1, v1

    .line 21823590
    :goto_0
    if-eqz p1, :cond_11

    .line 21823591
    .line 21823592
    const/4 v2, 0x0

    .line 21823593
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 21823594
    .line 21823595
    .line 21823596
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21823597
    .line 21823598
    .line 21823599
    move-result-object v3

    .line 21823600
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->d:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;

    .line 21823601
    .line 21823602
    if-nez v4, :cond_7

    .line 21823603
    .line 21823604
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823605
    .line 21823606
    .line 21823607
    move-object v4, v1

    .line 21823608
    :cond_7
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;->a()I

    .line 21823609
    .line 21823610
    .line 21823611
    move-result v4

    .line 21823612
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21823613
    .line 21823614
    invoke-static {p1}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->f(Landroid/view/View;)Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 21823615
    .line 21823616
    .line 21823617
    move-result-object p1

    .line 21823618
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->e:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 21823619
    .line 21823620
    if-nez p1, :cond_8

    .line 21823621
    .line 21823622
    goto/16 :goto_4

    .line 21823623
    .line 21823624
    :cond_8
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->d:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;

    .line 21823625
    .line 21823626
    if-nez v3, :cond_9

    .line 21823627
    .line 21823628
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823629
    .line 21823630
    .line 21823631
    goto :goto_1

    .line 21823632
    :cond_9
    move-object v1, v3

    .line 21823633
    :goto_1
    iget v0, v1, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;->c:I

    .line 21823634
    .line 21823635
    const-class v1, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 21823636
    .line 21823637
    const-string v3, "18"

    .line 21823638
    .line 21823639
    invoke-static {v1, v3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21823640
    .line 21823641
    .line 21823642
    move-result v3

    .line 21823643
    if-eqz v3, :cond_a

    .line 21823644
    .line 21823645
    goto :goto_4

    .line 21823646
    :cond_a
    const-string v3, "19"

    .line 21823647
    .line 21823648
    invoke-static {v1, v3, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 21823649
    .line 21823650
    .line 21823651
    move-result v3

    .line 21823652
    if-eqz v3, :cond_b

    .line 21823653
    .line 21823654
    goto :goto_4

    .line 21823655
    :cond_b
    const/4 v3, -0x1

    .line 21823656
    const/4 v4, 0x1

    .line 21823657
    if-ne v0, v3, :cond_c

    .line 21823658
    .line 21823659
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->g:Z

    .line 21823660
    .line 21823661
    if-nez v0, :cond_d

    .line 21823662
    .line 21823663
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->g:Z

    .line 21823664
    .line 21823665
    goto :goto_3

    .line 21823666
    :cond_c
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->g:Z

    .line 21823667
    .line 21823668
    if-nez v3, :cond_e

    .line 21823669
    .line 21823670
    iget v3, p1, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->f:I

    .line 21823671
    .line 21823672
    if-eq v3, v0, :cond_d

    .line 21823673
    .line 21823674
    goto :goto_2

    .line 21823675
    :cond_d
    const/4 v4, 0x0

    .line 21823676
    goto :goto_3

    .line 21823677
    :cond_e
    :goto_2
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->g:Z

    .line 21823678
    .line 21823679
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 21823680
    .line 21823681
    .line 21823682
    move-result v0

    .line 21823683
    iput v0, p1, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->f:I

    .line 21823684
    .line 21823685
    :goto_3
    if-eqz v4, :cond_10

    .line 21823686
    .line 21823687
    const-string v0, "20"

    .line 21823688
    .line 21823689
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823690
    .line 21823691
    .line 21823692
    move-result v0

    .line 21823693
    if-eqz v0, :cond_f

    .line 21823694
    .line 21823695
    goto :goto_4

    .line 21823696
    :cond_f
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->y:Ljava/lang/ref/WeakReference;

    .line 21823697
    .line 21823698
    if-eqz v0, :cond_10

    .line 21823699
    .line 21823700
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->calculateCollapsedOffset()V

    .line 21823701
    .line 21823702
    .line 21823703
    iget v0, p1, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->q:I

    .line 21823704
    .line 21823705
    const/4 v1, 0x4

    .line 21823706
    if-ne v0, v1, :cond_10

    .line 21823707
    .line 21823708
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->y:Ljava/lang/ref/WeakReference;

    .line 21823709
    .line 21823710
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21823711
    .line 21823712
    .line 21823713
    move-result-object p1

    .line 21823714
    check-cast p1, Landroid/view/View;

    .line 21823715
    .line 21823716
    if-eqz p1, :cond_10

    .line 21823717
    .line 21823718
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 21823719
    .line 21823720
    .line 21823721
    :cond_10
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->e:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 21823722
    .line 21823723
    if-eqz p1, :cond_11

    .line 21823724
    .line 21823725
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->g:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$b;

    .line 21823726
    .line 21823727
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->d(Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$b;)V

    .line 21823728
    .line 21823729
    .line 21823730
    :cond_11
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->f:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$b;

    .line 21823731
    .line 21823732
    if-eqz p1, :cond_12

    .line 21823733
    .line 21823734
    const/4 v0, 0x2

    .line 21823735
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$b;->Ak(I)V

    .line 21823736
    .line 21823737
    .line 21823738
    :cond_12
    :goto_5
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 22675468
    .line 22675469
    .line 22675470
    const/4 p1, 0x0

    .line 22675471
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    .line 22675472
    .line 22675473
    .line 22675474
    move-result v0

    .line 22675475
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object p1

    .line 22675464
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq p1, v0, :cond_0

    .line 22675467
    .line 22675468
    check-cast p1, Landroid/app/Dialog;

    .line 22675469
    .line 22675470
    return-object p1

    .line 22675471
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/ad/half/b;

    .line 22675472
    .line 22675473
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object v0

    .line 22675477
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22675478
    .line 22675479
    .line 22675480
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    .line 22675481
    .line 22675482
    .line 22675483
    move-result v1

    .line 22675484
    invoke-direct {p1, v0, v1}, Lcom/yxcorp/gifshow/ad/half/b;-><init>(Landroid/content/Context;I)V

    .line 22675485
    .line 22675486
    .line 22675487
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;

    .line 51445761
    .line 51445762
    const-string v5, "6"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p3

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p3, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p3, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object p3

    .line 51445779
    :cond_0
    const-string p3, "inflater"

    .line 51445780
    .line 51445781
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445782
    .line 51445783
    .line 51445784
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->f:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$b;

    .line 51445785
    .line 51445786
    const/4 p3, 0x0

    .line 51445787
    const/4 v0, 0x0

    .line 51445788
    if-eqz p1, :cond_3

    .line 51445789
    .line 51445790
    invoke-interface {p1}, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$b;->o7()I

    .line 51445791
    .line 51445792
    .line 51445793
    move-result p1

    .line 51445794
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445795
    .line 51445796
    .line 51445797
    move-result-object p1

    .line 51445798
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51445799
    .line 51445800
    .line 51445801
    move-result v1

    .line 51445802
    if-lez v1, :cond_1

    .line 51445803
    .line 51445804
    const/4 v1, 0x1

    .line 51445805
    goto :goto_0

    .line 51445806
    :cond_1
    const/4 v1, 0x0

    .line 51445807
    :goto_0
    if-eqz v1, :cond_2

    .line 51445808
    .line 51445809
    goto :goto_1

    .line 51445810
    :cond_2
    move-object p1, p3

    .line 51445811
    :goto_1
    if-eqz p1, :cond_3

    .line 51445812
    .line 51445813
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51445814
    .line 51445815
    .line 51445816
    move-result p1

    .line 51445817
    goto :goto_2

    .line 51445818
    :cond_3
    const p1, 0x7f0c0f0f

    .line 51445819
    .line 51445820
    .line 51445821
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object v1

    .line 51445825
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51445826
    .line 51445827
    .line 51445828
    move-result-object v1

    .line 51445829
    invoke-static {v1, p1, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445830
    .line 51445831
    .line 51445832
    move-result-object p1

    .line 51445833
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->d:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;

    .line 51445834
    .line 51445835
    if-nez p2, :cond_4

    .line 51445836
    .line 51445837
    new-instance p2, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;

    .line 51445838
    .line 51445839
    const/4 v1, 0x0

    .line 51445840
    const/4 v2, 0x0

    .line 51445841
    const/4 v3, 0x0

    .line 51445842
    const/4 v4, 0x0

    .line 51445843
    const/4 v5, 0x0

    .line 51445844
    const/4 v6, 0x0

    .line 51445845
    const/4 v7, 0x0

    .line 51445846
    const/16 v8, 0x7f

    .line 51445847
    .line 51445848
    const/4 v9, 0x0

    .line 51445849
    move-object v0, p2

    .line 51445850
    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;-><init>(IFIIZZZILrfk/u;)V

    .line 51445851
    .line 51445852
    .line 51445853
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->d:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;

    .line 51445854
    .line 51445855
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->c:Landroidx/fragment/app/Fragment;

    .line 51445856
    .line 51445857
    if-nez p2, :cond_6

    .line 51445858
    .line 51445859
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->f:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$b;

    .line 51445860
    .line 51445861
    if-eqz p2, :cond_5

    .line 51445862
    .line 51445863
    invoke-interface {p2}, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$b;->u2()Landroidx/fragment/app/Fragment;

    .line 51445864
    .line 51445865
    .line 51445866
    move-result-object p2

    .line 51445867
    if-eqz p2, :cond_5

    .line 51445868
    .line 51445869
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 51445870
    .line 51445871
    .line 51445872
    move-result-object p3

    .line 51445873
    invoke-virtual {p3}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 51445874
    .line 51445875
    .line 51445876
    move-result-object p3

    .line 51445877
    const v0, 0x7f090afa

    .line 51445878
    .line 51445879
    .line 51445880
    invoke-virtual {p3, v0, p2}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 51445881
    .line 51445882
    .line 51445883
    invoke-virtual {p3}, Landroidx/fragment/app/e;->o()V

    .line 51445884
    .line 51445885
    .line 51445886
    move-object p3, p2

    .line 51445887
    :cond_5
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->c:Landroidx/fragment/app/Fragment;

    .line 51445888
    .line 51445889
    :cond_6
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->f:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$b;

    .line 51445890
    .line 51445891
    if-eqz p2, :cond_7

    .line 51445892
    .line 51445893
    invoke-interface {p2, p0}, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$b;->Ol(Lz9d/j;)V

    .line 51445894
    .line 51445895
    .line 51445896
    :cond_7
    const-string p2, "view"

    .line 51445897
    .line 51445898
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445899
    .line 51445900
    .line 51445901
    return-object p1
.end method

.method public onPause()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    const/4 v1, 0x0

    .line 262171
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;

    .line 39518209
    .line 39518210
    const-string v1, "7"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v0, "view"

    .line 39518220
    .line 39518221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 39518225
    .line 39518226
    .line 39518227
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->d:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;

    .line 39518228
    .line 39518229
    const/4 v0, 0x0

    .line 39518230
    const-string v1, "mContainerConfig"

    .line 39518231
    .line 39518232
    if-nez p2, :cond_1

    .line 39518233
    .line 39518234
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518235
    .line 39518236
    .line 39518237
    move-object p2, v0

    .line 39518238
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;->c()I

    .line 39518239
    .line 39518240
    .line 39518241
    move-result p2

    .line 39518242
    const/4 v2, -0x1

    .line 39518243
    const v3, 0x7f091969

    .line 39518244
    .line 39518245
    .line 39518246
    if-lez p2, :cond_3

    .line 39518247
    .line 39518248
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 39518249
    .line 39518250
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 39518251
    .line 39518252
    .line 39518253
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->d:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;

    .line 39518254
    .line 39518255
    if-nez v4, :cond_2

    .line 39518256
    .line 39518257
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518258
    .line 39518259
    .line 39518260
    goto :goto_0

    .line 39518261
    :cond_2
    move-object v0, v4

    .line 39518262
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;->c()I

    .line 39518263
    .line 39518264
    .line 39518265
    move-result v0

    .line 39518266
    int-to-float v0, v0

    .line 39518267
    const/16 v1, 0x8

    .line 39518268
    .line 39518269
    new-array v1, v1, [F

    .line 39518270
    .line 39518271
    const/4 v4, 0x0

    .line 39518272
    aput v0, v1, v4

    .line 39518273
    .line 39518274
    const/4 v4, 0x1

    .line 39518275
    aput v0, v1, v4

    .line 39518276
    .line 39518277
    const/4 v4, 0x2

    .line 39518278
    aput v0, v1, v4

    .line 39518279
    .line 39518280
    const/4 v4, 0x3

    .line 39518281
    aput v0, v1, v4

    .line 39518282
    .line 39518283
    const/4 v0, 0x4

    .line 39518284
    const/4 v4, 0x0

    .line 39518285
    aput v4, v1, v0

    .line 39518286
    .line 39518287
    const/4 v0, 0x5

    .line 39518288
    aput v4, v1, v0

    .line 39518289
    .line 39518290
    const/4 v0, 0x6

    .line 39518291
    aput v4, v1, v0

    .line 39518292
    .line 39518293
    const/4 v0, 0x7

    .line 39518294
    aput v4, v1, v0

    .line 39518295
    .line 39518296
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 39518297
    .line 39518298
    .line 39518299
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 39518300
    .line 39518301
    .line 39518302
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39518303
    .line 39518304
    .line 39518305
    move-result-object p1

    .line 39518306
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39518307
    .line 39518308
    .line 39518309
    goto :goto_1

    .line 39518310
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39518311
    .line 39518312
    .line 39518313
    move-result-object p1

    .line 39518314
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 39518315
    .line 39518316
    .line 39518317
    :goto_1
    return-void
.end method
