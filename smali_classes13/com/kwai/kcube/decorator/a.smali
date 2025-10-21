.class public abstract Lcom/kwai/kcube/decorator/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public b:Lcom/kwai/kcube/KCubeContainerFragment;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lvq9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kcube/decorator/a;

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
    new-instance v0, Lvq9/b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lvq9/b;-><init>(Lcom/kwai/kcube/decorator/a;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lcom/kwai/kcube/decorator/a;->c:Ltek/u;

    .line 65560
    .line 65561
    new-instance v0, Lvq9/c;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Lvq9/c;-><init>(Lcom/kwai/kcube/decorator/a;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    iput-object v0, p0, Lcom/kwai/kcube/decorator/a;->d:Ltek/u;

    .line 65571
    .line 65572
    new-instance v0, Lvq9/d;

    .line 65573
    .line 65574
    invoke-direct {v0, p0}, Lvq9/d;-><init>(Lcom/kwai/kcube/decorator/a;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    iput-object v0, p0, Lcom/kwai/kcube/decorator/a;->e:Ltek/u;

    .line 65582
    .line 65583
    new-instance v0, Lvq9/e;

    .line 65584
    .line 65585
    invoke-direct {v0, p0}, Lvq9/e;-><init>(Lcom/kwai/kcube/decorator/a;)V

    .line 65586
    .line 65587
    .line 65588
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    iput-object v0, p0, Lcom/kwai/kcube/decorator/a;->f:Ltek/u;

    .line 65593
    .line 65594
    return-void
.end method


# virtual methods
.method public final a()Ltq9/c;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/decorator/a;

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
    check-cast v0, Ltq9/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public final b()Landroidx/fragment/app/FragmentActivity;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/decorator/a;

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
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/decorator/a;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final c()Lqq9/h;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/decorator/a;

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
    check-cast v0, Lqq9/h;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/decorator/a;->e:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lqq9/h;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final d()Lrr9/d;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/decorator/a;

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
    check-cast v0, Lrr9/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/decorator/a;->f:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lrr9/d;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public abstract f(Landroid/view/ViewGroup;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Ljava/util/List<",
            "Lvq9/a;",
            ">;"
        }
    .end annotation
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kcube/decorator/a;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/kcube/decorator/a;->g:Ljava/util/List;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mDecoratorViewHolderList"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    if-eqz v2, :cond_2

    .line 65567
    .line 65568
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    check-cast v2, Lvq9/a;

    .line 65573
    .line 65574
    invoke-virtual {v2}, Lvq9/a;->b()V

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->g()V

    .line 65579
    .line 65580
    .line 65581
    iput-object v1, p0, Lcom/kwai/kcube/decorator/a;->b:Lcom/kwai/kcube/KCubeContainerFragment;

    .line 65582
    .line 65583
    return-void
.end method
