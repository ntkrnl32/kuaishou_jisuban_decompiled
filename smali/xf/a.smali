.class public Lxf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsf/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DH::",
        "Lvf/b;",
        ">",
        "Ljava/lang/Object;",
        "Lsf/w;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Lvf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDH;"
        }
    .end annotation
.end field

.field public e:Lvf/a;

.field public final f:Lcom/facebook/drawee/components/DraweeEventTracker;


# direct methods
.method public constructor <init>(Lvf/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDH;)V"
        }
    .end annotation

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput-boolean v0, p0, Lxf/a;->a:Z

    .line 19070981
    .line 19070982
    iput-boolean v0, p0, Lxf/a;->b:Z

    .line 19070983
    .line 19070984
    const/4 v0, 0x1

    .line 19070985
    iput-boolean v0, p0, Lxf/a;->c:Z

    .line 19070986
    .line 19070987
    const/4 v0, 0x0

    .line 19070988
    iput-object v0, p0, Lxf/a;->e:Lvf/a;

    .line 19070989
    .line 19070990
    invoke-static {}, Lcom/facebook/drawee/components/DraweeEventTracker;->a()Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    iput-object v0, p0, Lxf/a;->f:Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 19070995
    .line 19070996
    if-eqz p1, :cond_0

    .line 19070997
    .line 19070998
    invoke-virtual {p0, p1}, Lxf/a;->m(Lvf/b;)V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_0
    return-void
.end method

.method public static d(Lvf/b;Landroid/content/Context;)Lxf/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DH::",
            "Lvf/b;",
            ">(TDH;",
            "Landroid/content/Context;",
            ")",
            "Lxf/a<",
            "TDH;>;"
        }
    .end annotation

    .line 34340864
    new-instance p1, Lxf/a;

    .line 34340865
    .line 34340866
    invoke-direct {p1, p0}, Lxf/a;-><init>(Lvf/b;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object p1
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 19070976
    iget-boolean v0, p0, Lxf/a;->c:Z

    .line 19070977
    .line 19070978
    if-ne v0, p1, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    iget-object v0, p0, Lxf/a;->f:Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 19070982
    .line 19070983
    if-eqz p1, :cond_1

    .line 19070984
    .line 19070985
    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_DRAWABLE_SHOW:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    .line 19070986
    .line 19070987
    goto :goto_0

    .line 19070988
    :cond_1
    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_DRAWABLE_HIDE:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    .line 19070989
    .line 19070990
    :goto_0
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    .line 19070991
    .line 19070992
    .line 19070993
    iput-boolean p1, p0, Lxf/a;->c:Z

    .line 19070994
    .line 19070995
    invoke-virtual {p0}, Lxf/a;->c()V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public final b()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lxf/a;->a:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    iget-object v0, p0, Lxf/a;->f:Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 65542
    .line 65543
    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_ATTACH_CONTROLLER:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    .line 65546
    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    iput-boolean v0, p0, Lxf/a;->a:Z

    .line 65550
    .line 65551
    iget-object v0, p0, Lxf/a;->e:Lvf/a;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Lvf/a;->getHierarchy()Lvf/b;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-object v0, p0, Lxf/a;->e:Lvf/a;

    .line 65562
    .line 65563
    invoke-interface {v0}, Lvf/a;->onAttach()V

    .line 65564
    .line 65565
    .line 65566
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lxf/a;->b:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, p0, Lxf/a;->c:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {p0}, Lxf/a;->b()V

    .line 65545
    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    invoke-virtual {p0}, Lxf/a;->e()V

    .line 65549
    .line 65550
    .line 65551
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lxf/a;->a:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    iget-object v0, p0, Lxf/a;->f:Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 65542
    .line 65543
    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_DETACH_CONTROLLER:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    .line 65546
    .line 65547
    .line 65548
    const/4 v0, 0x0

    .line 65549
    iput-boolean v0, p0, Lxf/a;->a:Z

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lxf/a;->i()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lxf/a;->e:Lvf/a;

    .line 65558
    .line 65559
    invoke-interface {v0}, Lvf/a;->onDetach()V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    return-void
.end method

.method public f()Lvf/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lxf/a;->e:Lvf/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Lvf/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDH;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lxf/a;->d:Lvf/b;

    .line 65537
    .line 65538
    invoke-static {v0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    check-cast v0, Lvf/b;

    .line 65542
    .line 65543
    return-object v0
.end method

.method public h()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxf/a;->d:Lvf/b;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-interface {v0}, Lvf/b;->b()Landroid/graphics/drawable/Drawable;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public i()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lxf/a;->e:Lvf/a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Lvf/a;->getHierarchy()Lvf/b;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    iget-object v1, p0, Lxf/a;->d:Lvf/b;

    .line 65545
    .line 65546
    if-ne v0, v1, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    :goto_0
    return v0
.end method

.method public j()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lxf/a;->f:Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 65537
    .line 65538
    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_HOLDER_ATTACH:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    .line 65541
    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    iput-boolean v0, p0, Lxf/a;->b:Z

    .line 65545
    .line 65546
    invoke-virtual {p0}, Lxf/a;->c()V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method

.method public k()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lxf/a;->f:Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 65537
    .line 65538
    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_HOLDER_DETACH:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    .line 65541
    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    iput-boolean v0, p0, Lxf/a;->b:Z

    .line 65545
    .line 65546
    invoke-virtual {p0}, Lxf/a;->c()V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method

.method public l(Lvf/a;)V
    .locals 3

    .line 21889024
    iget-boolean v0, p0, Lxf/a;->a:Z

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_0

    .line 21889027
    .line 21889028
    invoke-virtual {p0}, Lxf/a;->e()V

    .line 21889029
    .line 21889030
    .line 21889031
    :cond_0
    invoke-virtual {p0}, Lxf/a;->i()Z

    .line 21889032
    .line 21889033
    .line 21889034
    move-result v1

    .line 21889035
    if-eqz v1, :cond_1

    .line 21889036
    .line 21889037
    iget-object v1, p0, Lxf/a;->f:Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 21889038
    .line 21889039
    sget-object v2, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_CLEAR_OLD_CONTROLLER:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    .line 21889040
    .line 21889041
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    .line 21889042
    .line 21889043
    .line 21889044
    iget-object v1, p0, Lxf/a;->e:Lvf/a;

    .line 21889045
    .line 21889046
    const/4 v2, 0x0

    .line 21889047
    invoke-interface {v1, v2}, Lvf/a;->setHierarchy(Lvf/b;)V

    .line 21889048
    .line 21889049
    .line 21889050
    :cond_1
    iput-object p1, p0, Lxf/a;->e:Lvf/a;

    .line 21889051
    .line 21889052
    if-eqz p1, :cond_2

    .line 21889053
    .line 21889054
    iget-object p1, p0, Lxf/a;->f:Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 21889055
    .line 21889056
    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_SET_CONTROLLER:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    .line 21889057
    .line 21889058
    invoke-virtual {p1, v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    .line 21889059
    .line 21889060
    .line 21889061
    iget-object p1, p0, Lxf/a;->e:Lvf/a;

    .line 21889062
    .line 21889063
    iget-object v1, p0, Lxf/a;->d:Lvf/b;

    .line 21889064
    .line 21889065
    invoke-interface {p1, v1}, Lvf/a;->setHierarchy(Lvf/b;)V

    .line 21889066
    .line 21889067
    .line 21889068
    goto :goto_0

    .line 21889069
    :cond_2
    iget-object p1, p0, Lxf/a;->f:Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 21889070
    .line 21889071
    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_CLEAR_CONTROLLER:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    .line 21889072
    .line 21889073
    invoke-virtual {p1, v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    .line 21889074
    .line 21889075
    .line 21889076
    :goto_0
    if-eqz v0, :cond_3

    .line 21889077
    .line 21889078
    invoke-virtual {p0}, Lxf/a;->b()V

    .line 21889079
    .line 21889080
    .line 21889081
    :cond_3
    return-void
.end method

.method public m(Lvf/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDH;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lxf/a;->f:Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 19070977
    .line 19070978
    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_SET_HIERARCHY:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    .line 19070979
    .line 19070980
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-virtual {p0}, Lxf/a;->i()Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    const/4 v1, 0x0

    .line 19070988
    invoke-virtual {p0, v1}, Lxf/a;->n(Lsf/w;)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-object v1, p1

    .line 19070995
    check-cast v1, Lvf/b;

    .line 19070996
    .line 19070997
    iput-object v1, p0, Lxf/a;->d:Lvf/b;

    .line 19070998
    .line 19070999
    invoke-interface {v1}, Lvf/b;->b()Landroid/graphics/drawable/Drawable;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v1

    .line 19071003
    if-eqz v1, :cond_1

    .line 19071004
    .line 19071005
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 19071006
    .line 19071007
    .line 19071008
    move-result v1

    .line 19071009
    if-eqz v1, :cond_0

    .line 19071010
    .line 19071011
    goto :goto_0

    .line 19071012
    :cond_0
    const/4 v1, 0x0

    .line 19071013
    goto :goto_1

    .line 19071014
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 19071015
    :goto_1
    invoke-virtual {p0, v1}, Lxf/a;->a(Z)V

    .line 19071016
    .line 19071017
    .line 19071018
    invoke-virtual {p0, p0}, Lxf/a;->n(Lsf/w;)V

    .line 19071019
    .line 19071020
    .line 19071021
    if-eqz v0, :cond_2

    .line 19071022
    .line 19071023
    iget-object v0, p0, Lxf/a;->e:Lvf/a;

    .line 19071024
    .line 19071025
    invoke-interface {v0, p1}, Lvf/a;->setHierarchy(Lvf/b;)V

    .line 19071026
    .line 19071027
    .line 19071028
    :cond_2
    return-void
.end method

.method public final n(Lsf/w;)V
    .locals 2

    .line 18546688
    invoke-virtual {p0}, Lxf/a;->h()Landroid/graphics/drawable/Drawable;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    instance-of v1, v0, Lsf/v;

    .line 18546693
    .line 18546694
    if-eqz v1, :cond_0

    .line 18546695
    .line 18546696
    check-cast v0, Lsf/v;

    .line 18546697
    .line 18546698
    invoke-interface {v0, p1}, Lsf/v;->b(Lsf/w;)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public onDraw()V
    .locals 5

    .line 65536
    iget-boolean v0, p0, Lxf/a;->a:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    const-class v0, Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 65542
    .line 65543
    const/4 v1, 0x3

    .line 65544
    new-array v1, v1, [Ljava/lang/Object;

    .line 65545
    .line 65546
    const/4 v2, 0x0

    .line 65547
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 65548
    .line 65549
    .line 65550
    move-result v3

    .line 65551
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v3

    .line 65555
    aput-object v3, v1, v2

    .line 65556
    .line 65557
    iget-object v2, p0, Lxf/a;->e:Lvf/a;

    .line 65558
    .line 65559
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    const/4 v3, 0x1

    .line 65568
    aput-object v2, v1, v3

    .line 65569
    .line 65570
    const/4 v2, 0x2

    .line 65571
    invoke-virtual {p0}, Lxf/a;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v4

    .line 65575
    aput-object v4, v1, v2

    .line 65576
    .line 65577
    const-string v2, "%x: Draw requested for a non-attached controller %x. %s"

    .line 65578
    .line 65579
    invoke-static {v0, v2, v1}, Lxe/a;->y(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65580
    .line 65581
    .line 65582
    iput-boolean v3, p0, Lxf/a;->b:Z

    .line 65583
    .line 65584
    iput-boolean v3, p0, Lxf/a;->c:Z

    .line 65585
    .line 65586
    invoke-virtual {p0}, Lxf/a;->c()V

    .line 65587
    .line 65588
    .line 65589
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    invoke-static {p0}, Lve/d;->c(Ljava/lang/Object;)Lve/d$b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget-boolean v1, p0, Lxf/a;->a:Z

    .line 65541
    .line 65542
    const-string v2, "controllerAttached"

    .line 65543
    .line 65544
    invoke-virtual {v0, v2, v1}, Lve/d$b;->c(Ljava/lang/String;Z)Lve/d$b;

    .line 65545
    .line 65546
    .line 65547
    iget-boolean v1, p0, Lxf/a;->b:Z

    .line 65548
    .line 65549
    const-string v2, "holderAttached"

    .line 65550
    .line 65551
    invoke-virtual {v0, v2, v1}, Lve/d$b;->c(Ljava/lang/String;Z)Lve/d$b;

    .line 65552
    .line 65553
    .line 65554
    iget-boolean v1, p0, Lxf/a;->c:Z

    .line 65555
    .line 65556
    const-string v2, "drawableVisible"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v1}, Lve/d$b;->c(Ljava/lang/String;Z)Lve/d$b;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lxf/a;->f:Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->toString()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    const-string v2, "events"

    .line 65568
    .line 65569
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v0}, Lve/d$b;->toString()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    return-object v0
.end method
