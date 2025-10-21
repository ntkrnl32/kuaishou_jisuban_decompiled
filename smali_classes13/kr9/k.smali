.class public abstract Lkr9/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkr9/k$a;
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
.field public static final i:Lkr9/k$a;


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lkr9/k<",
            "*>;",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkr9/f;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkr9/b;",
            ">;"
        }
    .end annotation
.end field

.field public e:J

.field public f:J

.field public g:Z

.field public h:Lmr9/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkr9/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkr9/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkr9/k;->i:Lkr9/k$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lqfk/p<",
            "-",
            "Lkr9/k<",
            "*>;-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-string v0, "empty"

    .line 33947649
    .line 33947650
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947654
    .line 33947655
    .line 33947656
    iput-object p1, p0, Lkr9/k;->a:Ljava/lang/Object;

    .line 33947657
    .line 33947658
    iput-object p2, p0, Lkr9/k;->b:Lqfk/p;

    .line 33947659
    .line 33947660
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947661
    .line 33947662
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33947663
    .line 33947664
    .line 33947665
    iput-object p1, p0, Lkr9/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947666
    .line 33947667
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947668
    .line 33947669
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33947670
    .line 33947671
    .line 33947672
    iput-object p1, p0, Lkr9/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947673
    .line 33947674
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkr9/b;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lkr9/k;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "tasks"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lkr9/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkr9/f;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lkr9/k;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "tasks"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lkr9/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final c()V
    .locals 2

    .line 65536
    const-class v0, Lkr9/k;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-boolean v0, p0, Lkr9/k;->g:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    invoke-virtual {p0}, Lkr9/k;->d()V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {p0}, Lkr9/k;->k()V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lkr9/k;->b:Lqfk/p;

    .line 65559
    .line 65560
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65561
    .line 65562
    invoke-interface {v0, p0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public d()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lkr9/k;->g:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public final e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lkr9/k;->f:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lkr9/k;->a:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lkr9/k;->e:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final h()Z
    .locals 2

    .line 65536
    const-class v0, Lkr9/k;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Lkr9/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    xor-int/lit8 v0, v0, 0x1

    .line 65562
    .line 65563
    return v0
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 3

    .line 196608
    const-class v0, Lkr9/k;

    .line 196609
    .line 196610
    const-string v1, "12"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-boolean v0, p0, Lkr9/k;->g:Z

    .line 196620
    .line 196621
    if-eqz v0, :cond_1

    .line 196622
    .line 196623
    return-void

    .line 196624
    :cond_1
    invoke-virtual {p0}, Lkr9/k;->d()V

    .line 196625
    .line 196626
    .line 196627
    :goto_0
    iget-object v0, p0, Lkr9/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196628
    .line 196629
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 196630
    .line 196631
    .line 196632
    move-result v0

    .line 196633
    xor-int/lit8 v0, v0, 0x1

    .line 196634
    .line 196635
    if-eqz v0, :cond_2

    .line 196636
    .line 196637
    iget-object v0, p0, Lkr9/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196638
    .line 196639
    invoke-static {v0}, Lwek/y;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v0

    .line 196643
    check-cast v0, Lkr9/f;

    .line 196644
    .line 196645
    invoke-virtual {v0}, Lkr9/a;->a()Ljava/lang/Runnable;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v1

    .line 196649
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 196650
    .line 196651
    .line 196652
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196653
    .line 196654
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196655
    .line 196656
    .line 196657
    const-string v2, "run task "

    .line 196658
    .line 196659
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {v0}, Lkr9/a;->b()Ljava/lang/String;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v0

    .line 196666
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196667
    .line 196668
    .line 196669
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v0

    .line 196673
    const-string v1, "TaskQueue"

    .line 196674
    .line 196675
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196676
    .line 196677
    .line 196678
    goto :goto_0

    .line 196679
    :cond_2
    iget-object v0, p0, Lkr9/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196680
    .line 196681
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 196682
    .line 196683
    .line 196684
    invoke-virtual {p0}, Lkr9/k;->k()V

    .line 196685
    .line 196686
    .line 196687
    iget-object v0, p0, Lkr9/k;->b:Lqfk/p;

    .line 196688
    .line 196689
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196690
    .line 196691
    invoke-interface {v0, p0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196692
    .line 196693
    .line 196694
    return-void
.end method

.method public final k()V
    .locals 5

    .line 65536
    const-class v0, Lkr9/k;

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
    iget-wide v0, p0, Lkr9/k;->f:J

    .line 65548
    .line 65549
    const-wide/16 v2, 0x0

    .line 65550
    .line 65551
    cmp-long v4, v0, v2

    .line 65552
    .line 65553
    if-eqz v4, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v0

    .line 65560
    iput-wide v0, p0, Lkr9/k;->f:J

    .line 65561
    .line 65562
    return-void
.end method

.method public l()V
    .locals 2

    .line 65536
    const-class v0, Lkr9/k;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v1, "start "

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    iget-object v1, p0, Lkr9/k;->a:Ljava/lang/Object;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    const-string v1, " preloadTaskQueue "

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    .line 65567
    iget-object v1, p0, Lkr9/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65568
    .line 65569
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v1, " delayTaskQueue "

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    iget-object v1, p0, Lkr9/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65582
    .line 65583
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    const-string v1, "TaskQueue"

    .line 65595
    .line 65596
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    return-void
.end method
