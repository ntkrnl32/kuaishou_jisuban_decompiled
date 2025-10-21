.class public Lx78/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llpc/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx78/i;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llpc/b<",
        "Lr78/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lx78/i;


# direct methods
.method public constructor <init>(Lx78/i;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lx78/i$b;->a:Lx78/i;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Llpc/a;
    .locals 8

    .line 36372480
    const-class v0, Lx78/i$b;

    .line 36372481
    .line 36372482
    const-string v1, "1"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36372485
    .line 36372486
    .line 36372487
    move-result-object v0

    .line 36372488
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372489
    .line 36372490
    if-eq v0, v1, :cond_0

    .line 36372491
    .line 36372492
    check-cast v0, Lr78/h;

    .line 36372493
    .line 36372494
    goto/16 :goto_3

    .line 36372495
    .line 36372496
    :cond_0
    const/4 v0, 0x2

    .line 36372497
    const/4 v1, 0x0

    .line 36372498
    if-ne p2, v0, :cond_2

    .line 36372499
    .line 36372500
    iget-object p2, p0, Lx78/i$b;->a:Lx78/i;

    .line 36372501
    .line 36372502
    iget-boolean p2, p2, Lx78/i;->M:Z

    .line 36372503
    .line 36372504
    if-eqz p2, :cond_1

    .line 36372505
    .line 36372506
    const p2, 0x7f0c0313

    .line 36372507
    .line 36372508
    .line 36372509
    goto :goto_0

    .line 36372510
    :cond_1
    const p2, 0x7f0c0312

    .line 36372511
    .line 36372512
    .line 36372513
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 36372514
    .line 36372515
    .line 36372516
    move-result-object v0

    .line 36372517
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36372518
    .line 36372519
    .line 36372520
    move-result-object v0

    .line 36372521
    invoke-static {v0, p2, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36372522
    .line 36372523
    .line 36372524
    move-result-object v3

    .line 36372525
    new-instance v4, Lx78/b;

    .line 36372526
    .line 36372527
    new-instance p1, Lx78/j;

    .line 36372528
    .line 36372529
    invoke-direct {p1, p0}, Lx78/j;-><init>(Lx78/i$b;)V

    .line 36372530
    .line 36372531
    .line 36372532
    invoke-direct {v4, p1}, Lx78/b;-><init>(Lj2/j;)V

    .line 36372533
    .line 36372534
    .line 36372535
    new-instance v0, Lr78/h;

    .line 36372536
    .line 36372537
    iget-object p1, p0, Lx78/i$b;->a:Lx78/i;

    .line 36372538
    .line 36372539
    iget-object v5, p1, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 36372540
    .line 36372541
    iget-object v6, p1, Lx78/i;->t:Landroid/widget/EditText;

    .line 36372542
    .line 36372543
    iget-object v7, p1, Lx78/i;->v:Ls78/d;

    .line 36372544
    .line 36372545
    move-object v2, v0

    .line 36372546
    invoke-direct/range {v2 .. v7}, Lr78/h;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Landroid/widget/EditText;Ls78/d;)V

    .line 36372547
    .line 36372548
    .line 36372549
    goto/16 :goto_3

    .line 36372550
    .line 36372551
    :cond_2
    const/4 v0, 0x3

    .line 36372552
    if-ne p2, v0, :cond_4

    .line 36372553
    .line 36372554
    iget-object p2, p0, Lx78/i$b;->a:Lx78/i;

    .line 36372555
    .line 36372556
    iget-boolean p2, p2, Lx78/i;->M:Z

    .line 36372557
    .line 36372558
    if-eqz p2, :cond_3

    .line 36372559
    .line 36372560
    const p2, 0x7f0c0cea

    .line 36372561
    .line 36372562
    .line 36372563
    goto :goto_1

    .line 36372564
    :cond_3
    const p2, 0x7f0c0ce9

    .line 36372565
    .line 36372566
    .line 36372567
    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 36372568
    .line 36372569
    .line 36372570
    move-result-object v0

    .line 36372571
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36372572
    .line 36372573
    .line 36372574
    move-result-object v0

    .line 36372575
    invoke-static {v0, p2, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36372576
    .line 36372577
    .line 36372578
    move-result-object v3

    .line 36372579
    new-instance v4, Lx78/b;

    .line 36372580
    .line 36372581
    new-instance p1, Lx78/k;

    .line 36372582
    .line 36372583
    invoke-direct {p1, p0}, Lx78/k;-><init>(Lx78/i$b;)V

    .line 36372584
    .line 36372585
    .line 36372586
    invoke-direct {v4, p1}, Lx78/b;-><init>(Lj2/j;)V

    .line 36372587
    .line 36372588
    .line 36372589
    new-instance v0, Lr78/h;

    .line 36372590
    .line 36372591
    iget-object p1, p0, Lx78/i$b;->a:Lx78/i;

    .line 36372592
    .line 36372593
    iget-object v5, p1, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 36372594
    .line 36372595
    iget-object v6, p1, Lx78/i;->t:Landroid/widget/EditText;

    .line 36372596
    .line 36372597
    iget-object v7, p1, Lx78/i;->v:Ls78/d;

    .line 36372598
    .line 36372599
    move-object v2, v0

    .line 36372600
    invoke-direct/range {v2 .. v7}, Lr78/h;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Landroid/widget/EditText;Ls78/d;)V

    .line 36372601
    .line 36372602
    .line 36372603
    goto :goto_3

    .line 36372604
    :cond_4
    if-nez p2, :cond_5

    .line 36372605
    .line 36372606
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 36372607
    .line 36372608
    .line 36372609
    move-result-object p2

    .line 36372610
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36372611
    .line 36372612
    .line 36372613
    move-result-object p2

    .line 36372614
    const v0, 0x7f0c0322

    .line 36372615
    .line 36372616
    .line 36372617
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36372618
    .line 36372619
    .line 36372620
    move-result-object v3

    .line 36372621
    new-instance v4, Lw78/g;

    .line 36372622
    .line 36372623
    invoke-direct {v4}, Lw78/g;-><init>()V

    .line 36372624
    .line 36372625
    .line 36372626
    new-instance v0, Lr78/h;

    .line 36372627
    .line 36372628
    iget-object p1, p0, Lx78/i$b;->a:Lx78/i;

    .line 36372629
    .line 36372630
    iget-object v5, p1, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 36372631
    .line 36372632
    iget-object v6, p1, Lx78/i;->t:Landroid/widget/EditText;

    .line 36372633
    .line 36372634
    iget-object v7, p1, Lx78/i;->v:Ls78/d;

    .line 36372635
    .line 36372636
    move-object v2, v0

    .line 36372637
    invoke-direct/range {v2 .. v7}, Lr78/h;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Landroid/widget/EditText;Ls78/d;)V

    .line 36372638
    .line 36372639
    .line 36372640
    goto :goto_3

    .line 36372641
    :cond_5
    const/4 v0, 0x4

    .line 36372642
    if-ne p2, v0, :cond_8

    .line 36372643
    .line 36372644
    new-instance v2, Landroid/view/View;

    .line 36372645
    .line 36372646
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 36372647
    .line 36372648
    .line 36372649
    move-result-object p1

    .line 36372650
    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 36372651
    .line 36372652
    .line 36372653
    iget-object p1, p0, Lx78/i$b;->a:Lx78/i;

    .line 36372654
    .line 36372655
    iget-object p1, p1, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 36372656
    .line 36372657
    if-eqz p1, :cond_7

    .line 36372658
    .line 36372659
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowEmojiPageDel()Z

    .line 36372660
    .line 36372661
    .line 36372662
    move-result p1

    .line 36372663
    if-eqz p1, :cond_7

    .line 36372664
    .line 36372665
    iget-object p1, p0, Lx78/i$b;->a:Lx78/i;

    .line 36372666
    .line 36372667
    iget-boolean p1, p1, Lx78/i;->M:Z

    .line 36372668
    .line 36372669
    if-eqz p1, :cond_6

    .line 36372670
    .line 36372671
    sget p1, Lp78/a;->n:I

    .line 36372672
    .line 36372673
    goto :goto_2

    .line 36372674
    :cond_6
    sget p1, Lp78/a;->m:I

    .line 36372675
    .line 36372676
    goto :goto_2

    .line 36372677
    :cond_7
    sget p1, Lp78/a;->l:I

    .line 36372678
    .line 36372679
    :goto_2
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 36372680
    .line 36372681
    const/4 v0, -0x1

    .line 36372682
    invoke-direct {p2, v0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 36372683
    .line 36372684
    .line 36372685
    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36372686
    .line 36372687
    .line 36372688
    new-instance v0, Lr78/h;

    .line 36372689
    .line 36372690
    new-instance v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372691
    .line 36372692
    invoke-direct {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 36372693
    .line 36372694
    .line 36372695
    iget-object p1, p0, Lx78/i$b;->a:Lx78/i;

    .line 36372696
    .line 36372697
    iget-object v4, p1, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 36372698
    .line 36372699
    iget-object v5, p1, Lx78/i;->t:Landroid/widget/EditText;

    .line 36372700
    .line 36372701
    iget-object v6, p1, Lx78/i;->v:Ls78/d;

    .line 36372702
    .line 36372703
    move-object v1, v0

    .line 36372704
    invoke-direct/range {v1 .. v6}, Lr78/h;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Landroid/widget/EditText;Ls78/d;)V

    .line 36372705
    .line 36372706
    .line 36372707
    goto :goto_3

    .line 36372708
    :cond_8
    const/4 v0, 0x0

    .line 36372709
    :goto_3
    return-object v0
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
