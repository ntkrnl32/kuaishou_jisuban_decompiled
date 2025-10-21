.class public Landroidx/recyclerview/widget/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/d$b;,
        Landroidx/recyclerview/widget/d$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final h:Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Lf3/i;

.field public final b:Landroidx/recyclerview/widget/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/d$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroidx/recyclerview/widget/d$c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/recyclerview/widget/d$c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/recyclerview/widget/d;->h:Ljava/util/concurrent/Executor;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lf3/i;Landroidx/recyclerview/widget/c;)V
    .locals 1
    .param p1    # Lf3/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf3/i;",
            "Landroidx/recyclerview/widget/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33685508
    .line 33685509
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Landroidx/recyclerview/widget/d;->d:Ljava/util/List;

    .line 33685513
    .line 33685514
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    iput-object v0, p0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 33685519
    .line 33685520
    iput-object p1, p0, Landroidx/recyclerview/widget/d;->a:Lf3/i;

    .line 33685521
    .line 33685522
    iput-object p2, p0, Landroidx/recyclerview/widget/d;->b:Landroidx/recyclerview/widget/c;

    .line 33685523
    .line 33685524
    invoke-virtual {p2}, Landroidx/recyclerview/widget/c;->c()Ljava/util/concurrent/Executor;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    if-eqz p1, :cond_0

    .line 33685529
    .line 33685530
    invoke-virtual {p2}, Landroidx/recyclerview/widget/c;->c()Ljava/util/concurrent/Executor;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    iput-object p1, p0, Landroidx/recyclerview/widget/d;->c:Ljava/util/concurrent/Executor;

    .line 33685535
    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_0
    sget-object p1, Landroidx/recyclerview/widget/d;->h:Ljava/util/concurrent/Executor;

    .line 33685538
    .line 33685539
    iput-object p1, p0, Landroidx/recyclerview/widget/d;->c:Ljava/util/concurrent/Executor;

    .line 33685540
    .line 33685541
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/d$b;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/d$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/d$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/d;->d:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public c(Ljava/util/List;Landroidx/recyclerview/widget/h$e;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/h$e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Landroidx/recyclerview/widget/h$e;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 52953088
    iget-object v0, p0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 52953089
    .line 52953090
    iput-object p1, p0, Landroidx/recyclerview/widget/d;->e:Ljava/util/List;

    .line 52953091
    .line 52953092
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object p1

    .line 52953096
    iput-object p1, p0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 52953097
    .line 52953098
    iget-object p1, p0, Landroidx/recyclerview/widget/d;->a:Lf3/i;

    .line 52953099
    .line 52953100
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/h$e;->d(Lf3/i;)V

    .line 52953101
    .line 52953102
    .line 52953103
    invoke-virtual {p0, v0, p3}, Landroidx/recyclerview/widget/d;->d(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 52953104
    .line 52953105
    .line 52953106
    return-void
.end method

.method public final d(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/d;->d:Ljava/util/List;

    .line 33685505
    .line 33685506
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    if-eqz v1, :cond_0

    .line 33685515
    .line 33685516
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1

    .line 33685520
    check-cast v1, Landroidx/recyclerview/widget/d$b;

    .line 33685521
    .line 33685522
    iget-object v2, p0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 33685523
    .line 33685524
    invoke-interface {v1, p1, v2}, Landroidx/recyclerview/widget/d$b;->a(Ljava/util/List;Ljava/util/List;)V

    .line 33685525
    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_0
    if-eqz p2, :cond_1

    .line 33685529
    .line 33685530
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_1
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/d;->f(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public f(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 33685504
    iget v0, p0, Landroidx/recyclerview/widget/d;->g:I

    .line 33685505
    .line 33685506
    add-int/lit8 v5, v0, 0x1

    .line 33685507
    .line 33685508
    iput v5, p0, Landroidx/recyclerview/widget/d;->g:I

    .line 33685509
    .line 33685510
    iget-object v3, p0, Landroidx/recyclerview/widget/d;->e:Ljava/util/List;

    .line 33685511
    .line 33685512
    if-ne p1, v3, :cond_1

    .line 33685513
    .line 33685514
    if-eqz p2, :cond_0

    .line 33685515
    .line 33685516
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 33685517
    .line 33685518
    .line 33685519
    :cond_0
    return-void

    .line 33685520
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 33685521
    .line 33685522
    const/4 v1, 0x0

    .line 33685523
    if-nez p1, :cond_2

    .line 33685524
    .line 33685525
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    const/4 v2, 0x0

    .line 33685530
    iput-object v2, p0, Landroidx/recyclerview/widget/d;->e:Ljava/util/List;

    .line 33685531
    .line 33685532
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v2

    .line 33685536
    iput-object v2, p0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 33685537
    .line 33685538
    iget-object v2, p0, Landroidx/recyclerview/widget/d;->a:Lf3/i;

    .line 33685539
    .line 33685540
    invoke-interface {v2, v1, p1}, Lf3/i;->c(II)V

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {p0, v0, p2}, Landroidx/recyclerview/widget/d;->d(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 33685544
    .line 33685545
    .line 33685546
    return-void

    .line 33685547
    :cond_2
    if-nez v3, :cond_3

    .line 33685548
    .line 33685549
    iput-object p1, p0, Landroidx/recyclerview/widget/d;->e:Ljava/util/List;

    .line 33685550
    .line 33685551
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v2

    .line 33685555
    iput-object v2, p0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 33685556
    .line 33685557
    iget-object v2, p0, Landroidx/recyclerview/widget/d;->a:Lf3/i;

    .line 33685558
    .line 33685559
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685560
    .line 33685561
    .line 33685562
    move-result p1

    .line 33685563
    invoke-interface {v2, v1, p1}, Lf3/i;->a(II)V

    .line 33685564
    .line 33685565
    .line 33685566
    invoke-virtual {p0, v0, p2}, Landroidx/recyclerview/widget/d;->d(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 33685567
    .line 33685568
    .line 33685569
    return-void

    .line 33685570
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/d;->b:Landroidx/recyclerview/widget/c;

    .line 33685571
    .line 33685572
    invoke-virtual {v0}, Landroidx/recyclerview/widget/c;->a()Ljava/util/concurrent/Executor;

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-object v0

    .line 33685576
    new-instance v7, Landroidx/recyclerview/widget/d$a;

    .line 33685577
    .line 33685578
    move-object v1, v7

    .line 33685579
    move-object v2, p0

    .line 33685580
    move-object v4, p1

    .line 33685581
    move-object v6, p2

    .line 33685582
    invoke-direct/range {v1 .. v6}, Landroidx/recyclerview/widget/d$a;-><init>(Landroidx/recyclerview/widget/d;Ljava/util/List;Ljava/util/List;ILjava/lang/Runnable;)V

    .line 33685583
    .line 33685584
    .line 33685585
    const-string p1, "bpetpkez/tfezemgsxjgx0xkeifv/Ct{oeMktvEkghft"

    .line 33685586
    .line 33685587
    invoke-static {v0, v7, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33685588
    .line 33685589
    .line 33685590
    return-void
.end method
