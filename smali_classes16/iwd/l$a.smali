.class public Liwd/l$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liwd/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Liwd/l;


# direct methods
.method public constructor <init>(Liwd/l;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Liwd/l$a;->c:Liwd/l;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 21823488
    const-class v0, Liwd/l$a;

    .line 21823489
    .line 21823490
    const-string v1, "1"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result p1

    .line 21823496
    if-eqz p1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    iget-object p1, p0, Liwd/l$a;->c:Liwd/l;

    .line 21823500
    .line 21823501
    iget-object v0, p1, Liwd/l;->C:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 21823502
    .line 21823503
    if-nez v0, :cond_1

    .line 21823504
    .line 21823505
    const p1, 0x7f120626

    .line 21823506
    .line 21823507
    .line 21823508
    const v0, 0x7f11048a

    .line 21823509
    .line 21823510
    .line 21823511
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 21823512
    .line 21823513
    .line 21823514
    return-void

    .line 21823515
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 21823516
    .line 21823517
    .line 21823518
    move-result-object p1

    .line 21823519
    invoke-static {p1}, Lz18/g;->p(Landroid/content/Context;)Z

    .line 21823520
    .line 21823521
    .line 21823522
    move-result p1

    .line 21823523
    const/4 v0, 0x1

    .line 21823524
    if-eqz p1, :cond_4

    .line 21823525
    .line 21823526
    iget-object p1, p0, Liwd/l$a;->c:Liwd/l;

    .line 21823527
    .line 21823528
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 21823529
    .line 21823530
    .line 21823531
    move-result-object p1

    .line 21823532
    const-class v1, Lz18/g;

    .line 21823533
    .line 21823534
    const/4 v2, 0x0

    .line 21823535
    const-string v3, "21"

    .line 21823536
    .line 21823537
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823538
    .line 21823539
    .line 21823540
    move-result v1

    .line 21823541
    if-eqz v1, :cond_2

    .line 21823542
    .line 21823543
    goto :goto_1

    .line 21823544
    :cond_2
    invoke-static {p1}, Lz18/g;->g(Landroid/content/Context;)Z

    .line 21823545
    .line 21823546
    .line 21823547
    move-result v1

    .line 21823548
    if-eqz v1, :cond_3

    .line 21823549
    .line 21823550
    const v1, 0x7f1147fd

    .line 21823551
    .line 21823552
    .line 21823553
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21823554
    .line 21823555
    .line 21823556
    move-result-object v1

    .line 21823557
    goto :goto_0

    .line 21823558
    :cond_3
    const v1, 0x7f11482e

    .line 21823559
    .line 21823560
    .line 21823561
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21823562
    .line 21823563
    .line 21823564
    move-result-object v1

    .line 21823565
    :goto_0
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 21823566
    .line 21823567
    .line 21823568
    move-result-object v0

    .line 21823569
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 21823570
    .line 21823571
    .line 21823572
    new-instance v0, Landroid/content/Intent;

    .line 21823573
    .line 21823574
    const-string v1, "android.settings.SETTINGS"

    .line 21823575
    .line 21823576
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21823577
    .line 21823578
    .line 21823579
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21823580
    .line 21823581
    .line 21823582
    :goto_1
    return-void

    .line 21823583
    :cond_4
    iget-object p1, p0, Liwd/l$a;->c:Liwd/l;

    .line 21823584
    .line 21823585
    iget-object v1, p1, Liwd/l;->C:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 21823586
    .line 21823587
    iget v1, v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mMode:I

    .line 21823588
    .line 21823589
    if-nez v1, :cond_5

    .line 21823590
    .line 21823591
    invoke-static {}, Lz18/g;->c()Z

    .line 21823592
    .line 21823593
    .line 21823594
    move-result v1

    .line 21823595
    xor-int/2addr v0, v1

    .line 21823596
    invoke-virtual {p1, v0}, Liwd/l;->Le(Z)V

    .line 21823597
    .line 21823598
    .line 21823599
    goto :goto_4

    .line 21823600
    :cond_5
    invoke-static {}, Lz18/g;->c()Z

    .line 21823601
    .line 21823602
    .line 21823603
    move-result p1

    .line 21823604
    if-eqz p1, :cond_9

    .line 21823605
    .line 21823606
    new-instance p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823607
    .line 21823608
    iget-object v0, p0, Liwd/l$a;->c:Liwd/l;

    .line 21823609
    .line 21823610
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21823611
    .line 21823612
    .line 21823613
    move-result-object v0

    .line 21823614
    invoke-direct {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 21823615
    .line 21823616
    .line 21823617
    iget-object v0, p0, Liwd/l$a;->c:Liwd/l;

    .line 21823618
    .line 21823619
    iget-object v1, v0, Liwd/l;->C:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 21823620
    .line 21823621
    iget-object v1, v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDialogContent:Ljava/lang/String;

    .line 21823622
    .line 21823623
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823624
    .line 21823625
    .line 21823626
    const-class v2, Liwd/l;

    .line 21823627
    .line 21823628
    const-string v3, "14"

    .line 21823629
    .line 21823630
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823631
    .line 21823632
    .line 21823633
    move-result-object v0

    .line 21823634
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21823635
    .line 21823636
    if-eq v0, v2, :cond_6

    .line 21823637
    .line 21823638
    check-cast v0, Ljava/lang/String;

    .line 21823639
    .line 21823640
    goto :goto_3

    .line 21823641
    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823642
    .line 21823643
    .line 21823644
    move-result v0

    .line 21823645
    if-nez v0, :cond_8

    .line 21823646
    .line 21823647
    const-string v0, "#"

    .line 21823648
    .line 21823649
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21823650
    .line 21823651
    .line 21823652
    move-result v2

    .line 21823653
    if-nez v2, :cond_7

    .line 21823654
    .line 21823655
    goto :goto_2

    .line 21823656
    :cond_7
    const-string v2, ""

    .line 21823657
    .line 21823658
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823659
    .line 21823660
    .line 21823661
    move-result-object v1

    .line 21823662
    :cond_8
    :goto_2
    move-object v0, v1

    .line 21823663
    :goto_3
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823664
    .line 21823665
    .line 21823666
    iget-object v0, p0, Liwd/l$a;->c:Liwd/l;

    .line 21823667
    .line 21823668
    iget-object v0, v0, Liwd/l;->C:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 21823669
    .line 21823670
    iget-object v0, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDialogCancelText:Ljava/lang/String;

    .line 21823671
    .line 21823672
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823673
    .line 21823674
    .line 21823675
    new-instance v0, Liwd/k;

    .line 21823676
    .line 21823677
    invoke-direct {v0, p0}, Liwd/k;-><init>(Liwd/l$a;)V

    .line 21823678
    .line 21823679
    .line 21823680
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823681
    .line 21823682
    .line 21823683
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 21823684
    .line 21823685
    .line 21823686
    goto :goto_4

    .line 21823687
    :cond_9
    iget-object p1, p0, Liwd/l$a;->c:Liwd/l;

    .line 21823688
    .line 21823689
    invoke-virtual {p1, v0}, Liwd/l;->Le(Z)V

    .line 21823690
    .line 21823691
    .line 21823692
    :goto_4
    return-void
.end method
