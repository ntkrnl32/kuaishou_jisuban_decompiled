.class public abstract Luy8/k;
.super Luy8/h;
.source "kSourceFile"


# instance fields
.field public l:Lxy8/a;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Luy8/h;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Luy8/k;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Luy8/k;->m:Ljava/util/List;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public e(Lcom/kwai/feed/uiturbo/RunState;Lcom/kwai/feed/uiturbo/RunState;)V
    .locals 2

    .line 33816576
    const-class v0, Luy8/k;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "fromState"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "toState"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-super {p0, p1, p2}, Luy8/h;->e(Lcom/kwai/feed/uiturbo/RunState;Lcom/kwai/feed/uiturbo/RunState;)V

    .line 33816598
    .line 33816599
    .line 33816600
    sget-object p1, Lcom/kwai/feed/uiturbo/RunState;->FINISHED_BY_ERROR:Lcom/kwai/feed/uiturbo/RunState;

    .line 33816601
    .line 33816602
    if-eq p2, p1, :cond_1

    .line 33816603
    .line 33816604
    sget-object p1, Lcom/kwai/feed/uiturbo/RunState;->FINISHED_BY_SUCCESS:Lcom/kwai/feed/uiturbo/RunState;

    .line 33816605
    .line 33816606
    if-ne p2, p1, :cond_3

    .line 33816607
    .line 33816608
    :cond_1
    const-class p1, Luy8/h;

    .line 33816609
    .line 33816610
    const-string p2, "6"

    .line 33816611
    .line 33816612
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816613
    .line 33816614
    .line 33816615
    move-result p1

    .line 33816616
    if-eqz p1, :cond_2

    .line 33816617
    .line 33816618
    goto :goto_0

    .line 33816619
    :cond_2
    const/4 p1, 0x0

    .line 33816620
    iput-object p1, p0, Luy8/h;->d:Ljava/lang/Throwable;

    .line 33816621
    .line 33816622
    invoke-static {}, Lcom/kwai/feed/uiturbo/RunState;->values()[Lcom/kwai/feed/uiturbo/RunState;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object p1

    .line 33816626
    iget-object p2, p0, Luy8/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33816627
    .line 33816628
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 33816629
    .line 33816630
    .line 33816631
    move-result p2

    .line 33816632
    aget-object p1, p1, p2

    .line 33816633
    .line 33816634
    sget-object p2, Lcom/kwai/feed/uiturbo/RunState;->INIT:Lcom/kwai/feed/uiturbo/RunState;

    .line 33816635
    .line 33816636
    invoke-virtual {p0, p1, p2}, Luy8/h;->b(Lcom/kwai/feed/uiturbo/RunState;Lcom/kwai/feed/uiturbo/RunState;)V

    .line 33816637
    .line 33816638
    .line 33816639
    :cond_3
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1048576
    const-class v0, Luy8/k;

    .line 1048577
    .line 1048578
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 1048588
    iget-object v1, p0, Luy8/k;->m:Ljava/util/List;

    .line 1048589
    .line 1048590
    monitor-enter v1

    .line 1048591
    :try_start_0
    iget-object v2, p0, Luy8/k;->m:Ljava/util/List;

    .line 1048592
    .line 1048593
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v2

    .line 1048597
    const/4 v3, 0x0

    .line 1048598
    if-eqz v2, :cond_1

    .line 1048599
    .line 1048600
    iget-object v0, p0, Luy8/k;->m:Ljava/util/List;

    .line 1048601
    .line 1048602
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    :cond_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1048607
    .line 1048608
    monitor-exit v1

    .line 1048609
    check-cast v0, Ljava/lang/Runnable;

    .line 1048610
    .line 1048611
    if-eqz v0, :cond_2

    .line 1048612
    .line 1048613
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1048614
    .line 1048615
    .line 1048616
    :cond_2
    iget-object v0, p0, Luy8/k;->m:Ljava/util/List;

    .line 1048617
    .line 1048618
    monitor-enter v0

    .line 1048619
    :try_start_1
    iget-object v1, p0, Luy8/k;->m:Ljava/util/List;

    .line 1048620
    .line 1048621
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048625
    if-nez v1, :cond_3

    .line 1048626
    .line 1048627
    const/4 v3, 0x1

    .line 1048628
    :cond_3
    monitor-exit v0

    .line 1048629
    if-eqz v3, :cond_4

    .line 1048630
    .line 1048631
    iget-object v0, p0, Luy8/k;->l:Lxy8/a;

    .line 1048632
    .line 1048633
    if-eqz v0, :cond_4

    .line 1048634
    .line 1048635
    invoke-virtual {v0, p0}, Lxy8/a;->l(Luy8/h;)V

    .line 1048636
    .line 1048637
    .line 1048638
    :cond_4
    return-void

    .line 1048639
    :catchall_0
    move-exception v1

    .line 1048640
    monitor-exit v0

    .line 1048641
    throw v1

    .line 1048642
    :catchall_1
    move-exception v0

    .line 1048643
    monitor-exit v1

    .line 1048644
    throw v0
.end method

.method public abstract j()V
.end method

.method public abstract k()V
.end method

.method public final l(Ljava/lang/Runnable;)V
    .locals 2

    .line 17235968
    const-class v0, Luy8/k;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "runnable"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Luy8/k;->m:Ljava/util/List;

    .line 17235985
    .line 17235986
    monitor-enter v0

    .line 17235987
    :try_start_0
    iget-object v1, p0, Luy8/k;->m:Ljava/util/List;

    .line 17235988
    .line 17235989
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-nez v1, :cond_1

    .line 17235994
    .line 17235995
    iget-object v1, p0, Luy8/k;->m:Ljava/util/List;

    .line 17235996
    .line 17235997
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236001
    .line 17236002
    monitor-exit v0

    .line 17236003
    iget-object p1, p0, Luy8/k;->l:Lxy8/a;

    .line 17236004
    .line 17236005
    if-eqz p1, :cond_2

    .line 17236006
    .line 17236007
    invoke-virtual {p1, p0}, Lxy8/a;->l(Luy8/h;)V

    .line 17236008
    .line 17236009
    .line 17236010
    :cond_2
    return-void

    .line 17236011
    :catchall_0
    move-exception p1

    .line 17236012
    monitor-exit v0

    .line 17236013
    throw p1
.end method
