.class public final synthetic Lbme/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(ZIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbme/x0;->b:Z

    iput p2, p0, Lbme/x0;->c:I

    iput-wide p3, p0, Lbme/x0;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1048576
    iget-boolean v0, p0, Lbme/x0;->b:Z

    .line 1048577
    .line 1048578
    iget v1, p0, Lbme/x0;->c:I

    .line 1048579
    .line 1048580
    iget-wide v2, p0, Lbme/x0;->d:J

    .line 1048581
    .line 1048582
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v4

    .line 1048586
    const/4 v5, 0x1

    .line 1048587
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v5

    .line 1048591
    const-string v6, "wait_plugin_load"

    .line 1048592
    .line 1048593
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048594
    .line 1048595
    .line 1048596
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    const-string v5, "is_first_click"

    .line 1048601
    .line 1048602
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048603
    .line 1048604
    .line 1048605
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    const-string v1, "feed_index"

    .line 1048610
    .line 1048611
    invoke-virtual {v4, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-static {}, Lywd/f;->a()Z

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v0

    .line 1048618
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    const-string v1, "is_ule_delay"

    .line 1048623
    .line 1048624
    invoke-virtual {v4, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    const-string v1, "wait_cost"

    .line 1048632
    .line 1048633
    invoke-virtual {v4, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    const/4 v1, 0x5

    .line 1048641
    const-string v2, "FEED_COMMENT_CLICK_WAIT_PLUGIN_LOAD"

    .line 1048642
    .line 1048643
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1048644
    .line 1048645
    .line 1048646
    return-void
.end method
