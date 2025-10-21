.class public Lzkd/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lzkd/d;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "2"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    const/4 v0, 0x2

    .line 33751053
    new-array v0, v0, [Ljava/lang/String;

    .line 33751054
    .line 33751055
    const/4 v1, 0x0

    .line 33751056
    const-string v2, "AutoPlay"

    .line 33751057
    .line 33751058
    aput-object v2, v0, v1

    .line 33751059
    .line 33751060
    const/4 v1, 0x1

    .line 33751061
    aput-object p0, v0, v1

    .line 33751062
    .line 33751063
    invoke-static {p1, v0}, Lst7/b;->d(Ljava/lang/String;[Ljava/lang/String;)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lzkd/d;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "4"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x2

    .line 50659344
    new-array v0, v0, [Ljava/lang/String;

    .line 50659345
    .line 50659346
    const/4 v1, 0x0

    .line 50659347
    const-string v2, "AutoPlay"

    .line 50659348
    .line 50659349
    aput-object v2, v0, v1

    .line 50659350
    .line 50659351
    const/4 v1, 0x1

    .line 50659352
    aput-object p0, v0, v1

    .line 50659353
    .line 50659354
    invoke-static {p1, p2, v0}, Lst7/b;->c(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 50659328
    const-class v4, Lzkd/d;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "6"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x0

    .line 50659344
    const/4 v1, 0x2

    .line 50659345
    new-array v1, v1, [Ljava/lang/String;

    .line 50659346
    .line 50659347
    const/4 v2, 0x0

    .line 50659348
    const-string v3, "AutoPlay"

    .line 50659349
    .line 50659350
    aput-object v3, v1, v2

    .line 50659351
    .line 50659352
    const/4 v2, 0x1

    .line 50659353
    aput-object p0, v1, v2

    .line 50659354
    .line 50659355
    invoke-static {p1, p2, v0, v1}, Lst7/b;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    return-void
.end method

.method public static d(Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Landroidx/fragment/app/Fragment;)Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lbld/h;",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51445760
    const-class v4, Lzkd/d;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "11"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Ljava/util/HashMap;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 51445780
    .line 51445781
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51445782
    .line 51445783
    .line 51445784
    if-eqz p0, :cond_1

    .line 51445785
    .line 51445786
    invoke-static {p0}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51445787
    .line 51445788
    .line 51445789
    move-result-object v1

    .line 51445790
    const-string v2, "feedId"

    .line 51445791
    .line 51445792
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445793
    .line 51445794
    .line 51445795
    invoke-static {p0}, Luy/p4;->E4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51445796
    .line 51445797
    .line 51445798
    move-result-object p0

    .line 51445799
    const-string v1, "userName"

    .line 51445800
    .line 51445801
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445802
    .line 51445803
    .line 51445804
    :cond_1
    if-eqz p1, :cond_2

    .line 51445805
    .line 51445806
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51445807
    .line 51445808
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445809
    .line 51445810
    .line 51445811
    invoke-interface {p1}, Lbld/h;->isPlaying()Z

    .line 51445812
    .line 51445813
    .line 51445814
    move-result v1

    .line 51445815
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51445816
    .line 51445817
    .line 51445818
    const-string v1, ", "

    .line 51445819
    .line 51445820
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445821
    .line 51445822
    .line 51445823
    invoke-interface {p1}, Lbld/h;->isPreparing()Z

    .line 51445824
    .line 51445825
    .line 51445826
    move-result v2

    .line 51445827
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51445828
    .line 51445829
    .line 51445830
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445831
    .line 51445832
    .line 51445833
    invoke-interface {p1}, Lbld/h;->isBuffering()Z

    .line 51445834
    .line 51445835
    .line 51445836
    move-result p1

    .line 51445837
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51445838
    .line 51445839
    .line 51445840
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445841
    .line 51445842
    .line 51445843
    move-result-object p0

    .line 51445844
    const-string p1, "isPlaying"

    .line 51445845
    .line 51445846
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445847
    .line 51445848
    .line 51445849
    :cond_2
    if-eqz p2, :cond_3

    .line 51445850
    .line 51445851
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 51445852
    .line 51445853
    .line 51445854
    move-result p0

    .line 51445855
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object p0

    .line 51445859
    const-string p1, "isResume"

    .line 51445860
    .line 51445861
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445862
    .line 51445863
    .line 51445864
    :cond_3
    return-object v0
.end method

.method public static e(Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lbld/h;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 85524480
    const-class v0, Lzkd/d;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p0, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p1, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p2, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    aput-object p3, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x4

    .line 85524504
    aput-object p4, v1, v2

    .line 85524505
    .line 85524506
    const/4 v2, 0x0

    .line 85524507
    const-string v3, "10"

    .line 85524508
    .line 85524509
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object v0

    .line 85524513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85524514
    .line 85524515
    if-eq v0, v1, :cond_0

    .line 85524516
    .line 85524517
    check-cast v0, Ljava/util/HashMap;

    .line 85524518
    .line 85524519
    return-object v0

    .line 85524520
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 85524521
    .line 85524522
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 85524523
    .line 85524524
    .line 85524525
    if-eqz p0, :cond_1

    .line 85524526
    .line 85524527
    invoke-static {p0}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 85524528
    .line 85524529
    .line 85524530
    move-result-object v1

    .line 85524531
    const-string v2, "feedId"

    .line 85524532
    .line 85524533
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524534
    .line 85524535
    .line 85524536
    invoke-static {p0}, Luy/p4;->E4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 85524537
    .line 85524538
    .line 85524539
    move-result-object p0

    .line 85524540
    const-string v1, "userName"

    .line 85524541
    .line 85524542
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524543
    .line 85524544
    .line 85524545
    :cond_1
    if-eqz p1, :cond_2

    .line 85524546
    .line 85524547
    new-instance p0, Ljava/lang/StringBuilder;

    .line 85524548
    .line 85524549
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524550
    .line 85524551
    .line 85524552
    invoke-interface {p1}, Lbld/h;->isPlaying()Z

    .line 85524553
    .line 85524554
    .line 85524555
    move-result v1

    .line 85524556
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85524557
    .line 85524558
    .line 85524559
    const-string v1, ", "

    .line 85524560
    .line 85524561
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524562
    .line 85524563
    .line 85524564
    invoke-interface {p1}, Lbld/h;->isPreparing()Z

    .line 85524565
    .line 85524566
    .line 85524567
    move-result v2

    .line 85524568
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85524569
    .line 85524570
    .line 85524571
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524572
    .line 85524573
    .line 85524574
    invoke-interface {p1}, Lbld/h;->isBuffering()Z

    .line 85524575
    .line 85524576
    .line 85524577
    move-result p1

    .line 85524578
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85524579
    .line 85524580
    .line 85524581
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524582
    .line 85524583
    .line 85524584
    move-result-object p0

    .line 85524585
    const-string p1, "isPlaying"

    .line 85524586
    .line 85524587
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524588
    .line 85524589
    .line 85524590
    :cond_2
    if-eqz p2, :cond_3

    .line 85524591
    .line 85524592
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 85524593
    .line 85524594
    .line 85524595
    move-result p0

    .line 85524596
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 85524597
    .line 85524598
    .line 85524599
    move-result-object p0

    .line 85524600
    const-string p1, "isResume"

    .line 85524601
    .line 85524602
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524603
    .line 85524604
    .line 85524605
    :cond_3
    invoke-virtual {v0, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524606
    .line 85524607
    .line 85524608
    return-object v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lzkd/d;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "1"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    const/4 v0, 0x2

    .line 33751053
    new-array v0, v0, [Ljava/lang/String;

    .line 33751054
    .line 33751055
    const/4 v1, 0x0

    .line 33751056
    const-string v2, "AutoPlay"

    .line 33751057
    .line 33751058
    aput-object v2, v0, v1

    .line 33751059
    .line 33751060
    const/4 v1, 0x1

    .line 33751061
    aput-object p0, v0, v1

    .line 33751062
    .line 33751063
    invoke-static {p1, v0}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 4

    .line 85131264
    const-class v0, Lzkd/d;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p0, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    aput-object p1, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x2

    .line 85131282
    aput-object p2, v1, v2

    .line 85131283
    .line 85131284
    const/4 v2, 0x3

    .line 85131285
    aput-object p3, v1, v2

    .line 85131286
    .line 85131287
    const/4 v2, 0x4

    .line 85131288
    aput-object p4, v1, v2

    .line 85131289
    .line 85131290
    const/4 v2, 0x0

    .line 85131291
    const-string v3, "8"

    .line 85131292
    .line 85131293
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131294
    .line 85131295
    .line 85131296
    move-result v0

    .line 85131297
    if-eqz v0, :cond_0

    .line 85131298
    .line 85131299
    return-void

    .line 85131300
    :cond_0
    invoke-static {p2, p3, p4}, Lzkd/d;->d(Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Landroidx/fragment/app/Fragment;)Ljava/util/HashMap;

    .line 85131301
    .line 85131302
    .line 85131303
    move-result-object p2

    .line 85131304
    invoke-static {p0, p1, p2}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 85131305
    .line 85131306
    .line 85131307
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 119668736
    const-class v0, Lzkd/d;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v1

    .line 119668742
    if-eqz v1, :cond_0

    .line 119668743
    .line 119668744
    const/4 v1, 0x7

    .line 119668745
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668746
    .line 119668747
    const/4 v2, 0x0

    .line 119668748
    aput-object p0, v1, v2

    .line 119668749
    .line 119668750
    const/4 v2, 0x1

    .line 119668751
    aput-object p1, v1, v2

    .line 119668752
    .line 119668753
    const/4 v2, 0x2

    .line 119668754
    aput-object p2, v1, v2

    .line 119668755
    .line 119668756
    const/4 v2, 0x3

    .line 119668757
    aput-object p3, v1, v2

    .line 119668758
    .line 119668759
    const/4 v2, 0x4

    .line 119668760
    aput-object p4, v1, v2

    .line 119668761
    .line 119668762
    const/4 v2, 0x5

    .line 119668763
    aput-object p5, v1, v2

    .line 119668764
    .line 119668765
    const/4 v2, 0x6

    .line 119668766
    aput-object p6, v1, v2

    .line 119668767
    .line 119668768
    const/4 v2, 0x0

    .line 119668769
    const-string v3, "9"

    .line 119668770
    .line 119668771
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668772
    .line 119668773
    .line 119668774
    move-result v0

    .line 119668775
    if-eqz v0, :cond_0

    .line 119668776
    .line 119668777
    return-void

    .line 119668778
    :cond_0
    invoke-static {p2, p3, p4, p5, p6}, Lzkd/d;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 119668779
    .line 119668780
    .line 119668781
    move-result-object p2

    .line 119668782
    invoke-static {p0, p1, p2}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 119668783
    .line 119668784
    .line 119668785
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    const-class v5, Lzkd/d;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "3"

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
    new-instance v0, Ljava/util/HashMap;

    .line 68288529
    .line 68288530
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68288531
    .line 68288532
    .line 68288533
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288534
    .line 68288535
    .line 68288536
    const/4 p2, 0x2

    .line 68288537
    new-array p2, p2, [Ljava/lang/String;

    .line 68288538
    .line 68288539
    const/4 p3, 0x0

    .line 68288540
    const-string v1, "AutoPlay"

    .line 68288541
    .line 68288542
    aput-object v1, p2, p3

    .line 68288543
    .line 68288544
    const/4 p3, 0x1

    .line 68288545
    aput-object p0, p2, p3

    .line 68288546
    .line 68288547
    invoke-static {p1, v0, p2}, Lst7/b;->g(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 68288548
    .line 68288549
    .line 68288550
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lzkd/d;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "5"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x2

    .line 50659344
    new-array v0, v0, [Ljava/lang/String;

    .line 50659345
    .line 50659346
    const/4 v1, 0x0

    .line 50659347
    const-string v2, "AutoPlay"

    .line 50659348
    .line 50659349
    aput-object v2, v0, v1

    .line 50659350
    .line 50659351
    const/4 v1, 0x1

    .line 50659352
    aput-object p0, v0, v1

    .line 50659353
    .line 50659354
    invoke-static {p1, p2, v0}, Lst7/b;->g(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    return-void
.end method
