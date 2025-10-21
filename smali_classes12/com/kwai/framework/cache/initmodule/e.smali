.class public final synthetic Lcom/kwai/framework/cache/initmodule/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/cache/initmodule/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/cache/initmodule/e;

    invoke-direct {v0}, Lcom/kwai/framework/cache/initmodule/e;-><init>()V

    sput-object v0, Lcom/kwai/framework/cache/initmodule/e;->b:Lcom/kwai/framework/cache/initmodule/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1048576
    sget-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 1048577
    .line 1048578
    if-nez v0, :cond_0

    .line 1048579
    .line 1048580
    goto :goto_0

    .line 1048581
    :cond_0
    const-string v0, "CheckDiskModule"

    .line 1048582
    .line 1048583
    const-string v1, "background clear"

    .line 1048584
    .line 1048585
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048586
    .line 1048587
    .line 1048588
    const/4 v0, 0x1

    .line 1048589
    sput-boolean v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->n:Z

    .line 1048590
    .line 1048591
    sget-boolean v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->k:Z

    .line 1048592
    .line 1048593
    if-eqz v0, :cond_1

    .line 1048594
    .line 1048595
    invoke-static {}, Lcom/kwai/framework/cache/a;->h()Lcom/kwai/framework/cache/a;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    sget-boolean v1, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->k:Z

    .line 1048600
    .line 1048601
    invoke-virtual {v0, v1}, Lcom/kwai/framework/cache/a;->m(Z)V

    .line 1048602
    .line 1048603
    .line 1048604
    goto :goto_0

    .line 1048605
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-wide v0

    .line 1048609
    invoke-static {}, Lcom/kwai/framework/cache/a;->h()Lcom/kwai/framework/cache/a;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v2

    .line 1048613
    invoke-virtual {v2}, Lcom/kwai/framework/cache/a;->p()V

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-static {}, Lcom/kwai/framework/cache/a;->h()Lcom/kwai/framework/cache/a;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v2

    .line 1048620
    sget-boolean v3, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->k:Z

    .line 1048621
    .line 1048622
    invoke-virtual {v2, v3}, Lcom/kwai/framework/cache/a;->m(Z)V

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-static {}, Lcom/kwai/framework/cache/a;->h()Lcom/kwai/framework/cache/a;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v2

    .line 1048629
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-wide v3

    .line 1048633
    sub-long/2addr v3, v0

    .line 1048634
    const-string v0, "LOW_DISK_BKG_CLEAR_RESULT"

    .line 1048635
    .line 1048636
    invoke-virtual {v2, v0, v3, v4}, Lcom/kwai/framework/cache/a;->o(Ljava/lang/String;J)V

    .line 1048637
    .line 1048638
    .line 1048639
    :goto_0
    return-void
.end method
