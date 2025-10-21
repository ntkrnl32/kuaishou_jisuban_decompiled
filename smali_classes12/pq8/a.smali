.class public Lpq8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/e;


# static fields
.field public static a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lpq8/a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    sput-object p1, Lpq8/a;->a:Landroid/app/Application;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvk7/g;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvk7/d<",
            "*>;>;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lpq8/a;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/util/List;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    const/4 v0, 0x4

    .line 1048592
    new-array v0, v0, [Lvk7/d;

    .line 1048593
    .line 1048594
    const/4 v1, 0x0

    .line 1048595
    new-instance v2, Lvk7/d;

    .line 1048596
    .line 1048597
    const-class v3, Lqq8/g;

    .line 1048598
    .line 1048599
    new-instance v4, Lpq8/f;

    .line 1048600
    .line 1048601
    invoke-direct {v4}, Lpq8/f;-><init>()V

    .line 1048602
    .line 1048603
    .line 1048604
    invoke-direct {v2, v3, v4}, Lvk7/d;-><init>(Ljava/lang/Class;Lvk7/c;)V

    .line 1048605
    .line 1048606
    .line 1048607
    aput-object v2, v0, v1

    .line 1048608
    .line 1048609
    const/4 v1, 0x1

    .line 1048610
    new-instance v2, Lvk7/d;

    .line 1048611
    .line 1048612
    const-class v3, Lqq8/e;

    .line 1048613
    .line 1048614
    new-instance v4, Lpq8/e;

    .line 1048615
    .line 1048616
    invoke-direct {v4}, Lpq8/e;-><init>()V

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-direct {v2, v3, v4}, Lvk7/d;-><init>(Ljava/lang/Class;Lvk7/c;)V

    .line 1048620
    .line 1048621
    .line 1048622
    aput-object v2, v0, v1

    .line 1048623
    .line 1048624
    const/4 v1, 0x2

    .line 1048625
    new-instance v2, Lvk7/d;

    .line 1048626
    .line 1048627
    const-class v3, Lqq8/i;

    .line 1048628
    .line 1048629
    new-instance v4, Lpq8/i;

    .line 1048630
    .line 1048631
    invoke-direct {v4}, Lpq8/i;-><init>()V

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-direct {v2, v3, v4}, Lvk7/d;-><init>(Ljava/lang/Class;Lvk7/c;)V

    .line 1048635
    .line 1048636
    .line 1048637
    aput-object v2, v0, v1

    .line 1048638
    .line 1048639
    const/4 v1, 0x3

    .line 1048640
    new-instance v2, Lvk7/d;

    .line 1048641
    .line 1048642
    const-class v3, Lqq8/c;

    .line 1048643
    .line 1048644
    new-instance v4, Lpq8/b;

    .line 1048645
    .line 1048646
    invoke-direct {v4}, Lpq8/b;-><init>()V

    .line 1048647
    .line 1048648
    .line 1048649
    invoke-direct {v2, v3, v4}, Lvk7/d;-><init>(Ljava/lang/Class;Lvk7/c;)V

    .line 1048650
    .line 1048651
    .line 1048652
    aput-object v2, v0, v1

    .line 1048653
    .line 1048654
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v0

    .line 1048658
    return-object v0
.end method
