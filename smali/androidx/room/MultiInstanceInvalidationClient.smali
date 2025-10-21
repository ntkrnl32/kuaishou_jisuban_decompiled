.class public Landroidx/room/MultiInstanceInvalidationClient;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public c:I

.field public final d:Landroidx/room/u;

.field public final e:Landroidx/room/u$c;

.field public f:Landroidx/room/IMultiInstanceInvalidationService;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Landroidx/room/IMultiInstanceInvalidationCallback;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Landroid/content/ServiceConnection;

.field public final k:Ljava/lang/Runnable;

.field public final l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/u;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    new-instance v0, Landroidx/room/MultiInstanceInvalidationClient$1;

    .line 67698692
    .line 67698693
    invoke-direct {v0, p0}, Landroidx/room/MultiInstanceInvalidationClient$1;-><init>(Landroidx/room/MultiInstanceInvalidationClient;)V

    .line 67698694
    .line 67698695
    .line 67698696
    iput-object v0, p0, Landroidx/room/MultiInstanceInvalidationClient;->h:Landroidx/room/IMultiInstanceInvalidationCallback;

    .line 67698697
    .line 67698698
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67698699
    .line 67698700
    const/4 v1, 0x0

    .line 67698701
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67698702
    .line 67698703
    .line 67698704
    iput-object v0, p0, Landroidx/room/MultiInstanceInvalidationClient;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67698705
    .line 67698706
    new-instance v0, Landroidx/room/MultiInstanceInvalidationClient$a;

    .line 67698707
    .line 67698708
    invoke-direct {v0, p0}, Landroidx/room/MultiInstanceInvalidationClient$a;-><init>(Landroidx/room/MultiInstanceInvalidationClient;)V

    .line 67698709
    .line 67698710
    .line 67698711
    iput-object v0, p0, Landroidx/room/MultiInstanceInvalidationClient;->j:Landroid/content/ServiceConnection;

    .line 67698712
    .line 67698713
    new-instance v2, Landroidx/room/MultiInstanceInvalidationClient$b;

    .line 67698714
    .line 67698715
    invoke-direct {v2, p0}, Landroidx/room/MultiInstanceInvalidationClient$b;-><init>(Landroidx/room/MultiInstanceInvalidationClient;)V

    .line 67698716
    .line 67698717
    .line 67698718
    iput-object v2, p0, Landroidx/room/MultiInstanceInvalidationClient;->k:Ljava/lang/Runnable;

    .line 67698719
    .line 67698720
    new-instance v2, Landroidx/room/MultiInstanceInvalidationClient$c;

    .line 67698721
    .line 67698722
    invoke-direct {v2, p0}, Landroidx/room/MultiInstanceInvalidationClient$c;-><init>(Landroidx/room/MultiInstanceInvalidationClient;)V

    .line 67698723
    .line 67698724
    .line 67698725
    iput-object v2, p0, Landroidx/room/MultiInstanceInvalidationClient;->l:Ljava/lang/Runnable;

    .line 67698726
    .line 67698727
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67698728
    .line 67698729
    .line 67698730
    move-result-object p1

    .line 67698731
    iput-object p1, p0, Landroidx/room/MultiInstanceInvalidationClient;->a:Landroid/content/Context;

    .line 67698732
    .line 67698733
    iput-object p2, p0, Landroidx/room/MultiInstanceInvalidationClient;->b:Ljava/lang/String;

    .line 67698734
    .line 67698735
    iput-object p3, p0, Landroidx/room/MultiInstanceInvalidationClient;->d:Landroidx/room/u;

    .line 67698736
    .line 67698737
    iput-object p4, p0, Landroidx/room/MultiInstanceInvalidationClient;->g:Ljava/util/concurrent/Executor;

    .line 67698738
    .line 67698739
    iget-object p2, p3, Landroidx/room/u;->a:Ljava/util/HashMap;

    .line 67698740
    .line 67698741
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 67698742
    .line 67698743
    .line 67698744
    move-result-object p2

    .line 67698745
    new-instance p3, Landroidx/room/MultiInstanceInvalidationClient$d;

    .line 67698746
    .line 67698747
    new-array p4, v1, [Ljava/lang/String;

    .line 67698748
    .line 67698749
    invoke-interface {p2, p4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 67698750
    .line 67698751
    .line 67698752
    move-result-object p2

    .line 67698753
    check-cast p2, [Ljava/lang/String;

    .line 67698754
    .line 67698755
    invoke-direct {p3, p0, p2}, Landroidx/room/MultiInstanceInvalidationClient$d;-><init>(Landroidx/room/MultiInstanceInvalidationClient;[Ljava/lang/String;)V

    .line 67698756
    .line 67698757
    .line 67698758
    iput-object p3, p0, Landroidx/room/MultiInstanceInvalidationClient;->e:Landroidx/room/u$c;

    .line 67698759
    .line 67698760
    new-instance p2, Landroid/content/Intent;

    .line 67698761
    .line 67698762
    const-class p3, Landroidx/room/MultiInstanceInvalidationService;

    .line 67698763
    .line 67698764
    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67698765
    .line 67698766
    .line 67698767
    const/4 p3, 0x1

    .line 67698768
    invoke-static {p1, p2, v0, p3}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 67698769
    .line 67698770
    .line 67698771
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/room/MultiInstanceInvalidationClient;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/4 v2, 0x1

    .line 65540
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_1

    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/room/MultiInstanceInvalidationClient;->d:Landroidx/room/u;

    .line 65547
    .line 65548
    iget-object v1, p0, Landroidx/room/MultiInstanceInvalidationClient;->e:Landroidx/room/u$c;

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Landroidx/room/u;->k(Landroidx/room/u$c;)V

    .line 65551
    .line 65552
    .line 65553
    :try_start_0
    iget-object v0, p0, Landroidx/room/MultiInstanceInvalidationClient;->f:Landroidx/room/IMultiInstanceInvalidationService;

    .line 65554
    .line 65555
    if-eqz v0, :cond_0

    .line 65556
    .line 65557
    iget-object v1, p0, Landroidx/room/MultiInstanceInvalidationClient;->h:Landroidx/room/IMultiInstanceInvalidationCallback;

    .line 65558
    .line 65559
    iget v2, p0, Landroidx/room/MultiInstanceInvalidationClient;->c:I

    .line 65560
    .line 65561
    invoke-interface {v0, v1, v2}, Landroidx/room/IMultiInstanceInvalidationService;->unregisterCallback(Landroidx/room/IMultiInstanceInvalidationCallback;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65562
    .line 65563
    .line 65564
    :catch_0
    :cond_0
    iget-object v0, p0, Landroidx/room/MultiInstanceInvalidationClient;->a:Landroid/content/Context;

    .line 65565
    .line 65566
    iget-object v1, p0, Landroidx/room/MultiInstanceInvalidationClient;->j:Landroid/content/ServiceConnection;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_1
    return-void
.end method
