.class public Lmxe/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz08/u1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmxe/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmxe/a;


# direct methods
.method public constructor <init>(Lmxe/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmxe/a$b;->b:Lmxe/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic H1()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->f(Lz08/u1;)V

    return-void
.end method

.method public synthetic N1()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->g(Lz08/u1;)V

    return-void
.end method

.method public Pl(IIIFI)V
    .locals 5

    .line 86638592
    const-class v0, Lmxe/a$b;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x1

    .line 86638599
    const/4 v3, 0x0

    .line 86638600
    if-eqz v1, :cond_0

    .line 86638601
    .line 86638602
    const/4 v1, 0x5

    .line 86638603
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638604
    .line 86638605
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638606
    .line 86638607
    .line 86638608
    move-result-object p1

    .line 86638609
    aput-object p1, v1, v3

    .line 86638610
    .line 86638611
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638612
    .line 86638613
    .line 86638614
    move-result-object p1

    .line 86638615
    aput-object p1, v1, v2

    .line 86638616
    .line 86638617
    const/4 p1, 0x2

    .line 86638618
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638619
    .line 86638620
    .line 86638621
    move-result-object v4

    .line 86638622
    aput-object v4, v1, p1

    .line 86638623
    .line 86638624
    const/4 p1, 0x3

    .line 86638625
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86638626
    .line 86638627
    .line 86638628
    move-result-object p4

    .line 86638629
    aput-object p4, v1, p1

    .line 86638630
    .line 86638631
    const/4 p1, 0x4

    .line 86638632
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638633
    .line 86638634
    .line 86638635
    move-result-object p4

    .line 86638636
    aput-object p4, v1, p1

    .line 86638637
    .line 86638638
    const-string p1, "1"

    .line 86638639
    .line 86638640
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638641
    .line 86638642
    .line 86638643
    move-result p1

    .line 86638644
    if-eqz p1, :cond_0

    .line 86638645
    .line 86638646
    return-void

    .line 86638647
    :cond_0
    iget-object p1, p0, Lmxe/a$b;->b:Lmxe/a;

    .line 86638648
    .line 86638649
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 86638650
    .line 86638651
    .line 86638652
    move-result-object p1

    .line 86638653
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 86638654
    .line 86638655
    .line 86638656
    move-result p1

    .line 86638657
    invoke-static {}, Live/c0;->a()Z

    .line 86638658
    .line 86638659
    .line 86638660
    move-result p4

    .line 86638661
    if-nez p4, :cond_1

    .line 86638662
    .line 86638663
    sget-object p4, Ly4k/h0;->b:Landroid/content/Context;

    .line 86638664
    .line 86638665
    invoke-static {p4}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 86638666
    .line 86638667
    .line 86638668
    move-result p4

    .line 86638669
    add-int/2addr p1, p4

    .line 86638670
    :cond_1
    sub-int/2addr p1, p3

    .line 86638671
    int-to-float p1, p1

    .line 86638672
    int-to-float p2, p2

    .line 86638673
    div-float/2addr p1, p2

    .line 86638674
    iget-object p2, p0, Lmxe/a$b;->b:Lmxe/a;

    .line 86638675
    .line 86638676
    iget-object p2, p2, Lmxe/a;->w:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 86638677
    .line 86638678
    const/4 p3, 0x0

    .line 86638679
    if-eqz p2, :cond_2

    .line 86638680
    .line 86638681
    cmpl-float p4, p1, p3

    .line 86638682
    .line 86638683
    if-lez p4, :cond_2

    .line 86638684
    .line 86638685
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->b()V

    .line 86638686
    .line 86638687
    .line 86638688
    :cond_2
    iget-object p2, p0, Lmxe/a$b;->b:Lmxe/a;

    .line 86638689
    .line 86638690
    cmpl-float p1, p1, p3

    .line 86638691
    .line 86638692
    if-eqz p1, :cond_3

    .line 86638693
    .line 86638694
    const/4 p1, 0x1

    .line 86638695
    goto :goto_0

    .line 86638696
    :cond_3
    const/4 p1, 0x0

    .line 86638697
    :goto_0
    iput-boolean p1, p2, Lmxe/a;->F:Z

    .line 86638698
    .line 86638699
    iget-object p3, p2, Lmxe/a;->w:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 86638700
    .line 86638701
    if-eqz p3, :cond_5

    .line 86638702
    .line 86638703
    if-nez p1, :cond_4

    .line 86638704
    .line 86638705
    invoke-virtual {p2}, Lmxe/a;->Je()Z

    .line 86638706
    .line 86638707
    .line 86638708
    move-result p1

    .line 86638709
    if-nez p1, :cond_4

    .line 86638710
    .line 86638711
    goto :goto_1

    .line 86638712
    :cond_4
    const/4 v2, 0x0

    .line 86638713
    :goto_1
    invoke-virtual {p3, v2}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->i(Z)V

    .line 86638714
    .line 86638715
    .line 86638716
    :cond_5
    return-void
.end method

.method public synthetic cj()Z
    .locals 1

    invoke-static {p0}, Lz08/t1;->a(Lz08/u1;)Z

    move-result v0

    return v0
.end method

.method public synthetic eb(ZLz08/s1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lz08/t1;->c(Lz08/u1;ZLz08/s1;)V

    return-void
.end method

.method public synthetic hf(IIIFI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lz08/t1;->e(Lz08/u1;IIIFI)V

    return-void
.end method

.method public synthetic i(Z)V
    .locals 0

    invoke-static {p0, p1}, Lz08/t1;->b(Lz08/u1;Z)V

    return-void
.end method

.method public synthetic p3()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->d(Lz08/u1;)V

    return-void
.end method
