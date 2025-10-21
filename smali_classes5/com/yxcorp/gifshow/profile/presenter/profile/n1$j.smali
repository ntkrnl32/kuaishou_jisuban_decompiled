.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/n1$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/n1;-><init>(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$j;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 154730496
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$j;

    .line 154730497
    .line 154730498
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154730499
    .line 154730500
    .line 154730501
    move-result v0

    .line 154730502
    if-eqz v0, :cond_0

    .line 154730503
    .line 154730504
    const/16 v0, 0x9

    .line 154730505
    .line 154730506
    new-array v0, v0, [Ljava/lang/Object;

    .line 154730507
    .line 154730508
    const/4 v1, 0x0

    .line 154730509
    aput-object p1, v0, v1

    .line 154730510
    .line 154730511
    const/4 p1, 0x1

    .line 154730512
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154730513
    .line 154730514
    .line 154730515
    move-result-object p2

    .line 154730516
    aput-object p2, v0, p1

    .line 154730517
    .line 154730518
    const/4 p1, 0x2

    .line 154730519
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154730520
    .line 154730521
    .line 154730522
    move-result-object p2

    .line 154730523
    aput-object p2, v0, p1

    .line 154730524
    .line 154730525
    const/4 p1, 0x3

    .line 154730526
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154730527
    .line 154730528
    .line 154730529
    move-result-object p2

    .line 154730530
    aput-object p2, v0, p1

    .line 154730531
    .line 154730532
    const/4 p1, 0x4

    .line 154730533
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154730534
    .line 154730535
    .line 154730536
    move-result-object p2

    .line 154730537
    aput-object p2, v0, p1

    .line 154730538
    .line 154730539
    const/4 p1, 0x5

    .line 154730540
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154730541
    .line 154730542
    .line 154730543
    move-result-object p2

    .line 154730544
    aput-object p2, v0, p1

    .line 154730545
    .line 154730546
    const/4 p1, 0x6

    .line 154730547
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154730548
    .line 154730549
    .line 154730550
    move-result-object p2

    .line 154730551
    aput-object p2, v0, p1

    .line 154730552
    .line 154730553
    const/4 p1, 0x7

    .line 154730554
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154730555
    .line 154730556
    .line 154730557
    move-result-object p2

    .line 154730558
    aput-object p2, v0, p1

    .line 154730559
    .line 154730560
    const/16 p1, 0x8

    .line 154730561
    .line 154730562
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154730563
    .line 154730564
    .line 154730565
    move-result-object p2

    .line 154730566
    aput-object p2, v0, p1

    .line 154730567
    .line 154730568
    const-class p1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$j;

    .line 154730569
    .line 154730570
    const-string p2, "1"

    .line 154730571
    .line 154730572
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154730573
    .line 154730574
    .line 154730575
    move-result p1

    .line 154730576
    if-eqz p1, :cond_0

    .line 154730577
    .line 154730578
    return-void

    .line 154730579
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$j;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 154730580
    .line 154730581
    iget p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->P:I

    .line 154730582
    .line 154730583
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 154730584
    .line 154730585
    .line 154730586
    move-result-object p1

    .line 154730587
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 154730588
    .line 154730589
    .line 154730590
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 154730591
    .line 154730592
    .line 154730593
    move-result p1

    .line 154730594
    if-ne p2, p1, :cond_1

    .line 154730595
    .line 154730596
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$j;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 154730597
    .line 154730598
    iget p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Q:I

    .line 154730599
    .line 154730600
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 154730601
    .line 154730602
    .line 154730603
    move-result-object p1

    .line 154730604
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 154730605
    .line 154730606
    .line 154730607
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 154730608
    .line 154730609
    .line 154730610
    move-result p1

    .line 154730611
    if-eq p2, p1, :cond_2

    .line 154730612
    .line 154730613
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$j;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 154730614
    .line 154730615
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 154730616
    .line 154730617
    .line 154730618
    move-result-object p2

    .line 154730619
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 154730620
    .line 154730621
    .line 154730622
    invoke-static {p2}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 154730623
    .line 154730624
    .line 154730625
    move-result p2

    .line 154730626
    iput p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->P:I

    .line 154730627
    .line 154730628
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$j;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 154730629
    .line 154730630
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 154730631
    .line 154730632
    .line 154730633
    move-result-object p2

    .line 154730634
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 154730635
    .line 154730636
    .line 154730637
    invoke-static {p2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 154730638
    .line 154730639
    .line 154730640
    move-result p2

    .line 154730641
    iput p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Q:I

    .line 154730642
    .line 154730643
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$j;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 154730644
    .line 154730645
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->z:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 154730646
    .line 154730647
    if-eqz p2, :cond_2

    .line 154730648
    .line 154730649
    new-instance p3, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$j$a;

    .line 154730650
    .line 154730651
    invoke-direct {p3, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$j$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V

    .line 154730652
    .line 154730653
    .line 154730654
    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 154730655
    .line 154730656
    .line 154730657
    :cond_2
    return-void
.end method
