.class public abstract Lcs9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Tab::",
        "Lqq9/l;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lqq9/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTab;"
        }
    .end annotation
.end field

.field public b:Landroidx/fragment/app/Fragment;

.field public c:Landroidx/fragment/app/Fragment;

.field public d:Z

.field public e:Lfek/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcs9/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lfek/a;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcs9/e;->e:Lfek/a;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public c(Lfek/b;)V
    .locals 2

    .line 17039360
    const-class v0, Lcs9/e;

    .line 17039361
    .line 17039362
    const-string v1, "12"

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
    const-string v0, "disposable"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcs9/e;->e:Lfek/a;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final d()V
    .locals 7

    .line 65536
    const-class v0, Lcs9/e;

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
    iget-boolean v0, p0, Lcs9/e;->d:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 65552
    .line 65553
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    const-string v1, " \u5df2\u7ecf detach \u4e86\uff0c\u4e0d\u652f\u6301\u590d\u7528"

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    invoke-direct {v6, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-static {v6}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    const-string v1, "KCube"

    .line 65586
    .line 65587
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    const/4 v1, 0x0

    .line 65591
    const/4 v4, 0x0

    .line 65592
    const/4 v5, 0x0

    .line 65593
    const-string v2, "KCube"

    .line 65594
    .line 65595
    const-string v3, "Awareness checkDetached"

    .line 65596
    .line 65597
    invoke-static/range {v1 .. v6}, Lds9/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 65598
    .line 65599
    .line 65600
    :cond_1
    return-void
.end method

.method public final e()Landroid/app/Activity;
    .locals 2

    .line 65536
    const-class v0, Lcs9/e;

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
    check-cast v0, Landroid/app/Activity;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcs9/e;->b:Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    return-object v0
.end method

.method public final f()Landroid/content/Context;
    .locals 2

    .line 65536
    const-class v0, Lcs9/e;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Landroid/content/Context;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcs9/e;->b:Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    return-object v0
.end method

.method public final g()Ltq9/s;
    .locals 4

    .line 196608
    const-class v0, Lcs9/e;

    .line 196609
    .line 196610
    const-string v1, "7"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ltq9/s;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    iget-object v0, p0, Lcs9/e;->a:Lqq9/l;

    .line 196624
    .line 196625
    if-eqz v0, :cond_3

    .line 196626
    .line 196627
    instance-of v1, v0, Lqq9/e;

    .line 196628
    .line 196629
    if-eqz v1, :cond_1

    .line 196630
    .line 196631
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v0

    .line 196635
    return-object v0

    .line 196636
    :cond_1
    instance-of v1, v0, Lqq9/h;

    .line 196637
    .line 196638
    if-eqz v1, :cond_2

    .line 196639
    .line 196640
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v0

    .line 196644
    return-object v0

    .line 196645
    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 196646
    .line 196647
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196648
    .line 196649
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196650
    .line 196651
    .line 196652
    const-string v3, "no support type"

    .line 196653
    .line 196654
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196655
    .line 196656
    .line 196657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v0

    .line 196661
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196662
    .line 196663
    .line 196664
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v0

    .line 196668
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 196669
    .line 196670
    .line 196671
    throw v1

    .line 196672
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 196673
    .line 196674
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196675
    .line 196676
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196677
    .line 196678
    .line 196679
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v2

    .line 196683
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v2

    .line 196687
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196688
    .line 196689
    .line 196690
    const-string v2, " \u8bf7\u5728\u6709\u6548\u751f\u547d\u5468\u671f\u5185\u8c03\u7528\u6b64\u65b9\u6cd5"

    .line 196691
    .line 196692
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196693
    .line 196694
    .line 196695
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196696
    .line 196697
    .line 196698
    move-result-object v1

    .line 196699
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196700
    .line 196701
    .line 196702
    throw v0
.end method

.method public final h()Lqq9/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTab;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcs9/e;->a:Lqq9/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcs9/e;->c:Landroidx/fragment/app/Fragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract j(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract k(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract l(Lqq9/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTab;)V"
        }
    .end annotation
.end method

.method public abstract m(Lqq9/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTab;)V"
        }
    .end annotation
.end method

.method public final n(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 17039360
    const-class v0, Lcs9/e;

    .line 17039361
    .line 17039362
    const-string v1, "3"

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
    const-string v0, "fragment"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p0}, Lcs9/e;->d()V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object p1, p0, Lcs9/e;->c:Landroidx/fragment/app/Fragment;

    .line 17039380
    .line 17039381
    invoke-virtual {p0, p1}, Lcs9/e;->j(Landroidx/fragment/app/Fragment;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method

.method public final o(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 17039360
    const-class v0, Lcs9/e;

    .line 17039361
    .line 17039362
    const-string v1, "4"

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
    const-string v0, "fragment"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p0}, Lcs9/e;->d()V

    .line 17039377
    .line 17039378
    .line 17039379
    const/4 v0, 0x0

    .line 17039380
    iput-object v0, p0, Lcs9/e;->c:Landroidx/fragment/app/Fragment;

    .line 17039381
    .line 17039382
    invoke-virtual {p0, p1}, Lcs9/e;->k(Landroidx/fragment/app/Fragment;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method

.method public final p(Lqq9/l;Landroidx/fragment/app/Fragment;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTab;",
            "Landroidx/fragment/app/Fragment;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcs9/e;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "tab"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "rootFragment"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p0}, Lcs9/e;->d()V

    .line 33947670
    .line 33947671
    .line 33947672
    iput-object p1, p0, Lcs9/e;->a:Lqq9/l;

    .line 33947673
    .line 33947674
    iput-object p2, p0, Lcs9/e;->b:Landroidx/fragment/app/Fragment;

    .line 33947675
    .line 33947676
    invoke-virtual {p0, p1}, Lcs9/e;->l(Lqq9/l;)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method

.method public final q(Lqq9/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTab;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcs9/e;

    .line 17039361
    .line 17039362
    const-string v1, "5"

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
    const-string v0, "tab"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p0}, Lcs9/e;->d()V

    .line 17039377
    .line 17039378
    .line 17039379
    const/4 v0, 0x1

    .line 17039380
    iput-boolean v0, p0, Lcs9/e;->d:Z

    .line 17039381
    .line 17039382
    invoke-virtual {p0, p1}, Lcs9/e;->m(Lqq9/l;)V

    .line 17039383
    .line 17039384
    .line 17039385
    const/4 p1, 0x0

    .line 17039386
    iput-object p1, p0, Lcs9/e;->b:Landroidx/fragment/app/Fragment;

    .line 17039387
    .line 17039388
    iget-object p1, p0, Lcs9/e;->e:Lfek/a;

    .line 17039389
    .line 17039390
    invoke-virtual {p1}, Lfek/a;->dispose()V

    .line 17039391
    .line 17039392
    .line 17039393
    new-instance p1, Lfek/a;

    .line 17039394
    .line 17039395
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 17039396
    .line 17039397
    .line 17039398
    iput-object p1, p0, Lcs9/e;->e:Lfek/a;

    .line 17039399
    .line 17039400
    return-void
.end method

.method public final r()Landroid/content/Context;
    .locals 2

    .line 65536
    const-class v0, Lcs9/e;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Landroid/content/Context;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcs9/e;->b:Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-string v1, "rootFragment!!.requireContext()"

    .line 65561
    .line 65562
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    return-object v0
.end method

.method public final s()Lqq9/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTab;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcs9/e;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Lqq9/l;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcs9/e;->a:Lqq9/l;

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method
