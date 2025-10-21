.class public final Lcom/yxcorp/gifshow/performance/monitor/io/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;


# direct methods
.method public constructor <init>(JLcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/c;->b:J

    iput-object p3, p0, Lcom/yxcorp/gifshow/performance/monitor/io/c;->c:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/performance/monitor/io/c;

    .line 68288513
    .line 68288514
    const-string v6, "1"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object p4

    .line 68288525
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq p4, v0, :cond_0

    .line 68288528
    .line 68288529
    check-cast p4, Landroid/view/View;

    .line 68288530
    .line 68288531
    return-object p4

    .line 68288532
    :cond_0
    const-string p4, "popup"

    .line 68288533
    .line 68288534
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288535
    .line 68288536
    .line 68288537
    const-string p4, "inflater"

    .line 68288538
    .line 68288539
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288540
    .line 68288541
    .line 68288542
    const-string p4, "container"

    .line 68288543
    .line 68288544
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    const p4, 0x7f0c0eed

    .line 68288548
    .line 68288549
    .line 68288550
    const/4 v0, 0x0

    .line 68288551
    invoke-static {p2, p4, p3, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object p2

    .line 68288555
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object p3

    .line 68288559
    const-string p4, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 68288560
    .line 68288561
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288562
    .line 68288563
    .line 68288564
    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 68288565
    .line 68288566
    const p4, 0x7f0600e7

    .line 68288567
    .line 68288568
    .line 68288569
    invoke-static {p4}, Lsvi/q1;->d(I)I

    .line 68288570
    .line 68288571
    .line 68288572
    move-result p4

    .line 68288573
    iput p4, p3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 68288574
    .line 68288575
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68288576
    .line 68288577
    .line 68288578
    const p3, 0x7f092021

    .line 68288579
    .line 68288580
    .line 68288581
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68288582
    .line 68288583
    .line 68288584
    move-result-object p3

    .line 68288585
    check-cast p3, Landroid/widget/TextView;

    .line 68288586
    .line 68288587
    new-instance p4, Lcom/yxcorp/gifshow/performance/monitor/io/c$a;

    .line 68288588
    .line 68288589
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/c;->c:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 68288590
    .line 68288591
    iget-wide v2, p0, Lcom/yxcorp/gifshow/performance/monitor/io/c;->b:J

    .line 68288592
    .line 68288593
    invoke-direct {p4, v1, p1, v2, v3}, Lcom/yxcorp/gifshow/performance/monitor/io/c$a;-><init>(Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;Lcom/kwai/library/widget/popup/common/Popup;J)V

    .line 68288594
    .line 68288595
    .line 68288596
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68288597
    .line 68288598
    .line 68288599
    const p1, 0x7f0911af

    .line 68288600
    .line 68288601
    .line 68288602
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68288603
    .line 68288604
    .line 68288605
    move-result-object p1

    .line 68288606
    check-cast p1, Landroid/widget/ImageView;

    .line 68288607
    .line 68288608
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68288609
    .line 68288610
    .line 68288611
    const p1, 0x7f091eba

    .line 68288612
    .line 68288613
    .line 68288614
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68288615
    .line 68288616
    .line 68288617
    move-result-object p1

    .line 68288618
    check-cast p1, Landroid/widget/TextView;

    .line 68288619
    .line 68288620
    const p3, 0x7f1158a5

    .line 68288621
    .line 68288622
    .line 68288623
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/c;->b:J

    .line 68288624
    .line 68288625
    sget p4, Lcom/kwai/framework/cache/utils/CacheUtils;->b:I

    .line 68288626
    .line 68288627
    invoke-static {v0, v1, p4}, Lcom/kwai/framework/cache/utils/CacheUtils;->d(JI)Ljava/lang/String;

    .line 68288628
    .line 68288629
    .line 68288630
    move-result-object p4

    .line 68288631
    invoke-static {p3, p4}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 68288632
    .line 68288633
    .line 68288634
    move-result-object p3

    .line 68288635
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68288636
    .line 68288637
    .line 68288638
    return-object p2
.end method
