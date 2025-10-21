.class public final Lj68/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lj68/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj68/k;

    invoke-direct {v0}, Lj68/k;-><init>()V

    sput-object v0, Lj68/k;->b:Lj68/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lj68/l;

    .line 1048579
    .line 1048580
    const-class v2, Lj68/k;

    .line 1048581
    .line 1048582
    const-string v3, "1"

    .line 1048583
    .line 1048584
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048585
    .line 1048586
    .line 1048587
    move-result v2

    .line 1048588
    if-eqz v2, :cond_0

    .line 1048589
    .line 1048590
    return-void

    .line 1048591
    :cond_0
    sget-object v2, Lj68/l;->a:Lj68/l;

    .line 1048592
    .line 1048593
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048594
    .line 1048595
    .line 1048596
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v3

    .line 1048600
    if-eq v3, v0, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    sget-object v3, Lj68/l;->f:Ltek/u;

    .line 1048604
    .line 1048605
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v3

    .line 1048609
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 1048610
    .line 1048611
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v3

    .line 1048615
    if-nez v3, :cond_2

    .line 1048616
    .line 1048617
    return-void

    .line 1048618
    :cond_2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    const-string v3, "5"

    .line 1048622
    .line 1048623
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v3

    .line 1048627
    if-eqz v3, :cond_3

    .line 1048628
    .line 1048629
    goto :goto_2

    .line 1048630
    :cond_3
    sget-object v4, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 1048631
    .line 1048632
    const-string v3, "9"

    .line 1048633
    .line 1048634
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v1

    .line 1048638
    if-eq v1, v0, :cond_4

    .line 1048639
    .line 1048640
    check-cast v1, Lqfk/l;

    .line 1048641
    .line 1048642
    move-object v6, v1

    .line 1048643
    goto :goto_1

    .line 1048644
    :cond_4
    sget-object v0, Lj68/f;->b:Lj68/f;

    .line 1048645
    .line 1048646
    move-object v6, v0

    .line 1048647
    :goto_1
    sget-object v7, Lj68/g;->b:Lj68/g;

    .line 1048648
    .line 1048649
    sget-object v8, Lj68/h;->b:Lj68/h;

    .line 1048650
    .line 1048651
    sget-object v9, Lj68/d;->b:Lj68/d;

    .line 1048652
    .line 1048653
    const-string v5, "EveVideoDefinition"

    .line 1048654
    .line 1048655
    invoke-virtual/range {v4 .. v9}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 1048656
    .line 1048657
    .line 1048658
    :goto_2
    return-void
.end method
