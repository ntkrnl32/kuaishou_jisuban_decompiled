.class public final Ln18/f$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln18/f;->h(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln18/f;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ln18/f;Z)V
    .locals 0

    iput-object p1, p0, Ln18/f$e;->b:Ln18/f;

    iput-boolean p2, p0, Ln18/f$e;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1048576
    const-class v0, Ln18/f$e;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Ln18/f$e;->b:Ln18/f;

    .line 1048588
    .line 1048589
    iget-boolean v1, p0, Ln18/f$e;->c:Z

    .line 1048590
    .line 1048591
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048592
    .line 1048593
    .line 1048594
    const-class v2, Ln18/f;

    .line 1048595
    .line 1048596
    const-string v3, "4"

    .line 1048597
    .line 1048598
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v2

    .line 1048602
    if-eqz v2, :cond_1

    .line 1048603
    .line 1048604
    goto :goto_2

    .line 1048605
    :cond_1
    invoke-virtual {v0}, Li18/r;->e()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v2

    .line 1048609
    const/4 v3, -0x2

    .line 1048610
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1048611
    .line 1048612
    .line 1048613
    if-eqz v1, :cond_2

    .line 1048614
    .line 1048615
    invoke-virtual {v0}, Lq18/e;->q()Landroid/os/Handler;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v1

    .line 1048619
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    invoke-static {v1}, Ljk7/d;->g(Landroid/os/Looper;)V

    .line 1048624
    .line 1048625
    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_2
    invoke-virtual {v0}, Lq18/e;->q()Landroid/os/Handler;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v1

    .line 1048631
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v1

    .line 1048635
    invoke-static {v1}, Ljk7/d;->e(Landroid/os/Looper;)V

    .line 1048636
    .line 1048637
    .line 1048638
    :goto_0
    invoke-virtual {v0}, Ln18/f;->v()Ljava/util/HashMap;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v0

    .line 1048642
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v0

    .line 1048650
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048651
    .line 1048652
    .line 1048653
    move-result v1

    .line 1048654
    if-eqz v1, :cond_4

    .line 1048655
    .line 1048656
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v1

    .line 1048660
    check-cast v1, Ljava/util/Map$Entry;

    .line 1048661
    .line 1048662
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048663
    .line 1048664
    .line 1048665
    move-result-object v1

    .line 1048666
    check-cast v1, Ln18/f$b;

    .line 1048667
    .line 1048668
    invoke-virtual {v1}, Ln18/f$b;->a()Lkotlin/collections/ArrayDeque;

    .line 1048669
    .line 1048670
    .line 1048671
    move-result-object v1

    .line 1048672
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 1048673
    .line 1048674
    .line 1048675
    move-result v1

    .line 1048676
    if-eqz v1, :cond_3

    .line 1048677
    .line 1048678
    goto :goto_1

    .line 1048679
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1048680
    .line 1048681
    const-string v1, "quit stageScatter failed: still remain task in cache stack!"

    .line 1048682
    .line 1048683
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1048684
    .line 1048685
    .line 1048686
    throw v0

    .line 1048687
    :cond_4
    :goto_2
    return-void
.end method
