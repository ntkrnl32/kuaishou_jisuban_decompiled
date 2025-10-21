.class public final Lxz4/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lxz4/h;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 50921472
    const-class v0, Lxz4/h;

    .line 50921473
    .line 50921474
    const-string v1, "1"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move v4, p2

    .line 50921479
    move-object v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object p1

    .line 50921484
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq p1, v0, :cond_0

    .line 50921487
    .line 50921488
    check-cast p1, Ljava/lang/Boolean;

    .line 50921489
    .line 50921490
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921491
    .line 50921492
    .line 50921493
    move-result p1

    .line 50921494
    return p1

    .line 50921495
    :cond_0
    const/4 p1, 0x4

    .line 50921496
    const/4 v0, 0x0

    .line 50921497
    if-ne p2, p1, :cond_4

    .line 50921498
    .line 50921499
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 50921500
    .line 50921501
    .line 50921502
    move-result p1

    .line 50921503
    const/4 p2, 0x1

    .line 50921504
    if-nez p1, :cond_1

    .line 50921505
    .line 50921506
    iget-object p1, p0, Lxz4/h;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 50921507
    .line 50921508
    iput-boolean p2, p1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->G:Z

    .line 50921509
    .line 50921510
    goto :goto_2

    .line 50921511
    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 50921512
    .line 50921513
    .line 50921514
    move-result p1

    .line 50921515
    if-ne p1, p2, :cond_4

    .line 50921516
    .line 50921517
    iget-object p1, p0, Lxz4/h;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 50921518
    .line 50921519
    iget-boolean p3, p1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->G:Z

    .line 50921520
    .line 50921521
    if-eqz p3, :cond_4

    .line 50921522
    .line 50921523
    iget-object p1, p1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->H:Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$b;

    .line 50921524
    .line 50921525
    if-eqz p1, :cond_2

    .line 50921526
    .line 50921527
    invoke-interface {p1}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$b;->a()Z

    .line 50921528
    .line 50921529
    .line 50921530
    move-result p1

    .line 50921531
    if-ne p1, p2, :cond_2

    .line 50921532
    .line 50921533
    const/4 p1, 0x1

    .line 50921534
    goto :goto_0

    .line 50921535
    :cond_2
    const/4 p1, 0x0

    .line 50921536
    :goto_0
    if-eqz p1, :cond_3

    .line 50921537
    .line 50921538
    return p2

    .line 50921539
    :cond_3
    iget-object p1, p0, Lxz4/h;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 50921540
    .line 50921541
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 50921542
    .line 50921543
    .line 50921544
    move-result-object p1

    .line 50921545
    invoke-virtual {p1}, Landroidx/fragment/app/c;->getBackStackEntryCount()I

    .line 50921546
    .line 50921547
    .line 50921548
    move-result p1

    .line 50921549
    if-lez p1, :cond_4

    .line 50921550
    .line 50921551
    :try_start_0
    iget-object p1, p0, Lxz4/h;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 50921552
    .line 50921553
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 50921554
    .line 50921555
    .line 50921556
    move-result-object p1

    .line 50921557
    invoke-virtual {p1}, Landroidx/fragment/app/c;->popBackStackImmediate()Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50921558
    .line 50921559
    .line 50921560
    goto :goto_1

    .line 50921561
    :catch_0
    move-exception p1

    .line 50921562
    sget-object p3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921563
    .line 50921564
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921565
    .line 50921566
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921567
    .line 50921568
    .line 50921569
    const-string v1, "failed to pop back stack in for:"

    .line 50921570
    .line 50921571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921572
    .line 50921573
    .line 50921574
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->getLocalizedMessage()Ljava/lang/String;

    .line 50921575
    .line 50921576
    .line 50921577
    move-result-object p1

    .line 50921578
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921579
    .line 50921580
    .line 50921581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921582
    .line 50921583
    .line 50921584
    move-result-object p1

    .line 50921585
    invoke-static {p3, p1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 50921586
    .line 50921587
    .line 50921588
    :goto_1
    return p2

    .line 50921589
    :cond_4
    :goto_2
    return v0
.end method
