.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$e;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    .line 155713536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$e;

    .line 155713537
    .line 155713538
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 155713539
    .line 155713540
    .line 155713541
    move-result v0

    .line 155713542
    const/4 v1, 0x1

    .line 155713543
    const/4 v2, 0x0

    .line 155713544
    if-eqz v0, :cond_0

    .line 155713545
    .line 155713546
    const/16 v0, 0x9

    .line 155713547
    .line 155713548
    new-array v0, v0, [Ljava/lang/Object;

    .line 155713549
    .line 155713550
    aput-object p1, v0, v2

    .line 155713551
    .line 155713552
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713553
    .line 155713554
    .line 155713555
    move-result-object p2

    .line 155713556
    aput-object p2, v0, v1

    .line 155713557
    .line 155713558
    const/4 p2, 0x2

    .line 155713559
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713560
    .line 155713561
    .line 155713562
    move-result-object p3

    .line 155713563
    aput-object p3, v0, p2

    .line 155713564
    .line 155713565
    const/4 p2, 0x3

    .line 155713566
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713567
    .line 155713568
    .line 155713569
    move-result-object p3

    .line 155713570
    aput-object p3, v0, p2

    .line 155713571
    .line 155713572
    const/4 p2, 0x4

    .line 155713573
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713574
    .line 155713575
    .line 155713576
    move-result-object p3

    .line 155713577
    aput-object p3, v0, p2

    .line 155713578
    .line 155713579
    const/4 p2, 0x5

    .line 155713580
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713581
    .line 155713582
    .line 155713583
    move-result-object p3

    .line 155713584
    aput-object p3, v0, p2

    .line 155713585
    .line 155713586
    const/4 p2, 0x6

    .line 155713587
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713588
    .line 155713589
    .line 155713590
    move-result-object p3

    .line 155713591
    aput-object p3, v0, p2

    .line 155713592
    .line 155713593
    const/4 p2, 0x7

    .line 155713594
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713595
    .line 155713596
    .line 155713597
    move-result-object p3

    .line 155713598
    aput-object p3, v0, p2

    .line 155713599
    .line 155713600
    const/16 p2, 0x8

    .line 155713601
    .line 155713602
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713603
    .line 155713604
    .line 155713605
    move-result-object p3

    .line 155713606
    aput-object p3, v0, p2

    .line 155713607
    .line 155713608
    const-class p2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$e;

    .line 155713609
    .line 155713610
    const-string p3, "1"

    .line 155713611
    .line 155713612
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 155713613
    .line 155713614
    .line 155713615
    move-result p2

    .line 155713616
    if-eqz p2, :cond_0

    .line 155713617
    .line 155713618
    return-void

    .line 155713619
    :cond_0
    if-eq p5, p9, :cond_1

    .line 155713620
    .line 155713621
    if-eqz p5, :cond_1

    .line 155713622
    .line 155713623
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$e;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 155713624
    .line 155713625
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 155713626
    .line 155713627
    iget p2, p2, Lax7/n;->a:I

    .line 155713628
    .line 155713629
    if-ne p5, p2, :cond_2

    .line 155713630
    .line 155713631
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 155713632
    .line 155713633
    .line 155713634
    move-result p2

    .line 155713635
    if-eqz p2, :cond_4

    .line 155713636
    .line 155713637
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 155713638
    .line 155713639
    .line 155713640
    move-result p2

    .line 155713641
    if-eqz p2, :cond_4

    .line 155713642
    .line 155713643
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 155713644
    .line 155713645
    .line 155713646
    move-result p2

    .line 155713647
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 155713648
    .line 155713649
    .line 155713650
    move-result p1

    .line 155713651
    invoke-static {p2, p1}, Lsvi/s3;->h(II)Z

    .line 155713652
    .line 155713653
    .line 155713654
    move-result p1

    .line 155713655
    if-eqz p1, :cond_4

    .line 155713656
    .line 155713657
    if-eq p4, p8, :cond_4

    .line 155713658
    .line 155713659
    if-eqz p4, :cond_4

    .line 155713660
    .line 155713661
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$e;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 155713662
    .line 155713663
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->if()V

    .line 155713664
    .line 155713665
    .line 155713666
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$e;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 155713667
    .line 155713668
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->i0:Z

    .line 155713669
    .line 155713670
    if-eqz p2, :cond_3

    .line 155713671
    .line 155713672
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->j0:Z

    .line 155713673
    .line 155713674
    if-eqz p2, :cond_3

    .line 155713675
    .line 155713676
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->k0:Z

    .line 155713677
    .line 155713678
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 155713679
    .line 155713680
    .line 155713681
    move-result-object p1

    .line 155713682
    new-array p2, v2, [Ljava/lang/Object;

    .line 155713683
    .line 155713684
    const-string p3, "MilanoProfileSideP"

    .line 155713685
    .line 155713686
    const-string p4, "layout change when viewpager is scrolling in multi window mode."

    .line 155713687
    .line 155713688
    invoke-virtual {p1, p3, p4, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155713689
    .line 155713690
    .line 155713691
    return-void

    .line 155713692
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Ke()V

    .line 155713693
    .line 155713694
    .line 155713695
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$e;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 155713696
    .line 155713697
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->df()V

    .line 155713698
    .line 155713699
    .line 155713700
    :cond_4
    return-void
.end method
