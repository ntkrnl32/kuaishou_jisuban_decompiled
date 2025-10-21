.class public Lgnh/c;
.super Lqhj/a;
.source "kSourceFile"

# interfaces
.implements Lgnh/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqhj/a<",
        "Lgnh/b;",
        ">;",
        "Lgnh/b;"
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
.method public A(I)Lgnh/b;
    .locals 2

    .line 17170432
    const-class v0, Lgnh/c;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    check-cast v0, Lgnh/b;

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
    const-string v1, "activityCloseEnterAnimation"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public final C(Ljava/lang/String;)Lgnh/b;
    .locals 2

    .line 17170432
    const-class v0, Lgnh/c;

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
    check-cast v0, Lgnh/b;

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
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17170452
    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public E(I)Lgnh/b;
    .locals 2

    .line 17170432
    const-class v0, Lgnh/c;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    check-cast v0, Lgnh/b;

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
    const-string v1, "activityOpenExitAnimation"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public final J(Lcom/kwai/framework/model/feed/BaseFeed;)Lgnh/b;
    .locals 2

    .line 17170432
    const-class v0, Lgnh/c;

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
    check-cast v0, Lgnh/b;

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
    invoke-static {p1}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v1, "source_photo"

    .line 17170456
    .line 17170457
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 17170458
    .line 17170459
    .line 17170460
    return-object p0
.end method

.method public final M(Landroid/content/Context;ILcom/kuaishou/android/model/music/Music;Lcom/kwai/feature/post/api/music/data/MusicSource;ILgx8/d;)Lgnh/b;
    .locals 9
    .param p6    # Lgx8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102170624
    const-class v0, Lgnh/c;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p1, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170640
    .line 102170641
    .line 102170642
    move-result-object v3

    .line 102170643
    aput-object v3, v1, v2

    .line 102170644
    .line 102170645
    const/4 v2, 0x2

    .line 102170646
    aput-object p3, v1, v2

    .line 102170647
    .line 102170648
    const/4 v2, 0x3

    .line 102170649
    aput-object p4, v1, v2

    .line 102170650
    .line 102170651
    const/4 v2, 0x4

    .line 102170652
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170653
    .line 102170654
    .line 102170655
    move-result-object v3

    .line 102170656
    aput-object v3, v1, v2

    .line 102170657
    .line 102170658
    const/4 v2, 0x5

    .line 102170659
    aput-object p6, v1, v2

    .line 102170660
    .line 102170661
    const-string v2, "17"

    .line 102170662
    .line 102170663
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170664
    .line 102170665
    .line 102170666
    move-result-object v0

    .line 102170667
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102170668
    .line 102170669
    if-eq v0, v1, :cond_0

    .line 102170670
    .line 102170671
    check-cast v0, Lgnh/b;

    .line 102170672
    .line 102170673
    return-object v0

    .line 102170674
    :cond_0
    const/4 v7, -0x1

    .line 102170675
    move-object v1, p0

    .line 102170676
    move-object v2, p1

    .line 102170677
    move v3, p2

    .line 102170678
    move-object v4, p3

    .line 102170679
    move-object v5, p4

    .line 102170680
    move v6, p5

    .line 102170681
    move-object v8, p6

    .line 102170682
    invoke-virtual/range {v1 .. v8}, Lgnh/c;->w(Landroid/content/Context;ILcom/kuaishou/android/model/music/Music;Lcom/kwai/feature/post/api/music/data/MusicSource;IILgx8/d;)Lgnh/b;

    .line 102170683
    .line 102170684
    .line 102170685
    move-result-object p1

    .line 102170686
    return-object p1
.end method

.method public final a(Ljava/lang/String;)Lgnh/b;
    .locals 2

    .line 17170432
    const-class v0, Lgnh/c;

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
    check-cast v0, Lgnh/b;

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

.method public final b(Z)Lgnh/b;
    .locals 2

    .line 17170432
    const-class v0, Lgnh/c;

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
    check-cast v0, Lgnh/b;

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

.method public d(Z)Lgnh/b;
    .locals 2

    .line 17170432
    const-class v0, Lgnh/c;

    .line 17170433
    .line 17170434
    const-string v1, "16"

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
    check-cast v0, Lgnh/b;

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

.method public final e(F)Lgnh/b;
    .locals 2

    .line 17170432
    const-class v0, Lgnh/c;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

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
    check-cast v0, Lgnh/b;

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
    const-string v1, "musicVolume"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lgnh/b;
    .locals 2

    .line 17170432
    const-class v0, Lgnh/c;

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
    check-cast v0, Lgnh/b;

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

.method public final g(Ljava/lang/String;)Lgnh/b;
    .locals 2

    .line 17170432
    const-class v0, Lgnh/c;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    check-cast v0, Lgnh/b;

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

.method public final l(J)Lgnh/b;
    .locals 2

    .line 17170432
    const-class v0, Lgnh/c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Lgnh/b;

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
    const-string v1, "category_id"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public final o(Z)Lgnh/b;
    .locals 2

    .line 17170432
    const-class v0, Lgnh/c;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    check-cast v0, Lgnh/b;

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

.method public final p(Z)Lgnh/b;
    .locals 2

    .line 17170432
    const-class v0, Lgnh/c;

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
    check-cast v0, Lgnh/b;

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

.method public final q(Z)Lgnh/b;
    .locals 2

    .line 17170432
    const-class v0, Lgnh/c;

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
    check-cast v0, Lgnh/b;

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
    const-string v1, "musicClippedPath"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public final v(J)Lgnh/b;
    .locals 2

    .line 17170432
    const-class v0, Lgnh/c;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Lgnh/b;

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
    const-string v1, "start_time"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public final w(Landroid/content/Context;ILcom/kuaishou/android/model/music/Music;Lcom/kwai/feature/post/api/music/data/MusicSource;IILgx8/d;)Lgnh/b;
    .locals 4
    .param p7    # Lgx8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 119144448
    const-class v0, Lgnh/c;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    if-eqz v1, :cond_0

    .line 119144455
    .line 119144456
    const/4 v1, 0x7

    .line 119144457
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144458
    .line 119144459
    const/4 v2, 0x0

    .line 119144460
    aput-object p1, v1, v2

    .line 119144461
    .line 119144462
    const/4 v2, 0x1

    .line 119144463
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144464
    .line 119144465
    .line 119144466
    move-result-object v3

    .line 119144467
    aput-object v3, v1, v2

    .line 119144468
    .line 119144469
    const/4 v2, 0x2

    .line 119144470
    aput-object p3, v1, v2

    .line 119144471
    .line 119144472
    const/4 v2, 0x3

    .line 119144473
    aput-object p4, v1, v2

    .line 119144474
    .line 119144475
    const/4 v2, 0x4

    .line 119144476
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144477
    .line 119144478
    .line 119144479
    move-result-object v3

    .line 119144480
    aput-object v3, v1, v2

    .line 119144481
    .line 119144482
    const/4 v2, 0x5

    .line 119144483
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144484
    .line 119144485
    .line 119144486
    move-result-object v3

    .line 119144487
    aput-object v3, v1, v2

    .line 119144488
    .line 119144489
    const/4 v2, 0x6

    .line 119144490
    aput-object p7, v1, v2

    .line 119144491
    .line 119144492
    const-string v2, "18"

    .line 119144493
    .line 119144494
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119144495
    .line 119144496
    .line 119144497
    move-result-object v0

    .line 119144498
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 119144499
    .line 119144500
    if-eq v0, v1, :cond_0

    .line 119144501
    .line 119144502
    check-cast v0, Lgnh/b;

    .line 119144503
    .line 119144504
    return-object v0

    .line 119144505
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 119144506
    .line 119144507
    iput-object p1, v0, Lnhj/b;->a:Landroid/content/Context;

    .line 119144508
    .line 119144509
    new-instance v1, Landroid/content/Intent;

    .line 119144510
    .line 119144511
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 119144512
    .line 119144513
    .line 119144514
    iput-object v1, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 119144515
    .line 119144516
    invoke-interface {p7}, Lgx8/d;->JL0()Z

    .line 119144517
    .line 119144518
    .line 119144519
    move-result v0

    .line 119144520
    const-string v1, "com.yxcorp.gifshow.music.lyric.MusicClipAnchorActivity"

    .line 119144521
    .line 119144522
    if-eqz v0, :cond_1

    .line 119144523
    .line 119144524
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 119144525
    .line 119144526
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 119144527
    .line 119144528
    const-string v2, "com.yxcorp.gifshow.music.lyric.MusicClipActivity"

    .line 119144529
    .line 119144530
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 119144531
    .line 119144532
    .line 119144533
    goto :goto_0

    .line 119144534
    :cond_1
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 119144535
    .line 119144536
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 119144537
    .line 119144538
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 119144539
    .line 119144540
    .line 119144541
    :goto_0
    iget-object p1, p0, Lqhj/a;->b:Lnhj/b;

    .line 119144542
    .line 119144543
    iget-object p1, p1, Lnhj/b;->e:Landroid/content/Intent;

    .line 119144544
    .line 119144545
    const-string v0, "photo_duration"

    .line 119144546
    .line 119144547
    invoke-virtual {p1, v0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 119144548
    .line 119144549
    .line 119144550
    iget-object p1, p0, Lqhj/a;->b:Lnhj/b;

    .line 119144551
    .line 119144552
    iget-object p1, p1, Lnhj/b;->e:Landroid/content/Intent;

    .line 119144553
    .line 119144554
    const-string p6, "enter_type"

    .line 119144555
    .line 119144556
    invoke-virtual {p1, p6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 119144557
    .line 119144558
    .line 119144559
    iget-object p1, p0, Lqhj/a;->b:Lnhj/b;

    .line 119144560
    .line 119144561
    iget-object p1, p1, Lnhj/b;->e:Landroid/content/Intent;

    .line 119144562
    .line 119144563
    invoke-static {p3}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 119144564
    .line 119144565
    .line 119144566
    move-result-object p3

    .line 119144567
    const-string p6, "music"

    .line 119144568
    .line 119144569
    invoke-virtual {p1, p6, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 119144570
    .line 119144571
    .line 119144572
    iget-object p1, p0, Lqhj/a;->b:Lnhj/b;

    .line 119144573
    .line 119144574
    iget-object p1, p1, Lnhj/b;->e:Landroid/content/Intent;

    .line 119144575
    .line 119144576
    const-string p3, "music_source"

    .line 119144577
    .line 119144578
    invoke-static {p1, p3, p4}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 119144579
    .line 119144580
    .line 119144581
    iget-object p1, p0, Lqhj/a;->b:Lnhj/b;

    .line 119144582
    .line 119144583
    iget-object p1, p1, Lnhj/b;->e:Landroid/content/Intent;

    .line 119144584
    .line 119144585
    const-string p3, "duration"

    .line 119144586
    .line 119144587
    invoke-virtual {p1, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 119144588
    .line 119144589
    .line 119144590
    invoke-virtual {p0}, Lqhj/a;->g0()V

    .line 119144591
    .line 119144592
    .line 119144593
    invoke-interface {p7, v1, p2, p5}, Lgx8/d;->Qk0(Ljava/lang/String;II)V

    .line 119144594
    .line 119144595
    .line 119144596
    return-object p0
.end method

.method public z(Landroid/os/Bundle;)Lgnh/b;
    .locals 2

    .line 17170432
    const-class v0, Lgnh/c;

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
    check-cast v0, Lgnh/b;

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
    const-string v1, "clip_result_extra_params"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method
