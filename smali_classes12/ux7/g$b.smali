.class public final Lux7/g$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lux7/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lux7/g;


# direct methods
.method public constructor <init>(Lux7/g;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lux7/g$b;->b:Lux7/g;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public U()V
    .locals 6

    .line 1048576
    const-class v0, Lux7/g$b;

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
    iget-object v0, p0, Lux7/g$b;->b:Lux7/g;

    .line 1048588
    .line 1048589
    iget-object v0, v0, Lux7/g;->B:Ljava/util/BitSet;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 1048592
    .line 1048593
    .line 1048594
    iget-object v0, p0, Lux7/g$b;->b:Lux7/g;

    .line 1048595
    .line 1048596
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1048597
    .line 1048598
    iget-object v2, v0, Lux7/g;->y:Lcom/kuaishou/eve/kit/rerank/k;

    .line 1048599
    .line 1048600
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048601
    .line 1048602
    .line 1048603
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/k;->m()Lis0/d;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v2

    .line 1048607
    invoke-interface {v2}, Lis0/d;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v2

    .line 1048611
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getEffectViewDuration()J

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-wide v2

    .line 1048615
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-wide v1

    .line 1048619
    iput-wide v1, v0, Lux7/g;->A:J

    .line 1048620
    .line 1048621
    iget-object v0, p0, Lux7/g$b;->b:Lux7/g;

    .line 1048622
    .line 1048623
    iget-object v0, v0, Lux7/g;->C:Ljava/util/List;

    .line 1048624
    .line 1048625
    const/4 v1, 0x6

    .line 1048626
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v1

    .line 1048630
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v0

    .line 1048634
    if-eqz v0, :cond_1

    .line 1048635
    .line 1048636
    iget-object v0, p0, Lux7/g$b;->b:Lux7/g;

    .line 1048637
    .line 1048638
    iget-wide v1, v0, Lux7/g;->A:J

    .line 1048639
    .line 1048640
    const-wide/16 v3, 0x0

    .line 1048641
    .line 1048642
    cmp-long v5, v1, v3

    .line 1048643
    .line 1048644
    if-lez v5, :cond_1

    .line 1048645
    .line 1048646
    invoke-virtual {v0}, Lux7/g;->Le()Landroid/os/Handler;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v0

    .line 1048650
    iget-object v1, p0, Lux7/g$b;->b:Lux7/g;

    .line 1048651
    .line 1048652
    iget-object v2, v1, Lux7/g;->F:Ljava/lang/Runnable;

    .line 1048653
    .line 1048654
    iget-wide v3, v1, Lux7/g;->A:J

    .line 1048655
    .line 1048656
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1048657
    .line 1048658
    .line 1048659
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 131072
    const-class v0, Lux7/g$b;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lux7/g$b;->b:Lux7/g;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lux7/g;->Le()Landroid/os/Handler;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    iget-object v1, p0, Lux7/g$b;->b:Lux7/g;

    .line 131090
    .line 131091
    iget-object v1, v1, Lux7/g;->F:Ljava/lang/Runnable;

    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 131094
    .line 131095
    .line 131096
    iget-object v0, p0, Lux7/g$b;->b:Lux7/g;

    .line 131097
    .line 131098
    iget-object v0, v0, Lux7/g;->B:Ljava/util/BitSet;

    .line 131099
    .line 131100
    const/4 v1, 0x2

    .line 131101
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 131102
    .line 131103
    .line 131104
    return-void
.end method
