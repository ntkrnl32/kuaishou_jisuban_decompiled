.class public Landroidx/transition/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/e$a;
    }
.end annotation


# static fields
.field public static c:Landroidx/transition/Transition;

.field public static d:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/collection/ArrayMap<",
            "Landroid/view/ViewGroup;",
            "Ljava/util/ArrayList<",
            "Landroidx/transition/Transition;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Lp3/l;",
            "Landroidx/transition/Transition;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Lp3/l;",
            "Landroidx/collection/ArrayMap<",
            "Lp3/l;",
            "Landroidx/transition/Transition;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroidx/transition/AutoTransition;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/transition/AutoTransition;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/transition/e;->c:Landroidx/transition/Transition;

    .line 65542
    .line 65543
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Landroidx/transition/e;->d:Ljava/lang/ThreadLocal;

    .line 65549
    .line 65550
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Landroidx/transition/e;->e:Ljava/util/ArrayList;

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/transition/e;->a:Landroidx/collection/ArrayMap;

    .line 65545
    .line 65546
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 65547
    .line 65548
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Landroidx/transition/e;->b:Landroidx/collection/ArrayMap;

    .line 65552
    .line 65553
    return-void
.end method

.method public static a(Landroid/view/ViewGroup;)V
    .locals 1
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-static {p0, v0}, Landroidx/transition/e;->b(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public static b(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V
    .locals 1
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    sget-object v0, Landroidx/transition/e;->e:Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-nez v0, :cond_1

    .line 33685511
    .line 33685512
    invoke-static {p0}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    if-eqz v0, :cond_1

    .line 33685517
    .line 33685518
    sget-object v0, Landroidx/transition/e;->e:Ljava/util/ArrayList;

    .line 33685519
    .line 33685520
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    if-nez p1, :cond_0

    .line 33685524
    .line 33685525
    sget-object p1, Landroidx/transition/e;->c:Landroidx/transition/Transition;

    .line 33685526
    .line 33685527
    :cond_0
    invoke-virtual {p1}, Landroidx/transition/Transition;->n()Landroidx/transition/Transition;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    invoke-static {p0, p1}, Landroidx/transition/e;->h(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 33685532
    .line 33685533
    .line 33685534
    const/4 v0, 0x0

    .line 33685535
    invoke-static {p0, v0}, Lp3/l;->f(Landroid/view/ViewGroup;Lp3/l;)V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-static {p0, p1}, Landroidx/transition/e;->g(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 33685539
    .line 33685540
    .line 33685541
    :cond_1
    return-void
.end method

.method public static c(Lp3/l;Landroidx/transition/Transition;)V
    .locals 3

    .line 33685504
    invoke-virtual {p0}, Lp3/l;->d()Landroid/view/ViewGroup;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    sget-object v1, Landroidx/transition/e;->e:Ljava/util/ArrayList;

    .line 33685509
    .line 33685510
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    if-nez v1, :cond_3

    .line 33685515
    .line 33685516
    invoke-static {v0}, Lp3/l;->c(Landroid/view/ViewGroup;)Lp3/l;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1

    .line 33685520
    if-nez p1, :cond_1

    .line 33685521
    .line 33685522
    if-eqz v1, :cond_0

    .line 33685523
    .line 33685524
    invoke-virtual {v1}, Lp3/l;->b()V

    .line 33685525
    .line 33685526
    .line 33685527
    :cond_0
    invoke-virtual {p0}, Lp3/l;->a()V

    .line 33685528
    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_1
    sget-object v2, Landroidx/transition/e;->e:Ljava/util/ArrayList;

    .line 33685532
    .line 33685533
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {p1}, Landroidx/transition/Transition;->n()Landroidx/transition/Transition;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    invoke-virtual {p1, v0}, Landroidx/transition/Transition;->k0(Landroid/view/ViewGroup;)Landroidx/transition/Transition;

    .line 33685541
    .line 33685542
    .line 33685543
    if-eqz v1, :cond_2

    .line 33685544
    .line 33685545
    invoke-virtual {v1}, Lp3/l;->e()Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v1

    .line 33685549
    if-eqz v1, :cond_2

    .line 33685550
    .line 33685551
    const/4 v1, 0x1

    .line 33685552
    invoke-virtual {p1, v1}, Landroidx/transition/Transition;->d0(Z)V

    .line 33685553
    .line 33685554
    .line 33685555
    :cond_2
    invoke-static {v0, p1}, Landroidx/transition/e;->h(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {p0}, Lp3/l;->a()V

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-static {v0, p1}, Landroidx/transition/e;->g(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 33685562
    .line 33685563
    .line 33685564
    :cond_3
    :goto_0
    return-void
.end method

.method public static d(Landroid/view/ViewGroup;)V
    .locals 3

    .line 19070976
    sget-object v0, Landroidx/transition/e;->e:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-static {}, Landroidx/transition/e;->e()Landroidx/collection/ArrayMap;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    invoke-virtual {v0, p0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v0

    .line 19070989
    check-cast v0, Ljava/util/ArrayList;

    .line 19070990
    .line 19070991
    if-eqz v0, :cond_0

    .line 19070992
    .line 19070993
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v1

    .line 19070997
    if-nez v1, :cond_0

    .line 19070998
    .line 19070999
    new-instance v1, Ljava/util/ArrayList;

    .line 19071000
    .line 19071001
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19071005
    .line 19071006
    .line 19071007
    move-result v0

    .line 19071008
    add-int/lit8 v0, v0, -0x1

    .line 19071009
    .line 19071010
    :goto_0
    if-ltz v0, :cond_0

    .line 19071011
    .line 19071012
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object v2

    .line 19071016
    check-cast v2, Landroidx/transition/Transition;

    .line 19071017
    .line 19071018
    invoke-virtual {v2, p0}, Landroidx/transition/Transition;->v(Landroid/view/ViewGroup;)V

    .line 19071019
    .line 19071020
    .line 19071021
    add-int/lit8 v0, v0, -0x1

    .line 19071022
    .line 19071023
    goto :goto_0

    .line 19071024
    :cond_0
    return-void
.end method

.method public static e()Landroidx/collection/ArrayMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/ArrayMap<",
            "Landroid/view/ViewGroup;",
            "Ljava/util/ArrayList<",
            "Landroidx/transition/Transition;",
            ">;>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Landroidx/transition/e;->d:Ljava/lang/ThreadLocal;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    check-cast v0, Landroidx/collection/ArrayMap;

    .line 65551
    .line 65552
    if-eqz v0, :cond_0

    .line 65553
    .line 65554
    return-object v0

    .line 65555
    :cond_0
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 65556
    .line 65557
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 65561
    .line 65562
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65563
    .line 65564
    .line 65565
    sget-object v2, Landroidx/transition/e;->d:Ljava/lang/ThreadLocal;

    .line 65566
    .line 65567
    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 65568
    .line 65569
    .line 65570
    return-object v0
.end method

.method public static f(Lp3/l;Landroidx/transition/Transition;)V
    .locals 0
    .param p0    # Lp3/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-static {p0, p1}, Landroidx/transition/e;->c(Lp3/l;Landroidx/transition/Transition;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static g(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V
    .locals 1

    .line 35520512
    if-eqz p1, :cond_0

    .line 35520513
    .line 35520514
    new-instance v0, Landroidx/transition/e$a;

    .line 35520515
    .line 35520516
    invoke-direct {v0, p1, p0}, Landroidx/transition/e$a;-><init>(Landroidx/transition/Transition;Landroid/view/ViewGroup;)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p0

    .line 35520526
    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 35520527
    .line 35520528
    .line 35520529
    :cond_0
    return-void
.end method

.method public static h(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V
    .locals 2

    .line 33685504
    invoke-static {}, Landroidx/transition/e;->e()Landroidx/collection/ArrayMap;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {v0, p0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    check-cast v0, Ljava/util/ArrayList;

    .line 33685513
    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v1

    .line 33685520
    if-lez v1, :cond_0

    .line 33685521
    .line 33685522
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v1

    .line 33685530
    if-eqz v1, :cond_0

    .line 33685531
    .line 33685532
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v1

    .line 33685536
    check-cast v1, Landroidx/transition/Transition;

    .line 33685537
    .line 33685538
    invoke-virtual {v1, p0}, Landroidx/transition/Transition;->W(Landroid/view/View;)V

    .line 33685539
    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_0
    if-eqz p1, :cond_1

    .line 33685543
    .line 33685544
    const/4 v0, 0x1

    .line 33685545
    invoke-virtual {p1, p0, v0}, Landroidx/transition/Transition;->l(Landroid/view/ViewGroup;Z)V

    .line 33685546
    .line 33685547
    .line 33685548
    :cond_1
    invoke-static {p0}, Lp3/l;->c(Landroid/view/ViewGroup;)Lp3/l;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p0

    .line 33685552
    if-eqz p0, :cond_2

    .line 33685553
    .line 33685554
    invoke-virtual {p0}, Lp3/l;->b()V

    .line 33685555
    .line 33685556
    .line 33685557
    :cond_2
    return-void
.end method
