.class public abstract Lal9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lal9/u;


# instance fields
.field public final a:F

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 196608
    const-class v0, Lal9/a;

    .line 196609
    .line 196610
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v1

    .line 196619
    if-eqz v1, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    const/high16 v1, 0x43100000    # 144.0f

    .line 196623
    .line 196624
    const-string v2, "14"

    .line 196625
    .line 196626
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196627
    .line 196628
    .line 196629
    move-result-object v0

    .line 196630
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196631
    .line 196632
    if-eq v0, v2, :cond_1

    .line 196633
    .line 196634
    check-cast v0, Ljava/lang/Number;

    .line 196635
    .line 196636
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 196637
    .line 196638
    .line 196639
    move-result v0

    .line 196640
    goto :goto_0

    .line 196641
    :cond_1
    invoke-static {}, Lzee/b;->g()Z

    .line 196642
    .line 196643
    .line 196644
    move-result v0

    .line 196645
    const/high16 v2, 0x3f800000    # 1.0f

    .line 196646
    .line 196647
    if-eqz v0, :cond_2

    .line 196648
    .line 196649
    invoke-static {}, Lzee/b;->b()F

    .line 196650
    .line 196651
    .line 196652
    move-result v0

    .line 196653
    invoke-static {}, Lzee/b;->e()F

    .line 196654
    .line 196655
    .line 196656
    move-result v3

    .line 196657
    div-float/2addr v0, v3

    .line 196658
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->q3()F

    .line 196659
    .line 196660
    .line 196661
    move-result v3

    .line 196662
    const/4 v4, 0x0

    .line 196663
    cmpl-float v3, v3, v4

    .line 196664
    .line 196665
    if-lez v3, :cond_2

    .line 196666
    .line 196667
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->q3()F

    .line 196668
    .line 196669
    .line 196670
    move-result v3

    .line 196671
    mul-float v0, v0, v3

    .line 196672
    .line 196673
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 196674
    .line 196675
    .line 196676
    move-result v0

    .line 196677
    goto :goto_0

    .line 196678
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 196679
    .line 196680
    :goto_0
    mul-float v0, v0, v1

    .line 196681
    .line 196682
    sget-object v1, Lbl9/a;->a:Lbl9/a;

    .line 196683
    .line 196684
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196685
    .line 196686
    .line 196687
    sget v1, Lbl9/a;->l:F

    .line 196688
    .line 196689
    mul-float v0, v0, v1

    .line 196690
    .line 196691
    const/high16 v1, 0x3f000000    # 0.5f

    .line 196692
    .line 196693
    add-float/2addr v0, v1

    .line 196694
    iput v0, p0, Lal9/a;->a:F

    .line 196695
    .line 196696
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17039360
    const-class v0, Lal9/a;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v1

    .line 17039368
    if-eqz v1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v1, "anchorView"

    .line 17039372
    .line 17039373
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    const-string v1, "5"

    .line 17039377
    .line 17039378
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v0

    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    goto :goto_0

    .line 17039385
    :cond_1
    const-string v0, "<set-?>"

    .line 17039386
    .line 17039387
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039388
    .line 17039389
    .line 17039390
    iput-object p1, p0, Lal9/a;->c:Landroid/view/View;

    .line 17039391
    .line 17039392
    :goto_0
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 4

    .line 65536
    const-class v0, Lal9/a;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-object v0, p0, Lal9/a;->d:Landroid/widget/ImageView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lal9/a;->n()Landroid/view/View;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    invoke-static {}, Lcom/kuaishou/ax2c/PreLoader;->getInstance()Lcom/kuaishou/ax2c/PreLoader;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const/4 v1, 0x1

    .line 65565
    new-array v1, v1, [I

    .line 65566
    .line 65567
    const/4 v2, 0x0

    .line 65568
    invoke-virtual {p0}, Lal9/a;->k()I

    .line 65569
    .line 65570
    .line 65571
    move-result v3

    .line 65572
    aput v3, v1, v2

    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreLoader;->clear([I)V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lal9/a;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lal9/a;->d:Landroid/widget/ImageView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lal9/a;->n()Landroid/view/View;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/4 v1, 0x0

    .line 65556
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    return-void
.end method

.method public f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 33947648
    const-class v0, Lal9/a;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v1

    .line 33947656
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v1, v2, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Landroid/view/View;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    const-string v1, "inflater"

    .line 33947664
    .line 33947665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string p1, "container"

    .line 33947669
    .line 33947670
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-static {}, Lcom/kuaishou/ax2c/PreLoader;->getInstance()Lcom/kuaishou/ax2c/PreLoader;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v2

    .line 33947681
    invoke-virtual {p0}, Lal9/a;->k()I

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v3

    .line 33947685
    const/4 v5, 0x0

    .line 33947686
    const/4 v6, 0x0

    .line 33947687
    move-object v4, p2

    .line 33947688
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/ax2c/PreLoader;->getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;ZZ)Landroid/view/View;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 33947693
    .line 33947694
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    check-cast p1, Landroid/view/ViewGroup;

    .line 33947698
    .line 33947699
    const-string v1, "3"

    .line 33947700
    .line 33947701
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result v0

    .line 33947705
    if-eqz v0, :cond_1

    .line 33947706
    .line 33947707
    goto :goto_0

    .line 33947708
    :cond_1
    const-string v0, "<set-?>"

    .line 33947709
    .line 33947710
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947711
    .line 33947712
    .line 33947713
    iput-object p1, p0, Lal9/a;->b:Landroid/view/ViewGroup;

    .line 33947714
    .line 33947715
    :goto_0
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object p1

    .line 33947719
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 33947720
    .line 33947721
    const/4 v1, -0x2

    .line 33947722
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33947726
    .line 33947727
    .line 33947728
    invoke-virtual {p0, p2}, Lal9/a;->o(Landroid/view/ViewGroup;)V

    .line 33947729
    .line 33947730
    .line 33947731
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object p1

    .line 33947735
    return-object p1
.end method

.method public g()V
    .locals 4

    .line 65536
    const-class v0, Lal9/a;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    invoke-static {}, Lcom/kuaishou/ax2c/PreLoader;->getInstance()Lcom/kuaishou/ax2c/PreLoader;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x1

    .line 65552
    new-array v1, v1, [I

    .line 65553
    .line 65554
    const/4 v2, 0x0

    .line 65555
    invoke-virtual {p0}, Lal9/a;->k()I

    .line 65556
    .line 65557
    .line 65558
    move-result v3

    .line 65559
    aput v3, v1, v2

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreLoader;->clear([I)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public i()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lal9/a;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65562
    .line 65563
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const-string v1, "just(false)"

    .line 65568
    .line 65569
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    return-object v0

    .line 65573
    :cond_1
    new-instance v0, Lal9/a$a;

    .line 65574
    .line 65575
    invoke-direct {v0, p0}, Lal9/a$a;-><init>(Lal9/a;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65583
    .line 65584
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    const-string v1, "override fun asyncInflat\u2026KwaiSchedulers.ASYNC)\n  }"

    .line 65589
    .line 65590
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    return-object v0
.end method

.method public j()Leh/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract k()I
.end method

.method public final l()Landroid/widget/ImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lal9/a;->d:Landroid/widget/ImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m()Landroid/view/ViewGroup;
    .locals 2

    .line 65536
    const-class v0, Lal9/a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lal9/a;->b:Landroid/view/ViewGroup;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "rootView"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final n()Landroid/view/View;
    .locals 2

    .line 65536
    const-class v0, Lal9/a;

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
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lal9/a;->c:Landroid/view/View;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "targetView"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public abstract o(Landroid/view/ViewGroup;)V
.end method

.method public final p(Landroid/view/ViewGroup;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 34603008
    const-class v0, Lal9/a;

    .line 34603009
    .line 34603010
    const-string v1, "13"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "container"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    if-nez p2, :cond_1

    .line 34603025
    .line 34603026
    return-void

    .line 34603027
    :cond_1
    new-instance v0, Landroid/widget/ImageView;

    .line 34603028
    .line 34603029
    invoke-virtual {p0}, Lal9/a;->n()Landroid/view/View;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v1

    .line 34603033
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v1

    .line 34603037
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 34603038
    .line 34603039
    .line 34603040
    instance-of v1, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 34603041
    .line 34603042
    if-eqz v1, :cond_2

    .line 34603043
    .line 34603044
    move-object v1, p2

    .line 34603045
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 34603046
    .line 34603047
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v2

    .line 34603051
    if-eqz v2, :cond_2

    .line 34603052
    .line 34603053
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v2

    .line 34603057
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getDensity()I

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v2

    .line 34603061
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(I)V

    .line 34603062
    .line 34603063
    .line 34603064
    :cond_2
    iput-object v0, p0, Lal9/a;->d:Landroid/widget/ImageView;

    .line 34603065
    .line 34603066
    const/4 v1, 0x0

    .line 34603067
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 34603068
    .line 34603069
    .line 34603070
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object p1

    .line 34603074
    const-string v2, "it.layoutParams"

    .line 34603075
    .line 34603076
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603077
    .line 34603078
    .line 34603079
    invoke-virtual {p0}, Lal9/a;->n()Landroid/view/View;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v2

    .line 34603083
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v2

    .line 34603087
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34603088
    .line 34603089
    invoke-virtual {p0}, Lal9/a;->n()Landroid/view/View;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v2

    .line 34603093
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 34603094
    .line 34603095
    .line 34603096
    move-result v2

    .line 34603097
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34603098
    .line 34603099
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603100
    .line 34603101
    .line 34603102
    invoke-virtual {p0}, Lal9/a;->n()Landroid/view/View;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object p1

    .line 34603106
    invoke-static {p1}, Ly4k/n1;->p(Landroid/view/View;)[I

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object p1

    .line 34603110
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v2

    .line 34603114
    invoke-static {v2}, Ly4k/n1;->p(Landroid/view/View;)[I

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v2

    .line 34603118
    const/4 v3, 0x1

    .line 34603119
    aget v4, p1, v3

    .line 34603120
    .line 34603121
    int-to-float v4, v4

    .line 34603122
    aget v2, v2, v3

    .line 34603123
    .line 34603124
    int-to-float v2, v2

    .line 34603125
    sub-float/2addr v4, v2

    .line 34603126
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 34603127
    .line 34603128
    .line 34603129
    aget p1, p1, v1

    .line 34603130
    .line 34603131
    int-to-float p1, p1

    .line 34603132
    invoke-virtual {p0}, Lal9/a;->n()Landroid/view/View;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v1

    .line 34603136
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 34603137
    .line 34603138
    .line 34603139
    move-result v1

    .line 34603140
    invoke-virtual {p0}, Lal9/a;->n()Landroid/view/View;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object v2

    .line 34603144
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 34603145
    .line 34603146
    .line 34603147
    move-result v2

    .line 34603148
    sub-int/2addr v1, v2

    .line 34603149
    const/4 v2, 0x2

    .line 34603150
    div-int/2addr v1, v2

    .line 34603151
    int-to-float v1, v1

    .line 34603152
    add-float/2addr p1, v1

    .line 34603153
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 34603154
    .line 34603155
    .line 34603156
    new-instance p1, Lal9/a$b;

    .line 34603157
    .line 34603158
    invoke-direct {p1, p0}, Lal9/a$b;-><init>(Lal9/a;)V

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603162
    .line 34603163
    .line 34603164
    iget p1, p0, Lal9/a;->a:F

    .line 34603165
    .line 34603166
    int-to-float v1, v2

    .line 34603167
    sub-float/2addr p1, v1

    .line 34603168
    float-to-int p1, p1

    .line 34603169
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 34603170
    .line 34603171
    .line 34603172
    move-result v3

    .line 34603173
    if-ge v3, p1, :cond_4

    .line 34603174
    .line 34603175
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 34603176
    .line 34603177
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 34603178
    .line 34603179
    .line 34603180
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 34603181
    .line 34603182
    .line 34603183
    move-result v3

    .line 34603184
    mul-int/lit8 v3, v3, 0x2

    .line 34603185
    .line 34603186
    if-le v3, p1, :cond_3

    .line 34603187
    .line 34603188
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 34603189
    .line 34603190
    .line 34603191
    move-result p1

    .line 34603192
    mul-int/lit8 p1, p1, 0x2

    .line 34603193
    .line 34603194
    int-to-float p1, p1

    .line 34603195
    iget v2, p0, Lal9/a;->a:F

    .line 34603196
    .line 34603197
    add-float/2addr v2, v1

    .line 34603198
    cmpg-float p1, p1, v2

    .line 34603199
    .line 34603200
    if-gez p1, :cond_3

    .line 34603201
    .line 34603202
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 34603203
    .line 34603204
    .line 34603205
    move-result p1

    .line 34603206
    int-to-float p1, p1

    .line 34603207
    const/high16 v2, 0x40000000    # 2.0f

    .line 34603208
    .line 34603209
    mul-float p1, p1, v2

    .line 34603210
    .line 34603211
    goto :goto_0

    .line 34603212
    :cond_3
    iget p1, p0, Lal9/a;->a:F

    .line 34603213
    .line 34603214
    :goto_0
    invoke-virtual {p0}, Lal9/a;->n()Landroid/view/View;

    .line 34603215
    .line 34603216
    .line 34603217
    move-result-object v2

    .line 34603218
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 34603219
    .line 34603220
    .line 34603221
    move-result v2

    .line 34603222
    int-to-float v2, v2

    .line 34603223
    sub-float/2addr v2, p1

    .line 34603224
    div-float/2addr v2, v1

    .line 34603225
    float-to-int p1, v2

    .line 34603226
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 34603227
    .line 34603228
    .line 34603229
    goto :goto_1

    .line 34603230
    :cond_4
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 34603231
    .line 34603232
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 34603233
    .line 34603234
    .line 34603235
    :goto_1
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34603236
    .line 34603237
    .line 34603238
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 17039360
    const-class v0, Lal9/a;

    .line 17039361
    .line 17039362
    const-string v1, "9"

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
    const-string v0, "bubbleClickListener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method
