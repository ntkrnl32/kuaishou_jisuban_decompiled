.class public final Ltye/p3$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/p3;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/p3;


# direct methods
.method public constructor <init>(Ltye/p3;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/p3$a;->b:Ltye/p3;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 5

    .line 1048576
    const-class v0, Ltye/p3$a;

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
    iget-object v0, p0, Ltye/p3$a;->b:Ltye/p3;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    const-class v1, Ltye/p3;

    .line 1048593
    .line 1048594
    const-string v2, "5"

    .line 1048595
    .line 1048596
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    if-eqz v1, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    new-instance v1, Ly4k/d1;

    .line 1048604
    .line 1048605
    iget-wide v2, v0, Ltye/p3;->u:J

    .line 1048606
    .line 1048607
    new-instance v4, Ltye/o3;

    .line 1048608
    .line 1048609
    invoke-direct {v4, v0}, Ltye/o3;-><init>(Ltye/p3;)V

    .line 1048610
    .line 1048611
    .line 1048612
    invoke-direct {v1, v2, v3, v4}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 1048613
    .line 1048614
    .line 1048615
    iput-object v1, v0, Ltye/p3;->C:Ly4k/d1;

    .line 1048616
    .line 1048617
    :goto_0
    iget-object v0, p0, Ltye/p3$a;->b:Ltye/p3;

    .line 1048618
    .line 1048619
    iget-object v0, v0, Ltye/p3;->v:Lrv7/b;

    .line 1048620
    .line 1048621
    if-nez v0, :cond_2

    .line 1048622
    .line 1048623
    const-string v0, "mDetailPlayModule"

    .line 1048624
    .line 1048625
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    const/4 v0, 0x0

    .line 1048629
    :cond_2
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    if-eqz v0, :cond_3

    .line 1048634
    .line 1048635
    iget-object v1, p0, Ltye/p3$a;->b:Ltye/p3;

    .line 1048636
    .line 1048637
    iget-object v1, v1, Ltye/p3;->F:Lcom/kwai/framework/player/core/b$b;

    .line 1048638
    .line 1048639
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 1048640
    .line 1048641
    .line 1048642
    :cond_3
    iget-object v0, p0, Ltye/p3$a;->b:Ltye/p3;

    .line 1048643
    .line 1048644
    invoke-virtual {v0}, Ltye/p3;->Ke()V

    .line 1048645
    .line 1048646
    .line 1048647
    return-void
.end method

.method public a0()V
    .locals 3

    .line 786432
    const-class v0, Ltye/p3$a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ltye/p3$a;->b:Ltye/p3;

    .line 786444
    .line 786445
    iget-object v0, v0, Ltye/p3;->v:Lrv7/b;

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    const-string v0, "mDetailPlayModule"

    .line 786451
    .line 786452
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v0, v1

    .line 786456
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    if-eqz v0, :cond_2

    .line 786461
    .line 786462
    iget-object v2, p0, Ltye/p3$a;->b:Ltye/p3;

    .line 786463
    .line 786464
    iget-object v2, v2, Ltye/p3;->F:Lcom/kwai/framework/player/core/b$b;

    .line 786465
    .line 786466
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 786467
    .line 786468
    .line 786469
    :cond_2
    iget-object v0, p0, Ltye/p3$a;->b:Ltye/p3;

    .line 786470
    .line 786471
    invoke-virtual {v0}, Ltye/p3;->Le()V

    .line 786472
    .line 786473
    .line 786474
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 786475
    .line 786476
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    if-eqz v0, :cond_3

    .line 786481
    .line 786482
    iget-object v0, p0, Ltye/p3$a;->b:Ltye/p3;

    .line 786483
    .line 786484
    iget-object v0, v0, Ltye/p3;->C:Ly4k/d1;

    .line 786485
    .line 786486
    if-eqz v0, :cond_3

    .line 786487
    .line 786488
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 786489
    .line 786490
    .line 786491
    :cond_3
    return-void
.end method
