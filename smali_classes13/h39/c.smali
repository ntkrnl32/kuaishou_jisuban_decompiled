.class public final Lh39/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lh39/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh39/c;

    invoke-direct {v0}, Lh39/c;-><init>()V

    sput-object v0, Lh39/c;->a:Lh39/c;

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

.method public static final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51314688
    const-class v0, Lh39/c;

    .line 51314689
    .line 51314690
    const-string v1, "7"

    .line 51314691
    .line 51314692
    const/4 v2, 0x0

    .line 51314693
    move v3, p0

    .line 51314694
    move-object v4, p1

    .line 51314695
    move-object v5, p2

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "reasonType"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    :try_start_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51314709
    .line 51314710
    .line 51314711
    move-result-object v0

    .line 51314712
    const-string v1, "plug_version"

    .line 51314713
    .line 51314714
    invoke-static {}, Ld39/a;->b()Ljava/lang/String;

    .line 51314715
    .line 51314716
    .line 51314717
    move-result-object v2

    .line 51314718
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51314719
    .line 51314720
    .line 51314721
    const-string v1, "channel_id"

    .line 51314722
    .line 51314723
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314724
    .line 51314725
    .line 51314726
    move-result-object p0

    .line 51314727
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51314728
    .line 51314729
    .line 51314730
    const-string p0, "stop_reason"

    .line 51314731
    .line 51314732
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51314733
    .line 51314734
    .line 51314735
    const-string p0, "buffer"

    .line 51314736
    .line 51314737
    invoke-virtual {v0, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51314738
    .line 51314739
    .line 51314740
    sget-object p0, Lh39/c;->a:Lh39/c;

    .line 51314741
    .line 51314742
    const-string p1, "KGI_CHANNEL_STOP"

    .line 51314743
    .line 51314744
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object p2

    .line 51314748
    const-string v0, "js.build()"

    .line 51314749
    .line 51314750
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314751
    .line 51314752
    .line 51314753
    invoke-virtual {p0, p1, p2}, Lh39/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314754
    .line 51314755
    .line 51314756
    goto :goto_0

    .line 51314757
    :catchall_0
    move-exception p0

    .line 51314758
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314759
    .line 51314760
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314761
    .line 51314762
    .line 51314763
    const-string p2, "KgiReport#reportChannelTerminate : catch Throwable = "

    .line 51314764
    .line 51314765
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314766
    .line 51314767
    .line 51314768
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314769
    .line 51314770
    .line 51314771
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314772
    .line 51314773
    .line 51314774
    move-result-object p0

    .line 51314775
    const/4 p1, 0x0

    .line 51314776
    const/4 p2, 0x2

    .line 51314777
    const/4 v0, 0x0

    .line 51314778
    invoke-static {p0, p1, p2, v0}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51314779
    .line 51314780
    .line 51314781
    :goto_0
    return-void
.end method

.method public static final c(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 18284544
    const-class v0, Lh39/c;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "4"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284550
    .line 18284551
    .line 18284552
    move-result v0

    .line 18284553
    if-eqz v0, :cond_0

    .line 18284554
    .line 18284555
    return-void

    .line 18284556
    :cond_0
    const-string v0, "channelIds"

    .line 18284557
    .line 18284558
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284559
    .line 18284560
    .line 18284561
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 18284562
    .line 18284563
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 18284564
    .line 18284565
    .line 18284566
    const-string v2, "channel_id"

    .line 18284567
    .line 18284568
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18284569
    .line 18284570
    .line 18284571
    sget-object p0, Lh39/c;->a:Lh39/c;

    .line 18284572
    .line 18284573
    const-string v2, "KGI_LAUNCH"

    .line 18284574
    .line 18284575
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v0

    .line 18284579
    const-string v3, "json.toString()"

    .line 18284580
    .line 18284581
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284582
    .line 18284583
    .line 18284584
    invoke-virtual {p0, v2, v0}, Lh39/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284585
    .line 18284586
    .line 18284587
    goto :goto_0

    .line 18284588
    :catchall_0
    move-exception p0

    .line 18284589
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284592
    .line 18284593
    .line 18284594
    const-string v2, "KgiReport#reportKgiLaunch : catch Throwable = "

    .line 18284595
    .line 18284596
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object p0

    .line 18284606
    const/4 v0, 0x0

    .line 18284607
    const/4 v2, 0x2

    .line 18284608
    invoke-static {p0, v0, v2, v1}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18284609
    .line 18284610
    .line 18284611
    :goto_0
    return-void
.end method

.method public static final d(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 18284544
    const-class v0, Lh39/c;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "5"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284550
    .line 18284551
    .line 18284552
    move-result v0

    .line 18284553
    if-eqz v0, :cond_0

    .line 18284554
    .line 18284555
    return-void

    .line 18284556
    :cond_0
    const-string v0, "channelIds"

    .line 18284557
    .line 18284558
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284559
    .line 18284560
    .line 18284561
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 18284562
    .line 18284563
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 18284564
    .line 18284565
    .line 18284566
    const-string v2, "channel_id"

    .line 18284567
    .line 18284568
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18284569
    .line 18284570
    .line 18284571
    const-string p0, "plug_version"

    .line 18284572
    .line 18284573
    invoke-static {}, Ld39/a;->b()Ljava/lang/String;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v2

    .line 18284577
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18284578
    .line 18284579
    .line 18284580
    sget-object p0, Lh39/c;->a:Lh39/c;

    .line 18284581
    .line 18284582
    const-string v2, "KGI_LAUNCH_DONE"

    .line 18284583
    .line 18284584
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v0

    .line 18284588
    const-string v3, "json.toString()"

    .line 18284589
    .line 18284590
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284591
    .line 18284592
    .line 18284593
    invoke-virtual {p0, v2, v0}, Lh39/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284594
    .line 18284595
    .line 18284596
    goto :goto_0

    .line 18284597
    :catchall_0
    move-exception p0

    .line 18284598
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284599
    .line 18284600
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284601
    .line 18284602
    .line 18284603
    const-string v2, "KgiReport#reportKgiLaunchFinish : catch Throwable = "

    .line 18284604
    .line 18284605
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284606
    .line 18284607
    .line 18284608
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284609
    .line 18284610
    .line 18284611
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object p0

    .line 18284615
    const/4 v0, 0x0

    .line 18284616
    const/4 v2, 0x2

    .line 18284617
    invoke-static {p0, v0, v2, v1}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18284618
    .line 18284619
    .line 18284620
    :goto_0
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lh39/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "9"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "reasonType"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    :try_start_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    const-string v2, "plug_version"

    .line 33947670
    .line 33947671
    invoke-static {}, Ld39/a;->b()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v3

    .line 33947675
    invoke-virtual {v0, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947676
    .line 33947677
    .line 33947678
    const-string v2, "stop_reason"

    .line 33947679
    .line 33947680
    invoke-virtual {v0, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947681
    .line 33947682
    .line 33947683
    const-string p0, "buffer"

    .line 33947684
    .line 33947685
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947686
    .line 33947687
    .line 33947688
    sget-object p0, Lh39/c;->a:Lh39/c;

    .line 33947689
    .line 33947690
    const-string p1, "KGI_STOP"

    .line 33947691
    .line 33947692
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v0

    .line 33947696
    const-string v2, "js.build()"

    .line 33947697
    .line 33947698
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {p0, p1, v0}, Lh39/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947702
    .line 33947703
    .line 33947704
    goto :goto_0

    .line 33947705
    :catchall_0
    move-exception p0

    .line 33947706
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947707
    .line 33947708
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947709
    .line 33947710
    .line 33947711
    const-string v0, "KgiReport#reportKgiTerminate : catch Throwable = "

    .line 33947712
    .line 33947713
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object p0

    .line 33947723
    const/4 p1, 0x0

    .line 33947724
    const/4 v0, 0x2

    .line 33947725
    invoke-static {p0, p1, v0, v1}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 33947726
    .line 33947727
    .line 33947728
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 33947648
    const-class v0, Lh39/c;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/16 v0, 0x9

    .line 33947660
    .line 33947661
    invoke-static {p1, p2, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "CUSTOM"

    .line 33947665
    .line 33947666
    sget-object v1, Lh39/b;->a:Lh39/b;

    .line 33947667
    .line 33947668
    const-class v5, Lh39/b;

    .line 33947669
    .line 33947670
    const/4 v4, 0x0

    .line 33947671
    const-string v6, "13"

    .line 33947672
    .line 33947673
    move-object v1, v0

    .line 33947674
    move-object v2, p1

    .line 33947675
    move-object v3, p2

    .line 33947676
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v1

    .line 33947680
    if-eqz v1, :cond_1

    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    const-string v1, "reportType"

    .line 33947684
    .line 33947685
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947686
    .line 33947687
    .line 33947688
    const-string v1, "key"

    .line 33947689
    .line 33947690
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    const-string v1, "value"

    .line 33947694
    .line 33947695
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    sget-boolean v1, Lh39/b;->b:Z

    .line 33947699
    .line 33947700
    if-eqz v1, :cond_2

    .line 33947701
    .line 33947702
    sget v1, Lhjd/b;->a:I

    .line 33947703
    .line 33947704
    if-eqz v1, :cond_2

    .line 33947705
    .line 33947706
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947707
    .line 33947708
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947709
    .line 33947710
    .line 33947711
    const-string v2, "====== > KgiReport#report\u3010 "

    .line 33947712
    .line 33947713
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947717
    .line 33947718
    .line 33947719
    const-string v0, " \u3011 : key="

    .line 33947720
    .line 33947721
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947722
    .line 33947723
    .line 33947724
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947725
    .line 33947726
    .line 33947727
    const-string p1, ", value="

    .line 33947728
    .line 33947729
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947733
    .line 33947734
    .line 33947735
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object p1

    .line 33947739
    const/4 p2, 0x0

    .line 33947740
    invoke-static {p1, p2}, Lh39/b;->d(Ljava/lang/String;Z)V

    .line 33947741
    .line 33947742
    .line 33947743
    :cond_2
    :goto_0
    return-void
.end method
