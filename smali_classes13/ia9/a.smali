.class public final Lia9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxcb/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lia9/a$a;
    }
.end annotation


# static fields
.field public static final a:Lia9/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lia9/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lia9/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lia9/a;->a:Lia9/a$a;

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
.method public E()V
    .locals 2

    .line 65536
    const-class v0, Lia9/a;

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
    invoke-virtual {p0}, Lia9/a;->isEnable()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "search_feature"

    .line 65562
    .line 65563
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->f(Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    :cond_1
    return-void
.end method

.method public a(Z)V
    .locals 4

    .line 18415616
    const-class v0, Lia9/a;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    sget-object v0, Lhb9/j;->d:Lhb9/j;

    .line 18415628
    .line 18415629
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415630
    .line 18415631
    .line 18415632
    const-class v1, Lhb9/j;

    .line 18415633
    .line 18415634
    const-string v2, "6"

    .line 18415635
    .line 18415636
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18415637
    .line 18415638
    .line 18415639
    move-result v1

    .line 18415640
    if-eqz v1, :cond_1

    .line 18415641
    .line 18415642
    goto :goto_0

    .line 18415643
    :cond_1
    sget-object v1, Lhb9/j;->h:Lcom/kwai/framework/plugin/util/d$c;

    .line 18415644
    .line 18415645
    sget-object v2, Lhb9/j;->e:[Lbgk/n;

    .line 18415646
    .line 18415647
    const/4 v3, 0x2

    .line 18415648
    aget-object v2, v2, v3

    .line 18415649
    .line 18415650
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object p1

    .line 18415654
    invoke-virtual {v1, v0, v2, p1}, Lcom/kwai/framework/plugin/util/d$c;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 18415655
    .line 18415656
    .line 18415657
    :goto_0
    return-void
.end method

.method public isEnable()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lia9/a;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Lhb9/j;->d:Lhb9/j;

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Lhb9/j;

    .line 65561
    .line 65562
    const-string v3, "5"

    .line 65563
    .line 65564
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    if-eq v2, v0, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    sget-object v0, Lhb9/j;->h:Lcom/kwai/framework/plugin/util/d$c;

    .line 65572
    .line 65573
    sget-object v2, Lhb9/j;->e:[Lbgk/n;

    .line 65574
    .line 65575
    const/4 v3, 0x2

    .line 65576
    aget-object v2, v2, v3

    .line 65577
    .line 65578
    invoke-virtual {v0, v1, v2}, Lcom/kwai/framework/plugin/util/d$c;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 65583
    .line 65584
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    return v0
.end method

.method public test()V
    .locals 2

    .line 65536
    const-class v0, Lia9/a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-virtual {p0}, Lia9/a;->isEnable()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "search_feature"

    .line 65562
    .line 65563
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 65564
    .line 65565
    .line 65566
    :cond_1
    return-void
.end method
