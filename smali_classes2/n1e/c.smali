.class public Ln1e/c;
.super Ln1e/b;
.source "kSourceFile"


# instance fields
.field public C:Ldnh/d;

.field public D:Lhlh/s;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ln1e/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 2

    .line 1048576
    const-class v0, Ln1e/c;

    .line 1048577
    .line 1048578
    const-string v1, "4"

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
    iget-object v0, p0, Ln1e/c;->D:Lhlh/s;

    .line 1048588
    .line 1048589
    if-nez v0, :cond_1

    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_1
    invoke-interface {v0}, Lhlh/s;->getCurrent()Ldnh/d;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v0

    .line 1048596
    if-eqz v0, :cond_3

    .line 1048597
    .line 1048598
    invoke-virtual {v0}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    iget-object v1, p0, Ln1e/b;->z:Lcom/kuaishou/android/model/music/Music;

    .line 1048603
    .line 1048604
    if-ne v0, v1, :cond_3

    .line 1048605
    .line 1048606
    iget-object v0, p0, Ln1e/c;->D:Lhlh/s;

    .line 1048607
    .line 1048608
    invoke-interface {v0}, Lhlh/s;->isPlaying()Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v0

    .line 1048612
    if-eqz v0, :cond_2

    .line 1048613
    .line 1048614
    iget-object v0, p0, Ln1e/c;->D:Lhlh/s;

    .line 1048615
    .line 1048616
    invoke-interface {v0}, Lhlh/s;->pause()V

    .line 1048617
    .line 1048618
    .line 1048619
    goto :goto_0

    .line 1048620
    :cond_2
    iget-object v0, p0, Ln1e/c;->D:Lhlh/s;

    .line 1048621
    .line 1048622
    invoke-interface {v0}, Lhlh/s;->start()V

    .line 1048623
    .line 1048624
    .line 1048625
    :goto_0
    return-void

    .line 1048626
    :cond_3
    iget-object v0, p0, Ln1e/c;->D:Lhlh/s;

    .line 1048627
    .line 1048628
    iget-object v1, p0, Ln1e/b;->z:Lcom/kuaishou/android/model/music/Music;

    .line 1048629
    .line 1048630
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->getUniqueCode()Ljava/lang/String;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v1

    .line 1048634
    invoke-interface {v0, v1}, Lhlh/s;->tA0(Ljava/lang/String;)V

    .line 1048635
    .line 1048636
    .line 1048637
    iget-object v0, p0, Ln1e/c;->D:Lhlh/s;

    .line 1048638
    .line 1048639
    invoke-interface {v0}, Lhlh/s;->start()V

    .line 1048640
    .line 1048641
    .line 1048642
    return-void
.end method

.method public Ke()V
    .locals 4

    .line 1048576
    const-class v0, Ln1e/c;

    .line 1048577
    .line 1048578
    const-string v1, "3"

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
    new-instance v0, Ldnh/d;

    .line 1048588
    .line 1048589
    iget-object v1, p0, Ln1e/b;->z:Lcom/kuaishou/android/model/music/Music;

    .line 1048590
    .line 1048591
    invoke-direct {v0, v1}, Ldnh/d;-><init>(Lcom/kuaishou/android/model/music/Music;)V

    .line 1048592
    .line 1048593
    .line 1048594
    iput-object v0, p0, Ln1e/c;->C:Ldnh/d;

    .line 1048595
    .line 1048596
    iget-object v1, p0, Ln1e/c;->D:Lhlh/s;

    .line 1048597
    .line 1048598
    const/4 v2, 0x0

    .line 1048599
    if-eqz v1, :cond_1

    .line 1048600
    .line 1048601
    invoke-interface {v1, v0}, Lhlh/s;->LE(Ldnh/d;)I

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v0

    .line 1048605
    goto :goto_0

    .line 1048606
    :cond_1
    const/4 v0, 0x0

    .line 1048607
    :goto_0
    const/16 v1, 0xb

    .line 1048608
    .line 1048609
    if-eq v0, v1, :cond_3

    .line 1048610
    .line 1048611
    const/16 v1, 0xc

    .line 1048612
    .line 1048613
    const/4 v3, 0x1

    .line 1048614
    if-eq v0, v1, :cond_2

    .line 1048615
    .line 1048616
    packed-switch v0, :pswitch_data_0

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-virtual {p0, v2, v2}, Ln1e/b;->Le(ZZ)V

    .line 1048620
    .line 1048621
    .line 1048622
    goto :goto_1

    .line 1048623
    :pswitch_0
    invoke-virtual {p0, v3, v2}, Ln1e/b;->Le(ZZ)V

    .line 1048624
    .line 1048625
    .line 1048626
    goto :goto_1

    .line 1048627
    :cond_2
    :pswitch_1
    invoke-virtual {p0, v2, v3}, Ln1e/b;->Le(ZZ)V

    .line 1048628
    .line 1048629
    .line 1048630
    :cond_3
    :goto_1
    :pswitch_2
    return-void

    .line 1048631
    nop

    .line 1048632
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ln1e/c;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    invoke-super {p0}, Ln1e/b;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 786453
    .line 786454
    iput-object v0, p0, Ln1e/b;->z:Lcom/kuaishou/android/model/music/Music;

    .line 786455
    .line 786456
    const-class v0, Ll1e/g;

    .line 786457
    .line 786458
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lgei/a;

    .line 786463
    .line 786464
    iput-object v0, p0, Ln1e/b;->x:Lgei/a;

    .line 786465
    .line 786466
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Ln1e/c;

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
    const v0, -0x64974a3a

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lhlh/s;

    .line 65555
    .line 65556
    iput-object v0, p0, Ln1e/c;->D:Lhlh/s;

    .line 65557
    .line 65558
    return-void
.end method
