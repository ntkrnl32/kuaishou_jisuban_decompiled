.class public final Landroidx/activity/OnBackPressedDispatcher;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;,
        Landroidx/activity/OnBackPressedDispatcher$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ly0/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedDispatcher;-><init>(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/ArrayDeque;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Landroidx/activity/OnBackPressedDispatcher;->b:Ljava/util/ArrayDeque;

    .line 17235977
    .line 17235978
    iput-object p1, p0, Landroidx/activity/OnBackPressedDispatcher;->a:Ljava/lang/Runnable;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a(Landroidx/lifecycle/LifecycleOwner;Ly0/b;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ly0/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 35520521
    .line 35520522
    if-ne v0, v1, :cond_0

    .line 35520523
    .line 35520524
    return-void

    .line 35520525
    :cond_0
    new-instance v0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;

    .line 35520526
    .line 35520527
    invoke-direct {v0, p0, p1, p2}, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;-><init>(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/Lifecycle;Ly0/b;)V

    .line 35520528
    .line 35520529
    .line 35520530
    invoke-virtual {p2, v0}, Ly0/b;->a(Ly0/a;)V

    .line 35520531
    .line 35520532
    .line 35520533
    return-void
.end method

.method public b(Ly0/b;)V
    .locals 0
    .param p1    # Ly0/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/activity/OnBackPressedDispatcher;->c(Ly0/b;)Ly0/a;

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public c(Ly0/b;)Ly0/a;
    .locals 1
    .param p1    # Ly0/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher;->b:Ljava/util/ArrayDeque;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 18546691
    .line 18546692
    .line 18546693
    new-instance v0, Landroidx/activity/OnBackPressedDispatcher$a;

    .line 18546694
    .line 18546695
    invoke-direct {v0, p0, p1}, Landroidx/activity/OnBackPressedDispatcher$a;-><init>(Landroidx/activity/OnBackPressedDispatcher;Ly0/b;)V

    .line 18546696
    .line 18546697
    .line 18546698
    invoke-virtual {p1, v0}, Ly0/b;->a(Ly0/a;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-object v0
.end method

.method public d()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher;->b:Ljava/util/ArrayDeque;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->descendingIterator()Ljava/util/Iterator;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_1

    .line 65547
    .line 65548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    check-cast v1, Ly0/b;

    .line 65553
    .line 65554
    invoke-virtual {v1}, Ly0/b;->c()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    if-eqz v2, :cond_0

    .line 65559
    .line 65560
    invoke-virtual {v1}, Ly0/b;->b()V

    .line 65561
    .line 65562
    .line 65563
    return-void

    .line 65564
    :cond_1
    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher;->a:Ljava/lang/Runnable;

    .line 65565
    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65569
    .line 65570
    .line 65571
    :cond_2
    return-void
.end method
