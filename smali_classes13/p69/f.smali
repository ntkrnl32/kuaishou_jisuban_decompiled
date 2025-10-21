.class public Lp69/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Class;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/reflect/Field;)Lp69/f;
    .locals 3

    .line 18284544
    const-class v0, Lp69/f;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "1"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Lp69/f;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    new-instance v0, Lp69/f;

    .line 18284561
    .line 18284562
    invoke-direct {v0}, Lp69/f;-><init>()V

    .line 18284563
    .line 18284564
    .line 18284565
    const/4 v1, 0x1

    .line 18284566
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 18284567
    .line 18284568
    .line 18284569
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v1

    .line 18284573
    iput-object v1, v0, Lp69/f;->a:Ljava/lang/String;

    .line 18284574
    .line 18284575
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v1

    .line 18284579
    iput-object v1, v0, Lp69/f;->b:Ljava/lang/Class;

    .line 18284580
    .line 18284581
    const-class v1, Lxs/c;

    .line 18284582
    .line 18284583
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v1

    .line 18284587
    check-cast v1, Lxs/c;

    .line 18284588
    .line 18284589
    if-eqz v1, :cond_1

    .line 18284590
    .line 18284591
    invoke-interface {v1}, Lxs/c;->value()Ljava/lang/String;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v2

    .line 18284595
    iput-object v2, v0, Lp69/f;->c:Ljava/lang/String;

    .line 18284596
    .line 18284597
    invoke-interface {v1}, Lxs/c;->alternate()[Ljava/lang/String;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v1

    .line 18284601
    const-string v2, ""

    .line 18284602
    .line 18284603
    invoke-static {v1, v2}, Ly4k/j;->d([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284604
    .line 18284605
    .line 18284606
    move-result v1

    .line 18284607
    iput-boolean v1, v0, Lp69/f;->d:Z

    .line 18284608
    .line 18284609
    :cond_1
    iput-object p0, v0, Lp69/f;->e:Ljava/lang/reflect/Field;

    .line 18284610
    .line 18284611
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    const-class v0, Lp69/f;

    .line 33947649
    .line 33947650
    const-string v1, "8"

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
    iget-object v0, p0, Lp69/f;->e:Ljava/lang/reflect/Field;

    .line 33947660
    .line 33947661
    const/4 v1, 0x1

    .line 33947662
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33947663
    .line 33947664
    .line 33947665
    :try_start_0
    iget-object v0, p0, Lp69/f;->e:Ljava/lang/reflect/Field;

    .line 33947666
    .line 33947667
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947668
    .line 33947669
    .line 33947670
    goto :goto_0

    .line 33947671
    :catch_0
    move-exception p1

    .line 33947672
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 33947673
    .line 33947674
    .line 33947675
    :goto_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 18415616
    const-class v0, Lp69/f;

    .line 18415617
    .line 18415618
    const-string v1, "6"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    instance-of v0, p1, Lp69/f;

    .line 18415636
    .line 18415637
    if-eqz v0, :cond_1

    .line 18415638
    .line 18415639
    iget-object v0, p0, Lp69/f;->a:Ljava/lang/String;

    .line 18415640
    .line 18415641
    check-cast p1, Lp69/f;

    .line 18415642
    .line 18415643
    iget-object v1, p1, Lp69/f;->a:Ljava/lang/String;

    .line 18415644
    .line 18415645
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415646
    .line 18415647
    .line 18415648
    move-result v0

    .line 18415649
    if-eqz v0, :cond_1

    .line 18415650
    .line 18415651
    iget-object v0, p0, Lp69/f;->b:Ljava/lang/Class;

    .line 18415652
    .line 18415653
    iget-object p1, p1, Lp69/f;->b:Ljava/lang/Class;

    .line 18415654
    .line 18415655
    if-ne v0, p1, :cond_1

    .line 18415656
    .line 18415657
    const/4 p1, 0x1

    .line 18415658
    goto :goto_0

    .line 18415659
    :cond_1
    const/4 p1, 0x0

    .line 18415660
    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    const-class v0, Lp69/f;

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lp69/f;->a:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lp69/f;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lp69/f;->a:Ljava/lang/String;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lp69/f;->b:Ljava/lang/Class;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    return-object v0
.end method
