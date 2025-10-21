.class public final Loxe/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz08/u1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loxe/o;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Loxe/o;


# direct methods
.method public constructor <init>(Loxe/o;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loxe/o$b;->b:Loxe/o;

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
    const-class v0, Loxe/o$b;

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
    move-result-object p2

    .line 86638622
    aput-object p2, v1, p1

    .line 86638623
    .line 86638624
    const/4 p1, 0x3

    .line 86638625
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86638626
    .line 86638627
    .line 86638628
    move-result-object p2

    .line 86638629
    aput-object p2, v1, p1

    .line 86638630
    .line 86638631
    const/4 p1, 0x4

    .line 86638632
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638633
    .line 86638634
    .line 86638635
    move-result-object p2

    .line 86638636
    aput-object p2, v1, p1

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
    iget-object p1, p0, Loxe/o$b;->b:Loxe/o;

    .line 86638648
    .line 86638649
    iget-object p2, p1, Loxe/o;->U:Lol9/c;

    .line 86638650
    .line 86638651
    const/4 p3, 0x0

    .line 86638652
    if-eqz p2, :cond_2

    .line 86638653
    .line 86638654
    cmpg-float p5, p4, p3

    .line 86638655
    .line 86638656
    if-nez p5, :cond_1

    .line 86638657
    .line 86638658
    const/4 p5, 0x1

    .line 86638659
    goto :goto_0

    .line 86638660
    :cond_1
    const/4 p5, 0x0

    .line 86638661
    :goto_0
    iget v0, p1, Loxe/o;->E:I

    .line 86638662
    .line 86638663
    iget-object p1, p1, Loxe/o;->F:Landroid/animation/TimeInterpolator;

    .line 86638664
    .line 86638665
    invoke-interface {p2, p5, v0, p1}, Lol9/c;->q(ZILandroid/animation/TimeInterpolator;)V

    .line 86638666
    .line 86638667
    .line 86638668
    :cond_2
    iget-object p1, p0, Loxe/o$b;->b:Loxe/o;

    .line 86638669
    .line 86638670
    invoke-virtual {p1}, Loxe/f0;->Ye()Ljava/util/HashMap;

    .line 86638671
    .line 86638672
    .line 86638673
    move-result-object p1

    .line 86638674
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 86638675
    .line 86638676
    .line 86638677
    move-result-object p1

    .line 86638678
    const-string p2, "stickerViewHelperMap.values"

    .line 86638679
    .line 86638680
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638681
    .line 86638682
    .line 86638683
    iget-object p2, p0, Loxe/o$b;->b:Loxe/o;

    .line 86638684
    .line 86638685
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86638686
    .line 86638687
    .line 86638688
    move-result-object p1

    .line 86638689
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86638690
    .line 86638691
    .line 86638692
    move-result p5

    .line 86638693
    if-eqz p5, :cond_4

    .line 86638694
    .line 86638695
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86638696
    .line 86638697
    .line 86638698
    move-result-object p5

    .line 86638699
    check-cast p5, Lol9/c;

    .line 86638700
    .line 86638701
    cmpg-float v0, p4, p3

    .line 86638702
    .line 86638703
    if-nez v0, :cond_3

    .line 86638704
    .line 86638705
    const/4 v0, 0x1

    .line 86638706
    goto :goto_2

    .line 86638707
    :cond_3
    const/4 v0, 0x0

    .line 86638708
    :goto_2
    iget v1, p2, Loxe/o;->E:I

    .line 86638709
    .line 86638710
    iget-object v4, p2, Loxe/o;->F:Landroid/animation/TimeInterpolator;

    .line 86638711
    .line 86638712
    invoke-interface {p5, v0, v1, v4}, Lol9/c;->q(ZILandroid/animation/TimeInterpolator;)V

    .line 86638713
    .line 86638714
    .line 86638715
    goto :goto_1

    .line 86638716
    :cond_4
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

.method public i(Z)V
    .locals 0

    return-void
.end method

.method public synthetic p3()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->d(Lz08/u1;)V

    return-void
.end method
