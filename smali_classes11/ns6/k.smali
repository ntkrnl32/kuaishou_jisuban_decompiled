.class public Lns6/k;
.super Lax7/v;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljz7/a;)V
    .locals 0
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0, p1}, Lax7/v;-><init>(Ljz7/a;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 16908288
    const-class v0, Lns6/k;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v2

    .line 16908296
    if-eqz v2, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v2, Lns6/b;

    .line 16908300
    .line 16908301
    invoke-direct {v2}, Lns6/b;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public g(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 16908288
    const-class v0, Lns6/k;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x7f0c08ac

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lns6/k;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lax7/v;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public i()Lcp7/a;
    .locals 4

    .line 65536
    const-class v0, Lns6/k;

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
    check-cast v0, Lcp7/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcp7/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcp7/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lfz7/a;->b:Ljz7/a;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    invoke-virtual {v1}, Lhz7/a;->t0()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    const/4 v2, 0x0

    .line 65567
    const/4 v3, 0x1

    .line 65568
    if-eqz v1, :cond_1

    .line 65569
    .line 65570
    invoke-static {}, Lz18/g;->c()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    if-nez v1, :cond_1

    .line 65575
    .line 65576
    const/4 v1, 0x1

    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    const/4 v1, 0x0

    .line 65579
    :goto_0
    iput-boolean v1, v0, Lcp7/a;->K:Z

    .line 65580
    .line 65581
    iput-boolean v3, v0, Lcp7/a;->G:Z

    .line 65582
    .line 65583
    iput-boolean v3, v0, Lcp7/a;->r:Z

    .line 65584
    .line 65585
    iput-boolean v3, v0, Lcp7/a;->f:Z

    .line 65586
    .line 65587
    iput-boolean v2, v0, Lcp7/a;->H:Z

    .line 65588
    .line 65589
    const v1, 0x7f0608d3

    .line 65590
    .line 65591
    .line 65592
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 65593
    .line 65594
    .line 65595
    move-result v1

    .line 65596
    iput v1, v0, Lcp7/a;->h:I

    .line 65597
    .line 65598
    invoke-static {}, Lww7/m;->f()I

    .line 65599
    .line 65600
    .line 65601
    move-result v1

    .line 65602
    iput v1, v0, Lcp7/a;->g:I

    .line 65603
    .line 65604
    invoke-static {}, Ly4k/h;->c()Z

    .line 65605
    .line 65606
    .line 65607
    move-result v1

    .line 65608
    if-eqz v1, :cond_2

    .line 65609
    .line 65610
    iget v1, v0, Lcp7/a;->g:I

    .line 65611
    .line 65612
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 65613
    .line 65614
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 65615
    .line 65616
    .line 65617
    move-result v3

    .line 65618
    add-int/2addr v1, v3

    .line 65619
    iput v1, v0, Lcp7/a;->g:I

    .line 65620
    .line 65621
    :cond_2
    iget-object v1, p0, Lfz7/a;->b:Ljz7/a;

    .line 65622
    .line 65623
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v1

    .line 65627
    iget-object v1, v1, Lnz7/a;->d:La08/a;

    .line 65628
    .line 65629
    iget-boolean v1, v1, La08/a;->e:Z

    .line 65630
    .line 65631
    iput-boolean v1, v0, Lcp7/a;->H:Z

    .line 65632
    .line 65633
    iget-object v1, p0, Lfz7/a;->b:Ljz7/a;

    .line 65634
    .line 65635
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v1

    .line 65639
    iget-object v1, v1, Lnz7/a;->b:Lvz7/a;

    .line 65640
    .line 65641
    iget-object v1, v1, Lvz7/a;->d:Ljava/lang/String;

    .line 65642
    .line 65643
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65644
    .line 65645
    .line 65646
    move-result v1

    .line 65647
    if-nez v1, :cond_3

    .line 65648
    .line 65649
    iget-object v1, p0, Lfz7/a;->b:Ljz7/a;

    .line 65650
    .line 65651
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 65652
    .line 65653
    .line 65654
    move-result-object v1

    .line 65655
    iget-object v1, v1, Lnz7/a;->b:Lvz7/a;

    .line 65656
    .line 65657
    iget-object v1, v1, Lvz7/a;->d:Ljava/lang/String;

    .line 65658
    .line 65659
    iput-object v1, v0, Lcp7/a;->n:Ljava/lang/String;

    .line 65660
    .line 65661
    :cond_3
    iput-boolean v2, v0, Lcp7/a;->R:Z

    .line 65662
    .line 65663
    const/4 v1, -0x1

    .line 65664
    iput v1, v0, Lcp7/a;->D:I

    .line 65665
    .line 65666
    iget-object v1, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65667
    .line 65668
    if-eqz v1, :cond_5

    .line 65669
    .line 65670
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65671
    .line 65672
    if-eqz v1, :cond_4

    .line 65673
    .line 65674
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isNonSlideAd()Z

    .line 65675
    .line 65676
    .line 65677
    move-result v1

    .line 65678
    iput-boolean v1, v0, Lcp7/a;->N:Z

    .line 65679
    .line 65680
    :cond_4
    iget-object v1, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65681
    .line 65682
    iget-object v1, v1, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 65683
    .line 65684
    iput-object v1, v0, Lcp7/a;->P:Ljava/lang/String;

    .line 65685
    .line 65686
    :cond_5
    iget-object v1, p0, Lfz7/a;->b:Ljz7/a;

    .line 65687
    .line 65688
    invoke-static {v1}, Lhz7/b;->a(Liz7/c;)Lfoh/a;

    .line 65689
    .line 65690
    .line 65691
    move-result-object v1

    .line 65692
    iput-object v1, v0, Lcp7/a;->u:Lfoh/a;

    .line 65693
    .line 65694
    iget-object v1, p0, Lfz7/a;->b:Ljz7/a;

    .line 65695
    .line 65696
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 65697
    .line 65698
    .line 65699
    move-result-object v1

    .line 65700
    iget-object v1, v1, Lnz7/a;->d:La08/a;

    .line 65701
    .line 65702
    iget-boolean v1, v1, La08/a;->e:Z

    .line 65703
    .line 65704
    iput-boolean v1, v0, Lcp7/a;->H:Z

    .line 65705
    .line 65706
    iget-object v1, p0, Lfz7/a;->b:Ljz7/a;

    .line 65707
    .line 65708
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 65709
    .line 65710
    .line 65711
    move-result-object v1

    .line 65712
    iget-object v1, v1, Lnz7/a;->b:Lvz7/a;

    .line 65713
    .line 65714
    iget-object v1, v1, Lvz7/a;->d:Ljava/lang/String;

    .line 65715
    .line 65716
    iput-object v1, v0, Lcp7/a;->n:Ljava/lang/String;

    .line 65717
    .line 65718
    iget-object v1, p0, Lfz7/a;->b:Ljz7/a;

    .line 65719
    .line 65720
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 65721
    .line 65722
    .line 65723
    move-result-object v1

    .line 65724
    iget-boolean v1, v1, Lnz7/a;->f:Z

    .line 65725
    .line 65726
    iput-boolean v1, v0, Lcp7/a;->B:Z

    .line 65727
    .line 65728
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "PoiSlideContainerFactory"

    return-object v0
.end method

.method public m(Landroid/view/ViewGroup;)Lax7/k;
    .locals 2

    .line 16908288
    const-class v0, Lns6/k;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lax7/k;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x19cfac13

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Lfx7/a;

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1}, Lfx7/a;->CN0(Landroid/view/ViewGroup;)Lax7/k;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    return-object p1
.end method
