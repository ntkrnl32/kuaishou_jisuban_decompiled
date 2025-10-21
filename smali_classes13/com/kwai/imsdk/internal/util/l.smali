.class public Lcom/kwai/imsdk/internal/util/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/imsdk/internal/util/l;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "5"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677766
    .line 18677767
    .line 18677768
    move-result v0

    .line 18677769
    if-eqz v0, :cond_0

    .line 18677770
    .line 18677771
    return-void

    .line 18677772
    :cond_0
    invoke-static {p0}, Lho9/u;->b(Ljava/lang/String;)Lho9/u;

    .line 18677773
    .line 18677774
    .line 18677775
    move-result-object p0

    .line 18677776
    const/4 v0, 0x1

    .line 18677777
    new-array v0, v0, [Ljava/lang/Object;

    .line 18677778
    .line 18677779
    const/4 v1, 0x0

    .line 18677780
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18677781
    .line 18677782
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677783
    .line 18677784
    .line 18677785
    const-string v3, ""

    .line 18677786
    .line 18677787
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677788
    .line 18677789
    .line 18677790
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object v3

    .line 18677794
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677795
    .line 18677796
    .line 18677797
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object v2

    .line 18677801
    aput-object v2, v0, v1

    .line 18677802
    .line 18677803
    const-string v1, "key_session_list_sync_offset_%s"

    .line 18677804
    .line 18677805
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object v0

    .line 18677809
    const-wide/16 v1, 0x0

    .line 18677810
    .line 18677811
    invoke-virtual {p0, v0, v1, v2}, Lho9/u;->e(Ljava/lang/String;J)V

    .line 18677812
    .line 18677813
    .line 18677814
    return-void
.end method

.method public static b()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/util/l;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "10"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->g()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-static {}, Lho9/u;->a()Lho9/u;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-wide/16 v1, 0x0

    .line 65567
    .line 65568
    const-string v3, "key_link_relogin_times_not_in_app_foreground"

    .line 65569
    .line 65570
    invoke-virtual {v0, v3, v1, v2}, Lho9/u;->e(Ljava/lang/String;J)V

    .line 65571
    .line 65572
    .line 65573
    :cond_1
    return-void
.end method

.method public static c(Ljava/lang/String;)I
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/util/l;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Number;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    invoke-static {p0}, Lho9/u;->b(Ljava/lang/String;)Lho9/u;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p0

    .line 17039384
    const/4 v0, 0x0

    .line 17039385
    const-string v1, "key_support_fold_session_status"

    .line 17039386
    .line 17039387
    invoke-virtual {p0, v1, v0}, Lho9/u;->c(Ljava/lang/String;I)I

    .line 17039388
    .line 17039389
    .line 17039390
    move-result p0

    .line 17039391
    return p0
.end method

.method public static d(Ljava/lang/String;)J
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/internal/util/l;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "3"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/Number;

    .line 18284558
    .line 18284559
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-wide v0

    .line 18284563
    return-wide v0

    .line 18284564
    :cond_0
    invoke-static {p0}, Lho9/u;->b(Ljava/lang/String;)Lho9/u;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object p0

    .line 18284568
    const/4 v0, 0x1

    .line 18284569
    new-array v0, v0, [Ljava/lang/Object;

    .line 18284570
    .line 18284571
    const/4 v1, 0x0

    .line 18284572
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284573
    .line 18284574
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284575
    .line 18284576
    .line 18284577
    const-string v3, ""

    .line 18284578
    .line 18284579
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284580
    .line 18284581
    .line 18284582
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v3

    .line 18284586
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284587
    .line 18284588
    .line 18284589
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v2

    .line 18284593
    aput-object v2, v0, v1

    .line 18284594
    .line 18284595
    const-string v1, "key_session_list_sync_offset_%s"

    .line 18284596
    .line 18284597
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v0

    .line 18284601
    const-wide/16 v1, 0x0

    .line 18284602
    .line 18284603
    invoke-virtual {p0, v0, v1, v2}, Lho9/u;->d(Ljava/lang/String;J)J

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-wide v0

    .line 18284607
    return-wide v0
.end method

.method public static e(Ll91/d$e;)Ljava/lang/String;
    .locals 3
    .param p0    # Ll91/d$e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/util/l;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "19"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    iget-object v0, p0, Ll91/d$e;->q:Ljava/lang/String;

    .line 17039377
    .line 17039378
    iget-object p0, p0, Ll91/d$e;->a:Ll91/b$c;

    .line 17039379
    .line 17039380
    if-eqz p0, :cond_1

    .line 17039381
    .line 17039382
    iget-wide v0, p0, Ll91/b$c;->b:J

    .line 17039383
    .line 17039384
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    :cond_1
    return-object v0
.end method

.method public static f()V
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/util/l;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "8"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->g()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-static {}, Lap9/g;->e()Lap9/g;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-virtual {v0}, Lap9/g;->i()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-nez v0, :cond_1

    .line 65571
    .line 65572
    invoke-static {}, Lcom/kwai/imsdk/internal/util/l;->h()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    if-nez v0, :cond_1

    .line 65577
    .line 65578
    invoke-static {}, Lho9/u;->a()Lho9/u;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    const-wide/16 v1, 0x0

    .line 65583
    .line 65584
    const-string v3, "key_link_relogin_times_not_in_app_foreground"

    .line 65585
    .line 65586
    invoke-virtual {v0, v3, v1, v2}, Lho9/u;->d(Ljava/lang/String;J)J

    .line 65587
    .line 65588
    .line 65589
    move-result-wide v0

    .line 65590
    invoke-static {}, Lho9/u;->a()Lho9/u;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v2

    .line 65594
    const-wide/16 v4, 0x1

    .line 65595
    .line 65596
    add-long/2addr v0, v4

    .line 65597
    invoke-virtual {v2, v3, v0, v1}, Lho9/u;->e(Ljava/lang/String;J)V

    .line 65598
    .line 65599
    .line 65600
    :cond_1
    return-void
.end method

.method public static g(Lcom/kwai/imsdk/d;)Z
    .locals 3
    .param p0    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18415616
    const-class v0, Lcom/kwai/imsdk/internal/util/l;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "15"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/Boolean;

    .line 18415630
    .line 18415631
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415632
    .line 18415633
    .line 18415634
    move-result p0

    .line 18415635
    return p0

    .line 18415636
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18415637
    .line 18415638
    .line 18415639
    move-result v0

    .line 18415640
    if-eqz v0, :cond_1

    .line 18415641
    .line 18415642
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18415643
    .line 18415644
    .line 18415645
    move-result v0

    .line 18415646
    const/4 v1, 0x4

    .line 18415647
    if-ne v0, v1, :cond_2

    .line 18415648
    .line 18415649
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object p0

    .line 18415653
    const-string v0, "0"

    .line 18415654
    .line 18415655
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415656
    .line 18415657
    .line 18415658
    move-result p0

    .line 18415659
    if-eqz p0, :cond_2

    .line 18415660
    .line 18415661
    const/4 p0, 0x1

    .line 18415662
    goto :goto_0

    .line 18415663
    :cond_2
    const/4 p0, 0x0

    .line 18415664
    :goto_0
    return p0
.end method

.method public static h()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/util/l;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "6"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->g()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    const/4 v1, 0x1

    .line 65569
    if-eqz v0, :cond_2

    .line 65570
    .line 65571
    invoke-static {}, Lho9/u;->a()Lho9/u;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const-string v2, "key_need_sync_session_not_in_app_foreground"

    .line 65576
    .line 65577
    invoke-virtual {v0, v2, v1}, Lho9/u;->c(Ljava/lang/String;I)I

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-lez v0, :cond_1

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_1
    const/4 v1, 0x0

    .line 65585
    :cond_2
    :goto_0
    return v1
.end method

.method public static i(Ljava/lang/String;I)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/util/l;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {p0}, Lho9/u;->b(Ljava/lang/String;)Lho9/u;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object p0

    .line 33947664
    const-string v0, "key_support_fold_session_status"

    .line 33947665
    .line 33947666
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    const-class v1, Lho9/u;

    .line 33947670
    .line 33947671
    const-string v2, "7"

    .line 33947672
    .line 33947673
    invoke-static {v1, v2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v1

    .line 33947677
    if-eqz v1, :cond_1

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v1

    .line 33947684
    new-instance v2, Lso9/a;

    .line 33947685
    .line 33947686
    invoke-virtual {p0, v0}, Lho9/u;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p0

    .line 33947690
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    const/4 v0, 0x1

    .line 33947695
    invoke-direct {v2, p0, p1, v0}, Lso9/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {v1, v2}, Lho9/d;->t(Lso9/a;)V

    .line 33947699
    .line 33947700
    .line 33947701
    :goto_0
    return-void
.end method

.method public static j(Ljava/lang/String;J)V
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/util/l;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    move-object v3, p0

    .line 33947654
    move-wide v4, p1

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    invoke-static {p0}, Lho9/u;->b(Ljava/lang/String;)Lho9/u;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p0

    .line 33947666
    const/4 v0, 0x1

    .line 33947667
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947668
    .line 33947669
    const/4 v1, 0x0

    .line 33947670
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947673
    .line 33947674
    .line 33947675
    const-string v3, ""

    .line 33947676
    .line 33947677
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v3

    .line 33947684
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v2

    .line 33947691
    aput-object v2, v0, v1

    .line 33947692
    .line 33947693
    const-string v1, "key_session_list_sync_offset_%s"

    .line 33947694
    .line 33947695
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v0

    .line 33947699
    invoke-virtual {p0, v0, p1, p2}, Lho9/u;->e(Ljava/lang/String;J)V

    .line 33947700
    .line 33947701
    .line 33947702
    return-void
.end method

.method public static k(Lcom/kwai/imsdk/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/chat/sdk/client/MessageSDKException;
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/internal/util/l;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "16"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481158
    .line 18481159
    .line 18481160
    move-result v0

    .line 18481161
    if-eqz v0, :cond_0

    .line 18481162
    .line 18481163
    return-void

    .line 18481164
    :cond_0
    const/16 v0, 0x3f1

    .line 18481165
    .line 18481166
    if-eqz p0, :cond_5

    .line 18481167
    .line 18481168
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18481169
    .line 18481170
    .line 18481171
    move-result-object v1

    .line 18481172
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v1

    .line 18481176
    if-nez v1, :cond_4

    .line 18481177
    .line 18481178
    invoke-static {p0}, Lcom/kwai/imsdk/internal/util/l;->g(Lcom/kwai/imsdk/d;)Z

    .line 18481179
    .line 18481180
    .line 18481181
    move-result v1

    .line 18481182
    if-nez v1, :cond_3

    .line 18481183
    .line 18481184
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18481185
    .line 18481186
    .line 18481187
    move-result v1

    .line 18481188
    if-eqz v1, :cond_2

    .line 18481189
    .line 18481190
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18481191
    .line 18481192
    .line 18481193
    move-result v1

    .line 18481194
    const/4 v2, 0x4

    .line 18481195
    if-eq v1, v2, :cond_2

    .line 18481196
    .line 18481197
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18481198
    .line 18481199
    .line 18481200
    move-result v1

    .line 18481201
    const/4 v2, 0x6

    .line 18481202
    if-eq v1, v2, :cond_2

    .line 18481203
    .line 18481204
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v1

    .line 18481208
    const/4 v2, 0x5

    .line 18481209
    if-ne v1, v2, :cond_1

    .line 18481210
    .line 18481211
    goto :goto_0

    .line 18481212
    :cond_1
    new-instance v1, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 18481213
    .line 18481214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481215
    .line 18481216
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481217
    .line 18481218
    .line 18481219
    const-string v3, "target type is unsupported "

    .line 18481220
    .line 18481221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481222
    .line 18481223
    .line 18481224
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18481225
    .line 18481226
    .line 18481227
    move-result p0

    .line 18481228
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481229
    .line 18481230
    .line 18481231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object p0

    .line 18481235
    invoke-direct {v1, v0, p0}, Lcom/kwai/chat/sdk/client/MessageSDKException;-><init>(ILjava/lang/String;)V

    .line 18481236
    .line 18481237
    .line 18481238
    throw v1

    .line 18481239
    :cond_2
    :goto_0
    return-void

    .line 18481240
    :cond_3
    new-instance p0, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 18481241
    .line 18481242
    const-string v1, "target is invalid"

    .line 18481243
    .line 18481244
    invoke-direct {p0, v0, v1}, Lcom/kwai/chat/sdk/client/MessageSDKException;-><init>(ILjava/lang/String;)V

    .line 18481245
    .line 18481246
    .line 18481247
    throw p0

    .line 18481248
    :cond_4
    new-instance p0, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 18481249
    .line 18481250
    const-string v1, "target is empty"

    .line 18481251
    .line 18481252
    invoke-direct {p0, v0, v1}, Lcom/kwai/chat/sdk/client/MessageSDKException;-><init>(ILjava/lang/String;)V

    .line 18481253
    .line 18481254
    .line 18481255
    throw p0

    .line 18481256
    :cond_5
    new-instance p0, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 18481257
    .line 18481258
    const-string v1, "conversation is null"

    .line 18481259
    .line 18481260
    invoke-direct {p0, v0, v1}, Lcom/kwai/chat/sdk/client/MessageSDKException;-><init>(ILjava/lang/String;)V

    .line 18481261
    .line 18481262
    .line 18481263
    throw p0
.end method
