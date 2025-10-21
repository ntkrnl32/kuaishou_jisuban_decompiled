.class public Lcom/kwai/video/cache/util/CacheSessionListenerBridge;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getListener(Ljava/lang/Object;)Lcom/kwai/video/cache/CacheSessionListener;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/cache/util/CacheSessionListenerBridge;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/video/cache/CacheSessionListener;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-nez p0, :cond_1

    .line 17170449
    .line 17170450
    return-object v1

    .line 17170451
    :cond_1
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    check-cast p0, Lcom/kwai/video/cache/CacheSessionListener;

    .line 17170458
    .line 17170459
    return-object p0
.end method

.method public static onDownloadPaused(Ljava/lang/Object;)V
    .locals 3
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/cache/util/CacheSessionListenerBridge;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/cache/util/CacheSessionListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/cache/CacheSessionListener;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p0

    .line 17170448
    if-nez p0, :cond_1

    .line 17170449
    .line 17170450
    return-void

    .line 17170451
    :cond_1
    invoke-interface {p0}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadPaused()V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public static onDownloadProgress(Ljava/lang/Object;JJ)V
    .locals 8
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/video/cache/util/CacheSessionListenerBridge;

    .line 50593793
    .line 50593794
    const-string v1, "4"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move-wide v4, p1

    .line 50593799
    move-wide v6, p3

    .line 50593800
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/cache/util/CacheSessionListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/cache/CacheSessionListener;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object p0

    .line 50593811
    if-nez p0, :cond_1

    .line 50593812
    .line 50593813
    return-void

    .line 50593814
    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadProgress(JJ)V

    .line 50593815
    .line 50593816
    .line 50593817
    return-void
.end method

.method public static onDownloadResumed(Ljava/lang/Object;)V
    .locals 3
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/cache/util/CacheSessionListenerBridge;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/cache/util/CacheSessionListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/cache/CacheSessionListener;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p0

    .line 17170448
    if-nez p0, :cond_1

    .line 17170449
    .line 17170450
    return-void

    .line 17170451
    :cond_1
    invoke-interface {p0}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadResumed()V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public static onDownloadStarted(Ljava/lang/Object;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 12
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    .line 119537664
    const-class v0, Lcom/kwai/video/cache/util/CacheSessionListenerBridge;

    .line 119537665
    .line 119537666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537667
    .line 119537668
    .line 119537669
    move-result v1

    .line 119537670
    if-eqz v1, :cond_0

    .line 119537671
    .line 119537672
    const/4 v1, 0x7

    .line 119537673
    new-array v1, v1, [Ljava/lang/Object;

    .line 119537674
    .line 119537675
    const/4 v2, 0x0

    .line 119537676
    aput-object p0, v1, v2

    .line 119537677
    .line 119537678
    const/4 v2, 0x1

    .line 119537679
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119537680
    .line 119537681
    .line 119537682
    move-result-object v3

    .line 119537683
    aput-object v3, v1, v2

    .line 119537684
    .line 119537685
    const/4 v2, 0x2

    .line 119537686
    aput-object p3, v1, v2

    .line 119537687
    .line 119537688
    const/4 v2, 0x3

    .line 119537689
    aput-object p4, v1, v2

    .line 119537690
    .line 119537691
    const/4 v2, 0x4

    .line 119537692
    aput-object p5, v1, v2

    .line 119537693
    .line 119537694
    const/4 v2, 0x5

    .line 119537695
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537696
    .line 119537697
    .line 119537698
    move-result-object v3

    .line 119537699
    aput-object v3, v1, v2

    .line 119537700
    .line 119537701
    const/4 v2, 0x6

    .line 119537702
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119537703
    .line 119537704
    .line 119537705
    move-result-object v3

    .line 119537706
    aput-object v3, v1, v2

    .line 119537707
    .line 119537708
    const/4 v2, 0x0

    .line 119537709
    const-string v3, "3"

    .line 119537710
    .line 119537711
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119537712
    .line 119537713
    .line 119537714
    move-result v0

    .line 119537715
    if-eqz v0, :cond_0

    .line 119537716
    .line 119537717
    return-void

    .line 119537718
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/cache/util/CacheSessionListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/cache/CacheSessionListener;

    .line 119537719
    .line 119537720
    .line 119537721
    move-result-object v3

    .line 119537722
    if-nez v3, :cond_1

    .line 119537723
    .line 119537724
    return-void

    .line 119537725
    :cond_1
    move-wide v4, p1

    .line 119537726
    move-object v6, p3

    .line 119537727
    move-object/from16 v7, p4

    .line 119537728
    .line 119537729
    move-object/from16 v8, p5

    .line 119537730
    .line 119537731
    move/from16 v9, p6

    .line 119537732
    .line 119537733
    move-wide/from16 v10, p7

    .line 119537734
    .line 119537735
    invoke-interface/range {v3 .. v11}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadStarted(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 119537736
    .line 119537737
    .line 119537738
    return-void
.end method

.method public static onDownloadStopped(Ljava/lang/Object;IJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    .line 172490752
    const-class v0, Lcom/kwai/video/cache/util/CacheSessionListenerBridge;

    .line 172490753
    .line 172490754
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172490755
    .line 172490756
    .line 172490757
    move-result v1

    .line 172490758
    if-eqz v1, :cond_0

    .line 172490759
    .line 172490760
    const/16 v1, 0xa

    .line 172490761
    .line 172490762
    new-array v1, v1, [Ljava/lang/Object;

    .line 172490763
    .line 172490764
    const/4 v2, 0x0

    .line 172490765
    aput-object p0, v1, v2

    .line 172490766
    .line 172490767
    const/4 v2, 0x1

    .line 172490768
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490769
    .line 172490770
    .line 172490771
    move-result-object v3

    .line 172490772
    aput-object v3, v1, v2

    .line 172490773
    .line 172490774
    const/4 v2, 0x2

    .line 172490775
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172490776
    .line 172490777
    .line 172490778
    move-result-object v3

    .line 172490779
    aput-object v3, v1, v2

    .line 172490780
    .line 172490781
    const/4 v2, 0x3

    .line 172490782
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172490783
    .line 172490784
    .line 172490785
    move-result-object v3

    .line 172490786
    aput-object v3, v1, v2

    .line 172490787
    .line 172490788
    const/4 v2, 0x4

    .line 172490789
    aput-object p6, v1, v2

    .line 172490790
    .line 172490791
    const/4 v2, 0x5

    .line 172490792
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490793
    .line 172490794
    .line 172490795
    move-result-object v3

    .line 172490796
    aput-object v3, v1, v2

    .line 172490797
    .line 172490798
    const/4 v2, 0x6

    .line 172490799
    aput-object p8, v1, v2

    .line 172490800
    .line 172490801
    const/4 v2, 0x7

    .line 172490802
    aput-object p9, v1, v2

    .line 172490803
    .line 172490804
    const/16 v2, 0x8

    .line 172490805
    .line 172490806
    aput-object p10, v1, v2

    .line 172490807
    .line 172490808
    const/16 v2, 0x9

    .line 172490809
    .line 172490810
    aput-object p11, v1, v2

    .line 172490811
    .line 172490812
    const/4 v2, 0x0

    .line 172490813
    const-string v3, "7"

    .line 172490814
    .line 172490815
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172490816
    .line 172490817
    .line 172490818
    move-result v0

    .line 172490819
    if-eqz v0, :cond_0

    .line 172490820
    .line 172490821
    return-void

    .line 172490822
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/cache/util/CacheSessionListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/cache/CacheSessionListener;

    .line 172490823
    .line 172490824
    .line 172490825
    move-result-object v3

    .line 172490826
    if-nez v3, :cond_1

    .line 172490827
    .line 172490828
    return-void

    .line 172490829
    :cond_1
    move/from16 v4, p1

    .line 172490830
    .line 172490831
    move-wide/from16 v5, p2

    .line 172490832
    .line 172490833
    move-wide/from16 v7, p4

    .line 172490834
    .line 172490835
    move-object/from16 v9, p6

    .line 172490836
    .line 172490837
    move/from16 v10, p7

    .line 172490838
    .line 172490839
    move-object/from16 v11, p8

    .line 172490840
    .line 172490841
    move-object/from16 v12, p9

    .line 172490842
    .line 172490843
    move-object/from16 v13, p10

    .line 172490844
    .line 172490845
    move-object/from16 v14, p11

    .line 172490846
    .line 172490847
    invoke-interface/range {v3 .. v14}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadStopped(IJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172490848
    .line 172490849
    .line 172490850
    return-void
.end method

.method public static onSessionClosed(Ljava/lang/Object;IJJJLjava/lang/String;Z)V
    .locals 13
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    .line 119537664
    const-class v0, Lcom/kwai/video/cache/util/CacheSessionListenerBridge;

    .line 119537665
    .line 119537666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537667
    .line 119537668
    .line 119537669
    move-result v1

    .line 119537670
    if-eqz v1, :cond_0

    .line 119537671
    .line 119537672
    const/4 v1, 0x7

    .line 119537673
    new-array v1, v1, [Ljava/lang/Object;

    .line 119537674
    .line 119537675
    const/4 v2, 0x0

    .line 119537676
    aput-object p0, v1, v2

    .line 119537677
    .line 119537678
    const/4 v2, 0x1

    .line 119537679
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537680
    .line 119537681
    .line 119537682
    move-result-object v3

    .line 119537683
    aput-object v3, v1, v2

    .line 119537684
    .line 119537685
    const/4 v2, 0x2

    .line 119537686
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119537687
    .line 119537688
    .line 119537689
    move-result-object v3

    .line 119537690
    aput-object v3, v1, v2

    .line 119537691
    .line 119537692
    const/4 v2, 0x3

    .line 119537693
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119537694
    .line 119537695
    .line 119537696
    move-result-object v3

    .line 119537697
    aput-object v3, v1, v2

    .line 119537698
    .line 119537699
    const/4 v2, 0x4

    .line 119537700
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119537701
    .line 119537702
    .line 119537703
    move-result-object v3

    .line 119537704
    aput-object v3, v1, v2

    .line 119537705
    .line 119537706
    const/4 v2, 0x5

    .line 119537707
    aput-object p8, v1, v2

    .line 119537708
    .line 119537709
    const/4 v2, 0x6

    .line 119537710
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119537711
    .line 119537712
    .line 119537713
    move-result-object v3

    .line 119537714
    aput-object v3, v1, v2

    .line 119537715
    .line 119537716
    const/4 v2, 0x0

    .line 119537717
    const-string v3, "8"

    .line 119537718
    .line 119537719
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119537720
    .line 119537721
    .line 119537722
    move-result v0

    .line 119537723
    if-eqz v0, :cond_0

    .line 119537724
    .line 119537725
    return-void

    .line 119537726
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/cache/util/CacheSessionListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/cache/CacheSessionListener;

    .line 119537727
    .line 119537728
    .line 119537729
    move-result-object v3

    .line 119537730
    if-nez v3, :cond_1

    .line 119537731
    .line 119537732
    return-void

    .line 119537733
    :cond_1
    move v4, p1

    .line 119537734
    move-wide v5, p2

    .line 119537735
    move-wide/from16 v7, p4

    .line 119537736
    .line 119537737
    move-wide/from16 v9, p6

    .line 119537738
    .line 119537739
    move-object/from16 v11, p8

    .line 119537740
    .line 119537741
    move/from16 v12, p9

    .line 119537742
    .line 119537743
    invoke-interface/range {v3 .. v12}, Lcom/kwai/video/cache/CacheSessionListener;->onSessionClosed(IJJJLjava/lang/String;Z)V

    .line 119537744
    .line 119537745
    .line 119537746
    return-void
.end method

.method public static onSessionStart(Ljava/lang/Object;Ljava/lang/String;JJJ)V
    .locals 11
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    .line 85262336
    const-class v0, Lcom/kwai/video/cache/util/CacheSessionListenerBridge;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p0, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v3

    .line 85262372
    aput-object v3, v1, v2

    .line 85262373
    .line 85262374
    const/4 v2, 0x0

    .line 85262375
    const-string v3, "2"

    .line 85262376
    .line 85262377
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262378
    .line 85262379
    .line 85262380
    move-result v0

    .line 85262381
    if-eqz v0, :cond_0

    .line 85262382
    .line 85262383
    return-void

    .line 85262384
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/cache/util/CacheSessionListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/cache/CacheSessionListener;

    .line 85262385
    .line 85262386
    .line 85262387
    move-result-object v3

    .line 85262388
    if-nez v3, :cond_1

    .line 85262389
    .line 85262390
    return-void

    .line 85262391
    :cond_1
    move-object v4, p1

    .line 85262392
    move-wide v5, p2

    .line 85262393
    move-wide v7, p4

    .line 85262394
    move-wide/from16 v9, p6

    .line 85262395
    .line 85262396
    invoke-interface/range {v3 .. v10}, Lcom/kwai/video/cache/CacheSessionListener;->onSessionStart(Ljava/lang/String;JJJ)V

    .line 85262397
    .line 85262398
    .line 85262399
    return-void
.end method
