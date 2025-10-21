.class public Lcom/kwai/privacykit/interceptor/LocationInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission",
        "NewApi"
    }
.end annotation

.annotation build Landroidx/annotation/Keep;
.end annotation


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

.method public static addGpsStatusListener(Landroid/location/LocationManager;Landroid/location/GpsStatus$Listener;Ljava/lang/String;)Z
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v5, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 50593795
    .line 50593796
    const/4 v4, 0x0

    .line 50593797
    const-string v6, "21"

    .line 50593798
    .line 50593799
    move-object v1, p0

    .line 50593800
    move-object v2, p1

    .line 50593801
    move-object v3, p2

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast v1, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    const-class v5, Lfeb/t0;

    .line 50593816
    .line 50593817
    const/4 v4, 0x0

    .line 50593818
    const-string v6, "15"

    .line 50593819
    .line 50593820
    move-object v1, p0

    .line 50593821
    move-object v2, p1

    .line 50593822
    move-object v3, p2

    .line 50593823
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object v1

    .line 50593827
    if-eq v1, v0, :cond_1

    .line 50593828
    .line 50593829
    check-cast v1, Ljava/lang/Boolean;

    .line 50593830
    .line 50593831
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593832
    .line 50593833
    .line 50593834
    move-result p0

    .line 50593835
    goto :goto_0

    .line 50593836
    :cond_1
    new-instance v2, Lfeb/q0;

    .line 50593837
    .line 50593838
    invoke-direct {v2, p0, p1}, Lfeb/q0;-><init>(Landroid/location/LocationManager;Landroid/location/GpsStatus$Listener;)V

    .line 50593839
    .line 50593840
    .line 50593841
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50593842
    .line 50593843
    const/4 v4, 0x0

    .line 50593844
    const-string v0, "location"

    .line 50593845
    .line 50593846
    const-string v1, "LocationManager#addGpsStatusListener"

    .line 50593847
    .line 50593848
    move-object v5, p2

    .line 50593849
    invoke-static/range {v0 .. v5}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593850
    .line 50593851
    .line 50593852
    move-result-object p0

    .line 50593853
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593854
    .line 50593855
    .line 50593856
    move-result-object p0

    .line 50593857
    check-cast p0, Ljava/lang/Boolean;

    .line 50593858
    .line 50593859
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593860
    .line 50593861
    .line 50593862
    move-result p0

    .line 50593863
    :goto_0
    return p0
.end method

.method public static addNmeaListener(Landroid/location/LocationManager;Landroid/location/GpsStatus$NmeaListener;Ljava/lang/String;)Z
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v5, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 50593795
    .line 50593796
    const/4 v4, 0x0

    .line 50593797
    const-string v6, "25"

    .line 50593798
    .line 50593799
    move-object v1, p0

    .line 50593800
    move-object v2, p1

    .line 50593801
    move-object v3, p2

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast v1, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    const-class v5, Lfeb/t0;

    .line 50593816
    .line 50593817
    const/4 v4, 0x0

    .line 50593818
    const-string v6, "19"

    .line 50593819
    .line 50593820
    move-object v1, p0

    .line 50593821
    move-object v2, p1

    .line 50593822
    move-object v3, p2

    .line 50593823
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object v1

    .line 50593827
    if-eq v1, v0, :cond_1

    .line 50593828
    .line 50593829
    check-cast v1, Ljava/lang/Boolean;

    .line 50593830
    .line 50593831
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593832
    .line 50593833
    .line 50593834
    move-result p0

    .line 50593835
    goto :goto_0

    .line 50593836
    :cond_1
    new-instance v2, Lfeb/r0;

    .line 50593837
    .line 50593838
    invoke-direct {v2, p0, p1}, Lfeb/r0;-><init>(Landroid/location/LocationManager;Landroid/location/GpsStatus$NmeaListener;)V

    .line 50593839
    .line 50593840
    .line 50593841
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50593842
    .line 50593843
    const/4 v4, 0x0

    .line 50593844
    const-string v0, "location"

    .line 50593845
    .line 50593846
    const-string v1, "LocationManager#addNmeaListener"

    .line 50593847
    .line 50593848
    move-object v5, p2

    .line 50593849
    invoke-static/range {v0 .. v5}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593850
    .line 50593851
    .line 50593852
    move-result-object p0

    .line 50593853
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593854
    .line 50593855
    .line 50593856
    move-result-object p0

    .line 50593857
    check-cast p0, Ljava/lang/Boolean;

    .line 50593858
    .line 50593859
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593860
    .line 50593861
    .line 50593862
    move-result p0

    .line 50593863
    :goto_0
    return p0
.end method

.method public static addNmeaListener(Landroid/location/LocationManager;Landroid/location/OnNmeaMessageListener;Landroid/os/Handler;Ljava/lang/String;)Z
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288513
    .line 68288514
    const-class v6, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 68288515
    .line 68288516
    const/4 v5, 0x0

    .line 68288517
    const-string v7, "27"

    .line 68288518
    .line 68288519
    move-object v1, p0

    .line 68288520
    move-object v2, p1

    .line 68288521
    move-object v3, p2

    .line 68288522
    move-object v4, p3

    .line 68288523
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    if-eq v1, v0, :cond_0

    .line 68288528
    .line 68288529
    check-cast v1, Ljava/lang/Boolean;

    .line 68288530
    .line 68288531
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288532
    .line 68288533
    .line 68288534
    move-result p0

    .line 68288535
    return p0

    .line 68288536
    :cond_0
    const-class v6, Lfeb/t0;

    .line 68288537
    .line 68288538
    const/4 v5, 0x0

    .line 68288539
    const-string v7, "21"

    .line 68288540
    .line 68288541
    move-object v1, p0

    .line 68288542
    move-object v2, p1

    .line 68288543
    move-object v3, p2

    .line 68288544
    move-object v4, p3

    .line 68288545
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288546
    .line 68288547
    .line 68288548
    move-result-object v1

    .line 68288549
    if-eq v1, v0, :cond_1

    .line 68288550
    .line 68288551
    check-cast v1, Ljava/lang/Boolean;

    .line 68288552
    .line 68288553
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288554
    .line 68288555
    .line 68288556
    move-result p0

    .line 68288557
    goto :goto_0

    .line 68288558
    :cond_1
    new-instance v2, Lfeb/x;

    .line 68288559
    .line 68288560
    invoke-direct {v2, p0, p1, p2}, Lfeb/x;-><init>(Landroid/location/LocationManager;Landroid/location/OnNmeaMessageListener;Landroid/os/Handler;)V

    .line 68288561
    .line 68288562
    .line 68288563
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68288564
    .line 68288565
    const/4 v4, 0x0

    .line 68288566
    const-string v0, "location"

    .line 68288567
    .line 68288568
    const-string v1, "LocationManager#addNmeaListener"

    .line 68288569
    .line 68288570
    move-object v5, p3

    .line 68288571
    invoke-static/range {v0 .. v5}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 68288572
    .line 68288573
    .line 68288574
    move-result-object p0

    .line 68288575
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 68288576
    .line 68288577
    .line 68288578
    move-result-object p0

    .line 68288579
    check-cast p0, Ljava/lang/Boolean;

    .line 68288580
    .line 68288581
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288582
    .line 68288583
    .line 68288584
    move-result p0

    .line 68288585
    :goto_0
    return p0
.end method

.method public static addNmeaListener(Landroid/location/LocationManager;Landroid/location/OnNmeaMessageListener;Ljava/lang/String;)Z
    .locals 7

    .line 51642368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51642369
    .line 51642370
    const-class v5, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 51642371
    .line 51642372
    const/4 v4, 0x0

    .line 51642373
    const-string v6, "26"

    .line 51642374
    .line 51642375
    move-object v1, p0

    .line 51642376
    move-object v2, p1

    .line 51642377
    move-object v3, p2

    .line 51642378
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642379
    .line 51642380
    .line 51642381
    move-result-object v1

    .line 51642382
    if-eq v1, v0, :cond_0

    .line 51642383
    .line 51642384
    check-cast v1, Ljava/lang/Boolean;

    .line 51642385
    .line 51642386
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642387
    .line 51642388
    .line 51642389
    move-result p0

    .line 51642390
    return p0

    .line 51642391
    :cond_0
    const-class v5, Lfeb/t0;

    .line 51642392
    .line 51642393
    const/4 v4, 0x0

    .line 51642394
    const-string v6, "20"

    .line 51642395
    .line 51642396
    move-object v1, p0

    .line 51642397
    move-object v2, p1

    .line 51642398
    move-object v3, p2

    .line 51642399
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642400
    .line 51642401
    .line 51642402
    move-result-object v1

    .line 51642403
    if-eq v1, v0, :cond_1

    .line 51642404
    .line 51642405
    check-cast v1, Ljava/lang/Boolean;

    .line 51642406
    .line 51642407
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642408
    .line 51642409
    .line 51642410
    move-result p0

    .line 51642411
    goto :goto_0

    .line 51642412
    :cond_1
    new-instance v2, Lfeb/s0;

    .line 51642413
    .line 51642414
    invoke-direct {v2, p0, p1}, Lfeb/s0;-><init>(Landroid/location/LocationManager;Landroid/location/OnNmeaMessageListener;)V

    .line 51642415
    .line 51642416
    .line 51642417
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51642418
    .line 51642419
    const/4 v4, 0x0

    .line 51642420
    const-string v0, "location"

    .line 51642421
    .line 51642422
    const-string v1, "LocationManager#addNmeaListener"

    .line 51642423
    .line 51642424
    move-object v5, p2

    .line 51642425
    invoke-static/range {v0 .. v5}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 51642426
    .line 51642427
    .line 51642428
    move-result-object p0

    .line 51642429
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 51642430
    .line 51642431
    .line 51642432
    move-result-object p0

    .line 51642433
    check-cast p0, Ljava/lang/Boolean;

    .line 51642434
    .line 51642435
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642436
    .line 51642437
    .line 51642438
    move-result p0

    .line 51642439
    :goto_0
    return p0
.end method

.method public static addNmeaListener(Landroid/location/LocationManager;Ljava/util/concurrent/Executor;Landroid/location/OnNmeaMessageListener;Ljava/lang/String;)Z
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68550657
    .line 68550658
    const-class v6, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 68550659
    .line 68550660
    const/4 v5, 0x0

    .line 68550661
    const-string v7, "28"

    .line 68550662
    .line 68550663
    move-object v1, p0

    .line 68550664
    move-object v2, p1

    .line 68550665
    move-object v3, p2

    .line 68550666
    move-object v4, p3

    .line 68550667
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550668
    .line 68550669
    .line 68550670
    move-result-object v1

    .line 68550671
    if-eq v1, v0, :cond_0

    .line 68550672
    .line 68550673
    check-cast v1, Ljava/lang/Boolean;

    .line 68550674
    .line 68550675
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550676
    .line 68550677
    .line 68550678
    move-result p0

    .line 68550679
    return p0

    .line 68550680
    :cond_0
    const-class v6, Lfeb/t0;

    .line 68550681
    .line 68550682
    const/4 v5, 0x0

    .line 68550683
    const-string v7, "22"

    .line 68550684
    .line 68550685
    move-object v1, p0

    .line 68550686
    move-object v2, p1

    .line 68550687
    move-object v3, p2

    .line 68550688
    move-object v4, p3

    .line 68550689
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550690
    .line 68550691
    .line 68550692
    move-result-object v1

    .line 68550693
    if-eq v1, v0, :cond_1

    .line 68550694
    .line 68550695
    check-cast v1, Ljava/lang/Boolean;

    .line 68550696
    .line 68550697
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550698
    .line 68550699
    .line 68550700
    move-result p0

    .line 68550701
    goto :goto_0

    .line 68550702
    :cond_1
    new-instance v2, Lfeb/k0;

    .line 68550703
    .line 68550704
    invoke-direct {v2, p0, p1, p2}, Lfeb/k0;-><init>(Landroid/location/LocationManager;Ljava/util/concurrent/Executor;Landroid/location/OnNmeaMessageListener;)V

    .line 68550705
    .line 68550706
    .line 68550707
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68550708
    .line 68550709
    const/4 v4, 0x0

    .line 68550710
    const-string v0, "location"

    .line 68550711
    .line 68550712
    const-string v1, "LocationManager#addNmeaListener"

    .line 68550713
    .line 68550714
    move-object v5, p3

    .line 68550715
    invoke-static/range {v0 .. v5}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 68550716
    .line 68550717
    .line 68550718
    move-result-object p0

    .line 68550719
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 68550720
    .line 68550721
    .line 68550722
    move-result-object p0

    .line 68550723
    check-cast p0, Ljava/lang/Boolean;

    .line 68550724
    .line 68550725
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550726
    .line 68550727
    .line 68550728
    move-result p0

    .line 68550729
    :goto_0
    return p0
.end method

.method public static getAllCellInfo(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/telephony/TelephonyManager;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    const-string v3, "17"

    .line 34078726
    .line 34078727
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v1

    .line 34078731
    if-eq v1, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast v1, Ljava/util/List;

    .line 34078734
    .line 34078735
    return-object v1

    .line 34078736
    :cond_0
    const-class v1, Lfeb/o1;

    .line 34078737
    .line 34078738
    const-string v3, "3"

    .line 34078739
    .line 34078740
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v1

    .line 34078744
    if-eq v1, v0, :cond_1

    .line 34078745
    .line 34078746
    check-cast v1, Ljava/util/List;

    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078750
    .line 34078751
    .line 34078752
    new-instance v4, Lfeb/e1;

    .line 34078753
    .line 34078754
    invoke-direct {v4, p0}, Lfeb/e1;-><init>(Landroid/telephony/TelephonyManager;)V

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v5

    .line 34078761
    const/4 v6, 0x1

    .line 34078762
    const-string v2, "location"

    .line 34078763
    .line 34078764
    const-string v3, "TelephonyManager#getAllCellInfo"

    .line 34078765
    .line 34078766
    move-object v7, p1

    .line 34078767
    invoke-static/range {v2 .. v7}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p0

    .line 34078771
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p0

    .line 34078775
    move-object v1, p0

    .line 34078776
    check-cast v1, Ljava/util/List;

    .line 34078777
    .line 34078778
    :goto_0
    return-object v1
.end method

.method public static getBaseStationLatitude(Landroid/telephony/cdma/CdmaCellLocation;Ljava/lang/String;)I
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "41"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    new-instance v2, Lzdb/q;

    .line 34078744
    .line 34078745
    invoke-direct {v2, p0}, Lzdb/q;-><init>(Landroid/telephony/cdma/CdmaCellLocation;)V

    .line 34078746
    .line 34078747
    .line 34078748
    const p0, 0x7fffffff

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v3

    .line 34078755
    const/4 v4, 0x0

    .line 34078756
    const-string v0, "location"

    .line 34078757
    .line 34078758
    const-string v1, "CdmaCellLocation#getBaseStationLatitude"

    .line 34078759
    .line 34078760
    move-object v5, p1

    .line 34078761
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p0

    .line 34078765
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p0

    .line 34078769
    check-cast p0, Ljava/lang/Integer;

    .line 34078770
    .line 34078771
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34078772
    .line 34078773
    .line 34078774
    move-result p0

    .line 34078775
    return p0
.end method

.method public static getBaseStationLongitude(Landroid/telephony/cdma/CdmaCellLocation;Ljava/lang/String;)I
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "42"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    new-instance v2, Lzdb/e;

    .line 34078744
    .line 34078745
    invoke-direct {v2, p0}, Lzdb/e;-><init>(Landroid/telephony/cdma/CdmaCellLocation;)V

    .line 34078746
    .line 34078747
    .line 34078748
    const p0, 0x7fffffff

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v3

    .line 34078755
    const/4 v4, 0x0

    .line 34078756
    const-string v0, "location"

    .line 34078757
    .line 34078758
    const-string v1, "CdmaCellLocation#getBaseStationLongitude"

    .line 34078759
    .line 34078760
    move-object v5, p1

    .line 34078761
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p0

    .line 34078765
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p0

    .line 34078769
    check-cast p0, Ljava/lang/Integer;

    .line 34078770
    .line 34078771
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34078772
    .line 34078773
    .line 34078774
    move-result p0

    .line 34078775
    return p0
.end method

.method public static getCellLocation(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Landroid/telephony/CellLocation;
    .locals 8

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    const-string v3, "16"

    .line 34078726
    .line 34078727
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v1

    .line 34078731
    if-eq v1, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast v1, Landroid/telephony/CellLocation;

    .line 34078734
    .line 34078735
    return-object v1

    .line 34078736
    :cond_0
    const-class v1, Lfeb/o1;

    .line 34078737
    .line 34078738
    const-string v3, "2"

    .line 34078739
    .line 34078740
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v1

    .line 34078744
    if-eq v1, v0, :cond_1

    .line 34078745
    .line 34078746
    check-cast v1, Landroid/telephony/CellLocation;

    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078750
    .line 34078751
    .line 34078752
    new-instance v4, Lfeb/g1;

    .line 34078753
    .line 34078754
    invoke-direct {v4, p0}, Lfeb/g1;-><init>(Landroid/telephony/TelephonyManager;)V

    .line 34078755
    .line 34078756
    .line 34078757
    const/4 v5, 0x0

    .line 34078758
    const/4 v6, 0x1

    .line 34078759
    const-string v2, "location"

    .line 34078760
    .line 34078761
    const-string v3, "TelephonyManager#getCellLocation"

    .line 34078762
    .line 34078763
    move-object v7, p1

    .line 34078764
    invoke-static/range {v2 .. v7}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p0

    .line 34078768
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object p0

    .line 34078772
    move-object v1, p0

    .line 34078773
    check-cast v1, Landroid/telephony/CellLocation;

    .line 34078774
    .line 34078775
    :goto_0
    return-object v1
.end method

.method public static getCid(Landroid/telephony/gsm/GsmCellLocation;Ljava/lang/String;)I
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "38"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    new-instance v2, Lzdb/f;

    .line 34078744
    .line 34078745
    invoke-direct {v2, p0}, Lzdb/f;-><init>(Landroid/telephony/gsm/GsmCellLocation;)V

    .line 34078746
    .line 34078747
    .line 34078748
    const/4 p0, -0x1

    .line 34078749
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v3

    .line 34078753
    const/4 v4, 0x0

    .line 34078754
    const-string v0, "location"

    .line 34078755
    .line 34078756
    const-string v1, "GsmCellLocation#getCid"

    .line 34078757
    .line 34078758
    move-object v5, p1

    .line 34078759
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p0

    .line 34078763
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p0

    .line 34078767
    check-cast p0, Ljava/lang/Integer;

    .line 34078768
    .line 34078769
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34078770
    .line 34078771
    .line 34078772
    move-result p0

    .line 34078773
    return p0
.end method

.method public static getConfiguredNetworks(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/wifi/WifiManager;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/net/wifi/WifiConfiguration;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    const-string v3, "14"

    .line 34078726
    .line 34078727
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v1

    .line 34078731
    if-eq v1, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast v1, Ljava/util/List;

    .line 34078734
    .line 34078735
    return-object v1

    .line 34078736
    :cond_0
    const-class v1, Lfeb/t1;

    .line 34078737
    .line 34078738
    const-string v3, "2"

    .line 34078739
    .line 34078740
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v1

    .line 34078744
    if-eq v1, v0, :cond_1

    .line 34078745
    .line 34078746
    check-cast v1, Ljava/util/List;

    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078750
    .line 34078751
    .line 34078752
    new-instance v4, Lfeb/p1;

    .line 34078753
    .line 34078754
    invoke-direct {v4, p0}, Lfeb/p1;-><init>(Landroid/net/wifi/WifiManager;)V

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v5

    .line 34078761
    const/4 v6, 0x1

    .line 34078762
    const-string v2, "location"

    .line 34078763
    .line 34078764
    const-string v3, "WifiManager#getConfiguredNetworks"

    .line 34078765
    .line 34078766
    move-object v7, p1

    .line 34078767
    invoke-static/range {v2 .. v7}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p0

    .line 34078771
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p0

    .line 34078775
    move-object v1, p0

    .line 34078776
    check-cast v1, Ljava/util/List;

    .line 34078777
    .line 34078778
    :goto_0
    return-object v1
.end method

.method public static getCurrentLocation(Landroid/location/LocationManager;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/location/LocationManager;",
            "Ljava/lang/String;",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/function/Consumer<",
            "Landroid/location/Location;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 102957056
    const-class v0, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 102957057
    .line 102957058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957059
    .line 102957060
    .line 102957061
    move-result v1

    .line 102957062
    const-string v2, "1"

    .line 102957063
    .line 102957064
    const/4 v3, 0x0

    .line 102957065
    const/4 v4, 0x5

    .line 102957066
    const/4 v5, 0x4

    .line 102957067
    const/4 v6, 0x3

    .line 102957068
    const/4 v7, 0x2

    .line 102957069
    const/4 v8, 0x1

    .line 102957070
    const/4 v9, 0x0

    .line 102957071
    const/4 v10, 0x6

    .line 102957072
    if-eqz v1, :cond_0

    .line 102957073
    .line 102957074
    new-array v1, v10, [Ljava/lang/Object;

    .line 102957075
    .line 102957076
    aput-object p0, v1, v9

    .line 102957077
    .line 102957078
    aput-object p1, v1, v8

    .line 102957079
    .line 102957080
    aput-object p2, v1, v7

    .line 102957081
    .line 102957082
    aput-object p3, v1, v6

    .line 102957083
    .line 102957084
    aput-object p4, v1, v5

    .line 102957085
    .line 102957086
    aput-object p5, v1, v4

    .line 102957087
    .line 102957088
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957089
    .line 102957090
    .line 102957091
    move-result v0

    .line 102957092
    if-eqz v0, :cond_0

    .line 102957093
    .line 102957094
    return-void

    .line 102957095
    :cond_0
    const-class v0, Lfeb/t0;

    .line 102957096
    .line 102957097
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957098
    .line 102957099
    .line 102957100
    move-result v1

    .line 102957101
    if-eqz v1, :cond_1

    .line 102957102
    .line 102957103
    new-array v1, v10, [Ljava/lang/Object;

    .line 102957104
    .line 102957105
    aput-object p0, v1, v9

    .line 102957106
    .line 102957107
    aput-object p1, v1, v8

    .line 102957108
    .line 102957109
    aput-object p2, v1, v7

    .line 102957110
    .line 102957111
    aput-object p3, v1, v6

    .line 102957112
    .line 102957113
    aput-object p4, v1, v5

    .line 102957114
    .line 102957115
    aput-object p5, v1, v4

    .line 102957116
    .line 102957117
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957118
    .line 102957119
    .line 102957120
    move-result v0

    .line 102957121
    if-eqz v0, :cond_1

    .line 102957122
    .line 102957123
    goto :goto_0

    .line 102957124
    :cond_1
    new-instance v6, Lfeb/f0;

    .line 102957125
    .line 102957126
    move-object v0, v6

    .line 102957127
    move-object v1, p0

    .line 102957128
    move-object v2, p1

    .line 102957129
    move-object v3, p2

    .line 102957130
    move-object v4, p3

    .line 102957131
    move-object v5, p4

    .line 102957132
    invoke-direct/range {v0 .. v5}, Lfeb/f0;-><init>(Landroid/location/LocationManager;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 102957133
    .line 102957134
    .line 102957135
    const/4 v3, 0x0

    .line 102957136
    const/4 v4, 0x1

    .line 102957137
    const-string v0, "location"

    .line 102957138
    .line 102957139
    const-string v1, "LocationManager#getCurrentLocation"

    .line 102957140
    .line 102957141
    move-object v2, v6

    .line 102957142
    move-object/from16 v5, p5

    .line 102957143
    .line 102957144
    invoke-static/range {v0 .. v5}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 102957145
    .line 102957146
    .line 102957147
    move-result-object v0

    .line 102957148
    invoke-virtual {v0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 102957149
    .line 102957150
    .line 102957151
    :goto_0
    return-void
.end method

.method public static getGpsStatus(Landroid/location/LocationManager;Landroid/location/GpsStatus;Ljava/lang/String;)Landroid/location/GpsStatus;
    .locals 7

    .line 50593792
    const-class v4, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "37"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Landroid/location/GpsStatus;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    new-instance v3, Lzdb/n;

    .line 50593812
    .line 50593813
    invoke-direct {v3, p0, p1}, Lzdb/n;-><init>(Landroid/location/LocationManager;Landroid/location/GpsStatus;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const/4 v5, 0x0

    .line 50593817
    const-string v1, "location"

    .line 50593818
    .line 50593819
    const-string v2, "LocationManager#getGpsStatus"

    .line 50593820
    .line 50593821
    move-object v4, p1

    .line 50593822
    move-object v6, p2

    .line 50593823
    invoke-static/range {v1 .. v6}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object p0

    .line 50593827
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-object p0

    .line 50593831
    check-cast p0, Landroid/location/GpsStatus;

    .line 50593832
    .line 50593833
    return-object p0
.end method

.method public static getLac(Landroid/telephony/gsm/GsmCellLocation;Ljava/lang/String;)I
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "40"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    new-instance v2, Lzdb/g;

    .line 34078744
    .line 34078745
    invoke-direct {v2, p0}, Lzdb/g;-><init>(Landroid/telephony/gsm/GsmCellLocation;)V

    .line 34078746
    .line 34078747
    .line 34078748
    const/4 p0, -0x1

    .line 34078749
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v3

    .line 34078753
    const/4 v4, 0x0

    .line 34078754
    const-string v0, "location"

    .line 34078755
    .line 34078756
    const-string v1, "GsmCellLocation#getLac"

    .line 34078757
    .line 34078758
    move-object v5, p1

    .line 34078759
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p0

    .line 34078763
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p0

    .line 34078767
    check-cast p0, Ljava/lang/Integer;

    .line 34078768
    .line 34078769
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34078770
    .line 34078771
    .line 34078772
    move-result p0

    .line 34078773
    return p0
.end method

.method public static getLastKnownLocation(Landroid/location/LocationManager;Ljava/lang/String;Ljava/lang/String;)Landroid/location/Location;
    .locals 8

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v5, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 50593795
    .line 50593796
    const/4 v4, 0x0

    .line 50593797
    const-string v6, "2"

    .line 50593798
    .line 50593799
    move-object v1, p0

    .line 50593800
    move-object v2, p1

    .line 50593801
    move-object v3, p2

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast v1, Landroid/location/Location;

    .line 50593809
    .line 50593810
    return-object v1

    .line 50593811
    :cond_0
    const-class v6, Lfeb/t0;

    .line 50593812
    .line 50593813
    const/4 v5, 0x0

    .line 50593814
    const-string v7, "2"

    .line 50593815
    .line 50593816
    move-object v2, p0

    .line 50593817
    move-object v3, p1

    .line 50593818
    move-object v4, p2

    .line 50593819
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object v1

    .line 50593823
    if-eq v1, v0, :cond_1

    .line 50593824
    .line 50593825
    check-cast v1, Landroid/location/Location;

    .line 50593826
    .line 50593827
    goto :goto_0

    .line 50593828
    :cond_1
    new-instance v4, Lfeb/y;

    .line 50593829
    .line 50593830
    invoke-direct {v4, p0, p1}, Lfeb/y;-><init>(Landroid/location/LocationManager;Ljava/lang/String;)V

    .line 50593831
    .line 50593832
    .line 50593833
    const/4 v5, 0x0

    .line 50593834
    const/4 v6, 0x1

    .line 50593835
    const-string v2, "location"

    .line 50593836
    .line 50593837
    const-string v3, "LocationManager#getLastKnownLocation"

    .line 50593838
    .line 50593839
    move-object v7, p2

    .line 50593840
    invoke-static/range {v2 .. v7}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object p0

    .line 50593844
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object p0

    .line 50593848
    move-object v1, p0

    .line 50593849
    check-cast v1, Landroid/location/Location;

    .line 50593850
    .line 50593851
    :goto_0
    return-object v1
.end method

.method public static getLatitude(Landroid/location/Address;Ljava/lang/String;)D
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "43"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-wide p0

    .line 34078739
    return-wide p0

    .line 34078740
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    new-instance v2, Lzdb/d;

    .line 34078744
    .line 34078745
    invoke-direct {v2, p0}, Lzdb/d;-><init>(Landroid/location/Address;)V

    .line 34078746
    .line 34078747
    .line 34078748
    const-wide/16 v0, 0x0

    .line 34078749
    .line 34078750
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v3

    .line 34078754
    const/4 v4, 0x0

    .line 34078755
    const-string v0, "location"

    .line 34078756
    .line 34078757
    const-string v1, "Address#getLatitude"

    .line 34078758
    .line 34078759
    move-object v5, p1

    .line 34078760
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p0

    .line 34078764
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p0

    .line 34078768
    check-cast p0, Ljava/lang/Double;

    .line 34078769
    .line 34078770
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-wide p0

    .line 34078774
    return-wide p0
.end method

.method public static getLongitude(Landroid/location/Address;Ljava/lang/String;)D
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "44"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-wide p0

    .line 34078739
    return-wide p0

    .line 34078740
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    new-instance v2, Lzdb/i;

    .line 34078744
    .line 34078745
    invoke-direct {v2, p0}, Lzdb/i;-><init>(Landroid/location/Address;)V

    .line 34078746
    .line 34078747
    .line 34078748
    const-wide/16 v0, 0x0

    .line 34078749
    .line 34078750
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v3

    .line 34078754
    const/4 v4, 0x0

    .line 34078755
    const-string v0, "location"

    .line 34078756
    .line 34078757
    const-string v1, "Address#getLongitude"

    .line 34078758
    .line 34078759
    move-object v5, p1

    .line 34078760
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p0

    .line 34078764
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p0

    .line 34078768
    check-cast p0, Ljava/lang/Double;

    .line 34078769
    .line 34078770
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-wide p0

    .line 34078774
    return-wide p0
.end method

.method public static getPsc(Landroid/telephony/gsm/GsmCellLocation;Ljava/lang/String;)I
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "39"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    new-instance v2, Lzdb/h;

    .line 34078744
    .line 34078745
    invoke-direct {v2, p0}, Lzdb/h;-><init>(Landroid/telephony/gsm/GsmCellLocation;)V

    .line 34078746
    .line 34078747
    .line 34078748
    const/4 p0, -0x1

    .line 34078749
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v3

    .line 34078753
    const/4 v4, 0x0

    .line 34078754
    const-string v0, "location"

    .line 34078755
    .line 34078756
    const-string v1, "GsmCellLocation#getPsc"

    .line 34078757
    .line 34078758
    move-object v5, p1

    .line 34078759
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p0

    .line 34078763
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p0

    .line 34078767
    check-cast p0, Ljava/lang/Integer;

    .line 34078768
    .line 34078769
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34078770
    .line 34078771
    .line 34078772
    move-result p0

    .line 34078773
    return p0
.end method

.method public static getScanResults(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/wifi/WifiManager;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    const-string v3, "15"

    .line 34078726
    .line 34078727
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v1

    .line 34078731
    if-eq v1, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast v1, Ljava/util/List;

    .line 34078734
    .line 34078735
    return-object v1

    .line 34078736
    :cond_0
    const-class v1, Lfeb/t1;

    .line 34078737
    .line 34078738
    const-string v3, "3"

    .line 34078739
    .line 34078740
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v1

    .line 34078744
    if-eq v1, v0, :cond_1

    .line 34078745
    .line 34078746
    check-cast v1, Ljava/util/List;

    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078750
    .line 34078751
    .line 34078752
    new-instance v4, Lfeb/r1;

    .line 34078753
    .line 34078754
    invoke-direct {v4, p0}, Lfeb/r1;-><init>(Landroid/net/wifi/WifiManager;)V

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v5

    .line 34078761
    const/4 v6, 0x1

    .line 34078762
    const-string v2, "location"

    .line 34078763
    .line 34078764
    const-string v3, "WifiManager#getScanResults"

    .line 34078765
    .line 34078766
    move-object v7, p1

    .line 34078767
    invoke-static/range {v2 .. v7}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p0

    .line 34078771
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p0

    .line 34078775
    move-object v1, p0

    .line 34078776
    check-cast v1, Ljava/util/List;

    .line 34078777
    .line 34078778
    :goto_0
    return-object v1
.end method

.method public static synthetic lambda$getGpsStatus$6(Landroid/location/LocationManager;Landroid/location/GpsStatus;)Landroid/location/GpsStatus;
    .locals 0

    .line 34078720
    invoke-virtual {p0, p1}, Landroid/location/LocationManager;->getGpsStatus(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;

    .line 34078721
    .line 34078722
    .line 34078723
    move-result-object p0

    .line 34078724
    return-object p0
.end method

.method public static synthetic lambda$registerGnssMeasurementsCallback$3(Landroid/location/LocationManager;Landroid/location/GnssMeasurementsEvent$Callback;)Ljava/lang/Boolean;
    .locals 0

    .line 34078720
    invoke-virtual {p0, p1}, Landroid/location/LocationManager;->registerGnssMeasurementsCallback(Landroid/location/GnssMeasurementsEvent$Callback;)Z

    .line 34078721
    .line 34078722
    .line 34078723
    move-result p0

    .line 34078724
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p0

    .line 34078728
    return-object p0
.end method

.method public static synthetic lambda$registerGnssMeasurementsCallback$4(Landroid/location/LocationManager;Landroid/location/GnssMeasurementsEvent$Callback;Landroid/os/Handler;)Ljava/lang/Boolean;
    .locals 0

    .line 50593792
    invoke-virtual {p0, p1, p2}, Landroid/location/LocationManager;->registerGnssMeasurementsCallback(Landroid/location/GnssMeasurementsEvent$Callback;Landroid/os/Handler;)Z

    .line 50593793
    .line 50593794
    .line 50593795
    move-result p0

    .line 50593796
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593797
    .line 50593798
    .line 50593799
    move-result-object p0

    .line 50593800
    return-object p0
.end method

.method public static synthetic lambda$registerGnssMeasurementsCallback$5(Landroid/location/LocationManager;Ljava/util/concurrent/Executor;Landroid/location/GnssMeasurementsEvent$Callback;)Ljava/lang/Boolean;
    .locals 0

    .line 50593792
    invoke-virtual {p0, p1, p2}, Landroid/location/LocationManager;->registerGnssMeasurementsCallback(Ljava/util/concurrent/Executor;Landroid/location/GnssMeasurementsEvent$Callback;)Z

    .line 50593793
    .line 50593794
    .line 50593795
    move-result p0

    .line 50593796
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593797
    .line 50593798
    .line 50593799
    move-result-object p0

    .line 50593800
    return-object p0
.end method

.method public static synthetic lambda$registerGnssNavigationMessageCallback$0(Landroid/location/LocationManager;Ljava/util/concurrent/Executor;Landroid/location/GnssNavigationMessage$Callback;)Ljava/lang/Boolean;
    .locals 0

    .line 50593792
    invoke-virtual {p0, p1, p2}, Landroid/location/LocationManager;->registerGnssNavigationMessageCallback(Ljava/util/concurrent/Executor;Landroid/location/GnssNavigationMessage$Callback;)Z

    .line 50593793
    .line 50593794
    .line 50593795
    move-result p0

    .line 50593796
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593797
    .line 50593798
    .line 50593799
    move-result-object p0

    .line 50593800
    return-object p0
.end method

.method public static synthetic lambda$registerGnssNavigationMessageCallback$1(Landroid/location/LocationManager;Landroid/location/GnssNavigationMessage$Callback;Landroid/os/Handler;)Ljava/lang/Boolean;
    .locals 0

    .line 50593792
    invoke-virtual {p0, p1, p2}, Landroid/location/LocationManager;->registerGnssNavigationMessageCallback(Landroid/location/GnssNavigationMessage$Callback;Landroid/os/Handler;)Z

    .line 50593793
    .line 50593794
    .line 50593795
    move-result p0

    .line 50593796
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593797
    .line 50593798
    .line 50593799
    move-result-object p0

    .line 50593800
    return-object p0
.end method

.method public static synthetic lambda$registerGnssNavigationMessageCallback$2(Landroid/location/LocationManager;Landroid/location/GnssNavigationMessage$Callback;)Ljava/lang/Boolean;
    .locals 0

    .line 34078720
    invoke-virtual {p0, p1}, Landroid/location/LocationManager;->registerGnssNavigationMessageCallback(Landroid/location/GnssNavigationMessage$Callback;)Z

    .line 34078721
    .line 34078722
    .line 34078723
    move-result p0

    .line 34078724
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p0

    .line 34078728
    return-object p0
.end method

.method public static listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;ILjava/lang/String;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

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
    move-result-object v3

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 68288526
    .line 68288527
    const-string v7, "18"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v4, p3

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-class v0, Lfeb/o1;

    .line 68288540
    .line 68288541
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_1

    .line 68288546
    .line 68288547
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object v3

    .line 68288551
    const/4 v5, 0x0

    .line 68288552
    const-class v6, Lfeb/o1;

    .line 68288553
    .line 68288554
    const-string v7, "1"

    .line 68288555
    .line 68288556
    move-object v1, p0

    .line 68288557
    move-object v2, p1

    .line 68288558
    move-object v4, p3

    .line 68288559
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288560
    .line 68288561
    .line 68288562
    move-result v0

    .line 68288563
    if-eqz v0, :cond_1

    .line 68288564
    .line 68288565
    goto :goto_3

    .line 68288566
    :cond_1
    and-int/lit16 v0, p2, 0x400

    .line 68288567
    .line 68288568
    const/16 v1, 0x400

    .line 68288569
    .line 68288570
    if-eq v0, v1, :cond_3

    .line 68288571
    .line 68288572
    and-int/lit8 v0, p2, 0x10

    .line 68288573
    .line 68288574
    const/16 v1, 0x10

    .line 68288575
    .line 68288576
    if-ne v0, v1, :cond_2

    .line 68288577
    .line 68288578
    goto :goto_0

    .line 68288579
    :cond_2
    const/4 v0, 0x0

    .line 68288580
    goto :goto_1

    .line 68288581
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 68288582
    :goto_1
    if-eqz v0, :cond_4

    .line 68288583
    .line 68288584
    const-string v0, "location"

    .line 68288585
    .line 68288586
    goto :goto_2

    .line 68288587
    :cond_4
    const-string v0, "device"

    .line 68288588
    .line 68288589
    :goto_2
    move-object v1, v0

    .line 68288590
    new-instance v3, Lfeb/m1;

    .line 68288591
    .line 68288592
    invoke-direct {v3, p0, p1, p2}, Lfeb/m1;-><init>(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;I)V

    .line 68288593
    .line 68288594
    .line 68288595
    const/4 v4, 0x0

    .line 68288596
    const/4 v5, 0x0

    .line 68288597
    const-string v2, "TelephonyManager#listen"

    .line 68288598
    .line 68288599
    move-object v6, p3

    .line 68288600
    invoke-static/range {v1 .. v6}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 68288601
    .line 68288602
    .line 68288603
    move-result-object p0

    .line 68288604
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 68288605
    .line 68288606
    .line 68288607
    :goto_3
    return-void
.end method

.method public static registerAntennaInfoListener(Landroid/location/LocationManager;Ljava/util/concurrent/Executor;Landroid/location/GnssAntennaInfo$Listener;Ljava/lang/String;)Z
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288513
    .line 68288514
    const-class v6, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 68288515
    .line 68288516
    const/4 v5, 0x0

    .line 68288517
    const-string v7, "29"

    .line 68288518
    .line 68288519
    move-object v1, p0

    .line 68288520
    move-object v2, p1

    .line 68288521
    move-object v3, p2

    .line 68288522
    move-object v4, p3

    .line 68288523
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    if-eq v1, v0, :cond_0

    .line 68288528
    .line 68288529
    check-cast v1, Ljava/lang/Boolean;

    .line 68288530
    .line 68288531
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288532
    .line 68288533
    .line 68288534
    move-result p0

    .line 68288535
    return p0

    .line 68288536
    :cond_0
    const-class v6, Lfeb/t0;

    .line 68288537
    .line 68288538
    const/4 v5, 0x0

    .line 68288539
    const-string v7, "23"

    .line 68288540
    .line 68288541
    move-object v1, p0

    .line 68288542
    move-object v2, p1

    .line 68288543
    move-object v3, p2

    .line 68288544
    move-object v4, p3

    .line 68288545
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288546
    .line 68288547
    .line 68288548
    move-result-object v1

    .line 68288549
    if-eq v1, v0, :cond_1

    .line 68288550
    .line 68288551
    check-cast v1, Ljava/lang/Boolean;

    .line 68288552
    .line 68288553
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288554
    .line 68288555
    .line 68288556
    move-result p0

    .line 68288557
    goto :goto_0

    .line 68288558
    :cond_1
    new-instance v2, Lfeb/i0;

    .line 68288559
    .line 68288560
    invoke-direct {v2, p0, p1, p2}, Lfeb/i0;-><init>(Landroid/location/LocationManager;Ljava/util/concurrent/Executor;Landroid/location/GnssAntennaInfo$Listener;)V

    .line 68288561
    .line 68288562
    .line 68288563
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68288564
    .line 68288565
    const/4 v4, 0x0

    .line 68288566
    const-string v0, "location"

    .line 68288567
    .line 68288568
    const-string v1, "LocationManager#registerAntennaInfoListener"

    .line 68288569
    .line 68288570
    move-object v5, p3

    .line 68288571
    invoke-static/range {v0 .. v5}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 68288572
    .line 68288573
    .line 68288574
    move-result-object p0

    .line 68288575
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 68288576
    .line 68288577
    .line 68288578
    move-result-object p0

    .line 68288579
    check-cast p0, Ljava/lang/Boolean;

    .line 68288580
    .line 68288581
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288582
    .line 68288583
    .line 68288584
    move-result p0

    .line 68288585
    :goto_0
    return p0
.end method

.method public static registerGnssMeasurementsCallback(Landroid/location/LocationManager;Landroid/location/GnssMeasurementsEvent$Callback;Landroid/os/Handler;Ljava/lang/String;)Z
    .locals 7

    .line 68288512
    const-class v5, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "35"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Ljava/lang/Boolean;

    .line 68288530
    .line 68288531
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288532
    .line 68288533
    .line 68288534
    move-result p0

    .line 68288535
    return p0

    .line 68288536
    :cond_0
    new-instance v2, Lzdb/k;

    .line 68288537
    .line 68288538
    invoke-direct {v2, p0, p1, p2}, Lzdb/k;-><init>(Landroid/location/LocationManager;Landroid/location/GnssMeasurementsEvent$Callback;Landroid/os/Handler;)V

    .line 68288539
    .line 68288540
    .line 68288541
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68288542
    .line 68288543
    const/4 v4, 0x0

    .line 68288544
    const-string v0, "location"

    .line 68288545
    .line 68288546
    const-string v1, "LocationManager#registerGnssMeasurementsCallback"

    .line 68288547
    .line 68288548
    move-object v5, p3

    .line 68288549
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object p0

    .line 68288553
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object p0

    .line 68288557
    check-cast p0, Ljava/lang/Boolean;

    .line 68288558
    .line 68288559
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288560
    .line 68288561
    .line 68288562
    move-result p0

    .line 68288563
    return p0
.end method

.method public static registerGnssMeasurementsCallback(Landroid/location/LocationManager;Landroid/location/GnssMeasurementsEvent$Callback;Ljava/lang/String;)Z
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "34"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    new-instance v2, Lzdb/j;

    .line 50593816
    .line 50593817
    invoke-direct {v2, p0, p1}, Lzdb/j;-><init>(Landroid/location/LocationManager;Landroid/location/GnssMeasurementsEvent$Callback;)V

    .line 50593818
    .line 50593819
    .line 50593820
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50593821
    .line 50593822
    const/4 v4, 0x0

    .line 50593823
    const-string v0, "location"

    .line 50593824
    .line 50593825
    const-string v1, "LocationManager#registerGnssMeasurementsCallback"

    .line 50593826
    .line 50593827
    move-object v5, p2

    .line 50593828
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object p0

    .line 50593832
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object p0

    .line 50593836
    check-cast p0, Ljava/lang/Boolean;

    .line 50593837
    .line 50593838
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593839
    .line 50593840
    .line 50593841
    move-result p0

    .line 50593842
    return p0
.end method

.method public static registerGnssMeasurementsCallback(Landroid/location/LocationManager;Ljava/util/concurrent/Executor;Landroid/location/GnssMeasurementsEvent$Callback;Ljava/lang/String;)Z
    .locals 7

    .line 68550656
    const-class v5, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 68550657
    .line 68550658
    const/4 v4, 0x0

    .line 68550659
    const-string v6, "36"

    .line 68550660
    .line 68550661
    move-object v0, p0

    .line 68550662
    move-object v1, p1

    .line 68550663
    move-object v2, p2

    .line 68550664
    move-object v3, p3

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550666
    .line 68550667
    .line 68550668
    move-result-object v0

    .line 68550669
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550670
    .line 68550671
    if-eq v0, v1, :cond_0

    .line 68550672
    .line 68550673
    check-cast v0, Ljava/lang/Boolean;

    .line 68550674
    .line 68550675
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550676
    .line 68550677
    .line 68550678
    move-result p0

    .line 68550679
    return p0

    .line 68550680
    :cond_0
    new-instance v2, Lzdb/o;

    .line 68550681
    .line 68550682
    invoke-direct {v2, p0, p1, p2}, Lzdb/o;-><init>(Landroid/location/LocationManager;Ljava/util/concurrent/Executor;Landroid/location/GnssMeasurementsEvent$Callback;)V

    .line 68550683
    .line 68550684
    .line 68550685
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68550686
    .line 68550687
    const/4 v4, 0x0

    .line 68550688
    const-string v0, "location"

    .line 68550689
    .line 68550690
    const-string v1, "LocationManager#registerGnssMeasurementsCallback"

    .line 68550691
    .line 68550692
    move-object v5, p3

    .line 68550693
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 68550694
    .line 68550695
    .line 68550696
    move-result-object p0

    .line 68550697
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 68550698
    .line 68550699
    .line 68550700
    move-result-object p0

    .line 68550701
    check-cast p0, Ljava/lang/Boolean;

    .line 68550702
    .line 68550703
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550704
    .line 68550705
    .line 68550706
    move-result p0

    .line 68550707
    return p0
.end method

.method public static registerGnssNavigationMessageCallback(Landroid/location/LocationManager;Landroid/location/GnssNavigationMessage$Callback;Landroid/os/Handler;Ljava/lang/String;)Z
    .locals 7

    .line 68288512
    const-class v5, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "32"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Ljava/lang/Boolean;

    .line 68288530
    .line 68288531
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288532
    .line 68288533
    .line 68288534
    move-result p0

    .line 68288535
    return p0

    .line 68288536
    :cond_0
    new-instance v2, Lzdb/m;

    .line 68288537
    .line 68288538
    invoke-direct {v2, p0, p1, p2}, Lzdb/m;-><init>(Landroid/location/LocationManager;Landroid/location/GnssNavigationMessage$Callback;Landroid/os/Handler;)V

    .line 68288539
    .line 68288540
    .line 68288541
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68288542
    .line 68288543
    const/4 v4, 0x0

    .line 68288544
    const-string v0, "location"

    .line 68288545
    .line 68288546
    const-string v1, "LocationManager#registerGnssNavigationMessageCallback"

    .line 68288547
    .line 68288548
    move-object v5, p3

    .line 68288549
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object p0

    .line 68288553
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object p0

    .line 68288557
    check-cast p0, Ljava/lang/Boolean;

    .line 68288558
    .line 68288559
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288560
    .line 68288561
    .line 68288562
    move-result p0

    .line 68288563
    return p0
.end method

.method public static registerGnssNavigationMessageCallback(Landroid/location/LocationManager;Landroid/location/GnssNavigationMessage$Callback;Ljava/lang/String;)Z
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "33"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    new-instance v2, Lzdb/l;

    .line 50593816
    .line 50593817
    invoke-direct {v2, p0, p1}, Lzdb/l;-><init>(Landroid/location/LocationManager;Landroid/location/GnssNavigationMessage$Callback;)V

    .line 50593818
    .line 50593819
    .line 50593820
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50593821
    .line 50593822
    const/4 v4, 0x0

    .line 50593823
    const-string v0, "location"

    .line 50593824
    .line 50593825
    const-string v1, "LocationManager#registerGnssNavigationMessageCallback"

    .line 50593826
    .line 50593827
    move-object v5, p2

    .line 50593828
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object p0

    .line 50593832
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object p0

    .line 50593836
    check-cast p0, Ljava/lang/Boolean;

    .line 50593837
    .line 50593838
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593839
    .line 50593840
    .line 50593841
    move-result p0

    .line 50593842
    return p0
.end method

.method public static registerGnssNavigationMessageCallback(Landroid/location/LocationManager;Ljava/util/concurrent/Executor;Landroid/location/GnssNavigationMessage$Callback;Ljava/lang/String;)Z
    .locals 7

    .line 68550656
    const-class v5, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 68550657
    .line 68550658
    const/4 v4, 0x0

    .line 68550659
    const-string v6, "31"

    .line 68550660
    .line 68550661
    move-object v0, p0

    .line 68550662
    move-object v1, p1

    .line 68550663
    move-object v2, p2

    .line 68550664
    move-object v3, p3

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550666
    .line 68550667
    .line 68550668
    move-result-object v0

    .line 68550669
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550670
    .line 68550671
    if-eq v0, v1, :cond_0

    .line 68550672
    .line 68550673
    check-cast v0, Ljava/lang/Boolean;

    .line 68550674
    .line 68550675
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550676
    .line 68550677
    .line 68550678
    move-result p0

    .line 68550679
    return p0

    .line 68550680
    :cond_0
    new-instance v2, Lzdb/p;

    .line 68550681
    .line 68550682
    invoke-direct {v2, p0, p1, p2}, Lzdb/p;-><init>(Landroid/location/LocationManager;Ljava/util/concurrent/Executor;Landroid/location/GnssNavigationMessage$Callback;)V

    .line 68550683
    .line 68550684
    .line 68550685
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68550686
    .line 68550687
    const/4 v4, 0x0

    .line 68550688
    const-string v0, "location"

    .line 68550689
    .line 68550690
    const-string v1, "LocationManager#registerGnssNavigationMessageCallback"

    .line 68550691
    .line 68550692
    move-object v5, p3

    .line 68550693
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 68550694
    .line 68550695
    .line 68550696
    move-result-object p0

    .line 68550697
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 68550698
    .line 68550699
    .line 68550700
    move-result-object p0

    .line 68550701
    check-cast p0, Ljava/lang/Boolean;

    .line 68550702
    .line 68550703
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550704
    .line 68550705
    .line 68550706
    move-result p0

    .line 68550707
    return p0
.end method

.method public static registerGnssStatusCallback(Landroid/location/LocationManager;Landroid/location/GnssStatus$Callback;Landroid/os/Handler;Ljava/lang/String;)Z
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288513
    .line 68288514
    const-class v6, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 68288515
    .line 68288516
    const/4 v5, 0x0

    .line 68288517
    const-string v7, "23"

    .line 68288518
    .line 68288519
    move-object v1, p0

    .line 68288520
    move-object v2, p1

    .line 68288521
    move-object v3, p2

    .line 68288522
    move-object v4, p3

    .line 68288523
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    if-eq v1, v0, :cond_0

    .line 68288528
    .line 68288529
    check-cast v1, Ljava/lang/Boolean;

    .line 68288530
    .line 68288531
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288532
    .line 68288533
    .line 68288534
    move-result p0

    .line 68288535
    return p0

    .line 68288536
    :cond_0
    const-class v6, Lfeb/t0;

    .line 68288537
    .line 68288538
    const/4 v5, 0x0

    .line 68288539
    const-string v7, "17"

    .line 68288540
    .line 68288541
    move-object v1, p0

    .line 68288542
    move-object v2, p1

    .line 68288543
    move-object v3, p2

    .line 68288544
    move-object v4, p3

    .line 68288545
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288546
    .line 68288547
    .line 68288548
    move-result-object v1

    .line 68288549
    if-eq v1, v0, :cond_1

    .line 68288550
    .line 68288551
    check-cast v1, Ljava/lang/Boolean;

    .line 68288552
    .line 68288553
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288554
    .line 68288555
    .line 68288556
    move-result p0

    .line 68288557
    goto :goto_0

    .line 68288558
    :cond_1
    new-instance v2, Lfeb/p0;

    .line 68288559
    .line 68288560
    invoke-direct {v2, p0, p1, p2}, Lfeb/p0;-><init>(Landroid/location/LocationManager;Landroid/location/GnssStatus$Callback;Landroid/os/Handler;)V

    .line 68288561
    .line 68288562
    .line 68288563
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68288564
    .line 68288565
    const/4 v4, 0x0

    .line 68288566
    const-string v0, "location"

    .line 68288567
    .line 68288568
    const-string v1, "LocationManager#registerGnssStatusCallback"

    .line 68288569
    .line 68288570
    move-object v5, p3

    .line 68288571
    invoke-static/range {v0 .. v5}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 68288572
    .line 68288573
    .line 68288574
    move-result-object p0

    .line 68288575
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 68288576
    .line 68288577
    .line 68288578
    move-result-object p0

    .line 68288579
    check-cast p0, Ljava/lang/Boolean;

    .line 68288580
    .line 68288581
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288582
    .line 68288583
    .line 68288584
    move-result p0

    .line 68288585
    :goto_0
    return p0
.end method

.method public static registerGnssStatusCallback(Landroid/location/LocationManager;Landroid/location/GnssStatus$Callback;Ljava/lang/String;)Z
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v5, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 50593795
    .line 50593796
    const/4 v4, 0x0

    .line 50593797
    const-string v6, "22"

    .line 50593798
    .line 50593799
    move-object v1, p0

    .line 50593800
    move-object v2, p1

    .line 50593801
    move-object v3, p2

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast v1, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    const-class v5, Lfeb/t0;

    .line 50593816
    .line 50593817
    const/4 v4, 0x0

    .line 50593818
    const-string v6, "16"

    .line 50593819
    .line 50593820
    move-object v1, p0

    .line 50593821
    move-object v2, p1

    .line 50593822
    move-object v3, p2

    .line 50593823
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object v1

    .line 50593827
    if-eq v1, v0, :cond_1

    .line 50593828
    .line 50593829
    check-cast v1, Ljava/lang/Boolean;

    .line 50593830
    .line 50593831
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593832
    .line 50593833
    .line 50593834
    move-result p0

    .line 50593835
    goto :goto_0

    .line 50593836
    :cond_1
    new-instance v2, Lfeb/o0;

    .line 50593837
    .line 50593838
    invoke-direct {v2, p0, p1}, Lfeb/o0;-><init>(Landroid/location/LocationManager;Landroid/location/GnssStatus$Callback;)V

    .line 50593839
    .line 50593840
    .line 50593841
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50593842
    .line 50593843
    const/4 v4, 0x0

    .line 50593844
    const-string v0, "location"

    .line 50593845
    .line 50593846
    const-string v1, "LocationManager#registerGnssStatusCallback"

    .line 50593847
    .line 50593848
    move-object v5, p2

    .line 50593849
    invoke-static/range {v0 .. v5}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593850
    .line 50593851
    .line 50593852
    move-result-object p0

    .line 50593853
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593854
    .line 50593855
    .line 50593856
    move-result-object p0

    .line 50593857
    check-cast p0, Ljava/lang/Boolean;

    .line 50593858
    .line 50593859
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593860
    .line 50593861
    .line 50593862
    move-result p0

    .line 50593863
    :goto_0
    return p0
.end method

.method public static registerGnssStatusCallback(Landroid/location/LocationManager;Ljava/util/concurrent/Executor;Landroid/location/GnssStatus$Callback;Ljava/lang/String;)Z
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68550657
    .line 68550658
    const-class v6, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 68550659
    .line 68550660
    const/4 v5, 0x0

    .line 68550661
    const-string v7, "24"

    .line 68550662
    .line 68550663
    move-object v1, p0

    .line 68550664
    move-object v2, p1

    .line 68550665
    move-object v3, p2

    .line 68550666
    move-object v4, p3

    .line 68550667
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550668
    .line 68550669
    .line 68550670
    move-result-object v1

    .line 68550671
    if-eq v1, v0, :cond_0

    .line 68550672
    .line 68550673
    check-cast v1, Ljava/lang/Boolean;

    .line 68550674
    .line 68550675
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550676
    .line 68550677
    .line 68550678
    move-result p0

    .line 68550679
    return p0

    .line 68550680
    :cond_0
    const-class v6, Lfeb/t0;

    .line 68550681
    .line 68550682
    const/4 v5, 0x0

    .line 68550683
    const-string v7, "18"

    .line 68550684
    .line 68550685
    move-object v1, p0

    .line 68550686
    move-object v2, p1

    .line 68550687
    move-object v3, p2

    .line 68550688
    move-object v4, p3

    .line 68550689
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550690
    .line 68550691
    .line 68550692
    move-result-object v1

    .line 68550693
    if-eq v1, v0, :cond_1

    .line 68550694
    .line 68550695
    check-cast v1, Ljava/lang/Boolean;

    .line 68550696
    .line 68550697
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550698
    .line 68550699
    .line 68550700
    move-result p0

    .line 68550701
    goto :goto_0

    .line 68550702
    :cond_1
    new-instance v2, Lfeb/j0;

    .line 68550703
    .line 68550704
    invoke-direct {v2, p0, p1, p2}, Lfeb/j0;-><init>(Landroid/location/LocationManager;Ljava/util/concurrent/Executor;Landroid/location/GnssStatus$Callback;)V

    .line 68550705
    .line 68550706
    .line 68550707
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68550708
    .line 68550709
    const/4 v4, 0x0

    .line 68550710
    const-string v0, "location"

    .line 68550711
    .line 68550712
    const-string v1, "LocationManager#registerGnssStatusCallback"

    .line 68550713
    .line 68550714
    move-object v5, p3

    .line 68550715
    invoke-static/range {v0 .. v5}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 68550716
    .line 68550717
    .line 68550718
    move-result-object p0

    .line 68550719
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 68550720
    .line 68550721
    .line 68550722
    move-result-object p0

    .line 68550723
    check-cast p0, Ljava/lang/Boolean;

    .line 68550724
    .line 68550725
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550726
    .line 68550727
    .line 68550728
    move-result p0

    .line 68550729
    :goto_0
    return p0
.end method

.method public static requestCellInfoUpdate(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;Ljava/lang/String;)V
    .locals 8

    .line 68288512
    const-class v5, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "19"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-class v6, Lfeb/o1;

    .line 68288529
    .line 68288530
    const/4 v5, 0x0

    .line 68288531
    const-string v7, "4"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v2, p1

    .line 68288535
    move-object v3, p2

    .line 68288536
    move-object v4, p3

    .line 68288537
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288538
    .line 68288539
    .line 68288540
    move-result v0

    .line 68288541
    if-eqz v0, :cond_1

    .line 68288542
    .line 68288543
    goto :goto_0

    .line 68288544
    :cond_1
    new-instance v3, Lfeb/n1;

    .line 68288545
    .line 68288546
    invoke-direct {v3, p0, p1, p2}, Lfeb/n1;-><init>(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)V

    .line 68288547
    .line 68288548
    .line 68288549
    const/4 v4, 0x0

    .line 68288550
    const/4 v5, 0x1

    .line 68288551
    const-string v1, "location"

    .line 68288552
    .line 68288553
    const-string v2, "TelephonyManager#requestCellInfoUpdate"

    .line 68288554
    .line 68288555
    move-object v6, p3

    .line 68288556
    invoke-static/range {v1 .. v6}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object p0

    .line 68288560
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 68288561
    .line 68288562
    .line 68288563
    :goto_0
    return-void
.end method

.method public static requestLocationUpdates(Landroid/location/LocationManager;JFLandroid/location/Criteria;Landroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 12

    .line 103743488
    const-class v0, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 103743489
    .line 103743490
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103743491
    .line 103743492
    .line 103743493
    move-result v1

    .line 103743494
    const-string v2, "7"

    .line 103743495
    .line 103743496
    const/4 v3, 0x0

    .line 103743497
    const/4 v4, 0x5

    .line 103743498
    const/4 v5, 0x4

    .line 103743499
    const/4 v6, 0x3

    .line 103743500
    const/4 v7, 0x2

    .line 103743501
    const/4 v8, 0x1

    .line 103743502
    const/4 v9, 0x0

    .line 103743503
    const/4 v10, 0x6

    .line 103743504
    if-eqz v1, :cond_0

    .line 103743505
    .line 103743506
    new-array v1, v10, [Ljava/lang/Object;

    .line 103743507
    .line 103743508
    aput-object p0, v1, v9

    .line 103743509
    .line 103743510
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103743511
    .line 103743512
    .line 103743513
    move-result-object v11

    .line 103743514
    aput-object v11, v1, v8

    .line 103743515
    .line 103743516
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103743517
    .line 103743518
    .line 103743519
    move-result-object v11

    .line 103743520
    aput-object v11, v1, v7

    .line 103743521
    .line 103743522
    aput-object p4, v1, v6

    .line 103743523
    .line 103743524
    aput-object p5, v1, v5

    .line 103743525
    .line 103743526
    aput-object p6, v1, v4

    .line 103743527
    .line 103743528
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103743529
    .line 103743530
    .line 103743531
    move-result v0

    .line 103743532
    if-eqz v0, :cond_0

    .line 103743533
    .line 103743534
    return-void

    .line 103743535
    :cond_0
    const-class v0, Lfeb/t0;

    .line 103743536
    .line 103743537
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103743538
    .line 103743539
    .line 103743540
    move-result v1

    .line 103743541
    if-eqz v1, :cond_1

    .line 103743542
    .line 103743543
    new-array v1, v10, [Ljava/lang/Object;

    .line 103743544
    .line 103743545
    aput-object p0, v1, v9

    .line 103743546
    .line 103743547
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103743548
    .line 103743549
    .line 103743550
    move-result-object v9

    .line 103743551
    aput-object v9, v1, v8

    .line 103743552
    .line 103743553
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103743554
    .line 103743555
    .line 103743556
    move-result-object v8

    .line 103743557
    aput-object v8, v1, v7

    .line 103743558
    .line 103743559
    aput-object p4, v1, v6

    .line 103743560
    .line 103743561
    aput-object p5, v1, v5

    .line 103743562
    .line 103743563
    aput-object p6, v1, v4

    .line 103743564
    .line 103743565
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103743566
    .line 103743567
    .line 103743568
    move-result v0

    .line 103743569
    if-eqz v0, :cond_1

    .line 103743570
    .line 103743571
    goto :goto_0

    .line 103743572
    :cond_1
    new-instance v7, Lfeb/w;

    .line 103743573
    .line 103743574
    move-object v0, v7

    .line 103743575
    move-object v1, p0

    .line 103743576
    move-wide v2, p1

    .line 103743577
    move v4, p3

    .line 103743578
    move-object/from16 v5, p4

    .line 103743579
    .line 103743580
    move-object/from16 v6, p5

    .line 103743581
    .line 103743582
    invoke-direct/range {v0 .. v6}, Lfeb/w;-><init>(Landroid/location/LocationManager;JFLandroid/location/Criteria;Landroid/app/PendingIntent;)V

    .line 103743583
    .line 103743584
    .line 103743585
    const/4 v0, 0x0

    .line 103743586
    const/4 v1, 0x1

    .line 103743587
    const-string v2, "location"

    .line 103743588
    .line 103743589
    const-string v3, "LocationManager#requestLocationUpdates"

    .line 103743590
    .line 103743591
    move-object p0, v2

    .line 103743592
    move-object p1, v3

    .line 103743593
    move-object p2, v7

    .line 103743594
    move-object p3, v0

    .line 103743595
    move/from16 p4, v1

    .line 103743596
    .line 103743597
    move-object/from16 p5, p6

    .line 103743598
    .line 103743599
    invoke-static/range {p0 .. p5}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 103743600
    .line 103743601
    .line 103743602
    move-result-object v0

    .line 103743603
    invoke-virtual {v0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 103743604
    .line 103743605
    .line 103743606
    :goto_0
    return-void
.end method

.method public static requestLocationUpdates(Landroid/location/LocationManager;JFLandroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;Ljava/lang/String;)V
    .locals 13

    .line 121044992
    const-class v0, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 121044993
    .line 121044994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044995
    .line 121044996
    .line 121044997
    move-result v1

    .line 121044998
    const-string v2, "4"

    .line 121044999
    .line 121045000
    const/4 v3, 0x0

    .line 121045001
    const/4 v4, 0x6

    .line 121045002
    const/4 v5, 0x5

    .line 121045003
    const/4 v6, 0x4

    .line 121045004
    const/4 v7, 0x3

    .line 121045005
    const/4 v8, 0x2

    .line 121045006
    const/4 v9, 0x1

    .line 121045007
    const/4 v10, 0x0

    .line 121045008
    const/4 v11, 0x7

    .line 121045009
    if-eqz v1, :cond_0

    .line 121045010
    .line 121045011
    new-array v1, v11, [Ljava/lang/Object;

    .line 121045012
    .line 121045013
    aput-object p0, v1, v10

    .line 121045014
    .line 121045015
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045016
    .line 121045017
    .line 121045018
    move-result-object v12

    .line 121045019
    aput-object v12, v1, v9

    .line 121045020
    .line 121045021
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121045022
    .line 121045023
    .line 121045024
    move-result-object v12

    .line 121045025
    aput-object v12, v1, v8

    .line 121045026
    .line 121045027
    aput-object p4, v1, v7

    .line 121045028
    .line 121045029
    aput-object p5, v1, v6

    .line 121045030
    .line 121045031
    aput-object p6, v1, v5

    .line 121045032
    .line 121045033
    aput-object p7, v1, v4

    .line 121045034
    .line 121045035
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045036
    .line 121045037
    .line 121045038
    move-result v0

    .line 121045039
    if-eqz v0, :cond_0

    .line 121045040
    .line 121045041
    return-void

    .line 121045042
    :cond_0
    const-class v0, Lfeb/t0;

    .line 121045043
    .line 121045044
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121045045
    .line 121045046
    .line 121045047
    move-result v1

    .line 121045048
    if-eqz v1, :cond_1

    .line 121045049
    .line 121045050
    new-array v1, v11, [Ljava/lang/Object;

    .line 121045051
    .line 121045052
    aput-object p0, v1, v10

    .line 121045053
    .line 121045054
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045055
    .line 121045056
    .line 121045057
    move-result-object v10

    .line 121045058
    aput-object v10, v1, v9

    .line 121045059
    .line 121045060
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121045061
    .line 121045062
    .line 121045063
    move-result-object v9

    .line 121045064
    aput-object v9, v1, v8

    .line 121045065
    .line 121045066
    aput-object p4, v1, v7

    .line 121045067
    .line 121045068
    aput-object p5, v1, v6

    .line 121045069
    .line 121045070
    aput-object p6, v1, v5

    .line 121045071
    .line 121045072
    aput-object p7, v1, v4

    .line 121045073
    .line 121045074
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045075
    .line 121045076
    .line 121045077
    move-result v0

    .line 121045078
    if-eqz v0, :cond_1

    .line 121045079
    .line 121045080
    goto :goto_0

    .line 121045081
    :cond_1
    new-instance v8, Lfeb/h0;

    .line 121045082
    .line 121045083
    move-object v0, v8

    .line 121045084
    move-object v1, p0

    .line 121045085
    move-wide v2, p1

    .line 121045086
    move/from16 v4, p3

    .line 121045087
    .line 121045088
    move-object/from16 v5, p4

    .line 121045089
    .line 121045090
    move-object/from16 v6, p5

    .line 121045091
    .line 121045092
    move-object/from16 v7, p6

    .line 121045093
    .line 121045094
    invoke-direct/range {v0 .. v7}, Lfeb/h0;-><init>(Landroid/location/LocationManager;JFLandroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)V

    .line 121045095
    .line 121045096
    .line 121045097
    const/4 v0, 0x0

    .line 121045098
    const/4 v1, 0x1

    .line 121045099
    const-string v2, "location"

    .line 121045100
    .line 121045101
    const-string v3, "LocationManager#requestLocationUpdates"

    .line 121045102
    .line 121045103
    move-object p0, v2

    .line 121045104
    move-object p1, v3

    .line 121045105
    move-object p2, v8

    .line 121045106
    move-object/from16 p3, v0

    .line 121045107
    .line 121045108
    move/from16 p4, v1

    .line 121045109
    .line 121045110
    move-object/from16 p5, p7

    .line 121045111
    .line 121045112
    invoke-static/range {p0 .. p5}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 121045113
    .line 121045114
    .line 121045115
    move-result-object v0

    .line 121045116
    invoke-virtual {v0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 121045117
    .line 121045118
    .line 121045119
    :goto_0
    return-void
.end method

.method public static requestLocationUpdates(Landroid/location/LocationManager;JFLandroid/location/Criteria;Ljava/util/concurrent/Executor;Landroid/location/LocationListener;Ljava/lang/String;)V
    .locals 13

    .line 121110528
    const-class v0, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 121110529
    .line 121110530
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121110531
    .line 121110532
    .line 121110533
    move-result v1

    .line 121110534
    const-string v2, "8"

    .line 121110535
    .line 121110536
    const/4 v3, 0x0

    .line 121110537
    const/4 v4, 0x6

    .line 121110538
    const/4 v5, 0x5

    .line 121110539
    const/4 v6, 0x4

    .line 121110540
    const/4 v7, 0x3

    .line 121110541
    const/4 v8, 0x2

    .line 121110542
    const/4 v9, 0x1

    .line 121110543
    const/4 v10, 0x0

    .line 121110544
    const/4 v11, 0x7

    .line 121110545
    if-eqz v1, :cond_0

    .line 121110546
    .line 121110547
    new-array v1, v11, [Ljava/lang/Object;

    .line 121110548
    .line 121110549
    aput-object p0, v1, v10

    .line 121110550
    .line 121110551
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121110552
    .line 121110553
    .line 121110554
    move-result-object v12

    .line 121110555
    aput-object v12, v1, v9

    .line 121110556
    .line 121110557
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121110558
    .line 121110559
    .line 121110560
    move-result-object v12

    .line 121110561
    aput-object v12, v1, v8

    .line 121110562
    .line 121110563
    aput-object p4, v1, v7

    .line 121110564
    .line 121110565
    aput-object p5, v1, v6

    .line 121110566
    .line 121110567
    aput-object p6, v1, v5

    .line 121110568
    .line 121110569
    aput-object p7, v1, v4

    .line 121110570
    .line 121110571
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121110572
    .line 121110573
    .line 121110574
    move-result v0

    .line 121110575
    if-eqz v0, :cond_0

    .line 121110576
    .line 121110577
    return-void

    .line 121110578
    :cond_0
    const-class v0, Lfeb/t0;

    .line 121110579
    .line 121110580
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121110581
    .line 121110582
    .line 121110583
    move-result v1

    .line 121110584
    if-eqz v1, :cond_1

    .line 121110585
    .line 121110586
    new-array v1, v11, [Ljava/lang/Object;

    .line 121110587
    .line 121110588
    aput-object p0, v1, v10

    .line 121110589
    .line 121110590
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121110591
    .line 121110592
    .line 121110593
    move-result-object v10

    .line 121110594
    aput-object v10, v1, v9

    .line 121110595
    .line 121110596
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121110597
    .line 121110598
    .line 121110599
    move-result-object v9

    .line 121110600
    aput-object v9, v1, v8

    .line 121110601
    .line 121110602
    aput-object p4, v1, v7

    .line 121110603
    .line 121110604
    aput-object p5, v1, v6

    .line 121110605
    .line 121110606
    aput-object p6, v1, v5

    .line 121110607
    .line 121110608
    aput-object p7, v1, v4

    .line 121110609
    .line 121110610
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121110611
    .line 121110612
    .line 121110613
    move-result v0

    .line 121110614
    if-eqz v0, :cond_1

    .line 121110615
    .line 121110616
    goto :goto_0

    .line 121110617
    :cond_1
    new-instance v8, Lfeb/l0;

    .line 121110618
    .line 121110619
    move-object v0, v8

    .line 121110620
    move-object v1, p0

    .line 121110621
    move-wide v2, p1

    .line 121110622
    move/from16 v4, p3

    .line 121110623
    .line 121110624
    move-object/from16 v5, p4

    .line 121110625
    .line 121110626
    move-object/from16 v6, p5

    .line 121110627
    .line 121110628
    move-object/from16 v7, p6

    .line 121110629
    .line 121110630
    invoke-direct/range {v0 .. v7}, Lfeb/l0;-><init>(Landroid/location/LocationManager;JFLandroid/location/Criteria;Ljava/util/concurrent/Executor;Landroid/location/LocationListener;)V

    .line 121110631
    .line 121110632
    .line 121110633
    const/4 v0, 0x0

    .line 121110634
    const/4 v1, 0x1

    .line 121110635
    const-string v2, "location"

    .line 121110636
    .line 121110637
    const-string v3, "LocationManager#requestLocationUpdates"

    .line 121110638
    .line 121110639
    move-object p0, v2

    .line 121110640
    move-object p1, v3

    .line 121110641
    move-object p2, v8

    .line 121110642
    move-object/from16 p3, v0

    .line 121110643
    .line 121110644
    move/from16 p4, v1

    .line 121110645
    .line 121110646
    move-object/from16 p5, p7

    .line 121110647
    .line 121110648
    invoke-static/range {p0 .. p5}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 121110649
    .line 121110650
    .line 121110651
    move-result-object v0

    .line 121110652
    invoke-virtual {v0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 121110653
    .line 121110654
    .line 121110655
    :goto_0
    return-void
.end method

.method public static requestLocationUpdates(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 12

    .line 103940096
    const-class v0, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 103940097
    .line 103940098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result v1

    .line 103940102
    const-string v2, "9"

    .line 103940103
    .line 103940104
    const/4 v3, 0x0

    .line 103940105
    const/4 v4, 0x5

    .line 103940106
    const/4 v5, 0x4

    .line 103940107
    const/4 v6, 0x3

    .line 103940108
    const/4 v7, 0x2

    .line 103940109
    const/4 v8, 0x1

    .line 103940110
    const/4 v9, 0x0

    .line 103940111
    const/4 v10, 0x6

    .line 103940112
    if-eqz v1, :cond_0

    .line 103940113
    .line 103940114
    new-array v1, v10, [Ljava/lang/Object;

    .line 103940115
    .line 103940116
    aput-object p0, v1, v9

    .line 103940117
    .line 103940118
    aput-object p1, v1, v8

    .line 103940119
    .line 103940120
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103940121
    .line 103940122
    .line 103940123
    move-result-object v11

    .line 103940124
    aput-object v11, v1, v7

    .line 103940125
    .line 103940126
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103940127
    .line 103940128
    .line 103940129
    move-result-object v11

    .line 103940130
    aput-object v11, v1, v6

    .line 103940131
    .line 103940132
    aput-object p5, v1, v5

    .line 103940133
    .line 103940134
    aput-object p6, v1, v4

    .line 103940135
    .line 103940136
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940137
    .line 103940138
    .line 103940139
    move-result v0

    .line 103940140
    if-eqz v0, :cond_0

    .line 103940141
    .line 103940142
    return-void

    .line 103940143
    :cond_0
    const-class v0, Lfeb/t0;

    .line 103940144
    .line 103940145
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940146
    .line 103940147
    .line 103940148
    move-result v1

    .line 103940149
    if-eqz v1, :cond_1

    .line 103940150
    .line 103940151
    new-array v1, v10, [Ljava/lang/Object;

    .line 103940152
    .line 103940153
    aput-object p0, v1, v9

    .line 103940154
    .line 103940155
    aput-object p1, v1, v8

    .line 103940156
    .line 103940157
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103940158
    .line 103940159
    .line 103940160
    move-result-object v8

    .line 103940161
    aput-object v8, v1, v7

    .line 103940162
    .line 103940163
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103940164
    .line 103940165
    .line 103940166
    move-result-object v7

    .line 103940167
    aput-object v7, v1, v6

    .line 103940168
    .line 103940169
    aput-object p5, v1, v5

    .line 103940170
    .line 103940171
    aput-object p6, v1, v4

    .line 103940172
    .line 103940173
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940174
    .line 103940175
    .line 103940176
    move-result v0

    .line 103940177
    if-eqz v0, :cond_1

    .line 103940178
    .line 103940179
    goto :goto_0

    .line 103940180
    :cond_1
    new-instance v7, Lfeb/z;

    .line 103940181
    .line 103940182
    move-object v0, v7

    .line 103940183
    move-object v1, p0

    .line 103940184
    move-object v2, p1

    .line 103940185
    move-wide v3, p2

    .line 103940186
    move/from16 v5, p4

    .line 103940187
    .line 103940188
    move-object/from16 v6, p5

    .line 103940189
    .line 103940190
    invoke-direct/range {v0 .. v6}, Lfeb/z;-><init>(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/app/PendingIntent;)V

    .line 103940191
    .line 103940192
    .line 103940193
    const/4 v0, 0x0

    .line 103940194
    const/4 v1, 0x1

    .line 103940195
    const-string v2, "location"

    .line 103940196
    .line 103940197
    const-string v3, "LocationManager#requestLocationUpdates"

    .line 103940198
    .line 103940199
    move-object p0, v2

    .line 103940200
    move-object p1, v3

    .line 103940201
    move-object p2, v7

    .line 103940202
    move-object p3, v0

    .line 103940203
    move/from16 p4, v1

    .line 103940204
    .line 103940205
    move-object/from16 p5, p6

    .line 103940206
    .line 103940207
    invoke-static/range {p0 .. p5}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 103940208
    .line 103940209
    .line 103940210
    move-result-object v0

    .line 103940211
    invoke-virtual {v0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 103940212
    .line 103940213
    .line 103940214
    :goto_0
    return-void
.end method

.method public static requestLocationUpdates(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;Ljava/lang/String;)V
    .locals 13

    .line 121176064
    const-class v0, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 121176065
    .line 121176066
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121176067
    .line 121176068
    .line 121176069
    move-result v1

    .line 121176070
    const-string v2, "5"

    .line 121176071
    .line 121176072
    const/4 v3, 0x0

    .line 121176073
    const/4 v4, 0x6

    .line 121176074
    const/4 v5, 0x5

    .line 121176075
    const/4 v6, 0x4

    .line 121176076
    const/4 v7, 0x3

    .line 121176077
    const/4 v8, 0x2

    .line 121176078
    const/4 v9, 0x1

    .line 121176079
    const/4 v10, 0x0

    .line 121176080
    const/4 v11, 0x7

    .line 121176081
    if-eqz v1, :cond_0

    .line 121176082
    .line 121176083
    new-array v1, v11, [Ljava/lang/Object;

    .line 121176084
    .line 121176085
    aput-object p0, v1, v10

    .line 121176086
    .line 121176087
    aput-object p1, v1, v9

    .line 121176088
    .line 121176089
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121176090
    .line 121176091
    .line 121176092
    move-result-object v12

    .line 121176093
    aput-object v12, v1, v8

    .line 121176094
    .line 121176095
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121176096
    .line 121176097
    .line 121176098
    move-result-object v12

    .line 121176099
    aput-object v12, v1, v7

    .line 121176100
    .line 121176101
    aput-object p5, v1, v6

    .line 121176102
    .line 121176103
    aput-object p6, v1, v5

    .line 121176104
    .line 121176105
    aput-object p7, v1, v4

    .line 121176106
    .line 121176107
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121176108
    .line 121176109
    .line 121176110
    move-result v0

    .line 121176111
    if-eqz v0, :cond_0

    .line 121176112
    .line 121176113
    return-void

    .line 121176114
    :cond_0
    const-class v0, Lfeb/t0;

    .line 121176115
    .line 121176116
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121176117
    .line 121176118
    .line 121176119
    move-result v1

    .line 121176120
    if-eqz v1, :cond_1

    .line 121176121
    .line 121176122
    new-array v1, v11, [Ljava/lang/Object;

    .line 121176123
    .line 121176124
    aput-object p0, v1, v10

    .line 121176125
    .line 121176126
    aput-object p1, v1, v9

    .line 121176127
    .line 121176128
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121176129
    .line 121176130
    .line 121176131
    move-result-object v9

    .line 121176132
    aput-object v9, v1, v8

    .line 121176133
    .line 121176134
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121176135
    .line 121176136
    .line 121176137
    move-result-object v8

    .line 121176138
    aput-object v8, v1, v7

    .line 121176139
    .line 121176140
    aput-object p5, v1, v6

    .line 121176141
    .line 121176142
    aput-object p6, v1, v5

    .line 121176143
    .line 121176144
    aput-object p7, v1, v4

    .line 121176145
    .line 121176146
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121176147
    .line 121176148
    .line 121176149
    move-result v0

    .line 121176150
    if-eqz v0, :cond_1

    .line 121176151
    .line 121176152
    goto :goto_0

    .line 121176153
    :cond_1
    new-instance v8, Lfeb/b0;

    .line 121176154
    .line 121176155
    move-object v0, v8

    .line 121176156
    move-object v1, p0

    .line 121176157
    move-object v2, p1

    .line 121176158
    move-wide v3, p2

    .line 121176159
    move/from16 v5, p4

    .line 121176160
    .line 121176161
    move-object/from16 v6, p5

    .line 121176162
    .line 121176163
    move-object/from16 v7, p6

    .line 121176164
    .line 121176165
    invoke-direct/range {v0 .. v7}, Lfeb/b0;-><init>(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    .line 121176166
    .line 121176167
    .line 121176168
    const/4 v0, 0x0

    .line 121176169
    const/4 v1, 0x1

    .line 121176170
    const-string v2, "location"

    .line 121176171
    .line 121176172
    const-string v3, "LocationManager#requestLocationUpdates"

    .line 121176173
    .line 121176174
    move-object p0, v2

    .line 121176175
    move-object p1, v3

    .line 121176176
    move-object p2, v8

    .line 121176177
    move-object/from16 p3, v0

    .line 121176178
    .line 121176179
    move/from16 p4, v1

    .line 121176180
    .line 121176181
    move-object/from16 p5, p7

    .line 121176182
    .line 121176183
    invoke-static/range {p0 .. p5}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 121176184
    .line 121176185
    .line 121176186
    move-result-object v0

    .line 121176187
    invoke-virtual {v0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 121176188
    .line 121176189
    .line 121176190
    :goto_0
    return-void
.end method

.method public static requestLocationUpdates(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;Ljava/lang/String;)V
    .locals 12

    .line 104464384
    const-class v0, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 104464385
    .line 104464386
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464387
    .line 104464388
    .line 104464389
    move-result v1

    .line 104464390
    const-string v2, "3"

    .line 104464391
    .line 104464392
    const/4 v3, 0x0

    .line 104464393
    const/4 v4, 0x5

    .line 104464394
    const/4 v5, 0x4

    .line 104464395
    const/4 v6, 0x3

    .line 104464396
    const/4 v7, 0x2

    .line 104464397
    const/4 v8, 0x1

    .line 104464398
    const/4 v9, 0x0

    .line 104464399
    const/4 v10, 0x6

    .line 104464400
    if-eqz v1, :cond_0

    .line 104464401
    .line 104464402
    new-array v1, v10, [Ljava/lang/Object;

    .line 104464403
    .line 104464404
    aput-object p0, v1, v9

    .line 104464405
    .line 104464406
    aput-object p1, v1, v8

    .line 104464407
    .line 104464408
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104464409
    .line 104464410
    .line 104464411
    move-result-object v11

    .line 104464412
    aput-object v11, v1, v7

    .line 104464413
    .line 104464414
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104464415
    .line 104464416
    .line 104464417
    move-result-object v11

    .line 104464418
    aput-object v11, v1, v6

    .line 104464419
    .line 104464420
    aput-object p5, v1, v5

    .line 104464421
    .line 104464422
    aput-object p6, v1, v4

    .line 104464423
    .line 104464424
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464425
    .line 104464426
    .line 104464427
    move-result v0

    .line 104464428
    if-eqz v0, :cond_0

    .line 104464429
    .line 104464430
    return-void

    .line 104464431
    :cond_0
    const-class v0, Lfeb/t0;

    .line 104464432
    .line 104464433
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464434
    .line 104464435
    .line 104464436
    move-result v1

    .line 104464437
    if-eqz v1, :cond_1

    .line 104464438
    .line 104464439
    new-array v1, v10, [Ljava/lang/Object;

    .line 104464440
    .line 104464441
    aput-object p0, v1, v9

    .line 104464442
    .line 104464443
    aput-object p1, v1, v8

    .line 104464444
    .line 104464445
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104464446
    .line 104464447
    .line 104464448
    move-result-object v8

    .line 104464449
    aput-object v8, v1, v7

    .line 104464450
    .line 104464451
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104464452
    .line 104464453
    .line 104464454
    move-result-object v7

    .line 104464455
    aput-object v7, v1, v6

    .line 104464456
    .line 104464457
    aput-object p5, v1, v5

    .line 104464458
    .line 104464459
    aput-object p6, v1, v4

    .line 104464460
    .line 104464461
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464462
    .line 104464463
    .line 104464464
    move-result v0

    .line 104464465
    if-eqz v0, :cond_1

    .line 104464466
    .line 104464467
    goto :goto_0

    .line 104464468
    :cond_1
    new-instance v7, Lfeb/a0;

    .line 104464469
    .line 104464470
    move-object v0, v7

    .line 104464471
    move-object v1, p0

    .line 104464472
    move-object v2, p1

    .line 104464473
    move-wide v3, p2

    .line 104464474
    move/from16 v5, p4

    .line 104464475
    .line 104464476
    move-object/from16 v6, p5

    .line 104464477
    .line 104464478
    invoke-direct/range {v0 .. v6}, Lfeb/a0;-><init>(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;)V

    .line 104464479
    .line 104464480
    .line 104464481
    const/4 v0, 0x0

    .line 104464482
    const/4 v1, 0x1

    .line 104464483
    const-string v2, "location"

    .line 104464484
    .line 104464485
    const-string v3, "LocationManager#requestLocationUpdates"

    .line 104464486
    .line 104464487
    move-object p0, v2

    .line 104464488
    move-object p1, v3

    .line 104464489
    move-object p2, v7

    .line 104464490
    move-object p3, v0

    .line 104464491
    move/from16 p4, v1

    .line 104464492
    .line 104464493
    move-object/from16 p5, p6

    .line 104464494
    .line 104464495
    invoke-static/range {p0 .. p5}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 104464496
    .line 104464497
    .line 104464498
    move-result-object v0

    .line 104464499
    invoke-virtual {v0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 104464500
    .line 104464501
    .line 104464502
    :goto_0
    return-void
.end method

.method public static requestLocationUpdates(Landroid/location/LocationManager;Ljava/lang/String;JFLjava/util/concurrent/Executor;Landroid/location/LocationListener;Ljava/lang/String;)V
    .locals 13

    .line 121307136
    const-class v0, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 121307137
    .line 121307138
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121307139
    .line 121307140
    .line 121307141
    move-result v1

    .line 121307142
    const-string v2, "6"

    .line 121307143
    .line 121307144
    const/4 v3, 0x0

    .line 121307145
    const/4 v4, 0x6

    .line 121307146
    const/4 v5, 0x5

    .line 121307147
    const/4 v6, 0x4

    .line 121307148
    const/4 v7, 0x3

    .line 121307149
    const/4 v8, 0x2

    .line 121307150
    const/4 v9, 0x1

    .line 121307151
    const/4 v10, 0x0

    .line 121307152
    const/4 v11, 0x7

    .line 121307153
    if-eqz v1, :cond_0

    .line 121307154
    .line 121307155
    new-array v1, v11, [Ljava/lang/Object;

    .line 121307156
    .line 121307157
    aput-object p0, v1, v10

    .line 121307158
    .line 121307159
    aput-object p1, v1, v9

    .line 121307160
    .line 121307161
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121307162
    .line 121307163
    .line 121307164
    move-result-object v12

    .line 121307165
    aput-object v12, v1, v8

    .line 121307166
    .line 121307167
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121307168
    .line 121307169
    .line 121307170
    move-result-object v12

    .line 121307171
    aput-object v12, v1, v7

    .line 121307172
    .line 121307173
    aput-object p5, v1, v6

    .line 121307174
    .line 121307175
    aput-object p6, v1, v5

    .line 121307176
    .line 121307177
    aput-object p7, v1, v4

    .line 121307178
    .line 121307179
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121307180
    .line 121307181
    .line 121307182
    move-result v0

    .line 121307183
    if-eqz v0, :cond_0

    .line 121307184
    .line 121307185
    return-void

    .line 121307186
    :cond_0
    const-class v0, Lfeb/t0;

    .line 121307187
    .line 121307188
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121307189
    .line 121307190
    .line 121307191
    move-result v1

    .line 121307192
    if-eqz v1, :cond_1

    .line 121307193
    .line 121307194
    new-array v1, v11, [Ljava/lang/Object;

    .line 121307195
    .line 121307196
    aput-object p0, v1, v10

    .line 121307197
    .line 121307198
    aput-object p1, v1, v9

    .line 121307199
    .line 121307200
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121307201
    .line 121307202
    .line 121307203
    move-result-object v9

    .line 121307204
    aput-object v9, v1, v8

    .line 121307205
    .line 121307206
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121307207
    .line 121307208
    .line 121307209
    move-result-object v8

    .line 121307210
    aput-object v8, v1, v7

    .line 121307211
    .line 121307212
    aput-object p5, v1, v6

    .line 121307213
    .line 121307214
    aput-object p6, v1, v5

    .line 121307215
    .line 121307216
    aput-object p7, v1, v4

    .line 121307217
    .line 121307218
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121307219
    .line 121307220
    .line 121307221
    move-result v0

    .line 121307222
    if-eqz v0, :cond_1

    .line 121307223
    .line 121307224
    goto :goto_0

    .line 121307225
    :cond_1
    new-instance v8, Lfeb/c0;

    .line 121307226
    .line 121307227
    move-object v0, v8

    .line 121307228
    move-object v1, p0

    .line 121307229
    move-object v2, p1

    .line 121307230
    move-wide v3, p2

    .line 121307231
    move/from16 v5, p4

    .line 121307232
    .line 121307233
    move-object/from16 v6, p5

    .line 121307234
    .line 121307235
    move-object/from16 v7, p6

    .line 121307236
    .line 121307237
    invoke-direct/range {v0 .. v7}, Lfeb/c0;-><init>(Landroid/location/LocationManager;Ljava/lang/String;JFLjava/util/concurrent/Executor;Landroid/location/LocationListener;)V

    .line 121307238
    .line 121307239
    .line 121307240
    const/4 v0, 0x0

    .line 121307241
    const/4 v1, 0x1

    .line 121307242
    const-string v2, "location"

    .line 121307243
    .line 121307244
    const-string v3, "LocationManager#requestLocationUpdates"

    .line 121307245
    .line 121307246
    move-object p0, v2

    .line 121307247
    move-object p1, v3

    .line 121307248
    move-object p2, v8

    .line 121307249
    move-object/from16 p3, v0

    .line 121307250
    .line 121307251
    move/from16 p4, v1

    .line 121307252
    .line 121307253
    move-object/from16 p5, p7

    .line 121307254
    .line 121307255
    invoke-static/range {p0 .. p5}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 121307256
    .line 121307257
    .line 121307258
    move-result-object v0

    .line 121307259
    invoke-virtual {v0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 121307260
    .line 121307261
    .line 121307262
    :goto_0
    return-void
.end method

.method public static requestNetworkScan(Landroid/telephony/TelephonyManager;Landroid/telephony/NetworkScanRequest;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyScanManager$NetworkScanCallback;Ljava/lang/String;)Landroid/telephony/NetworkScan;
    .locals 11

    .line 86704128
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86704129
    .line 86704130
    const-class v1, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 86704131
    .line 86704132
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704133
    .line 86704134
    .line 86704135
    move-result v2

    .line 86704136
    const/4 v3, 0x0

    .line 86704137
    const/4 v4, 0x4

    .line 86704138
    const/4 v5, 0x3

    .line 86704139
    const/4 v6, 0x2

    .line 86704140
    const/4 v7, 0x1

    .line 86704141
    const/4 v8, 0x0

    .line 86704142
    const/4 v9, 0x5

    .line 86704143
    if-eqz v2, :cond_0

    .line 86704144
    .line 86704145
    new-array v2, v9, [Ljava/lang/Object;

    .line 86704146
    .line 86704147
    aput-object p0, v2, v8

    .line 86704148
    .line 86704149
    aput-object p1, v2, v7

    .line 86704150
    .line 86704151
    aput-object p2, v2, v6

    .line 86704152
    .line 86704153
    aput-object p3, v2, v5

    .line 86704154
    .line 86704155
    aput-object p4, v2, v4

    .line 86704156
    .line 86704157
    const-string v10, "30"

    .line 86704158
    .line 86704159
    invoke-static {v2, v3, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704160
    .line 86704161
    .line 86704162
    move-result-object v1

    .line 86704163
    if-eq v1, v0, :cond_0

    .line 86704164
    .line 86704165
    check-cast v1, Landroid/telephony/NetworkScan;

    .line 86704166
    .line 86704167
    return-object v1

    .line 86704168
    :cond_0
    const-class v1, Lfeb/o1;

    .line 86704169
    .line 86704170
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704171
    .line 86704172
    .line 86704173
    move-result v2

    .line 86704174
    if-eqz v2, :cond_1

    .line 86704175
    .line 86704176
    new-array v2, v9, [Ljava/lang/Object;

    .line 86704177
    .line 86704178
    aput-object p0, v2, v8

    .line 86704179
    .line 86704180
    aput-object p1, v2, v7

    .line 86704181
    .line 86704182
    aput-object p2, v2, v6

    .line 86704183
    .line 86704184
    aput-object p3, v2, v5

    .line 86704185
    .line 86704186
    aput-object p4, v2, v4

    .line 86704187
    .line 86704188
    const-string v4, "5"

    .line 86704189
    .line 86704190
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704191
    .line 86704192
    .line 86704193
    move-result-object v1

    .line 86704194
    if-eq v1, v0, :cond_1

    .line 86704195
    .line 86704196
    check-cast v1, Landroid/telephony/NetworkScan;

    .line 86704197
    .line 86704198
    goto :goto_0

    .line 86704199
    :cond_1
    new-instance v4, Lfeb/l1;

    .line 86704200
    .line 86704201
    invoke-direct {v4, p0, p1, p2, p3}, Lfeb/l1;-><init>(Landroid/telephony/TelephonyManager;Landroid/telephony/NetworkScanRequest;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyScanManager$NetworkScanCallback;)V

    .line 86704202
    .line 86704203
    .line 86704204
    const/4 v5, 0x0

    .line 86704205
    const/4 v6, 0x0

    .line 86704206
    const-string v2, "location"

    .line 86704207
    .line 86704208
    const-string v3, "TelephonyManager#requestNetworkScan"

    .line 86704209
    .line 86704210
    move-object v7, p4

    .line 86704211
    invoke-static/range {v2 .. v7}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 86704212
    .line 86704213
    .line 86704214
    move-result-object p0

    .line 86704215
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 86704216
    .line 86704217
    .line 86704218
    move-result-object p0

    .line 86704219
    move-object v1, p0

    .line 86704220
    check-cast v1, Landroid/telephony/NetworkScan;

    .line 86704221
    .line 86704222
    :goto_0
    return-object v1
.end method

.method public static requestSingleUpdate(Landroid/location/LocationManager;Landroid/location/Criteria;Landroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 8

    .line 68288512
    const-class v5, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "11"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-class v6, Lfeb/t0;

    .line 68288529
    .line 68288530
    const/4 v5, 0x0

    .line 68288531
    const-string v7, "11"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v2, p1

    .line 68288535
    move-object v3, p2

    .line 68288536
    move-object v4, p3

    .line 68288537
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288538
    .line 68288539
    .line 68288540
    move-result v0

    .line 68288541
    if-eqz v0, :cond_1

    .line 68288542
    .line 68288543
    goto :goto_0

    .line 68288544
    :cond_1
    new-instance v3, Lfeb/m0;

    .line 68288545
    .line 68288546
    invoke-direct {v3, p0, p1, p2}, Lfeb/m0;-><init>(Landroid/location/LocationManager;Landroid/location/Criteria;Landroid/app/PendingIntent;)V

    .line 68288547
    .line 68288548
    .line 68288549
    const/4 v4, 0x0

    .line 68288550
    const/4 v5, 0x1

    .line 68288551
    const-string v1, "location"

    .line 68288552
    .line 68288553
    const-string v2, "LocationManager#requestSingleUpdate"

    .line 68288554
    .line 68288555
    move-object v6, p3

    .line 68288556
    invoke-static/range {v1 .. v6}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object p0

    .line 68288560
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 68288561
    .line 68288562
    .line 68288563
    :goto_0
    return-void
.end method

.method public static requestSingleUpdate(Landroid/location/LocationManager;Landroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;Ljava/lang/String;)V
    .locals 10

    .line 86704128
    const-class v0, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const-string v2, "13"

    .line 86704135
    .line 86704136
    const/4 v3, 0x0

    .line 86704137
    const/4 v4, 0x4

    .line 86704138
    const/4 v5, 0x3

    .line 86704139
    const/4 v6, 0x2

    .line 86704140
    const/4 v7, 0x1

    .line 86704141
    const/4 v8, 0x0

    .line 86704142
    const/4 v9, 0x5

    .line 86704143
    if-eqz v1, :cond_0

    .line 86704144
    .line 86704145
    new-array v1, v9, [Ljava/lang/Object;

    .line 86704146
    .line 86704147
    aput-object p0, v1, v8

    .line 86704148
    .line 86704149
    aput-object p1, v1, v7

    .line 86704150
    .line 86704151
    aput-object p2, v1, v6

    .line 86704152
    .line 86704153
    aput-object p3, v1, v5

    .line 86704154
    .line 86704155
    aput-object p4, v1, v4

    .line 86704156
    .line 86704157
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704158
    .line 86704159
    .line 86704160
    move-result v0

    .line 86704161
    if-eqz v0, :cond_0

    .line 86704162
    .line 86704163
    return-void

    .line 86704164
    :cond_0
    const-class v0, Lfeb/t0;

    .line 86704165
    .line 86704166
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704167
    .line 86704168
    .line 86704169
    move-result v1

    .line 86704170
    if-eqz v1, :cond_1

    .line 86704171
    .line 86704172
    new-array v1, v9, [Ljava/lang/Object;

    .line 86704173
    .line 86704174
    aput-object p0, v1, v8

    .line 86704175
    .line 86704176
    aput-object p1, v1, v7

    .line 86704177
    .line 86704178
    aput-object p2, v1, v6

    .line 86704179
    .line 86704180
    aput-object p3, v1, v5

    .line 86704181
    .line 86704182
    aput-object p4, v1, v4

    .line 86704183
    .line 86704184
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704185
    .line 86704186
    .line 86704187
    move-result v0

    .line 86704188
    if-eqz v0, :cond_1

    .line 86704189
    .line 86704190
    goto :goto_0

    .line 86704191
    :cond_1
    new-instance v3, Lfeb/n0;

    .line 86704192
    .line 86704193
    invoke-direct {v3, p0, p1, p2, p3}, Lfeb/n0;-><init>(Landroid/location/LocationManager;Landroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)V

    .line 86704194
    .line 86704195
    .line 86704196
    const/4 v4, 0x0

    .line 86704197
    const/4 v5, 0x1

    .line 86704198
    const-string v1, "location"

    .line 86704199
    .line 86704200
    const-string v2, "LocationManager#requestSingleUpdate"

    .line 86704201
    .line 86704202
    move-object v6, p4

    .line 86704203
    invoke-static/range {v1 .. v6}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 86704204
    .line 86704205
    .line 86704206
    move-result-object p0

    .line 86704207
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 86704208
    .line 86704209
    .line 86704210
    :goto_0
    return-void
.end method

.method public static requestSingleUpdate(Landroid/location/LocationManager;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 8

    .line 68550656
    const-class v5, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 68550657
    .line 68550658
    const/4 v4, 0x0

    .line 68550659
    const-string v6, "10"

    .line 68550660
    .line 68550661
    move-object v0, p0

    .line 68550662
    move-object v1, p1

    .line 68550663
    move-object v2, p2

    .line 68550664
    move-object v3, p3

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550666
    .line 68550667
    .line 68550668
    move-result v0

    .line 68550669
    if-eqz v0, :cond_0

    .line 68550670
    .line 68550671
    return-void

    .line 68550672
    :cond_0
    const-class v6, Lfeb/t0;

    .line 68550673
    .line 68550674
    const/4 v5, 0x0

    .line 68550675
    const-string v7, "10"

    .line 68550676
    .line 68550677
    move-object v1, p0

    .line 68550678
    move-object v2, p1

    .line 68550679
    move-object v3, p2

    .line 68550680
    move-object v4, p3

    .line 68550681
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550682
    .line 68550683
    .line 68550684
    move-result v0

    .line 68550685
    if-eqz v0, :cond_1

    .line 68550686
    .line 68550687
    goto :goto_0

    .line 68550688
    :cond_1
    new-instance v3, Lfeb/d0;

    .line 68550689
    .line 68550690
    invoke-direct {v3, p0, p1, p2}, Lfeb/d0;-><init>(Landroid/location/LocationManager;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 68550691
    .line 68550692
    .line 68550693
    const/4 v4, 0x0

    .line 68550694
    const/4 v5, 0x1

    .line 68550695
    const-string v1, "location"

    .line 68550696
    .line 68550697
    const-string v2, "LocationManager#requestSingleUpdate"

    .line 68550698
    .line 68550699
    move-object v6, p3

    .line 68550700
    invoke-static/range {v1 .. v6}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 68550701
    .line 68550702
    .line 68550703
    move-result-object p0

    .line 68550704
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 68550705
    .line 68550706
    .line 68550707
    :goto_0
    return-void
.end method

.method public static requestSingleUpdate(Landroid/location/LocationManager;Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;Ljava/lang/String;)V
    .locals 10

    .line 86900736
    const-class v0, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 86900737
    .line 86900738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86900739
    .line 86900740
    .line 86900741
    move-result v1

    .line 86900742
    const-string v2, "12"

    .line 86900743
    .line 86900744
    const/4 v3, 0x0

    .line 86900745
    const/4 v4, 0x4

    .line 86900746
    const/4 v5, 0x3

    .line 86900747
    const/4 v6, 0x2

    .line 86900748
    const/4 v7, 0x1

    .line 86900749
    const/4 v8, 0x0

    .line 86900750
    const/4 v9, 0x5

    .line 86900751
    if-eqz v1, :cond_0

    .line 86900752
    .line 86900753
    new-array v1, v9, [Ljava/lang/Object;

    .line 86900754
    .line 86900755
    aput-object p0, v1, v8

    .line 86900756
    .line 86900757
    aput-object p1, v1, v7

    .line 86900758
    .line 86900759
    aput-object p2, v1, v6

    .line 86900760
    .line 86900761
    aput-object p3, v1, v5

    .line 86900762
    .line 86900763
    aput-object p4, v1, v4

    .line 86900764
    .line 86900765
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86900766
    .line 86900767
    .line 86900768
    move-result v0

    .line 86900769
    if-eqz v0, :cond_0

    .line 86900770
    .line 86900771
    return-void

    .line 86900772
    :cond_0
    const-class v0, Lfeb/t0;

    .line 86900773
    .line 86900774
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86900775
    .line 86900776
    .line 86900777
    move-result v1

    .line 86900778
    if-eqz v1, :cond_1

    .line 86900779
    .line 86900780
    new-array v1, v9, [Ljava/lang/Object;

    .line 86900781
    .line 86900782
    aput-object p0, v1, v8

    .line 86900783
    .line 86900784
    aput-object p1, v1, v7

    .line 86900785
    .line 86900786
    aput-object p2, v1, v6

    .line 86900787
    .line 86900788
    aput-object p3, v1, v5

    .line 86900789
    .line 86900790
    aput-object p4, v1, v4

    .line 86900791
    .line 86900792
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86900793
    .line 86900794
    .line 86900795
    move-result v0

    .line 86900796
    if-eqz v0, :cond_1

    .line 86900797
    .line 86900798
    goto :goto_0

    .line 86900799
    :cond_1
    new-instance v3, Lfeb/e0;

    .line 86900800
    .line 86900801
    invoke-direct {v3, p0, p1, p2, p3}, Lfeb/e0;-><init>(Landroid/location/LocationManager;Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;)V

    .line 86900802
    .line 86900803
    .line 86900804
    const/4 v4, 0x0

    .line 86900805
    const/4 v5, 0x1

    .line 86900806
    const-string v1, "location"

    .line 86900807
    .line 86900808
    const-string v2, "LocationManager#requestSingleUpdate"

    .line 86900809
    .line 86900810
    move-object v6, p4

    .line 86900811
    invoke-static/range {v1 .. v6}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 86900812
    .line 86900813
    .line 86900814
    move-result-object p0

    .line 86900815
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 86900816
    .line 86900817
    .line 86900818
    :goto_0
    return-void
.end method

.method public static sendExtraCommand(Landroid/location/LocationManager;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 11

    .line 86704128
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86704129
    .line 86704130
    const-class v1, Lcom/kwai/privacykit/interceptor/LocationInterceptor;

    .line 86704131
    .line 86704132
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704133
    .line 86704134
    .line 86704135
    move-result v2

    .line 86704136
    const/4 v3, 0x0

    .line 86704137
    const/4 v4, 0x4

    .line 86704138
    const/4 v5, 0x3

    .line 86704139
    const/4 v6, 0x2

    .line 86704140
    const/4 v7, 0x1

    .line 86704141
    const/4 v8, 0x0

    .line 86704142
    const/4 v9, 0x5

    .line 86704143
    if-eqz v2, :cond_0

    .line 86704144
    .line 86704145
    new-array v2, v9, [Ljava/lang/Object;

    .line 86704146
    .line 86704147
    aput-object p0, v2, v8

    .line 86704148
    .line 86704149
    aput-object p1, v2, v7

    .line 86704150
    .line 86704151
    aput-object p2, v2, v6

    .line 86704152
    .line 86704153
    aput-object p3, v2, v5

    .line 86704154
    .line 86704155
    aput-object p4, v2, v4

    .line 86704156
    .line 86704157
    const-string v10, "20"

    .line 86704158
    .line 86704159
    invoke-static {v2, v3, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704160
    .line 86704161
    .line 86704162
    move-result-object v1

    .line 86704163
    if-eq v1, v0, :cond_0

    .line 86704164
    .line 86704165
    check-cast v1, Ljava/lang/Boolean;

    .line 86704166
    .line 86704167
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86704168
    .line 86704169
    .line 86704170
    move-result p0

    .line 86704171
    return p0

    .line 86704172
    :cond_0
    const-class v1, Lfeb/t0;

    .line 86704173
    .line 86704174
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704175
    .line 86704176
    .line 86704177
    move-result v2

    .line 86704178
    if-eqz v2, :cond_1

    .line 86704179
    .line 86704180
    new-array v2, v9, [Ljava/lang/Object;

    .line 86704181
    .line 86704182
    aput-object p0, v2, v8

    .line 86704183
    .line 86704184
    aput-object p1, v2, v7

    .line 86704185
    .line 86704186
    aput-object p2, v2, v6

    .line 86704187
    .line 86704188
    aput-object p3, v2, v5

    .line 86704189
    .line 86704190
    aput-object p4, v2, v4

    .line 86704191
    .line 86704192
    const-string v4, "14"

    .line 86704193
    .line 86704194
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704195
    .line 86704196
    .line 86704197
    move-result-object v1

    .line 86704198
    if-eq v1, v0, :cond_1

    .line 86704199
    .line 86704200
    check-cast v1, Ljava/lang/Boolean;

    .line 86704201
    .line 86704202
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86704203
    .line 86704204
    .line 86704205
    move-result p0

    .line 86704206
    goto :goto_0

    .line 86704207
    :cond_1
    new-instance v0, Lfeb/g0;

    .line 86704208
    .line 86704209
    invoke-direct {v0, p0, p1, p2, p3}, Lfeb/g0;-><init>(Landroid/location/LocationManager;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 86704210
    .line 86704211
    .line 86704212
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86704213
    .line 86704214
    const-string p1, "location"

    .line 86704215
    .line 86704216
    const-string p2, "LocationManager#sendExtraCommand"

    .line 86704217
    .line 86704218
    invoke-static {p1, p2, v0, p0, p4}, Lbeb/a;->a(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 86704219
    .line 86704220
    .line 86704221
    move-result-object p0

    .line 86704222
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 86704223
    .line 86704224
    .line 86704225
    move-result-object p0

    .line 86704226
    check-cast p0, Ljava/lang/Boolean;

    .line 86704227
    .line 86704228
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86704229
    .line 86704230
    .line 86704231
    move-result p0

    .line 86704232
    :goto_0
    return p0
.end method
