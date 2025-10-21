.class public Leik/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1900544
    new-instance v0, Ljava/util/HashMap;

    .line 1900545
    .line 1900546
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1900547
    .line 1900548
    .line 1900549
    sput-object v0, Leik/b;->a:Ljava/util/Map;

    .line 1900550
    .line 1900551
    sget-object v1, Lkuaishou/perf/page/impl/Priority;->P1:Lkuaishou/perf/page/impl/Priority;

    .line 1900552
    .line 1900553
    invoke-virtual {v1}, Lkuaishou/perf/page/impl/Priority;->getValue()Ljava/lang/String;

    .line 1900554
    .line 1900555
    .line 1900556
    move-result-object v2

    .line 1900557
    const-string v3, "postAlbumMonitor"

    .line 1900558
    .line 1900559
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900560
    .line 1900561
    .line 1900562
    sget-object v0, Leik/b;->a:Ljava/util/Map;

    .line 1900563
    .line 1900564
    invoke-virtual {v1}, Lkuaishou/perf/page/impl/Priority;->getValue()Ljava/lang/String;

    .line 1900565
    .line 1900566
    .line 1900567
    move-result-object v2

    .line 1900568
    const-string v3, "postCoverMonitor"

    .line 1900569
    .line 1900570
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900571
    .line 1900572
    .line 1900573
    sget-object v0, Leik/b;->a:Ljava/util/Map;

    .line 1900574
    .line 1900575
    invoke-virtual {v1}, Lkuaishou/perf/page/impl/Priority;->getValue()Ljava/lang/String;

    .line 1900576
    .line 1900577
    .line 1900578
    move-result-object v2

    .line 1900579
    const-string v3, "postPhotoToEditorMonitor"

    .line 1900580
    .line 1900581
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900582
    .line 1900583
    .line 1900584
    sget-object v0, Leik/b;->a:Ljava/util/Map;

    .line 1900585
    .line 1900586
    invoke-virtual {v1}, Lkuaishou/perf/page/impl/Priority;->getValue()Ljava/lang/String;

    .line 1900587
    .line 1900588
    .line 1900589
    move-result-object v2

    .line 1900590
    const-string v3, "postVideoToEditorMonitor"

    .line 1900591
    .line 1900592
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900593
    .line 1900594
    .line 1900595
    sget-object v0, Leik/b;->a:Ljava/util/Map;

    .line 1900596
    .line 1900597
    invoke-virtual {v1}, Lkuaishou/perf/page/impl/Priority;->getValue()Ljava/lang/String;

    .line 1900598
    .line 1900599
    .line 1900600
    move-result-object v2

    .line 1900601
    const-string v3, "postLoadToEditorMonitor"

    .line 1900602
    .line 1900603
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900604
    .line 1900605
    .line 1900606
    sget-object v0, Leik/b;->a:Ljava/util/Map;

    .line 1900607
    .line 1900608
    invoke-virtual {v1}, Lkuaishou/perf/page/impl/Priority;->getValue()Ljava/lang/String;

    .line 1900609
    .line 1900610
    .line 1900611
    move-result-object v2

    .line 1900612
    const-string v3, "postEditNextMonitor"

    .line 1900613
    .line 1900614
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900615
    .line 1900616
    .line 1900617
    sget-object v0, Leik/b;->a:Ljava/util/Map;

    .line 1900618
    .line 1900619
    invoke-virtual {v1}, Lkuaishou/perf/page/impl/Priority;->getValue()Ljava/lang/String;

    .line 1900620
    .line 1900621
    .line 1900622
    move-result-object v2

    .line 1900623
    const-string v3, "postPublishMonitor"

    .line 1900624
    .line 1900625
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900626
    .line 1900627
    .line 1900628
    sget-object v0, Leik/b;->a:Ljava/util/Map;

    .line 1900629
    .line 1900630
    invoke-virtual {v1}, Lkuaishou/perf/page/impl/Priority;->getValue()Ljava/lang/String;

    .line 1900631
    .line 1900632
    .line 1900633
    move-result-object v1

    .line 1900634
    const-string v2, "postCameraOpenMonitor"

    .line 1900635
    .line 1900636
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900637
    .line 1900638
    .line 1900639
    sget-object v0, Leik/b;->a:Ljava/util/Map;

    .line 1900640
    .line 1900641
    sget-object v1, Lkuaishou/perf/page/impl/Priority;->P2:Lkuaishou/perf/page/impl/Priority;

    .line 1900642
    .line 1900643
    invoke-virtual {v1}, Lkuaishou/perf/page/impl/Priority;->getValue()Ljava/lang/String;

    .line 1900644
    .line 1900645
    .line 1900646
    move-result-object v2

    .line 1900647
    const-string v3, "postBeautifyPanelMonitor"

    .line 1900648
    .line 1900649
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900650
    .line 1900651
    .line 1900652
    sget-object v0, Leik/b;->a:Ljava/util/Map;

    .line 1900653
    .line 1900654
    invoke-virtual {v1}, Lkuaishou/perf/page/impl/Priority;->getValue()Ljava/lang/String;

    .line 1900655
    .line 1900656
    .line 1900657
    move-result-object v2

    .line 1900658
    const-string v3, "postFilterPanelMonitor"

    .line 1900659
    .line 1900660
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900661
    .line 1900662
    .line 1900663
    sget-object v0, Leik/b;->a:Ljava/util/Map;

    .line 1900664
    .line 1900665
    invoke-virtual {v1}, Lkuaishou/perf/page/impl/Priority;->getValue()Ljava/lang/String;

    .line 1900666
    .line 1900667
    .line 1900668
    move-result-object v2

    .line 1900669
    const-string v3, "postTextPanelMonitor"

    .line 1900670
    .line 1900671
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900672
    .line 1900673
    .line 1900674
    sget-object v0, Leik/b;->a:Ljava/util/Map;

    .line 1900675
    .line 1900676
    invoke-virtual {v1}, Lkuaishou/perf/page/impl/Priority;->getValue()Ljava/lang/String;

    .line 1900677
    .line 1900678
    .line 1900679
    move-result-object v2

    .line 1900680
    const-string v3, "postMusicPanelMonitor"

    .line 1900681
    .line 1900682
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900683
    .line 1900684
    .line 1900685
    sget-object v0, Leik/b;->a:Ljava/util/Map;

    .line 1900686
    .line 1900687
    invoke-virtual {v1}, Lkuaishou/perf/page/impl/Priority;->getValue()Ljava/lang/String;

    .line 1900688
    .line 1900689
    .line 1900690
    move-result-object v1

    .line 1900691
    const-string v2, "postStickerPanelMonitor"

    .line 1900692
    .line 1900693
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900694
    .line 1900695
    .line 1900696
    return-void
.end method
