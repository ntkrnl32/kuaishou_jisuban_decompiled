.class public final synthetic Lor8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lor8/i;


# direct methods
.method public synthetic constructor <init>(Lor8/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor8/h;->b:Lor8/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1048576
    iget-object v0, p0, Lor8/h;->b:Lor8/i;

    .line 1048577
    .line 1048578
    invoke-virtual {v0}, Lor8/i;->b()Landroidx/collection/LruCache;

    .line 1048579
    .line 1048580
    .line 1048581
    move-result-object v1

    .line 1048582
    iput-object v1, v0, Lor8/i;->b:Landroidx/collection/LruCache;

    .line 1048583
    .line 1048584
    const-string v1, "HistoryManager"

    .line 1048585
    .line 1048586
    const-string v2, "initCache"

    .line 1048587
    .line 1048588
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048589
    .line 1048590
    .line 1048591
    iget-object v2, v0, Lor8/i;->b:Landroidx/collection/LruCache;

    .line 1048592
    .line 1048593
    if-eqz v2, :cond_0

    .line 1048594
    .line 1048595
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048596
    .line 1048597
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048598
    .line 1048599
    .line 1048600
    const-string v3, "initCache - memoryCacheSize = "

    .line 1048601
    .line 1048602
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048603
    .line 1048604
    .line 1048605
    iget-object v3, v0, Lor8/i;->b:Landroidx/collection/LruCache;

    .line 1048606
    .line 1048607
    invoke-virtual {v3}, Landroidx/collection/LruCache;->size()I

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v3

    .line 1048611
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v2

    .line 1048618
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048619
    .line 1048620
    .line 1048621
    :cond_0
    iget-object v1, v0, Lor8/i;->b:Landroidx/collection/LruCache;

    .line 1048622
    .line 1048623
    if-eqz v1, :cond_1

    .line 1048624
    .line 1048625
    invoke-virtual {v1}, Landroidx/collection/LruCache;->size()I

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v1

    .line 1048629
    if-nez v1, :cond_2

    .line 1048630
    .line 1048631
    :cond_1
    new-instance v1, Landroidx/collection/LruCache;

    .line 1048632
    .line 1048633
    invoke-virtual {v0}, Lor8/i;->f()I

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v2

    .line 1048637
    invoke-direct {v1, v2}, Landroidx/collection/LruCache;-><init>(I)V

    .line 1048638
    .line 1048639
    .line 1048640
    iput-object v1, v0, Lor8/i;->b:Landroidx/collection/LruCache;

    .line 1048641
    .line 1048642
    invoke-virtual {v0, v1}, Lor8/i;->i(Landroidx/collection/LruCache;)V

    .line 1048643
    .line 1048644
    .line 1048645
    :cond_2
    return-void
.end method
