.class public final Lx68/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lx68/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lx68/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lx68/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lx68/c;->a:Lx68/c;

    .line 65542
    .line 65543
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

.method public static final a()Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lx68/c;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "2"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/lang/String;

    .line 1048590
    .line 1048591
    return-object v0

    .line 1048592
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v0

    .line 1048596
    const-string v1, "KwaiEmotionManager.getInstance()"

    .line 1048597
    .line 1048598
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048599
    .line 1048600
    .line 1048601
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    if-eqz v0, :cond_1

    .line 1048606
    .line 1048607
    const-string v1, "KwaiEmotionManager.getIn\u2026.config ?: return \"zh_CN\""

    .line 1048608
    .line 1048609
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048610
    .line 1048611
    .line 1048612
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/a;->a()Lcom/kwai/emotionsdk/a$c;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v1

    .line 1048616
    const-string v2, "config.curSettings"

    .line 1048617
    .line 1048618
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048619
    .line 1048620
    .line 1048621
    invoke-interface {v1}, Lcom/kwai/emotionsdk/a$c;->a()Ljava/lang/String;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v1

    .line 1048625
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/a;->a()Lcom/kwai/emotionsdk/a$c;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048630
    .line 1048631
    .line 1048632
    invoke-interface {v0}, Lcom/kwai/emotionsdk/a$c;->c()Ljava/lang/String;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048637
    .line 1048638
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    .line 1048644
    const-string v1, "_"

    .line 1048645
    .line 1048646
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048647
    .line 1048648
    .line 1048649
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048650
    .line 1048651
    .line 1048652
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v0

    .line 1048656
    return-object v0

    .line 1048657
    :cond_1
    const-string v0, "zh_CN"

    .line 1048658
    .line 1048659
    return-object v0
.end method
