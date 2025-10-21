.class public final Ly58/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Ly58/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly58/i;

    invoke-direct {v0}, Ly58/i;-><init>()V

    sput-object v0, Ly58/i;->b:Ly58/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1048576
    const-class v0, Ly58/i;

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
    sget-object v0, Ly58/j;->b:Lz58/a;

    .line 1048588
    .line 1048589
    iget-boolean v0, v0, Lz58/a;->enable:Z

    .line 1048590
    .line 1048591
    if-nez v0, :cond_1

    .line 1048592
    .line 1048593
    return-void

    .line 1048594
    :cond_1
    sget-object v0, Ly58/j;->a:Ly58/j;

    .line 1048595
    .line 1048596
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048597
    .line 1048598
    .line 1048599
    const-class v1, Ly58/j;

    .line 1048600
    .line 1048601
    const-string v2, "4"

    .line 1048602
    .line 1048603
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v2

    .line 1048607
    if-eqz v2, :cond_2

    .line 1048608
    .line 1048609
    goto :goto_1

    .line 1048610
    :cond_2
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 1048611
    .line 1048612
    const-string v2, "8"

    .line 1048613
    .line 1048614
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048619
    .line 1048620
    if-eq v0, v1, :cond_3

    .line 1048621
    .line 1048622
    check-cast v0, Lqfk/l;

    .line 1048623
    .line 1048624
    goto :goto_0

    .line 1048625
    :cond_3
    sget-object v0, Ly58/e;->b:Ly58/e;

    .line 1048626
    .line 1048627
    :goto_0
    move-object v5, v0

    .line 1048628
    sget-object v6, Ly58/d;->b:Ly58/d;

    .line 1048629
    .line 1048630
    sget-object v7, Ly58/f;->b:Ly58/f;

    .line 1048631
    .line 1048632
    sget-object v8, Ly58/c;->b:Ly58/c;

    .line 1048633
    .line 1048634
    const-string v4, "EvePlaySpeedTask"

    .line 1048635
    .line 1048636
    invoke-virtual/range {v3 .. v8}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 1048637
    .line 1048638
    .line 1048639
    :goto_1
    return-void
.end method
