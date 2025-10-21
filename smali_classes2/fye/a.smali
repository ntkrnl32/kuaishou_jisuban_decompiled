.class public final Lfye/a;
.super Lgye/a;
.source "kSourceFile"

# interfaces
.implements Lb3a/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgye/a;",
        "Lb3a/a<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgye/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public H7()Ljava/lang/Object;
    .locals 2

    .line 65536
    const-class v0, Lfye/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lgye/a;->Le()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    :goto_0
    return-object v0
.end method

.method public O3(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 33816576
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816577
    .line 33816578
    const-class v0, Lfye/a;

    .line 33816579
    .line 33816580
    const-string v1, "2"

    .line 33816581
    .line 33816582
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816583
    .line 33816584
    .line 33816585
    move-result v0

    .line 33816586
    if-eqz v0, :cond_0

    .line 33816587
    .line 33816588
    goto :goto_0

    .line 33816589
    :cond_0
    const-string v0, "data"

    .line 33816590
    .line 33816591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    const-string v0, "forReason"

    .line 33816595
    .line 33816596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816597
    .line 33816598
    .line 33816599
    check-cast p2, Ljava/lang/String;

    .line 33816600
    .line 33816601
    invoke-virtual {p0}, Lgye/a;->Le()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    invoke-virtual {v0, p1, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->T(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 33816606
    .line 33816607
    .line 33816608
    :goto_0
    return-void
.end method

.method public Tb(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 52035584
    check-cast p3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035585
    .line 52035586
    const-class v0, Lfye/a;

    .line 52035587
    .line 52035588
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035589
    .line 52035590
    .line 52035591
    move-result v0

    .line 52035592
    if-eqz v0, :cond_0

    .line 52035593
    .line 52035594
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v0

    .line 52035598
    const-class v4, Lfye/a;

    .line 52035599
    .line 52035600
    const-string v5, "7"

    .line 52035601
    .line 52035602
    move-object v1, p3

    .line 52035603
    move-object v2, p4

    .line 52035604
    move-object v3, p0

    .line 52035605
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035606
    .line 52035607
    .line 52035608
    move-result v0

    .line 52035609
    if-eqz v0, :cond_0

    .line 52035610
    .line 52035611
    goto :goto_0

    .line 52035612
    :cond_0
    const-string v0, "data"

    .line 52035613
    .line 52035614
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035615
    .line 52035616
    .line 52035617
    const-string v0, "forReason"

    .line 52035618
    .line 52035619
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035620
    .line 52035621
    .line 52035622
    check-cast p4, Ljava/lang/String;

    .line 52035623
    .line 52035624
    invoke-virtual {p0}, Lgye/a;->Le()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object v0

    .line 52035628
    long-to-int p2, p1

    .line 52035629
    const/4 p1, 0x1

    .line 52035630
    invoke-virtual {v0, p2, p3, p1, p4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->k1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 52035631
    .line 52035632
    .line 52035633
    :goto_0
    return-void
.end method

.method public ka(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 52035584
    check-cast p3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035585
    .line 52035586
    const-class v0, Lfye/a;

    .line 52035587
    .line 52035588
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035589
    .line 52035590
    .line 52035591
    move-result v0

    .line 52035592
    if-eqz v0, :cond_0

    .line 52035593
    .line 52035594
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v0

    .line 52035598
    const-class v4, Lfye/a;

    .line 52035599
    .line 52035600
    const-string v5, "6"

    .line 52035601
    .line 52035602
    move-object v1, p3

    .line 52035603
    move-object v2, p4

    .line 52035604
    move-object v3, p0

    .line 52035605
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035606
    .line 52035607
    .line 52035608
    move-result v0

    .line 52035609
    if-eqz v0, :cond_0

    .line 52035610
    .line 52035611
    goto :goto_0

    .line 52035612
    :cond_0
    const-string v0, "data"

    .line 52035613
    .line 52035614
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035615
    .line 52035616
    .line 52035617
    const-string v0, "forReason"

    .line 52035618
    .line 52035619
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035620
    .line 52035621
    .line 52035622
    check-cast p4, Ljava/lang/String;

    .line 52035623
    .line 52035624
    invoke-virtual {p0}, Lgye/a;->Le()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object v0

    .line 52035628
    long-to-int p2, p1

    .line 52035629
    const/4 p1, 0x1

    .line 52035630
    invoke-virtual {v0, p2, p3, p1, p4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->k1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 52035631
    .line 52035632
    .line 52035633
    invoke-virtual {p0}, Lgye/a;->Le()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object p1

    .line 52035637
    invoke-virtual {p1, p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52035638
    .line 52035639
    .line 52035640
    :goto_0
    return-void
.end method

.method public m8()J
    .locals 2

    .line 65536
    const-class v0, Lfye/a;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lgye/a;->Le()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    int-to-long v0, v0

    .line 65564
    return-wide v0
.end method

.method public uc(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 6

    .line 52035584
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035585
    .line 52035586
    const-class v0, Lfye/a;

    .line 52035587
    .line 52035588
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035589
    .line 52035590
    .line 52035591
    move-result v0

    .line 52035592
    if-eqz v0, :cond_0

    .line 52035593
    .line 52035594
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v1

    .line 52035598
    const-class v4, Lfye/a;

    .line 52035599
    .line 52035600
    const-string v5, "5"

    .line 52035601
    .line 52035602
    move-object v0, p1

    .line 52035603
    move-object v2, p4

    .line 52035604
    move-object v3, p0

    .line 52035605
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035606
    .line 52035607
    .line 52035608
    move-result v0

    .line 52035609
    if-eqz v0, :cond_0

    .line 52035610
    .line 52035611
    goto :goto_0

    .line 52035612
    :cond_0
    const-string v0, "data"

    .line 52035613
    .line 52035614
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035615
    .line 52035616
    .line 52035617
    const-string v0, "forReason"

    .line 52035618
    .line 52035619
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035620
    .line 52035621
    .line 52035622
    check-cast p4, Ljava/lang/String;

    .line 52035623
    .line 52035624
    invoke-virtual {p0}, Lgye/a;->Le()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object v0

    .line 52035628
    long-to-int p3, p2

    .line 52035629
    const/4 p2, 0x1

    .line 52035630
    invoke-virtual {v0, p1, p3, p2, p4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q1(Lcom/yxcorp/gifshow/entity/QPhoto;IZLjava/lang/String;)V

    .line 52035631
    .line 52035632
    .line 52035633
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lfye/a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-super {p0}, Lgye/a;->xe()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lgye/a;->Je()Le3a/a;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-class v1, Lb3a/a;

    .line 65555
    .line 65556
    invoke-virtual {v0, v1, p0}, Ld3a/a;->l(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method
