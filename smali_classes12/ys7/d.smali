.class public final Lys7/d;
.super Lj9b/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9b/a<",
        "Lcom/kwai/performance/uei/monitor/config/f$i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:[Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;[Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;[",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    .line 50987008
    iput-object p1, p0, Lys7/d;->c:Ljava/lang/String;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lys7/d;->d:Ljava/util/ArrayList;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lys7/d;->e:[Ljava/lang/Long;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Lj9b/a;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1048576
    const-class v0, Lys7/d;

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
    sget-object v5, Lys7/b;->a:Lys7/b;

    .line 1048588
    .line 1048589
    iget-object v0, p0, Lys7/d;->c:Ljava/lang/String;

    .line 1048590
    .line 1048591
    iget-object v8, p0, Lys7/d;->d:Ljava/util/ArrayList;

    .line 1048592
    .line 1048593
    invoke-virtual {p0}, Lj9b/a;->a()Ljava/lang/Object;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v1

    .line 1048597
    check-cast v1, Lcom/kwai/performance/uei/monitor/config/f$i;

    .line 1048598
    .line 1048599
    iget-object v9, v1, Lcom/kwai/performance/uei/monitor/config/f$i;->d:Ljava/lang/String;

    .line 1048600
    .line 1048601
    const-string v1, "data.token"

    .line 1048602
    .line 1048603
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048604
    .line 1048605
    .line 1048606
    iget-object v1, p0, Lys7/d;->e:[Ljava/lang/Long;

    .line 1048607
    .line 1048608
    const/4 v2, 0x0

    .line 1048609
    aget-object v1, v1, v2

    .line 1048610
    .line 1048611
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-wide v10

    .line 1048615
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048616
    .line 1048617
    .line 1048618
    const-class v1, Lys7/b;

    .line 1048619
    .line 1048620
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v1

    .line 1048624
    if-eqz v1, :cond_1

    .line 1048625
    .line 1048626
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v4

    .line 1048630
    const-class v6, Lys7/b;

    .line 1048631
    .line 1048632
    const-string v7, "3"

    .line 1048633
    .line 1048634
    move-object v1, v0

    .line 1048635
    move-object v2, v8

    .line 1048636
    move-object v3, v9

    .line 1048637
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048638
    .line 1048639
    .line 1048640
    move-result v1

    .line 1048641
    if-eqz v1, :cond_1

    .line 1048642
    .line 1048643
    goto :goto_0

    .line 1048644
    :cond_1
    new-instance v1, Lys7/b$b;

    .line 1048645
    .line 1048646
    move-object v6, v1

    .line 1048647
    move-object v7, v0

    .line 1048648
    invoke-direct/range {v6 .. v11}, Lys7/b$b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;J)V

    .line 1048649
    .line 1048650
    .line 1048651
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048652
    .line 1048653
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v0

    .line 1048657
    const/4 v1, 0x5

    .line 1048658
    const-string v2, "UXSceneScreenshot"

    .line 1048659
    .line 1048660
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1048661
    .line 1048662
    .line 1048663
    :goto_0
    return-void
.end method
