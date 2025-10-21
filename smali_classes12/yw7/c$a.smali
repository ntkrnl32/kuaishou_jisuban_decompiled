.class public final Lyw7/c$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw7/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyw7/c;


# direct methods
.method public constructor <init>(Lyw7/c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lyw7/c$a;->b:Lyw7/c;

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
    const-class v0, Lyw7/c$a;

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
    iget-object v0, p0, Lyw7/c$a;->b:Lyw7/c;

    .line 1048588
    .line 1048589
    const v1, -0x3334c0e4

    .line 1048590
    .line 1048591
    .line 1048592
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v1

    .line 1048596
    check-cast v1, Lu6f/b;

    .line 1048597
    .line 1048598
    invoke-interface {v1}, Lu6f/b;->qp()Ljava/lang/String;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    invoke-virtual {v0, v1}, Lyw7/c;->Je(Ljava/lang/String;)V

    .line 1048603
    .line 1048604
    .line 1048605
    iget-object v0, p0, Lyw7/c$a;->b:Lyw7/c;

    .line 1048606
    .line 1048607
    iget-object v1, v0, Lyw7/c;->x:Lfek/a;

    .line 1048608
    .line 1048609
    iget-object v0, v0, Lyw7/c;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1048610
    .line 1048611
    const/4 v2, 0x0

    .line 1048612
    const-string v3, "milanoContainerEventBus"

    .line 1048613
    .line 1048614
    if-nez v0, :cond_1

    .line 1048615
    .line 1048616
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048617
    .line 1048618
    .line 1048619
    move-object v0, v2

    .line 1048620
    :cond_1
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->V0:Lio/reactivex/subjects/PublishSubject;

    .line 1048621
    .line 1048622
    new-instance v4, Lyw7/c$a$a;

    .line 1048623
    .line 1048624
    iget-object v5, p0, Lyw7/c$a;->b:Lyw7/c;

    .line 1048625
    .line 1048626
    invoke-direct {v4, v5}, Lyw7/c$a$a;-><init>(Lyw7/c;)V

    .line 1048627
    .line 1048628
    .line 1048629
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 1048634
    .line 1048635
    .line 1048636
    iget-object v0, p0, Lyw7/c$a;->b:Lyw7/c;

    .line 1048637
    .line 1048638
    iget-object v1, v0, Lyw7/c;->x:Lfek/a;

    .line 1048639
    .line 1048640
    iget-object v0, v0, Lyw7/c;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1048641
    .line 1048642
    if-nez v0, :cond_2

    .line 1048643
    .line 1048644
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048645
    .line 1048646
    .line 1048647
    goto :goto_0

    .line 1048648
    :cond_2
    move-object v2, v0

    .line 1048649
    :goto_0
    iget-object v0, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->W0:Lio/reactivex/subjects/PublishSubject;

    .line 1048650
    .line 1048651
    new-instance v2, Lyw7/c$a$b;

    .line 1048652
    .line 1048653
    iget-object v3, p0, Lyw7/c$a;->b:Lyw7/c;

    .line 1048654
    .line 1048655
    invoke-direct {v2, v3}, Lyw7/c$a$b;-><init>(Lyw7/c;)V

    .line 1048656
    .line 1048657
    .line 1048658
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v0

    .line 1048662
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 1048663
    .line 1048664
    .line 1048665
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Lyw7/c$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lyw7/c$a;->b:Lyw7/c;

    .line 65548
    .line 65549
    iget-object v0, v0, Lyw7/c;->x:Lfek/a;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
