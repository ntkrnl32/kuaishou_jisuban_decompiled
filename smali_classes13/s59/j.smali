.class public final Ls59/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# static fields
.field public static final b:Ls59/j;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static volatile h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 196608
    new-instance v0, Ls59/j;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ls59/j;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Ls59/j;->b:Ls59/j;

    .line 196614
    .line 196615
    sget-object v1, Lcom/kwai/framework/location/locationupload/strategy/a;->b:Lcom/kwai/framework/location/locationupload/strategy/a;

    .line 196616
    .line 196617
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v1

    .line 196621
    sput-object v1, Ls59/j;->c:Ltek/u;

    .line 196622
    .line 196623
    sget-object v1, Lcom/kwai/framework/location/locationupload/strategy/b;->b:Lcom/kwai/framework/location/locationupload/strategy/b;

    .line 196624
    .line 196625
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v1

    .line 196629
    sput-object v1, Ls59/j;->d:Ltek/u;

    .line 196630
    .line 196631
    sget-object v1, Lcom/kwai/framework/location/locationupload/strategy/c;->b:Lcom/kwai/framework/location/locationupload/strategy/c;

    .line 196632
    .line 196633
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v1

    .line 196637
    sput-object v1, Ls59/j;->e:Ltek/u;

    .line 196638
    .line 196639
    sget-object v1, Lcom/kwai/framework/location/locationupload/strategy/d;->b:Lcom/kwai/framework/location/locationupload/strategy/d;

    .line 196640
    .line 196641
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196642
    .line 196643
    .line 196644
    move-result-object v1

    .line 196645
    sput-object v1, Ls59/j;->f:Ltek/u;

    .line 196646
    .line 196647
    sget-object v1, Lcom/kwai/framework/location/locationupload/strategy/e;->b:Lcom/kwai/framework/location/locationupload/strategy/e;

    .line 196648
    .line 196649
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v1

    .line 196653
    sput-object v1, Ls59/j;->g:Ltek/u;

    .line 196654
    .line 196655
    const/4 v1, 0x1

    .line 196656
    sput-boolean v1, Ls59/j;->h:Z

    .line 196657
    .line 196658
    invoke-virtual {v0}, Ls59/j;->f()V

    .line 196659
    .line 196660
    .line 196661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196662
    .line 196663
    .line 196664
    const-class v1, Ls59/j;

    .line 196665
    .line 196666
    const-string v2, "11"

    .line 196667
    .line 196668
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196669
    .line 196670
    .line 196671
    move-result v1

    .line 196672
    if-eqz v1, :cond_0

    .line 196673
    .line 196674
    goto :goto_0

    .line 196675
    :cond_0
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v1

    .line 196679
    const-string v2, "Push.ZtLocation.Location"

    .line 196680
    .line 196681
    filled-new-array {v2}, [Ljava/lang/String;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v2

    .line 196685
    invoke-virtual {v1, v0, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->t(Ldo7/e;[Ljava/lang/String;)V

    .line 196686
    .line 196687
    .line 196688
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v0

    .line 196692
    const/4 v1, 0x0

    .line 196693
    new-array v1, v1, [Ljava/lang/Object;

    .line 196694
    .line 196695
    const-string v2, "LocationStrategyManager"

    .line 196696
    .line 196697
    const-string v3, "register KLink listener"

    .line 196698
    .line 196699
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196700
    .line 196701
    .line 196702
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ls59/c;
    .locals 2

    .line 65536
    const-class v0, Ls59/j;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ls59/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ls59/j;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ls59/c;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final b()Ls59/d;
    .locals 2

    .line 65536
    const-class v0, Ls59/j;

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
    check-cast v0, Ls59/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ls59/j;->e:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ls59/d;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final c()Ls59/e;
    .locals 2

    .line 65536
    const-class v0, Ls59/j;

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
    check-cast v0, Ls59/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ls59/j;->g:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ls59/e;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final d()Ls59/f;
    .locals 2

    .line 65536
    const-class v0, Ls59/j;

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
    check-cast v0, Ls59/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ls59/j;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ls59/f;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final e()Ls59/e;
    .locals 2

    .line 65536
    const-class v0, Ls59/j;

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
    check-cast v0, Ls59/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ls59/j;->f:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ls59/e;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final f()V
    .locals 3

    .line 65536
    const-class v0, Ls59/j;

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
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0}, Ls59/j;->a()Ls59/c;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    const/4 v2, 0x0

    .line 65557
    invoke-interface {v1, v2}, Ls59/c;->c(Z)Ljava/util/List;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 65564
    .line 65565
    .line 65566
    :cond_1
    invoke-virtual {p0}, Ls59/j;->a()Ls59/c;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    const/4 v2, 0x1

    .line 65571
    invoke-interface {v1, v2}, Ls59/c;->c(Z)Ljava/util/List;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    if-eqz v1, :cond_2

    .line 65576
    .line 65577
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 65578
    .line 65579
    .line 65580
    :cond_2
    invoke-virtual {p0}, Ls59/j;->d()Ls59/f;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    invoke-interface {v1, v0}, Ls59/f;->c(Ljava/util/Set;)V

    .line 65585
    .line 65586
    .line 65587
    return-void
.end method

.method public final g()V
    .locals 4

    .line 65536
    const-class v0, Ls59/j;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    sget-object v0, Ls59/f0;->a:Ls59/f0;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ls59/f0;->b()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    new-array v1, v1, [Ljava/lang/Object;

    .line 65561
    .line 65562
    const-string v2, "LocationStrategyManager"

    .line 65563
    .line 65564
    const-string v3, "not foreground, cancel update timer"

    .line 65565
    .line 65566
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65567
    .line 65568
    .line 65569
    return-void

    .line 65570
    :cond_1
    invoke-virtual {p0}, Ls59/j;->e()Ls59/e;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-interface {v0}, Ls59/e;->a()V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {p0}, Ls59/j;->c()Ls59/e;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    invoke-interface {v0}, Ls59/e;->a()V

    .line 65582
    .line 65583
    .line 65584
    return-void
.end method

.method public onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 6

    .line 51183616
    const-class v4, Ls59/j;

    .line 51183617
    .line 51183618
    const-string v5, "12"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p1

    .line 51183628
    if-eqz p1, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string p1, "Push.ZtLocation.Location"

    .line 51183632
    .line 51183633
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51183634
    .line 51183635
    .line 51183636
    move-result p1

    .line 51183637
    if-eqz p1, :cond_1

    .line 51183638
    .line 51183639
    if-eqz p3, :cond_1

    .line 51183640
    .line 51183641
    new-instance p1, Ls59/j$a;

    .line 51183642
    .line 51183643
    invoke-direct {p1, p3}, Ls59/j$a;-><init>([B)V

    .line 51183644
    .line 51183645
    .line 51183646
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51183647
    .line 51183648
    .line 51183649
    :cond_1
    return-void
.end method
