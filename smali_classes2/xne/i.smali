.class public final synthetic Lxne/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxne/i;->b:Z

    iput p2, p0, Lxne/i;->c:I

    iput-object p3, p0, Lxne/i;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1048576
    iget-boolean v0, p0, Lxne/i;->b:Z

    .line 1048577
    .line 1048578
    iget v1, p0, Lxne/i;->c:I

    .line 1048579
    .line 1048580
    iget-object v2, p0, Lxne/i;->d:Ljava/lang/String;

    .line 1048581
    .line 1048582
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v3

    .line 1048586
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048587
    .line 1048588
    .line 1048589
    move-result-object v0

    .line 1048590
    const-string v4, "support"

    .line 1048591
    .line 1048592
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1048593
    .line 1048594
    .line 1048595
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    const-string v1, "manufacturer"

    .line 1048600
    .line 1048601
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048602
    .line 1048603
    .line 1048604
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1048605
    .line 1048606
    const-string v1, "brand"

    .line 1048607
    .line 1048608
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048609
    .line 1048610
    .line 1048611
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1048612
    .line 1048613
    const-string v1, "model"

    .line 1048614
    .line 1048615
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048616
    .line 1048617
    .line 1048618
    const-string v0, "reason"

    .line 1048619
    .line 1048620
    invoke-virtual {v3, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048621
    .line 1048622
    .line 1048623
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1048624
    .line 1048625
    const-string v1, "withTouch"

    .line 1048626
    .line 1048627
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    const/16 v1, 0xe

    .line 1048635
    .line 1048636
    const-string v2, "manufacturer_frame_rate"

    .line 1048637
    .line 1048638
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1048639
    .line 1048640
    .line 1048641
    return-void
.end method
