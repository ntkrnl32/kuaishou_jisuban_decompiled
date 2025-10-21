.class public final Lab8/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lab8/g0;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lab8/g0;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lab8/g0;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lab8/g0;->a:Lab8/g0;

    .line 131078
    .line 131079
    sget-object v0, Lcom/kwai/feature/api/feed/home/f;->b:Lcom/kwai/feature/api/feed/home/f;

    .line 131080
    .line 131081
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v0

    .line 131085
    sput-object v0, Lab8/g0;->b:Ltek/u;

    .line 131086
    .line 131087
    sget-object v0, Lcom/kwai/feature/api/feed/home/g;->b:Lcom/kwai/feature/api/feed/home/g;

    .line 131088
    .line 131089
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    sput-object v0, Lab8/g0;->c:Ltek/u;

    .line 131094
    .line 131095
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131096
    .line 131097
    const/4 v1, 0x0

    .line 131098
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 131099
    .line 131100
    .line 131101
    sput-object v0, Lab8/g0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131102
    .line 131103
    sget-object v0, Lcom/kwai/feature/api/feed/home/h;->b:Lcom/kwai/feature/api/feed/home/h;

    .line 131104
    .line 131105
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v0

    .line 131109
    sput-object v0, Lab8/g0;->e:Ltek/u;

    .line 131110
    .line 131111
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b()Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lab8/g0;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "4"

    .line 1048582
    .line 1048583
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v2

    .line 1048587
    if-eq v2, v0, :cond_0

    .line 1048588
    .line 1048589
    check-cast v2, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    sget-object v2, Lab8/g0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1048597
    .line 1048598
    const/4 v3, 0x1

    .line 1048599
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v2

    .line 1048603
    const/4 v4, 0x0

    .line 1048604
    if-nez v2, :cond_2

    .line 1048605
    .line 1048606
    sget-object v2, Lab8/g0;->a:Lab8/g0;

    .line 1048607
    .line 1048608
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048609
    .line 1048610
    .line 1048611
    const-string v5, "2"

    .line 1048612
    .line 1048613
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v1

    .line 1048617
    if-eq v1, v0, :cond_1

    .line 1048618
    .line 1048619
    check-cast v1, Lab8/f0;

    .line 1048620
    .line 1048621
    goto :goto_0

    .line 1048622
    :cond_1
    sget-object v0, Lab8/g0;->c:Ltek/u;

    .line 1048623
    .line 1048624
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    move-object v1, v0

    .line 1048629
    check-cast v1, Lab8/f0;

    .line 1048630
    .line 1048631
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v5, "shouldBlockPrefetchAsGRPR return:"

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-virtual {v2}, Lab8/g0;->a()Z

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v2

    .line 1048645
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048646
    .line 1048647
    .line 1048648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v0

    .line 1048652
    new-array v2, v4, [Ljava/lang/Object;

    .line 1048653
    .line 1048654
    const-string v5, "PhotoPrefetchBlockUtil"

    .line 1048655
    .line 1048656
    invoke-virtual {v1, v5, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048657
    .line 1048658
    .line 1048659
    :cond_2
    sget-object v0, Lab8/g0;->a:Lab8/g0;

    .line 1048660
    .line 1048661
    invoke-virtual {v0}, Lab8/g0;->a()Z

    .line 1048662
    .line 1048663
    .line 1048664
    move-result v0

    .line 1048665
    if-nez v0, :cond_4

    .line 1048666
    .line 1048667
    invoke-static {}, Lz18/g;->c()Z

    .line 1048668
    .line 1048669
    .line 1048670
    move-result v0

    .line 1048671
    if-nez v0, :cond_4

    .line 1048672
    .line 1048673
    invoke-static {}, Lf28/c;->f()Z

    .line 1048674
    .line 1048675
    .line 1048676
    move-result v0

    .line 1048677
    if-eqz v0, :cond_3

    .line 1048678
    .line 1048679
    goto :goto_1

    .line 1048680
    :cond_3
    const/4 v3, 0x0

    .line 1048681
    :cond_4
    :goto_1
    return v3
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 131072
    const-class v0, Lab8/g0;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lab8/g0;->b:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method
