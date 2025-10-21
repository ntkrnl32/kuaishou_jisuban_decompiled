.class public final synthetic Loaa/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loaa/c;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51052544
    iget-object p1, p0, Loaa/c;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;

    .line 51052545
    .line 51052546
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052547
    .line 51052548
    .line 51052549
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;

    .line 51052550
    .line 51052551
    const/4 v1, 0x3

    .line 51052552
    const/4 v2, 0x5

    .line 51052553
    const-string v3, ""

    .line 51052554
    .line 51052555
    const/4 v4, 0x1

    .line 51052556
    const/4 v5, 0x0

    .line 51052557
    if-eq p2, v1, :cond_4

    .line 51052558
    .line 51052559
    const/16 v1, 0x2712

    .line 51052560
    .line 51052561
    if-eq p2, v1, :cond_4

    .line 51052562
    .line 51052563
    const/16 v0, 0x2777

    .line 51052564
    .line 51052565
    if-eq p2, v0, :cond_0

    .line 51052566
    .line 51052567
    goto/16 :goto_3

    .line 51052568
    .line 51052569
    :cond_0
    if-eqz p3, :cond_2

    .line 51052570
    .line 51052571
    const/16 v0, 0x9

    .line 51052572
    .line 51052573
    if-eq p3, v0, :cond_2

    .line 51052574
    .line 51052575
    const/4 v0, 0x4

    .line 51052576
    if-eq p3, v0, :cond_1

    .line 51052577
    .line 51052578
    if-eq p3, v2, :cond_2

    .line 51052579
    .line 51052580
    const/4 v0, 0x6

    .line 51052581
    if-eq p3, v0, :cond_2

    .line 51052582
    .line 51052583
    const/4 v0, 0x7

    .line 51052584
    if-eq p3, v0, :cond_2

    .line 51052585
    .line 51052586
    goto :goto_0

    .line 51052587
    :cond_1
    iget-boolean v0, p1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->f:Z

    .line 51052588
    .line 51052589
    if-eqz v0, :cond_3

    .line 51052590
    .line 51052591
    iget-boolean v0, p1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->h:Z

    .line 51052592
    .line 51052593
    if-nez v0, :cond_3

    .line 51052594
    .line 51052595
    invoke-virtual {p1, v3, p2, v4}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->d(Ljava/lang/String;IZ)V

    .line 51052596
    .line 51052597
    .line 51052598
    goto :goto_0

    .line 51052599
    :cond_2
    invoke-virtual {p1, v3, p2, v5}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->d(Ljava/lang/String;IZ)V

    .line 51052600
    .line 51052601
    .line 51052602
    :cond_3
    :goto_0
    iput p3, p1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->e:I

    .line 51052603
    .line 51052604
    goto :goto_3

    .line 51052605
    :cond_4
    iput-boolean v4, p1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->f:Z

    .line 51052606
    .line 51052607
    const-string p3, "1"

    .line 51052608
    .line 51052609
    invoke-static {p1, v0, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052610
    .line 51052611
    .line 51052612
    move-result-object p3

    .line 51052613
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052614
    .line 51052615
    if-eq p3, v1, :cond_5

    .line 51052616
    .line 51052617
    check-cast p3, Ljava/lang/Boolean;

    .line 51052618
    .line 51052619
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052620
    .line 51052621
    .line 51052622
    move-result p3

    .line 51052623
    goto :goto_2

    .line 51052624
    :cond_5
    invoke-static {}, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->a()Z

    .line 51052625
    .line 51052626
    .line 51052627
    move-result p3

    .line 51052628
    if-eqz p3, :cond_7

    .line 51052629
    .line 51052630
    iget p3, p1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->e:I

    .line 51052631
    .line 51052632
    if-ne p3, v2, :cond_7

    .line 51052633
    .line 51052634
    iget-object p3, p1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 51052635
    .line 51052636
    invoke-interface {p3}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPaused()Z

    .line 51052637
    .line 51052638
    .line 51052639
    move-result p3

    .line 51052640
    if-nez p3, :cond_6

    .line 51052641
    .line 51052642
    goto :goto_1

    .line 51052643
    :cond_6
    const/4 p3, 0x0

    .line 51052644
    goto :goto_2

    .line 51052645
    :cond_7
    :goto_1
    const/4 p3, 0x1

    .line 51052646
    :goto_2
    if-eqz p3, :cond_8

    .line 51052647
    .line 51052648
    invoke-virtual {p1, v3, p2, v4}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->d(Ljava/lang/String;IZ)V

    .line 51052649
    .line 51052650
    .line 51052651
    goto :goto_3

    .line 51052652
    :cond_8
    const-string p2, "8"

    .line 51052653
    .line 51052654
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052655
    .line 51052656
    .line 51052657
    move-result p2

    .line 51052658
    if-eqz p2, :cond_9

    .line 51052659
    .line 51052660
    goto :goto_3

    .line 51052661
    :cond_9
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 51052662
    .line 51052663
    .line 51052664
    move-result-object p2

    .line 51052665
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51052666
    .line 51052667
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052668
    .line 51052669
    .line 51052670
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 51052671
    .line 51052672
    .line 51052673
    move-result v0

    .line 51052674
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052675
    .line 51052676
    .line 51052677
    const-string v0, " notifyPlayFixTrigger "

    .line 51052678
    .line 51052679
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052680
    .line 51052681
    .line 51052682
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052683
    .line 51052684
    .line 51052685
    move-result-object p3

    .line 51052686
    const-string v0, "PlayerPlayOrNotHelper"

    .line 51052687
    .line 51052688
    invoke-interface {p2, v0, p3}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052689
    .line 51052690
    .line 51052691
    iget-object p1, p1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/a$b;

    .line 51052692
    .line 51052693
    invoke-interface {p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a$b;->b()V

    .line 51052694
    .line 51052695
    .line 51052696
    :goto_3
    return v5
.end method
