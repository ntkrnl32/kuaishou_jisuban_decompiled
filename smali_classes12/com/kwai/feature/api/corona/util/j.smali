.class public final synthetic Lcom/kwai/feature/api/corona/util/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/corona/util/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/corona/util/j;

    invoke-direct {v0}, Lcom/kwai/feature/api/corona/util/j;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/corona/util/j;->b:Lcom/kwai/feature/api/corona/util/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1048576
    sget-object v0, Lo98/d;->a:Lo98/d;

    .line 1048577
    .line 1048578
    const-class v0, Lo98/d;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "87"

    .line 1048582
    .line 1048583
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v1

    .line 1048587
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1048588
    .line 1048589
    if-eq v1, v3, :cond_0

    .line 1048590
    .line 1048591
    check-cast v1, Ld98/o;

    .line 1048592
    .line 1048593
    goto :goto_1

    .line 1048594
    :cond_0
    const-string v1, "listenPageUsageSituationConfig"

    .line 1048595
    .line 1048596
    invoke-static {v1}, Lme9/b;->b(Ljava/lang/String;)I

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v3

    .line 1048600
    const/4 v4, 0x1

    .line 1048601
    if-eq v3, v4, :cond_2

    .line 1048602
    .line 1048603
    const/4 v4, 0x2

    .line 1048604
    const-wide/16 v5, 0x0

    .line 1048605
    .line 1048606
    const/4 v7, 0x0

    .line 1048607
    if-eq v3, v4, :cond_1

    .line 1048608
    .line 1048609
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v3

    .line 1048613
    const-class v4, Ld98/o;

    .line 1048614
    .line 1048615
    new-instance v8, Ld98/o;

    .line 1048616
    .line 1048617
    invoke-direct {v8, v7, v5, v6}, Ld98/o;-><init>(ZJ)V

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-interface {v3, v1, v4, v8}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v1

    .line 1048624
    check-cast v1, Ld98/o;

    .line 1048625
    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_1
    new-instance v1, Ld98/o;

    .line 1048628
    .line 1048629
    invoke-direct {v1, v7, v5, v6}, Ld98/o;-><init>(ZJ)V

    .line 1048630
    .line 1048631
    .line 1048632
    goto :goto_0

    .line 1048633
    :cond_2
    new-instance v1, Ld98/o;

    .line 1048634
    .line 1048635
    const-wide/16 v5, 0x2

    .line 1048636
    .line 1048637
    invoke-direct {v1, v4, v5, v6}, Ld98/o;-><init>(ZJ)V

    .line 1048638
    .line 1048639
    .line 1048640
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    :goto_1
    return-object v1
.end method
