.class public final Lokh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz67/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokh/e$a;
    }
.end annotation


# instance fields
.field public final a:Lla1/a;

.field public b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lokh/e;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v3

    .line 68288527
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v4

    .line 68288531
    const-class v6, Lokh/e;

    .line 68288532
    .line 68288533
    const-string v7, "1"

    .line 68288534
    .line 68288535
    move-object v1, p1

    .line 68288536
    move-object v2, p2

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    new-instance v0, Lla1/a$a;

    .line 68288546
    .line 68288547
    invoke-direct {v0, p1, p2, p3}, Lla1/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68288548
    .line 68288549
    .line 68288550
    iput-boolean p4, v0, Lla1/a$a;->c:Z

    .line 68288551
    .line 68288552
    const-class p1, Lla1/a$a;

    .line 68288553
    .line 68288554
    const-string p2, "3"

    .line 68288555
    .line 68288556
    invoke-static {v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object p1

    .line 68288560
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68288561
    .line 68288562
    if-eq p1, p2, :cond_1

    .line 68288563
    .line 68288564
    check-cast p1, Lla1/a;

    .line 68288565
    .line 68288566
    goto :goto_0

    .line 68288567
    :cond_1
    new-instance p1, Lla1/a;

    .line 68288568
    .line 68288569
    iget-object v2, v0, Lla1/a$a;->d:Ljava/lang/String;

    .line 68288570
    .line 68288571
    iget-object v3, v0, Lla1/a$a;->e:Ljava/lang/String;

    .line 68288572
    .line 68288573
    iget v4, v0, Lla1/a$a;->f:I

    .line 68288574
    .line 68288575
    iget-boolean v5, v0, Lla1/a$a;->c:Z

    .line 68288576
    .line 68288577
    const/4 v6, 0x0

    .line 68288578
    move-object v1, p1

    .line 68288579
    invoke-direct/range {v1 .. v6}, Lla1/a;-><init>(Ljava/lang/String;Ljava/lang/String;IZLrfk/u;)V

    .line 68288580
    .line 68288581
    .line 68288582
    iget-object p2, v0, Lla1/a$a;->a:Lna1/a;

    .line 68288583
    .line 68288584
    if-eqz p2, :cond_2

    .line 68288585
    .line 68288586
    invoke-virtual {p1, p2}, Lla1/a;->b(Lna1/a;)V

    .line 68288587
    .line 68288588
    .line 68288589
    :cond_2
    iget-object p2, v0, Lla1/a$a;->b:Ljava/util/Map;

    .line 68288590
    .line 68288591
    if-eqz p2, :cond_3

    .line 68288592
    .line 68288593
    invoke-virtual {p1, p2}, Lla1/a;->c(Ljava/util/Map;)V

    .line 68288594
    .line 68288595
    .line 68288596
    :cond_3
    :goto_0
    iput-object p1, p0, Lokh/e;->a:Lla1/a;

    .line 68288597
    .line 68288598
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZLrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lokh/e;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method


# virtual methods
.method public final a(Lna1/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lokh/e;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "bridge"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lokh/e;->a:Lla1/a;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lla1/a;->b(Lna1/a;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public final b(Lma1/b;Lqa1/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lma1/b;",
            "Lqa1/a<",
            "Loa1/a;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lokh/e;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "unitConfig"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "callback"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v0, p0, Lokh/e;->a:Lla1/a;

    .line 33685526
    .line 33685527
    invoke-virtual {v0, p1, p2}, Lla1/a;->d(Lma1/b;Lqa1/a;)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method

.method public final c()V
    .locals 10

    .line 2162688
    const-class v0, Lokh/e;

    .line 2162689
    .line 2162690
    const-string v1, "5"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    sget-object v0, Lmkh/a$a;->a:Lmkh/a$a;

    .line 2162700
    .line 2162701
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162702
    .line 2162703
    .line 2162704
    const-class v1, Lmkh/a$a;

    .line 2162705
    .line 2162706
    const-string v2, "22"

    .line 2162707
    .line 2162708
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162709
    .line 2162710
    .line 2162711
    move-result v0

    .line 2162712
    const/4 v1, 0x1

    .line 2162713
    const-string v2, "MortiseCommunication"

    .line 2162714
    .line 2162715
    const-string v3, "container"

    .line 2162716
    .line 2162717
    const/4 v4, 0x0

    .line 2162718
    if-eqz v0, :cond_1

    .line 2162719
    .line 2162720
    goto/16 :goto_3

    .line 2162721
    .line 2162722
    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162723
    .line 2162724
    .line 2162725
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 2162726
    .line 2162727
    .line 2162728
    move-result-object v0

    .line 2162729
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162730
    .line 2162731
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162732
    .line 2162733
    .line 2162734
    const-string v6, "releaseLogicListeners: container:"

    .line 2162735
    .line 2162736
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162737
    .line 2162738
    .line 2162739
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162740
    .line 2162741
    .line 2162742
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v5

    .line 2162746
    new-array v6, v4, [Ljava/lang/Object;

    .line 2162747
    .line 2162748
    invoke-virtual {v0, v2, v5, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162749
    .line 2162750
    .line 2162751
    sget-object v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 2162752
    .line 2162753
    invoke-virtual {v0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v0

    .line 2162757
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162758
    .line 2162759
    .line 2162760
    const-class v5, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 2162761
    .line 2162762
    const-string v6, "13"

    .line 2162763
    .line 2162764
    invoke-static {p0, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162765
    .line 2162766
    .line 2162767
    move-result v5

    .line 2162768
    if-eqz v5, :cond_2

    .line 2162769
    .line 2162770
    goto :goto_3

    .line 2162771
    :cond_2
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162772
    .line 2162773
    .line 2162774
    iget-object v5, v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->a:Ljava/util/Map;

    .line 2162775
    .line 2162776
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 2162777
    .line 2162778
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2162779
    .line 2162780
    .line 2162781
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-object v5

    .line 2162785
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v5

    .line 2162789
    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2162790
    .line 2162791
    .line 2162792
    move-result v7

    .line 2162793
    if-eqz v7, :cond_5

    .line 2162794
    .line 2162795
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-object v7

    .line 2162799
    check-cast v7, Ljava/util/Map$Entry;

    .line 2162800
    .line 2162801
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v8

    .line 2162805
    check-cast v8, Ly67/a;

    .line 2162806
    .line 2162807
    instance-of v9, v8, Ly67/c;

    .line 2162808
    .line 2162809
    if-eqz v9, :cond_4

    .line 2162810
    .line 2162811
    check-cast v8, Ly67/c;

    .line 2162812
    .line 2162813
    iget-object v8, v8, Ly67/c;->h:Lz67/e;

    .line 2162814
    .line 2162815
    invoke-static {v8, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162816
    .line 2162817
    .line 2162818
    move-result v8

    .line 2162819
    if-eqz v8, :cond_4

    .line 2162820
    .line 2162821
    const/4 v8, 0x1

    .line 2162822
    goto :goto_1

    .line 2162823
    :cond_4
    const/4 v8, 0x0

    .line 2162824
    :goto_1
    if-eqz v8, :cond_3

    .line 2162825
    .line 2162826
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v8

    .line 2162830
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v7

    .line 2162834
    invoke-virtual {v6, v8, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162835
    .line 2162836
    .line 2162837
    goto :goto_0

    .line 2162838
    :cond_5
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v5

    .line 2162842
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v5

    .line 2162846
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2162847
    .line 2162848
    .line 2162849
    move-result v6

    .line 2162850
    if-eqz v6, :cond_6

    .line 2162851
    .line 2162852
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162853
    .line 2162854
    .line 2162855
    move-result-object v6

    .line 2162856
    check-cast v6, Ljava/util/Map$Entry;

    .line 2162857
    .line 2162858
    iget-object v7, v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->a:Ljava/util/Map;

    .line 2162859
    .line 2162860
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2162861
    .line 2162862
    .line 2162863
    move-result-object v6

    .line 2162864
    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162865
    .line 2162866
    .line 2162867
    goto :goto_2

    .line 2162868
    :cond_6
    :goto_3
    sget-object v0, Lmkh/a$b;->a:Lmkh/a$b;

    .line 2162869
    .line 2162870
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162871
    .line 2162872
    .line 2162873
    const-class v5, Lmkh/a$b;

    .line 2162874
    .line 2162875
    const-string v6, "21"

    .line 2162876
    .line 2162877
    invoke-static {p0, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162878
    .line 2162879
    .line 2162880
    move-result v0

    .line 2162881
    if-eqz v0, :cond_7

    .line 2162882
    .line 2162883
    goto/16 :goto_7

    .line 2162884
    .line 2162885
    :cond_7
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162886
    .line 2162887
    .line 2162888
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 2162889
    .line 2162890
    .line 2162891
    move-result-object v0

    .line 2162892
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162893
    .line 2162894
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162895
    .line 2162896
    .line 2162897
    const-string v6, "releaseLogicMethods: container:"

    .line 2162898
    .line 2162899
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162900
    .line 2162901
    .line 2162902
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162903
    .line 2162904
    .line 2162905
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162906
    .line 2162907
    .line 2162908
    move-result-object v5

    .line 2162909
    new-array v6, v4, [Ljava/lang/Object;

    .line 2162910
    .line 2162911
    invoke-virtual {v0, v2, v5, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162912
    .line 2162913
    .line 2162914
    sget-object v0, La77/f;->f:La77/f$a;

    .line 2162915
    .line 2162916
    invoke-virtual {v0}, La77/f$a;->a()La77/f;

    .line 2162917
    .line 2162918
    .line 2162919
    move-result-object v0

    .line 2162920
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162921
    .line 2162922
    .line 2162923
    const-class v2, La77/f;

    .line 2162924
    .line 2162925
    const-string v5, "15"

    .line 2162926
    .line 2162927
    invoke-static {p0, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162928
    .line 2162929
    .line 2162930
    move-result v2

    .line 2162931
    if-eqz v2, :cond_8

    .line 2162932
    .line 2162933
    goto :goto_7

    .line 2162934
    :cond_8
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162935
    .line 2162936
    .line 2162937
    iget-object v2, v0, La77/f;->a:Ljava/util/Map;

    .line 2162938
    .line 2162939
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 2162940
    .line 2162941
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2162942
    .line 2162943
    .line 2162944
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2162945
    .line 2162946
    .line 2162947
    move-result-object v2

    .line 2162948
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2162949
    .line 2162950
    .line 2162951
    move-result-object v2

    .line 2162952
    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2162953
    .line 2162954
    .line 2162955
    move-result v5

    .line 2162956
    if-eqz v5, :cond_b

    .line 2162957
    .line 2162958
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162959
    .line 2162960
    .line 2162961
    move-result-object v5

    .line 2162962
    check-cast v5, Ljava/util/Map$Entry;

    .line 2162963
    .line 2162964
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2162965
    .line 2162966
    .line 2162967
    move-result-object v6

    .line 2162968
    check-cast v6, La77/b;

    .line 2162969
    .line 2162970
    instance-of v7, v6, La77/e;

    .line 2162971
    .line 2162972
    if-eqz v7, :cond_a

    .line 2162973
    .line 2162974
    check-cast v6, La77/e;

    .line 2162975
    .line 2162976
    iget-object v6, v6, La77/e;->i:Lz67/e;

    .line 2162977
    .line 2162978
    invoke-static {v6, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162979
    .line 2162980
    .line 2162981
    move-result v6

    .line 2162982
    if-eqz v6, :cond_a

    .line 2162983
    .line 2162984
    const/4 v6, 0x1

    .line 2162985
    goto :goto_5

    .line 2162986
    :cond_a
    const/4 v6, 0x0

    .line 2162987
    :goto_5
    if-eqz v6, :cond_9

    .line 2162988
    .line 2162989
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2162990
    .line 2162991
    .line 2162992
    move-result-object v6

    .line 2162993
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2162994
    .line 2162995
    .line 2162996
    move-result-object v5

    .line 2162997
    invoke-virtual {v3, v6, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162998
    .line 2162999
    .line 2163000
    goto :goto_4

    .line 2163001
    :cond_b
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2163002
    .line 2163003
    .line 2163004
    move-result-object v1

    .line 2163005
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2163006
    .line 2163007
    .line 2163008
    move-result-object v1

    .line 2163009
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2163010
    .line 2163011
    .line 2163012
    move-result v2

    .line 2163013
    if-eqz v2, :cond_c

    .line 2163014
    .line 2163015
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2163016
    .line 2163017
    .line 2163018
    move-result-object v2

    .line 2163019
    check-cast v2, Ljava/util/Map$Entry;

    .line 2163020
    .line 2163021
    iget-object v3, v0, La77/f;->a:Ljava/util/Map;

    .line 2163022
    .line 2163023
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2163024
    .line 2163025
    .line 2163026
    move-result-object v2

    .line 2163027
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2163028
    .line 2163029
    .line 2163030
    goto :goto_6

    .line 2163031
    :cond_c
    :goto_7
    iget-object v0, p0, Lokh/e;->a:Lla1/a;

    .line 2163032
    .line 2163033
    invoke-virtual {v0}, Lla1/a;->onDestroy()V

    .line 2163034
    .line 2163035
    .line 2163036
    return-void
.end method
