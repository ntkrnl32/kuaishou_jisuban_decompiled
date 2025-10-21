.class public Lpl9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final l:Ljava/lang/String; = "a"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public h:I

.field public i:I

.field public j:Z

.field public k:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Lpl9/a;

    .line 51183620
    .line 51183621
    const-string v5, "1"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    const/4 v0, 0x0

    .line 51183635
    iput v0, p0, Lpl9/a;->h:I

    .line 51183636
    .line 51183637
    iput v0, p0, Lpl9/a;->i:I

    .line 51183638
    .line 51183639
    iput-boolean v0, p0, Lpl9/a;->j:Z

    .line 51183640
    .line 51183641
    iput v0, p0, Lpl9/a;->k:I

    .line 51183642
    .line 51183643
    iput-object p1, p0, Lpl9/a;->e:Landroid/view/View;

    .line 51183644
    .line 51183645
    iput-object p2, p0, Lpl9/a;->f:Landroid/view/View;

    .line 51183646
    .line 51183647
    iput-object p3, p0, Lpl9/a;->g:Landroid/view/View;

    .line 51183648
    .line 51183649
    invoke-virtual {p0, p1, p2, p3}, Lpl9/a;->k(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 51183650
    .line 51183651
    .line 51183652
    return-void
.end method

.method public static d()I
    .locals 3

    .line 65536
    const-class v0, Lpl9/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    const/high16 v0, 0x41e00000    # 28.0f

    .line 65557
    .line 65558
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    return v0
.end method

.method public static e()I
    .locals 3

    .line 65536
    const-class v0, Lpl9/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    const/high16 v0, 0x42880000    # 68.0f

    .line 65557
    .line 65558
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    return v0
.end method


# virtual methods
.method public a(Lol9/c;)V
    .locals 2

    .line 17039360
    const-class v0, Lpl9/a;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lpl9/a;->f:Landroid/view/View;

    .line 17039372
    .line 17039373
    invoke-interface {p1, v0}, Lol9/c;->l(Landroid/view/View;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lpl9/a;->g:Landroid/view/View;

    .line 17039377
    .line 17039378
    invoke-interface {p1, v0}, Lol9/c;->l(Landroid/view/View;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public b(III)I
    .locals 2

    .line 51183616
    add-int v0, p2, p3

    .line 51183617
    .line 51183618
    sub-int v0, p1, v0

    .line 51183619
    .line 51183620
    iget v1, p0, Lpl9/a;->i:I

    .line 51183621
    .line 51183622
    if-ge v0, v1, :cond_0

    .line 51183623
    .line 51183624
    sub-int/2addr p1, p2

    .line 51183625
    sub-int/2addr p1, v1

    .line 51183626
    goto :goto_0

    .line 51183627
    :cond_0
    move p1, p3

    .line 51183628
    :goto_0
    iget p2, p0, Lpl9/a;->h:I

    .line 51183629
    .line 51183630
    if-ge p3, p2, :cond_1

    .line 51183631
    .line 51183632
    move p1, p2

    .line 51183633
    :cond_1
    return p1
.end method

.method public c()Z
    .locals 4

    .line 65536
    const-class v0, Lpl9/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-boolean v0, p0, Lpl9/a;->j:Z

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    return v1

    .line 65561
    :cond_1
    iget-object v0, p0, Lpl9/a;->g:Landroid/view/View;

    .line 65562
    .line 65563
    const/4 v2, 0x0

    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-eqz v0, :cond_2

    .line 65571
    .line 65572
    return v2

    .line 65573
    :cond_2
    iget v0, p0, Lpl9/a;->a:F

    .line 65574
    .line 65575
    const/4 v3, 0x0

    .line 65576
    cmpl-float v0, v0, v3

    .line 65577
    .line 65578
    if-lez v0, :cond_3

    .line 65579
    .line 65580
    iget v0, p0, Lpl9/a;->b:F

    .line 65581
    .line 65582
    cmpl-float v0, v0, v3

    .line 65583
    .line 65584
    if-lez v0, :cond_3

    .line 65585
    .line 65586
    iget v0, p0, Lpl9/a;->c:F

    .line 65587
    .line 65588
    cmpl-float v0, v0, v3

    .line 65589
    .line 65590
    if-lez v0, :cond_3

    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_3
    const/4 v1, 0x0

    .line 65594
    :goto_0
    return v1
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lpl9/a;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g()F
    .locals 1

    .line 65536
    iget v0, p0, Lpl9/a;->c:F

    .line 65537
    .line 65538
    return v0
.end method

.method public h()F
    .locals 1

    .line 65536
    iget v0, p0, Lpl9/a;->a:F

    .line 65537
    .line 65538
    return v0
.end method

.method public i()F
    .locals 1

    .line 65536
    iget v0, p0, Lpl9/a;->b:F

    .line 65537
    .line 65538
    return v0
.end method

.method public j()F
    .locals 1

    .line 65536
    iget v0, p0, Lpl9/a;->d:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final k(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 51314688
    const-class v4, Lpl9/a;

    .line 51314689
    .line 51314690
    const-string v5, "4"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const/high16 v0, 0x42f80000    # 124.0f

    .line 51314704
    .line 51314705
    if-eqz p1, :cond_1

    .line 51314706
    .line 51314707
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 51314708
    .line 51314709
    .line 51314710
    move-result p1

    .line 51314711
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 51314712
    .line 51314713
    .line 51314714
    move-result v0

    .line 51314715
    int-to-float v0, v0

    .line 51314716
    add-float/2addr p1, v0

    .line 51314717
    iput p1, p0, Lpl9/a;->d:F

    .line 51314718
    .line 51314719
    goto :goto_0

    .line 51314720
    :cond_1
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 51314721
    .line 51314722
    .line 51314723
    move-result p1

    .line 51314724
    int-to-float p1, p1

    .line 51314725
    iput p1, p0, Lpl9/a;->d:F

    .line 51314726
    .line 51314727
    :goto_0
    if-eqz p2, :cond_3

    .line 51314728
    .line 51314729
    const p1, 0x7f091b5d

    .line 51314730
    .line 51314731
    .line 51314732
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object p1

    .line 51314736
    if-nez p1, :cond_2

    .line 51314737
    .line 51314738
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 51314739
    .line 51314740
    .line 51314741
    move-result p1

    .line 51314742
    goto :goto_1

    .line 51314743
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 51314744
    .line 51314745
    .line 51314746
    move-result p2

    .line 51314747
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 51314748
    .line 51314749
    .line 51314750
    move-result p1

    .line 51314751
    int-to-float p1, p1

    .line 51314752
    add-float/2addr p1, p2

    .line 51314753
    :goto_1
    const/high16 p2, 0x41200000    # 10.0f

    .line 51314754
    .line 51314755
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 51314756
    .line 51314757
    .line 51314758
    move-result p2

    .line 51314759
    int-to-float p2, p2

    .line 51314760
    sub-float/2addr p1, p2

    .line 51314761
    iput p1, p0, Lpl9/a;->a:F

    .line 51314762
    .line 51314763
    goto :goto_2

    .line 51314764
    :cond_3
    invoke-static {}, Lsvi/q1;->h()I

    .line 51314765
    .line 51314766
    .line 51314767
    move-result p1

    .line 51314768
    const/high16 p2, 0x42b40000    # 90.0f

    .line 51314769
    .line 51314770
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 51314771
    .line 51314772
    .line 51314773
    move-result p2

    .line 51314774
    sub-int/2addr p1, p2

    .line 51314775
    int-to-float p1, p1

    .line 51314776
    iput p1, p0, Lpl9/a;->a:F

    .line 51314777
    .line 51314778
    :goto_2
    if-eqz p3, :cond_4

    .line 51314779
    .line 51314780
    invoke-virtual {p3}, Landroid/view/View;->getY()F

    .line 51314781
    .line 51314782
    .line 51314783
    move-result p1

    .line 51314784
    iput p1, p0, Lpl9/a;->b:F

    .line 51314785
    .line 51314786
    invoke-virtual {p3}, Landroid/view/View;->getX()F

    .line 51314787
    .line 51314788
    .line 51314789
    move-result p1

    .line 51314790
    const/high16 p2, 0x41300000    # 11.0f

    .line 51314791
    .line 51314792
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 51314793
    .line 51314794
    .line 51314795
    move-result p2

    .line 51314796
    int-to-float p2, p2

    .line 51314797
    sub-float/2addr p1, p2

    .line 51314798
    iput p1, p0, Lpl9/a;->c:F

    .line 51314799
    .line 51314800
    :cond_4
    return-void
.end method

.method public l()V
    .locals 3

    .line 65536
    const-class v0, Lpl9/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Lpl9/a;->j:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    iget-object v0, p0, Lpl9/a;->e:Landroid/view/View;

    .line 65553
    .line 65554
    iget-object v1, p0, Lpl9/a;->f:Landroid/view/View;

    .line 65555
    .line 65556
    iget-object v2, p0, Lpl9/a;->g:Landroid/view/View;

    .line 65557
    .line 65558
    invoke-virtual {p0, v0, v1, v2}, Lpl9/a;->k(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public m(Lol9/c;)V
    .locals 2

    .line 17039360
    const-class v0, Lpl9/a;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lpl9/a;->f:Landroid/view/View;

    .line 17039372
    .line 17039373
    invoke-interface {p1, v0}, Lol9/c;->c(Landroid/view/View;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lpl9/a;->g:Landroid/view/View;

    .line 17039377
    .line 17039378
    invoke-interface {p1, v0}, Lol9/c;->c(Landroid/view/View;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lpl9/a;->j:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public o(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lpl9/a;->d:F

    .line 18612225
    .line 18612226
    return-void
.end method
