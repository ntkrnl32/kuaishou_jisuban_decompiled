.class public final Lcom/kuaishou/krn/delegate/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/delegate/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/delegate/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/krn/delegate/KrnDelegate;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/delegate/a$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lnc1/d;

    .line 16973843
    .line 16973844
    const-string v2, "43"

    .line 16973845
    .line 16973846
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v1, 0x0

    .line 16973854
    invoke-virtual {v0, v1}, Lnc1/d;->b(Z)V

    .line 16973855
    .line 16973856
    .line 16973857
    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->z()V

    .line 16973858
    .line 16973859
    .line 16973860
    sget-object v0, Lcom/kuaishou/krn/delegate/BundleLoadMode;->LOCAL_FIRST:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    .line 16973861
    .line 16973862
    const/4 v1, 0x1

    .line 16973863
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->A(Lcom/kuaishou/krn/delegate/BundleLoadMode;Z)V

    .line 16973864
    .line 16973865
    .line 16973866
    return-void
.end method

.method public final b(Lcom/kuaishou/krn/delegate/KrnDelegate;Ljc1/a;Ljava/lang/String;)V
    .locals 6

    .line 50921472
    const-class v4, Lcom/kuaishou/krn/delegate/a$a;

    .line 50921473
    .line 50921474
    const-string v5, "3"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/krn/delegate/KrnDelegate;->c:Landroid/app/Activity;

    .line 50921488
    .line 50921489
    if-eqz v0, :cond_5

    .line 50921490
    .line 50921491
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 50921492
    .line 50921493
    .line 50921494
    move-result v1

    .line 50921495
    if-eqz v1, :cond_1

    .line 50921496
    .line 50921497
    goto/16 :goto_2

    .line 50921498
    .line 50921499
    :cond_1
    sget-object v1, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->b:Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;

    .line 50921500
    .line 50921501
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921502
    .line 50921503
    .line 50921504
    const-class v2, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;

    .line 50921505
    .line 50921506
    const-string v3, "7"

    .line 50921507
    .line 50921508
    invoke-static {p3, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921509
    .line 50921510
    .line 50921511
    move-result-object v2

    .line 50921512
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 50921513
    .line 50921514
    if-eq v2, v3, :cond_2

    .line 50921515
    .line 50921516
    check-cast v2, Ljava/lang/Boolean;

    .line 50921517
    .line 50921518
    goto :goto_0

    .line 50921519
    :cond_2
    const-string v2, "bundleId"

    .line 50921520
    .line 50921521
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921522
    .line 50921523
    .line 50921524
    invoke-virtual {v1}, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->a()Ljava/util/Map;

    .line 50921525
    .line 50921526
    .line 50921527
    move-result-object v2

    .line 50921528
    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921529
    .line 50921530
    .line 50921531
    move-result-object v2

    .line 50921532
    check-cast v2, Ljava/lang/Boolean;

    .line 50921533
    .line 50921534
    if-eqz v2, :cond_3

    .line 50921535
    .line 50921536
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921537
    .line 50921538
    .line 50921539
    move-result v2

    .line 50921540
    goto :goto_1

    .line 50921541
    :cond_3
    const/4 v2, 0x0

    .line 50921542
    :goto_1
    if-eqz v2, :cond_4

    .line 50921543
    .line 50921544
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921545
    .line 50921546
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921547
    .line 50921548
    .line 50921549
    const-string p2, "KrnBundleConfigListener, showDialog: has shown dialog for "

    .line 50921550
    .line 50921551
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921552
    .line 50921553
    .line 50921554
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921555
    .line 50921556
    .line 50921557
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921558
    .line 50921559
    .line 50921560
    move-result-object p1

    .line 50921561
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 50921562
    .line 50921563
    .line 50921564
    return-void

    .line 50921565
    :cond_4
    iget-object p2, p2, Ljc1/a;->desc:Ljava/lang/String;

    .line 50921566
    .line 50921567
    new-instance v2, Lacj/d;

    .line 50921568
    .line 50921569
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->PLATFORM:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 50921570
    .line 50921571
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 50921572
    .line 50921573
    const-string v5, "krn_ksk"

    .line 50921574
    .line 50921575
    invoke-direct {v2, v0, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 50921576
    .line 50921577
    .line 50921578
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 50921579
    .line 50921580
    invoke-virtual {v2, v0}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 50921581
    .line 50921582
    .line 50921583
    const/4 v0, 0x1

    .line 50921584
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 50921585
    .line 50921586
    .line 50921587
    invoke-virtual {v2, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 50921588
    .line 50921589
    .line 50921590
    const-string p2, "\u786e\u5b9a"

    .line 50921591
    .line 50921592
    invoke-virtual {v2, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 50921593
    .line 50921594
    .line 50921595
    const-string p2, "\u53d6\u6d88"

    .line 50921596
    .line 50921597
    invoke-virtual {v2, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 50921598
    .line 50921599
    .line 50921600
    new-instance p2, Lpc1/c;

    .line 50921601
    .line 50921602
    invoke-direct {p2, p1, p3}, Lpc1/c;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegate;Ljava/lang/String;)V

    .line 50921603
    .line 50921604
    .line 50921605
    invoke-virtual {v2, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 50921606
    .line 50921607
    .line 50921608
    new-instance p2, Lpc1/b;

    .line 50921609
    .line 50921610
    invoke-direct {p2, p1}, Lpc1/b;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    .line 50921611
    .line 50921612
    .line 50921613
    invoke-virtual {v2, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 50921614
    .line 50921615
    .line 50921616
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 50921617
    .line 50921618
    .line 50921619
    invoke-virtual {v2}, Lacj/d;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 50921620
    .line 50921621
    .line 50921622
    invoke-virtual {v1, p3, v0}, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->c(Ljava/lang/String;Z)V

    .line 50921623
    .line 50921624
    .line 50921625
    return-void

    .line 50921626
    :cond_5
    :goto_2
    const-string p1, "KrnBundleConfigListener, showDialog: activity is null or finished"

    .line 50921627
    .line 50921628
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 50921629
    .line 50921630
    .line 50921631
    return-void
.end method
