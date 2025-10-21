.class public Lbmh/o;
.super Lqhj/a;
.source "kSourceFile"

# interfaces
.implements Lbmh/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqhj/a<",
        "Lbmh/n;",
        ">;",
        "Lbmh/n;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lqhj/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public B(I)Lbmh/n;
    .locals 2

    .line 17170432
    const-class v0, Lbmh/o;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lbmh/n;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17170450
    .line 17170451
    const-string v1, "default_header_selected_tab"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public final K(Landroid/content/Context;IILgx8/d;)Lbmh/n;
    .locals 8

    .line 68288512
    const-class v0, Lbmh/o;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lbmh/o;

    .line 68288529
    .line 68288530
    const-string v7, "18"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Lbmh/n;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    const/4 v5, -0x1

    .line 68288547
    move-object v1, p0

    .line 68288548
    move-object v2, p1

    .line 68288549
    move v3, p2

    .line 68288550
    move v4, p3

    .line 68288551
    move-object v6, p4

    .line 68288552
    invoke-virtual/range {v1 .. v6}, Lbmh/o;->T(Landroid/content/Context;IIILgx8/d;)Lbmh/n;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object p1

    .line 68288556
    return-object p1
.end method

.method public L(Z)Lbmh/n;
    .locals 2

    .line 17170432
    const-class v0, Lbmh/o;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lbmh/n;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17170450
    .line 17170451
    const-string v1, "allow_ktv"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public N(Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;)Lbmh/n;
    .locals 2

    .line 17170432
    const-class v0, Lbmh/o;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lbmh/n;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17170450
    .line 17170451
    const-string v1, "MUSIC_RECO_PARAMS"

    .line 17170452
    .line 17170453
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public final Q(I)Lbmh/n;
    .locals 2

    .line 17170432
    const-class v0, Lbmh/o;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lbmh/n;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17170450
    .line 17170451
    const-string v1, "default_selected_tab"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public final T(Landroid/content/Context;IIILgx8/d;)Lbmh/n;
    .locals 4

    .line 84803584
    const-class v0, Lbmh/o;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x2

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v1, v2

    .line 84803611
    .line 84803612
    const/4 v2, 0x3

    .line 84803613
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v3

    .line 84803617
    aput-object v3, v1, v2

    .line 84803618
    .line 84803619
    const/4 v2, 0x4

    .line 84803620
    aput-object p5, v1, v2

    .line 84803621
    .line 84803622
    const-string v2, "19"

    .line 84803623
    .line 84803624
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803625
    .line 84803626
    .line 84803627
    move-result-object v0

    .line 84803628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803629
    .line 84803630
    if-eq v0, v1, :cond_0

    .line 84803631
    .line 84803632
    check-cast v0, Lbmh/n;

    .line 84803633
    .line 84803634
    return-object v0

    .line 84803635
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 84803636
    .line 84803637
    iput-object p1, v0, Lnhj/b;->a:Landroid/content/Context;

    .line 84803638
    .line 84803639
    new-instance v1, Landroid/content/Intent;

    .line 84803640
    .line 84803641
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 84803642
    .line 84803643
    .line 84803644
    iput-object v1, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 84803645
    .line 84803646
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 84803647
    .line 84803648
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 84803649
    .line 84803650
    const-string v1, "com.yxcorp.gifshow.music.cloudmusic.MusicActivity"

    .line 84803651
    .line 84803652
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 84803653
    .line 84803654
    .line 84803655
    iget-object p1, p0, Lqhj/a;->b:Lnhj/b;

    .line 84803656
    .line 84803657
    iget-object p1, p1, Lnhj/b;->e:Landroid/content/Intent;

    .line 84803658
    .line 84803659
    const-string v0, "photo_duration"

    .line 84803660
    .line 84803661
    invoke-virtual {p1, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 84803662
    .line 84803663
    .line 84803664
    iget-object p1, p0, Lqhj/a;->b:Lnhj/b;

    .line 84803665
    .line 84803666
    iget-object p1, p1, Lnhj/b;->e:Landroid/content/Intent;

    .line 84803667
    .line 84803668
    const-string p4, "enter_type"

    .line 84803669
    .line 84803670
    invoke-virtual {p1, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 84803671
    .line 84803672
    .line 84803673
    iget-object p1, p0, Lqhj/a;->b:Lnhj/b;

    .line 84803674
    .line 84803675
    iget-object p1, p1, Lnhj/b;->e:Landroid/content/Intent;

    .line 84803676
    .line 84803677
    const-string p4, "duration"

    .line 84803678
    .line 84803679
    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 84803680
    .line 84803681
    .line 84803682
    invoke-virtual {p0}, Lqhj/a;->g0()V

    .line 84803683
    .line 84803684
    .line 84803685
    if-eqz p5, :cond_1

    .line 84803686
    .line 84803687
    invoke-interface {p5, v1, p2, p3}, Lgx8/d;->Qk0(Ljava/lang/String;II)V

    .line 84803688
    .line 84803689
    .line 84803690
    :cond_1
    return-object p0
.end method

.method public U(Z)Lbmh/n;
    .locals 2

    .line 17170432
    const-class v0, Lbmh/o;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lbmh/n;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17170450
    .line 17170451
    const-string v1, "force_select_tab"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lbmh/n;
    .locals 2

    .line 17170432
    const-class v0, Lbmh/o;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lbmh/n;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17170450
    .line 17170451
    const-string v1, "photo_task_id"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public final b(Z)Lbmh/n;
    .locals 2

    .line 17170432
    const-class v0, Lbmh/o;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lbmh/n;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17170450
    .line 17170451
    const-string v1, "crop_cover"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public d(Z)Lbmh/n;
    .locals 2

    .line 17170432
    const-class v0, Lbmh/o;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lbmh/n;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17170450
    .line 17170451
    const-string v1, "is_launcher_from_template"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lbmh/n;
    .locals 2

    .line 17170432
    const-class v0, Lbmh/o;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lbmh/n;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17170450
    .line 17170451
    const-string v1, "background"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public f0([I)Lbmh/n;
    .locals 2

    .line 17170432
    const-class v0, Lbmh/o;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lbmh/n;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17170450
    .line 17170451
    const-string v1, "hidden_tabs"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lbmh/n;
    .locals 2

    .line 17170432
    const-class v0, Lbmh/o;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lbmh/n;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17170450
    .line 17170451
    const-string v1, "deliver_video_project"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public j(Lcom/kwai/feature/post/api/music/cloudmusic/RecordSelectMusicData;)Lbmh/n;
    .locals 2

    .line 17170432
    const-class v0, Lbmh/o;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lbmh/n;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17170450
    .line 17170451
    const-string v1, "RECORD_SELECT_MUSIC_DATA"

    .line 17170452
    .line 17170453
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public final k(Z)Lbmh/n;
    .locals 2

    .line 17170432
    const-class v0, Lbmh/o;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lbmh/n;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17170450
    .line 17170451
    const-string v1, "skip_clip"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public final o(Z)Lbmh/n;
    .locals 2

    .line 17170432
    const-class v0, Lbmh/o;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lbmh/n;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17170450
    .line 17170451
    const-string v1, "repeat_if_not_enough"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public final p(Z)Lbmh/n;
    .locals 2

    .line 17170432
    const-class v0, Lbmh/o;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lbmh/n;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17170450
    .line 17170451
    const-string v1, "originPathAndRanges"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public r(Ljava/lang/String;)Lbmh/n;
    .locals 2

    .line 17170432
    const-class v0, Lbmh/o;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lbmh/n;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17170450
    .line 17170451
    invoke-static {v0, p1}, Lcy8/j0;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public y(Lcom/kuaishou/android/model/music/Music;)Lbmh/n;
    .locals 2

    .line 17170432
    const-class v0, Lbmh/o;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lbmh/n;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17170450
    .line 17170451
    const-string v1, "RECORD_FORCE_INSERT_MAGIC_MUSIC"

    .line 17170452
    .line 17170453
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method
