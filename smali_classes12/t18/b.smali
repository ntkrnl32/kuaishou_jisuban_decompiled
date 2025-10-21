.class public final synthetic Lt18/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tti/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Runnable;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tti/a;Ljava/lang/String;Ljava/lang/Runnable;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt18/b;->b:Lcom/kwai/component/tti/a;

    iput-object p2, p0, Lt18/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lt18/b;->d:Ljava/lang/Runnable;

    iput-boolean p4, p0, Lt18/b;->e:Z

    iput-boolean p5, p0, Lt18/b;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1048576
    iget-object v0, p0, Lt18/b;->b:Lcom/kwai/component/tti/a;

    .line 1048577
    .line 1048578
    iget-object v1, p0, Lt18/b;->c:Ljava/lang/String;

    .line 1048579
    .line 1048580
    iget-object v2, p0, Lt18/b;->d:Ljava/lang/Runnable;

    .line 1048581
    .line 1048582
    iget-boolean v3, p0, Lt18/b;->e:Z

    .line 1048583
    .line 1048584
    iget-boolean v4, p0, Lt18/b;->f:Z

    .line 1048585
    .line 1048586
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048587
    .line 1048588
    .line 1048589
    sget-object v5, Lcom/kwai/component/tti/a;->s:Ljava/lang/String;

    .line 1048590
    .line 1048591
    if-eqz v5, :cond_0

    .line 1048592
    .line 1048593
    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v5

    .line 1048597
    if-eqz v5, :cond_0

    .line 1048598
    .line 1048599
    goto :goto_1

    .line 1048600
    :cond_0
    iget-object v5, v0, Lcom/kwai/component/tti/a;->n:Ljava/util/Map;

    .line 1048601
    .line 1048602
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 1048603
    .line 1048604
    invoke-direct {v6, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1048605
    .line 1048606
    .line 1048607
    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048608
    .line 1048609
    .line 1048610
    if-eqz v3, :cond_2

    .line 1048611
    .line 1048612
    if-eqz v4, :cond_1

    .line 1048613
    .line 1048614
    iget-object v1, v0, Lcom/kwai/component/tti/a;->i:Ljava/util/List;

    .line 1048615
    .line 1048616
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048617
    .line 1048618
    .line 1048619
    goto :goto_0

    .line 1048620
    :cond_1
    iget-object v1, v0, Lcom/kwai/component/tti/a;->h:Ljava/util/List;

    .line 1048621
    .line 1048622
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048623
    .line 1048624
    .line 1048625
    goto :goto_0

    .line 1048626
    :cond_2
    if-eqz v4, :cond_3

    .line 1048627
    .line 1048628
    iget-object v1, v0, Lcom/kwai/component/tti/a;->k:Ljava/util/List;

    .line 1048629
    .line 1048630
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048631
    .line 1048632
    .line 1048633
    goto :goto_0

    .line 1048634
    :cond_3
    iget-object v1, v0, Lcom/kwai/component/tti/a;->j:Ljava/util/List;

    .line 1048635
    .line 1048636
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048637
    .line 1048638
    .line 1048639
    :goto_0
    iget-boolean v1, v0, Lcom/kwai/component/tti/a;->f:Z

    .line 1048640
    .line 1048641
    if-eqz v1, :cond_4

    .line 1048642
    .line 1048643
    iget-boolean v1, v0, Lcom/kwai/component/tti/a;->b:Z

    .line 1048644
    .line 1048645
    if-eqz v1, :cond_4

    .line 1048646
    .line 1048647
    invoke-virtual {v0}, Lcom/kwai/component/tti/a;->o()V

    .line 1048648
    .line 1048649
    .line 1048650
    :cond_4
    :goto_1
    return-void
.end method
