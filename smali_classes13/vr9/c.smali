.class public abstract Lvr9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqq9/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvr9/c$a;
    }
.end annotation


# static fields
.field public static final j:Lvr9/c$a;


# instance fields
.field public final a:Lcs9/f;

.field public final b:Z

.field public c:Landroidx/fragment/app/Fragment;

.field public d:Landroidx/fragment/app/Fragment;

.field public e:Lvr9/c;

.field public f:Z

.field public g:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

.field public final h:Ltek/u;

.field public final i:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvr9/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvr9/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvr9/c;->j:Lvr9/c$a;

    return-void
.end method

.method public constructor <init>(Lcs9/f;Z)V
    .locals 1

    .line 33947648
    const-string v0, "tabParam"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947654
    .line 33947655
    .line 33947656
    iput-object p1, p0, Lvr9/c;->a:Lcs9/f;

    .line 33947657
    .line 33947658
    iput-boolean p2, p0, Lvr9/c;->b:Z

    .line 33947659
    .line 33947660
    new-instance p1, Lvr9/a;

    .line 33947661
    .line 33947662
    invoke-direct {p1, p0}, Lvr9/a;-><init>(Lvr9/c;)V

    .line 33947663
    .line 33947664
    .line 33947665
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    iput-object p1, p0, Lvr9/c;->h:Ltek/u;

    .line 33947670
    .line 33947671
    sget-object p1, Lvr9/b;->b:Lvr9/b;

    .line 33947672
    .line 33947673
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    iput-object p1, p0, Lvr9/c;->i:Ltek/u;

    .line 33947678
    .line 33947679
    return-void
.end method


# virtual methods
.method public A0()V
    .locals 2

    .line 65536
    const-class v0, Lvr9/c;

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
    const/4 v0, 0x0

    .line 65548
    iput-object v0, p0, Lvr9/c;->c:Landroidx/fragment/app/Fragment;

    .line 65549
    .line 65550
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    const-string v1, "detachFromRootUI "

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {p0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    const/16 v1, 0x20

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    const-string v1, "KCubeTabNode"

    .line 65588
    .line 65589
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    return-void
.end method

.method public final B0(Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;Lj2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lvr9/c;

    .line 33947649
    .line 33947650
    const-string v1, "5"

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
    const-string v0, "taskType"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "runnable"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Lvr9/c;->g:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 33947670
    .line 33947671
    if-nez v0, :cond_1

    .line 33947672
    .line 33947673
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33947674
    .line 33947675
    invoke-interface {p2, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 33947676
    .line 33947677
    .line 33947678
    return-void

    .line 33947679
    :cond_1
    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->a(Ljava/lang/Object;Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;Lj2/a;)V

    .line 33947680
    .line 33947681
    .line 33947682
    return-void
.end method

.method public final C0()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvr9/c;->d:Landroidx/fragment/app/Fragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final D0()Luq9/e;
    .locals 2

    .line 65536
    const-class v0, Lvr9/c;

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
    check-cast v0, Luq9/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lvr9/c;->h:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Luq9/e;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final E0()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvr9/c;->d:Landroidx/fragment/app/Fragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final F0()Lwr9/d;
    .locals 2

    .line 65536
    const-class v0, Lvr9/c;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    check-cast v0, Lwr9/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lvr9/c;->J0()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lvr9/c;->t0()Lwr9/d;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    invoke-virtual {p0}, Lvr9/c;->u0()Lxr9/d;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-virtual {v0}, Lxr9/d;->v1()Lvr9/c;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-virtual {v0}, Lvr9/c;->F0()Lwr9/d;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    :goto_0
    return-object v0
.end method

.method public final G0()Luq9/e;
    .locals 2

    .line 65536
    const-class v0, Lvr9/c;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    check-cast v0, Luq9/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lvr9/c;->D0()Luq9/e;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public abstract H0()Lcs9/l;
.end method

.method public final I0()Lcs9/h;
    .locals 2

    .line 65536
    const-class v0, Lvr9/c;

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
    check-cast v0, Lcs9/h;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    move-object v0, p0

    .line 65552
    :goto_0
    invoke-virtual {v0}, Lvr9/c;->R0()Lxr9/d;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    if-eqz v1, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lvr9/c;->R0()Lxr9/d;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65563
    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    invoke-virtual {v0}, Lvr9/c;->u0()Lxr9/d;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    iget-object v0, v0, Lxr9/d;->w:Lcs9/h;

    .line 65571
    .line 65572
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65573
    .line 65574
    .line 65575
    return-object v0
.end method

.method public final J0()Z
    .locals 1

    .line 65536
    instance-of v0, p0, Lwr9/d;

    .line 65537
    .line 65538
    return v0
.end method

.method public K()Ltq9/s;
    .locals 2

    .line 65536
    const-class v0, Lvr9/c;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    check-cast v0, Ltq9/s;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lvr9/c;->D0()Luq9/e;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public final K0()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lvr9/c;->d:Landroidx/fragment/app/Fragment;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public final L0()Z
    .locals 2

    .line 65536
    const-class v0, Lvr9/c;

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
    iget-boolean v0, p0, Lvr9/c;->f:Z

    .line 65556
    .line 65557
    if-nez v0, :cond_2

    .line 65558
    .line 65559
    invoke-virtual {p0}, Lvr9/c;->O0()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-nez v0, :cond_1

    .line 65564
    .line 65565
    iget-object v0, p0, Lvr9/c;->e:Lvr9/c;

    .line 65566
    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    :cond_1
    const/4 v0, 0x1

    .line 65570
    goto :goto_0

    .line 65571
    :cond_2
    const/4 v0, 0x0

    .line 65572
    :goto_0
    return v0
.end method

.method public final M0()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lvr9/c;->c:Landroidx/fragment/app/Fragment;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public final N0()Z
    .locals 1

    .line 65536
    instance-of v0, p0, Lxr9/d;

    .line 65537
    .line 65538
    return v0
.end method

.method public O0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lvr9/c;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public P()Lsq9/f;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lvr9/c;

    .line 65539
    .line 65540
    const-string v2, "24"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lsq9/f;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "2"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Lsq9/c;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    iget-object v0, p0, Lvr9/c;->i:Ltek/u;

    .line 65563
    .line 65564
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    move-object v1, v0

    .line 65569
    check-cast v1, Lsq9/c;

    .line 65570
    .line 65571
    :goto_0
    return-object v1
.end method

.method public final P0()V
    .locals 8

    .line 65536
    const-class v0, Lvr9/c;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    invoke-virtual {p0}, Lvr9/c;->D0()Luq9/e;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v2, 0x0

    .line 65552
    const/4 v1, 0x1

    .line 65553
    const/4 v4, 0x0

    .line 65554
    const-class v3, Luq9/e;

    .line 65555
    .line 65556
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v3

    .line 65560
    if-eqz v3, :cond_1

    .line 65561
    .line 65562
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v3

    .line 65566
    const/4 v5, 0x0

    .line 65567
    const-class v6, Luq9/e;

    .line 65568
    .line 65569
    const-string v7, "5"

    .line 65570
    .line 65571
    move-object v1, v0

    .line 65572
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v1

    .line 65576
    if-eqz v1, :cond_1

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    iget-object v1, v0, Luq9/e;->g:Luq9/e$a;

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Luq9/e;->i(Ltq9/r;)V

    .line 65582
    .line 65583
    .line 65584
    :goto_0
    return-void
.end method

.method public Q0(ZLvr9/c;Lvr9/c;Lvr9/c;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 5

    .line 86048768
    const-class v0, Lvr9/c;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x1

    .line 86048775
    if-eqz v1, :cond_0

    .line 86048776
    .line 86048777
    const/4 v1, 0x5

    .line 86048778
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048779
    .line 86048780
    const/4 v3, 0x0

    .line 86048781
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048782
    .line 86048783
    .line 86048784
    move-result-object v4

    .line 86048785
    aput-object v4, v1, v3

    .line 86048786
    .line 86048787
    aput-object p2, v1, v2

    .line 86048788
    .line 86048789
    const/4 v3, 0x2

    .line 86048790
    aput-object p3, v1, v3

    .line 86048791
    .line 86048792
    const/4 v3, 0x3

    .line 86048793
    aput-object p4, v1, v3

    .line 86048794
    .line 86048795
    const/4 v3, 0x4

    .line 86048796
    aput-object p5, v1, v3

    .line 86048797
    .line 86048798
    const-string v3, "12"

    .line 86048799
    .line 86048800
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048801
    .line 86048802
    .line 86048803
    move-result v0

    .line 86048804
    if-eqz v0, :cond_0

    .line 86048805
    .line 86048806
    return-void

    .line 86048807
    :cond_0
    const-string v0, "triggerContainer"

    .line 86048808
    .line 86048809
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048810
    .line 86048811
    .line 86048812
    const-string p2, "fromTab"

    .line 86048813
    .line 86048814
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048815
    .line 86048816
    .line 86048817
    const-string p2, "toTab"

    .line 86048818
    .line 86048819
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048820
    .line 86048821
    .line 86048822
    const-string p2, "extParams"

    .line 86048823
    .line 86048824
    invoke-static {p5, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048825
    .line 86048826
    .line 86048827
    if-eqz p1, :cond_1

    .line 86048828
    .line 86048829
    invoke-virtual {p0}, Lvr9/c;->X()Z

    .line 86048830
    .line 86048831
    .line 86048832
    move-result p1

    .line 86048833
    if-eqz p1, :cond_1

    .line 86048834
    .line 86048835
    invoke-virtual {p0}, Lvr9/c;->D0()Luq9/e;

    .line 86048836
    .line 86048837
    .line 86048838
    move-result-object p1

    .line 86048839
    const/4 p2, 0x0

    .line 86048840
    invoke-static {p1, p2, v2, p2}, Luq9/e;->k(Luq9/e;Ltq9/r;ILjava/lang/Object;)V

    .line 86048841
    .line 86048842
    .line 86048843
    :cond_1
    return-void
.end method

.method public final R0()Lxr9/d;
    .locals 2

    .line 65536
    const-class v0, Lvr9/c;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    check-cast v0, Lxr9/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lvr9/c;->x0()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lvr9/c;->e:Lvr9/c;

    .line 65555
    .line 65556
    instance-of v1, v0, Lxr9/d;

    .line 65557
    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    check-cast v0, Lxr9/d;

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v0, 0x0

    .line 65564
    :goto_0
    return-object v0
.end method

.method public abstract S0()Lqq9/l;
.end method

.method public synthetic W(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lqq9/k;->a(Lqq9/l;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public X()Z
    .locals 2

    .line 65536
    const-class v0, Lvr9/c;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    invoke-virtual {p0}, Lvr9/c;->isSelected()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lvr9/c;->R0()Lxr9/d;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lvr9/c;->X()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    iget-boolean v0, p0, Lvr9/c;->b:Z

    .line 65573
    .line 65574
    :goto_0
    if-eqz v0, :cond_2

    .line 65575
    .line 65576
    const/4 v0, 0x1

    .line 65577
    goto :goto_1

    .line 65578
    :cond_2
    const/4 v0, 0x0

    .line 65579
    :goto_1
    return v0
.end method

.method public Y(Lcom/kwai/kcube/TabIdentifier;)I
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lvr9/c;

    .line 18481155
    .line 18481156
    const-string v2, "28"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Ljava/lang/Number;

    .line 18481165
    .line 18481166
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const-string v1, "container"

    .line 18481172
    .line 18481173
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481174
    .line 18481175
    .line 18481176
    invoke-virtual {p0}, Lvr9/c;->R0()Lxr9/d;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v1

    .line 18481180
    :goto_0
    if-eqz v1, :cond_3

    .line 18481181
    .line 18481182
    invoke-virtual {v1}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v2

    .line 18481186
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481187
    .line 18481188
    .line 18481189
    move-result v2

    .line 18481190
    if-eqz v2, :cond_2

    .line 18481191
    .line 18481192
    invoke-virtual {v1}, Lxr9/d;->Z0()Lxr9/b;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object p1

    .line 18481196
    invoke-virtual {p0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v1

    .line 18481200
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481201
    .line 18481202
    .line 18481203
    const-class v2, Lxr9/b;

    .line 18481204
    .line 18481205
    const-string v3, "20"

    .line 18481206
    .line 18481207
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v2

    .line 18481211
    if-eq v2, v0, :cond_1

    .line 18481212
    .line 18481213
    check-cast v2, Ljava/lang/Number;

    .line 18481214
    .line 18481215
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18481216
    .line 18481217
    .line 18481218
    move-result p1

    .line 18481219
    goto :goto_1

    .line 18481220
    :cond_1
    const-string v0, "id"

    .line 18481221
    .line 18481222
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481223
    .line 18481224
    .line 18481225
    iget-object p1, p1, Lxr9/b;->a:Lxr9/d;

    .line 18481226
    .line 18481227
    invoke-virtual {p1, v1}, Lxr9/d;->l(Lcom/kwai/kcube/TabIdentifier;)I

    .line 18481228
    .line 18481229
    .line 18481230
    move-result p1

    .line 18481231
    :goto_1
    return p1

    .line 18481232
    :cond_2
    invoke-virtual {v1}, Lvr9/c;->R0()Lxr9/d;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v1

    .line 18481236
    goto :goto_0

    .line 18481237
    :cond_3
    const/4 p1, -0x1

    .line 18481238
    return p1
.end method

.method public f0(Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 2

    .line 18415616
    const-class v0, Lvr9/c;

    .line 18415617
    .line 18415618
    const-string v1, "26"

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
    const-string v0, "container"

    .line 18415636
    .line 18415637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415638
    .line 18415639
    .line 18415640
    invoke-virtual {p0}, Lvr9/c;->R0()Lxr9/d;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object v0

    .line 18415644
    :goto_0
    if-eqz v0, :cond_2

    .line 18415645
    .line 18415646
    invoke-virtual {v0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object v1

    .line 18415650
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415651
    .line 18415652
    .line 18415653
    move-result v1

    .line 18415654
    if-eqz v1, :cond_1

    .line 18415655
    .line 18415656
    const/4 p1, 0x1

    .line 18415657
    return p1

    .line 18415658
    :cond_1
    invoke-virtual {v0}, Lvr9/c;->R0()Lxr9/d;

    .line 18415659
    .line 18415660
    .line 18415661
    move-result-object v0

    .line 18415662
    goto :goto_0

    .line 18415663
    :cond_2
    const/4 p1, 0x0

    .line 18415664
    return p1
.end method

.method public synthetic h0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lqq9/k;->b(Lqq9/l;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isSelected()Z
    .locals 2

    .line 65536
    const-class v0, Lvr9/c;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    iget-boolean v0, p0, Lvr9/c;->b:Z

    .line 65556
    .line 65557
    if-nez v0, :cond_3

    .line 65558
    .line 65559
    invoke-virtual {p0}, Lvr9/c;->R0()Lxr9/d;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lxr9/d;->v1()Lvr9/c;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const/4 v0, 0x0

    .line 65571
    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    if-eqz v0, :cond_2

    .line 65576
    .line 65577
    goto :goto_1

    .line 65578
    :cond_2
    const/4 v0, 0x0

    .line 65579
    goto :goto_2

    .line 65580
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 65581
    :goto_2
    return v0
.end method

.method public synthetic j(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lqq9/k;->d(Lqq9/l;Ljava/lang/String;)V

    return-void
.end method

.method public j0()I
    .locals 2

    .line 65536
    const-class v0, Lvr9/c;

    .line 65537
    .line 65538
    const-string v1, "27"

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
    invoke-virtual {p0}, Lvr9/c;->R0()Lxr9/d;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-virtual {v0, v1}, Lxr9/d;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const/4 v0, -0x1

    .line 65571
    :goto_0
    return v0
.end method

.method public q(Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 2

    .line 17039360
    const-class v0, Lvr9/c;

    .line 17039361
    .line 17039362
    const-string v1, "25"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "container"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {p0}, Lvr9/c;->R0()Lxr9/d;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    if-eqz v0, :cond_1

    .line 17039389
    .line 17039390
    invoke-virtual {v0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object v0

    .line 17039394
    goto :goto_0

    .line 17039395
    :cond_1
    const/4 v0, 0x0

    .line 17039396
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039397
    .line 17039398
    .line 17039399
    move-result p1

    .line 17039400
    return p1
.end method

.method public synthetic t(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqq9/k;->c(Lqq9/l;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final t0()Lwr9/d;
    .locals 2

    .line 65536
    const-class v0, Lvr9/c;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    check-cast v0, Lwr9/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-string v0, "null cannot be cast to non-null type com.kwai.kcube.internal.tab.atomic.AtomicTabNode"

    .line 65552
    .line 65553
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    move-object v0, p0

    .line 65557
    check-cast v0, Lwr9/d;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final u0()Lxr9/d;
    .locals 2

    .line 65536
    const-class v0, Lvr9/c;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    check-cast v0, Lxr9/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-string v0, "null cannot be cast to non-null type com.kwai.kcube.internal.tab.container.ContainerTabNode"

    .line 65552
    .line 65553
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    move-object v0, p0

    .line 65557
    check-cast v0, Lxr9/d;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public v0(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 18743296
    const-class v0, Lvr9/c;

    .line 18743297
    .line 18743298
    const-string v1, "9"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    const-string v0, "fragment"

    .line 18743308
    .line 18743309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743310
    .line 18743311
    .line 18743312
    iput-object p1, p0, Lvr9/c;->d:Landroidx/fragment/app/Fragment;

    .line 18743313
    .line 18743314
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18743315
    .line 18743316
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743317
    .line 18743318
    .line 18743319
    const-string v0, "attachToFragment "

    .line 18743320
    .line 18743321
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743322
    .line 18743323
    .line 18743324
    invoke-virtual {p0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18743325
    .line 18743326
    .line 18743327
    move-result-object v0

    .line 18743328
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 18743329
    .line 18743330
    .line 18743331
    move-result-object v0

    .line 18743332
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743333
    .line 18743334
    .line 18743335
    const/16 v0, 0x20

    .line 18743336
    .line 18743337
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18743338
    .line 18743339
    .line 18743340
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18743341
    .line 18743342
    .line 18743343
    move-result v0

    .line 18743344
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18743345
    .line 18743346
    .line 18743347
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743348
    .line 18743349
    .line 18743350
    move-result-object p1

    .line 18743351
    const-string v0, "KCubeTabNode"

    .line 18743352
    .line 18743353
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18743354
    .line 18743355
    .line 18743356
    return-void
.end method

.method public w0(Landroidx/fragment/app/Fragment;)V
    .locals 5

    .line 18350080
    const-class v0, Lvr9/c;

    .line 18350081
    .line 18350082
    const-string v1, "4"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v1, "rootFragment"

    .line 18350092
    .line 18350093
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    iput-object p1, p0, Lvr9/c;->c:Landroidx/fragment/app/Fragment;

    .line 18350097
    .line 18350098
    invoke-virtual {p0}, Lvr9/c;->I0()Lcs9/h;

    .line 18350099
    .line 18350100
    .line 18350101
    move-result-object v1

    .line 18350102
    invoke-virtual {v1}, Lcs9/h;->b()Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object v1

    .line 18350106
    iput-object v1, p0, Lvr9/c;->g:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 18350107
    .line 18350108
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object p1

    .line 18350112
    const-string v1, "rootFragment.requireActivity()"

    .line 18350113
    .line 18350114
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350115
    .line 18350116
    .line 18350117
    const-string v1, "14"

    .line 18350118
    .line 18350119
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350120
    .line 18350121
    .line 18350122
    move-result v0

    .line 18350123
    if-eqz v0, :cond_1

    .line 18350124
    .line 18350125
    goto/16 :goto_3

    .line 18350126
    .line 18350127
    :cond_1
    invoke-virtual {p0}, Lvr9/c;->D0()Luq9/e;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v0

    .line 18350131
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350132
    .line 18350133
    .line 18350134
    const-class v1, Luq9/e;

    .line 18350135
    .line 18350136
    const-string v2, "1"

    .line 18350137
    .line 18350138
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350139
    .line 18350140
    .line 18350141
    move-result v1

    .line 18350142
    if-eqz v1, :cond_2

    .line 18350143
    .line 18350144
    goto/16 :goto_3

    .line 18350145
    .line 18350146
    :cond_2
    const-string v1, "activity"

    .line 18350147
    .line 18350148
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350149
    .line 18350150
    .line 18350151
    iget-object v1, v0, Luq9/e;->a:Lvr9/c;

    .line 18350152
    .line 18350153
    invoke-virtual {v1}, Lvr9/c;->O0()Z

    .line 18350154
    .line 18350155
    .line 18350156
    move-result v1

    .line 18350157
    if-eqz v1, :cond_3

    .line 18350158
    .line 18350159
    goto/16 :goto_3

    .line 18350160
    .line 18350161
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 18350162
    .line 18350163
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18350164
    .line 18350165
    .line 18350166
    iget-object v2, v0, Luq9/e;->a:Lvr9/c;

    .line 18350167
    .line 18350168
    invoke-virtual {v2}, Lvr9/c;->R0()Lxr9/d;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v2

    .line 18350172
    :goto_0
    if-eqz v2, :cond_4

    .line 18350173
    .line 18350174
    invoke-virtual {v2}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v3

    .line 18350178
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350179
    .line 18350180
    .line 18350181
    invoke-virtual {v2}, Lvr9/c;->R0()Lxr9/d;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v2

    .line 18350185
    goto :goto_0

    .line 18350186
    :cond_4
    sget-object v2, Lqq9/p;->a:Lqq9/p;

    .line 18350187
    .line 18350188
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350189
    .line 18350190
    .line 18350191
    sget-boolean v2, Lqq9/p;->h:Z

    .line 18350192
    .line 18350193
    if-eqz v2, :cond_9

    .line 18350194
    .line 18350195
    iget-object v2, v0, Luq9/e;->a:Lvr9/c;

    .line 18350196
    .line 18350197
    invoke-virtual {v2}, Lvr9/c;->H0()Lcs9/l;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v2

    .line 18350201
    iget-object v3, v0, Luq9/e;->d:Lcs9/j;

    .line 18350202
    .line 18350203
    invoke-virtual {v2, v1, v3, p1}, Lcs9/l;->f(Ljava/util/List;Lcs9/i;Landroidx/fragment/app/FragmentActivity;)V

    .line 18350204
    .line 18350205
    .line 18350206
    iget-object v2, v0, Luq9/e;->d:Lcs9/j;

    .line 18350207
    .line 18350208
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350209
    .line 18350210
    .line 18350211
    const-class v3, Lcs9/j;

    .line 18350212
    .line 18350213
    const-string v4, "3"

    .line 18350214
    .line 18350215
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v3

    .line 18350219
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18350220
    .line 18350221
    if-eq v3, v4, :cond_5

    .line 18350222
    .line 18350223
    check-cast v3, Ljava/lang/Boolean;

    .line 18350224
    .line 18350225
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350226
    .line 18350227
    .line 18350228
    move-result v2

    .line 18350229
    goto :goto_1

    .line 18350230
    :cond_5
    iget-object v2, v2, Lcs9/j;->a:Ljava/util/HashMap;

    .line 18350231
    .line 18350232
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 18350233
    .line 18350234
    .line 18350235
    move-result v2

    .line 18350236
    :goto_1
    if-eqz v2, :cond_6

    .line 18350237
    .line 18350238
    iget-object v2, v0, Luq9/e;->a:Lvr9/c;

    .line 18350239
    .line 18350240
    invoke-virtual {v2}, Lvr9/c;->H0()Lcs9/l;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v2

    .line 18350244
    iget-object v3, v0, Luq9/e;->f:Luq9/e$b;

    .line 18350245
    .line 18350246
    invoke-virtual {v2, v1, v3, p1}, Lcs9/l;->e(Ljava/util/List;Ltq9/r;Landroidx/fragment/app/FragmentActivity;)V

    .line 18350247
    .line 18350248
    .line 18350249
    :cond_6
    iget-object p1, v0, Luq9/e;->d:Lcs9/j;

    .line 18350250
    .line 18350251
    sget-object v1, Lcom/kwai/kcube/param/LazyType;->NoLazy:Lcom/kwai/kcube/param/LazyType;

    .line 18350252
    .line 18350253
    iget-object v2, v0, Luq9/e;->f:Luq9/e$b;

    .line 18350254
    .line 18350255
    invoke-virtual {p1, v1, v2}, Lcs9/j;->b(Lcom/kwai/kcube/param/LazyType;Ltq9/r;)V

    .line 18350256
    .line 18350257
    .line 18350258
    iget-object p1, v0, Luq9/e;->a:Lvr9/c;

    .line 18350259
    .line 18350260
    invoke-virtual {p1}, Lvr9/c;->X()Z

    .line 18350261
    .line 18350262
    .line 18350263
    move-result p1

    .line 18350264
    if-eqz p1, :cond_7

    .line 18350265
    .line 18350266
    iget-object p1, v0, Luq9/e;->f:Luq9/e$b;

    .line 18350267
    .line 18350268
    invoke-virtual {v0, p1}, Luq9/e;->j(Ltq9/r;)V

    .line 18350269
    .line 18350270
    .line 18350271
    :cond_7
    iget-object p1, v0, Luq9/e;->a:Lvr9/c;

    .line 18350272
    .line 18350273
    invoke-virtual {p1}, Lvr9/c;->R0()Lxr9/d;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object p1

    .line 18350277
    const/4 v1, 0x1

    .line 18350278
    if-eqz p1, :cond_8

    .line 18350279
    .line 18350280
    invoke-virtual {p1}, Lvr9/c;->X()Z

    .line 18350281
    .line 18350282
    .line 18350283
    move-result p1

    .line 18350284
    if-ne p1, v1, :cond_8

    .line 18350285
    .line 18350286
    goto :goto_2

    .line 18350287
    :cond_8
    const/4 v1, 0x0

    .line 18350288
    :goto_2
    if-eqz v1, :cond_a

    .line 18350289
    .line 18350290
    iget-object p1, v0, Luq9/e;->f:Luq9/e$b;

    .line 18350291
    .line 18350292
    invoke-virtual {v0, p1}, Luq9/e;->i(Ltq9/r;)V

    .line 18350293
    .line 18350294
    .line 18350295
    goto :goto_3

    .line 18350296
    :cond_9
    iget-object v2, v0, Luq9/e;->a:Lvr9/c;

    .line 18350297
    .line 18350298
    invoke-virtual {v2}, Lvr9/c;->H0()Lcs9/l;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v2

    .line 18350302
    iget-object v0, v0, Luq9/e;->f:Luq9/e$b;

    .line 18350303
    .line 18350304
    invoke-virtual {v2, v1, v0, p1}, Lcs9/l;->e(Ljava/util/List;Ltq9/r;Landroidx/fragment/app/FragmentActivity;)V

    .line 18350305
    .line 18350306
    .line 18350307
    :cond_a
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350308
    .line 18350309
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350310
    .line 18350311
    .line 18350312
    const-string v0, "attachToRootUI "

    .line 18350313
    .line 18350314
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350315
    .line 18350316
    .line 18350317
    invoke-virtual {p0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18350318
    .line 18350319
    .line 18350320
    move-result-object v0

    .line 18350321
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 18350322
    .line 18350323
    .line 18350324
    move-result-object v0

    .line 18350325
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350326
    .line 18350327
    .line 18350328
    const/16 v0, 0x20

    .line 18350329
    .line 18350330
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350331
    .line 18350332
    .line 18350333
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18350334
    .line 18350335
    .line 18350336
    move-result v0

    .line 18350337
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350338
    .line 18350339
    .line 18350340
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object p1

    .line 18350344
    const-string v0, "KCubeTabNode"

    .line 18350345
    .line 18350346
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350347
    .line 18350348
    .line 18350349
    return-void
.end method

.method public final x0()V
    .locals 7

    .line 65536
    const-class v0, Lvr9/c;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    iget-boolean v0, p0, Lvr9/c;->f:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 65552
    .line 65553
    const-string v0, "\u5df2\u7ecfDetach\u4e0d\u80fd\u518d\u4f7f\u7528"

    .line 65554
    .line 65555
    invoke-direct {v6, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v6}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const-string v1, "KCube"

    .line 65563
    .line 65564
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    const/4 v1, 0x0

    .line 65568
    const/4 v4, 0x0

    .line 65569
    const/4 v5, 0x0

    .line 65570
    const-string v2, "KCube"

    .line 65571
    .line 65572
    const-string v3, "TabNode checkDetached"

    .line 65573
    .line 65574
    invoke-static/range {v1 .. v6}, Lds9/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 65575
    .line 65576
    .line 65577
    :cond_1
    return-void
.end method

.method public y0()V
    .locals 2

    .line 131072
    const-class v0, Lvr9/c;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const/4 v0, 0x0

    .line 131084
    iput-object v0, p0, Lvr9/c;->d:Landroidx/fragment/app/Fragment;

    .line 131085
    .line 131086
    invoke-virtual {p0}, Lvr9/c;->L0()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    if-nez v0, :cond_1

    .line 131091
    .line 131092
    invoke-virtual {p0}, Lvr9/c;->M0()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    if-eqz v0, :cond_1

    .line 131097
    .line 131098
    invoke-virtual {p0}, Lvr9/c;->A0()V

    .line 131099
    .line 131100
    .line 131101
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131102
    .line 131103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131104
    .line 131105
    .line 131106
    const-string v1, "detachFromFragment "

    .line 131107
    .line 131108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131109
    .line 131110
    .line 131111
    invoke-virtual {p0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v1

    .line 131115
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v1

    .line 131119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131120
    .line 131121
    .line 131122
    const/16 v1, 0x20

    .line 131123
    .line 131124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131125
    .line 131126
    .line 131127
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 131128
    .line 131129
    .line 131130
    move-result v1

    .line 131131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131132
    .line 131133
    .line 131134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v0

    .line 131138
    const-string v1, "KCubeTabNode"

    .line 131139
    .line 131140
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131141
    .line 131142
    .line 131143
    return-void
.end method

.method public y4()Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    .line 65536
    const-class v0, Lvr9/c;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lvr9/c;->a:Lcs9/f;

    .line 65552
    .line 65553
    iget-object v0, v0, Lcs9/f;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 65554
    .line 65555
    return-object v0
.end method

.method public final z0()V
    .locals 2

    .line 65536
    const-class v0, Lvr9/c;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Lvr9/c;->f:Z

    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lvr9/c;->e:Lvr9/c;

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lvr9/c;->K0()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {p0}, Lvr9/c;->M0()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {p0}, Lvr9/c;->A0()V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    return-void
.end method
