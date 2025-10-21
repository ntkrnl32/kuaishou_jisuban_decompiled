.class public final synthetic Lcom/kwai/component/upgrade/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls4k/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Landroidx/fragment/app/FragmentActivity;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/upgrade/b;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p2, p0, Lcom/kwai/component/upgrade/b;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/kwai/component/upgrade/b;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final a(Lw4k/a;Ljava/lang/Throwable;)V
    .locals 3

    .line 36372480
    iget-object v0, p0, Lcom/kwai/component/upgrade/b;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 36372481
    .line 36372482
    iget-object v1, p0, Lcom/kwai/component/upgrade/b;->b:Landroidx/fragment/app/FragmentActivity;

    .line 36372483
    .line 36372484
    iget-object v2, p0, Lcom/kwai/component/upgrade/b;->c:Landroid/widget/TextView;

    .line 36372485
    .line 36372486
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 36372487
    .line 36372488
    .line 36372489
    if-eqz p2, :cond_0

    .line 36372490
    .line 36372491
    invoke-static {v1, p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 36372492
    .line 36372493
    .line 36372494
    goto/16 :goto_0

    .line 36372495
    .line 36372496
    :cond_0
    iget-boolean p2, p1, Lw4k/a;->a:Z

    .line 36372497
    .line 36372498
    const/4 v0, 0x0

    .line 36372499
    if-eqz p2, :cond_4

    .line 36372500
    .line 36372501
    const-class p2, Lcom/kwai/component/upgrade/d;

    .line 36372502
    .line 36372503
    const-string v1, "2"

    .line 36372504
    .line 36372505
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372506
    .line 36372507
    .line 36372508
    move-result p2

    .line 36372509
    if-eqz p2, :cond_1

    .line 36372510
    .line 36372511
    goto :goto_0

    .line 36372512
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 36372513
    .line 36372514
    .line 36372515
    move-result-object p2

    .line 36372516
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 36372517
    .line 36372518
    .line 36372519
    move-result-object p2

    .line 36372520
    instance-of v0, p2, Landroidx/fragment/app/FragmentActivity;

    .line 36372521
    .line 36372522
    if-nez v0, :cond_2

    .line 36372523
    .line 36372524
    goto :goto_0

    .line 36372525
    :cond_2
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 36372526
    .line 36372527
    invoke-static {v0}, Ly4k/v0;->C(Landroid/content/Context;)Z

    .line 36372528
    .line 36372529
    .line 36372530
    move-result v0

    .line 36372531
    if-eqz v0, :cond_3

    .line 36372532
    .line 36372533
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 36372534
    .line 36372535
    invoke-static {v0}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 36372536
    .line 36372537
    .line 36372538
    move-result v0

    .line 36372539
    if-nez v0, :cond_3

    .line 36372540
    .line 36372541
    new-instance v0, Lacj/d;

    .line 36372542
    .line 36372543
    invoke-direct {v0, p2}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 36372544
    .line 36372545
    .line 36372546
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 36372547
    .line 36372548
    invoke-virtual {v0, v1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 36372549
    .line 36372550
    .line 36372551
    const v1, 0x7f113b42

    .line 36372552
    .line 36372553
    .line 36372554
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 36372555
    .line 36372556
    .line 36372557
    const v1, 0x7f113b41

    .line 36372558
    .line 36372559
    .line 36372560
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 36372561
    .line 36372562
    .line 36372563
    const v1, 0x7f113b40

    .line 36372564
    .line 36372565
    .line 36372566
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 36372567
    .line 36372568
    .line 36372569
    new-instance v1, Lg28/a;

    .line 36372570
    .line 36372571
    invoke-direct {v1, p1, p2}, Lg28/a;-><init>(Lw4k/a;Landroid/app/Activity;)V

    .line 36372572
    .line 36372573
    .line 36372574
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 36372575
    .line 36372576
    .line 36372577
    sget-object p1, Lcom/kwai/component/upgrade/a;->b:Lcom/kwai/component/upgrade/a;

    .line 36372578
    .line 36372579
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 36372580
    .line 36372581
    .line 36372582
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 36372583
    .line 36372584
    .line 36372585
    move-result-object p1

    .line 36372586
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 36372587
    .line 36372588
    .line 36372589
    goto :goto_0

    .line 36372590
    :cond_3
    const/4 v0, 0x1

    .line 36372591
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 36372592
    .line 36372593
    invoke-static {p1, v0, p2}, Lcom/kwai/component/upgrade/d;->b(Lw4k/a;ZLandroidx/fragment/app/FragmentActivity;)V

    .line 36372594
    .line 36372595
    .line 36372596
    goto :goto_0

    .line 36372597
    :cond_4
    const p1, 0x7f120626

    .line 36372598
    .line 36372599
    .line 36372600
    const p2, 0x7f112749

    .line 36372601
    .line 36372602
    .line 36372603
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 36372604
    .line 36372605
    .line 36372606
    if-eqz v2, :cond_5

    .line 36372607
    .line 36372608
    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 36372609
    .line 36372610
    .line 36372611
    :cond_5
    :goto_0
    return-void
.end method
