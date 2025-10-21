.class public final Litb/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Litb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Litb/a$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    const-class v4, Litb/a$a;

    .line 50593793
    .line 50593794
    const-string v5, "4"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p2, :cond_8

    .line 50593808
    .line 50593809
    invoke-virtual {p2}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->e()Z

    .line 50593810
    .line 50593811
    .line 50593812
    move-result v0

    .line 50593813
    if-eqz v0, :cond_8

    .line 50593814
    .line 50593815
    invoke-virtual {p2}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->d()Ljava/lang/String;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object v0

    .line 50593819
    const/4 v1, 0x0

    .line 50593820
    const/4 v2, 0x1

    .line 50593821
    if-eqz v0, :cond_2

    .line 50593822
    .line 50593823
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 50593824
    .line 50593825
    .line 50593826
    move-result v0

    .line 50593827
    if-nez v0, :cond_1

    .line 50593828
    .line 50593829
    goto :goto_0

    .line 50593830
    :cond_1
    const/4 v0, 0x0

    .line 50593831
    goto :goto_1

    .line 50593832
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 50593833
    :goto_1
    if-nez v0, :cond_8

    .line 50593834
    .line 50593835
    invoke-virtual {p2}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->a()Ljava/lang/String;

    .line 50593836
    .line 50593837
    .line 50593838
    move-result-object v0

    .line 50593839
    if-eqz v0, :cond_3

    .line 50593840
    .line 50593841
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 50593842
    .line 50593843
    .line 50593844
    move-result v0

    .line 50593845
    if-nez v0, :cond_4

    .line 50593846
    .line 50593847
    :cond_3
    const/4 v1, 0x1

    .line 50593848
    :cond_4
    if-eqz v1, :cond_5

    .line 50593849
    .line 50593850
    goto :goto_3

    .line 50593851
    :cond_5
    invoke-static {p3}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-object p3

    .line 50593855
    invoke-virtual {p2}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->d()Ljava/lang/String;

    .line 50593856
    .line 50593857
    .line 50593858
    move-result-object v0

    .line 50593859
    const-string v1, ""

    .line 50593860
    .line 50593861
    if-eqz v0, :cond_6

    .line 50593862
    .line 50593863
    goto :goto_2

    .line 50593864
    :cond_6
    move-object v0, v1

    .line 50593865
    :goto_2
    invoke-virtual {p2}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->a()Ljava/lang/String;

    .line 50593866
    .line 50593867
    .line 50593868
    move-result-object p2

    .line 50593869
    if-eqz p2, :cond_7

    .line 50593870
    .line 50593871
    move-object v1, p2

    .line 50593872
    :cond_7
    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593873
    .line 50593874
    .line 50593875
    invoke-static {p1, p3}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->addOfflineResourceDomainMap(Ljava/lang/String;Ljava/util/Map;)Z

    .line 50593876
    .line 50593877
    .line 50593878
    return-void

    .line 50593879
    :cond_8
    :goto_3
    invoke-static {p1, p3}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->addOfflineResourceDomainMap(Ljava/lang/String;Ljava/util/Map;)Z

    .line 50593880
    .line 50593881
    .line 50593882
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)Z
    .locals 21

    .line 35520512
    move-object/from16 v0, p0

    .line 35520513
    .line 35520514
    move-object/from16 v1, p1

    .line 35520515
    .line 35520516
    move-object/from16 v2, p2

    .line 35520517
    .line 35520518
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35520519
    .line 35520520
    const-class v4, Litb/a$a;

    .line 35520521
    .line 35520522
    const-string v5, "3"

    .line 35520523
    .line 35520524
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object v5

    .line 35520528
    if-eq v5, v3, :cond_0

    .line 35520529
    .line 35520530
    check-cast v5, Ljava/lang/Boolean;

    .line 35520531
    .line 35520532
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35520533
    .line 35520534
    .line 35520535
    move-result v1

    .line 35520536
    return v1

    .line 35520537
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 35520538
    .line 35520539
    .line 35520540
    move-result-object v5

    .line 35520541
    const-string v6, "Yoda.get()"

    .line 35520542
    .line 35520543
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520544
    .line 35520545
    .line 35520546
    invoke-virtual {v5}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 35520547
    .line 35520548
    .line 35520549
    move-result-object v5

    .line 35520550
    const/4 v7, 0x0

    .line 35520551
    if-eqz v5, :cond_c

    .line 35520552
    .line 35520553
    invoke-virtual {v5, v1}, Lyub/k;->r(Ljava/lang/String;)Lqvb/a;

    .line 35520554
    .line 35520555
    .line 35520556
    move-result-object v5

    .line 35520557
    if-eqz v5, :cond_c

    .line 35520558
    .line 35520559
    const-string v8, "1"

    .line 35520560
    .line 35520561
    invoke-static {v1, v0, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520562
    .line 35520563
    .line 35520564
    move-result-object v8

    .line 35520565
    if-eq v8, v3, :cond_1

    .line 35520566
    .line 35520567
    check-cast v8, Ljava/lang/Boolean;

    .line 35520568
    .line 35520569
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35520570
    .line 35520571
    .line 35520572
    move-result v8

    .line 35520573
    goto :goto_0

    .line 35520574
    :cond_1
    sget-object v8, Litb/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35520575
    .line 35520576
    invoke-virtual {v8, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 35520577
    .line 35520578
    .line 35520579
    move-result v8

    .line 35520580
    :goto_0
    const-string v9, "OfflineInjector"

    .line 35520581
    .line 35520582
    const/4 v10, 0x1

    .line 35520583
    if-eqz v8, :cond_2

    .line 35520584
    .line 35520585
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35520586
    .line 35520587
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520588
    .line 35520589
    .line 35520590
    const-string v4, "injectHyId, inject before, hyId:"

    .line 35520591
    .line 35520592
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520593
    .line 35520594
    .line 35520595
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520596
    .line 35520597
    .line 35520598
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520599
    .line 35520600
    .line 35520601
    move-result-object v3

    .line 35520602
    invoke-static {v9, v3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520603
    .line 35520604
    .line 35520605
    iget-object v3, v5, Lqvb/a;->b:Ljava/util/Map;

    .line 35520606
    .line 35520607
    invoke-virtual {v0, v1, v2, v3}, Litb/a$a;->a(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;Ljava/util/Map;)V

    .line 35520608
    .line 35520609
    .line 35520610
    return v10

    .line 35520611
    :cond_2
    const-string v8, "8"

    .line 35520612
    .line 35520613
    invoke-static {v5, v0, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520614
    .line 35520615
    .line 35520616
    move-result-object v4

    .line 35520617
    if-eq v4, v3, :cond_3

    .line 35520618
    .line 35520619
    check-cast v4, Ljava/util/List;

    .line 35520620
    .line 35520621
    goto/16 :goto_7

    .line 35520622
    .line 35520623
    :cond_3
    sget-object v3, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 35520624
    .line 35520625
    invoke-virtual {v3}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 35520626
    .line 35520627
    .line 35520628
    move-result-object v3

    .line 35520629
    invoke-virtual {v3}, Lrvb/c;->f()Z

    .line 35520630
    .line 35520631
    .line 35520632
    move-result v3

    .line 35520633
    if-eqz v3, :cond_5

    .line 35520634
    .line 35520635
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 35520636
    .line 35520637
    .line 35520638
    move-result-object v3

    .line 35520639
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520640
    .line 35520641
    .line 35520642
    invoke-virtual {v3}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 35520643
    .line 35520644
    .line 35520645
    move-result-object v3

    .line 35520646
    if-eqz v3, :cond_4

    .line 35520647
    .line 35520648
    iget-object v4, v5, Lqvb/a;->hyId:Ljava/lang/String;

    .line 35520649
    .line 35520650
    invoke-virtual {v3, v4}, Lyub/k;->B(Ljava/lang/String;)Z

    .line 35520651
    .line 35520652
    .line 35520653
    move-result v3

    .line 35520654
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35520655
    .line 35520656
    .line 35520657
    move-result-object v3

    .line 35520658
    goto :goto_1

    .line 35520659
    :cond_4
    const/4 v3, 0x0

    .line 35520660
    :goto_1
    invoke-static {v3}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 35520661
    .line 35520662
    .line 35520663
    move-result v3

    .line 35520664
    if-nez v3, :cond_5

    .line 35520665
    .line 35520666
    goto :goto_2

    .line 35520667
    :cond_5
    sget-object v3, Lyub/k;->o:Lyub/k$a;

    .line 35520668
    .line 35520669
    iget-object v4, v5, Lqvb/a;->hyId:Ljava/lang/String;

    .line 35520670
    .line 35520671
    invoke-virtual {v3, v4}, Lyub/k$a;->c(Ljava/lang/String;)Ljava/io/File;

    .line 35520672
    .line 35520673
    .line 35520674
    move-result-object v3

    .line 35520675
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 35520676
    .line 35520677
    .line 35520678
    move-result v4

    .line 35520679
    if-eq v4, v10, :cond_6

    .line 35520680
    .line 35520681
    :goto_2
    const/4 v4, 0x0

    .line 35520682
    goto/16 :goto_7

    .line 35520683
    .line 35520684
    :cond_6
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35520685
    .line 35520686
    .line 35520687
    move-result-object v3

    .line 35520688
    new-instance v4, Ljava/util/ArrayList;

    .line 35520689
    .line 35520690
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 35520691
    .line 35520692
    .line 35520693
    iget-object v6, v5, Lqvb/a;->a:Ljava/util/Map;

    .line 35520694
    .line 35520695
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35520696
    .line 35520697
    .line 35520698
    move-result-object v6

    .line 35520699
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35520700
    .line 35520701
    .line 35520702
    move-result-object v6

    .line 35520703
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 35520704
    .line 35520705
    .line 35520706
    move-result v11

    .line 35520707
    if-eqz v11, :cond_a

    .line 35520708
    .line 35520709
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520710
    .line 35520711
    .line 35520712
    move-result-object v11

    .line 35520713
    check-cast v11, Ljava/util/Map$Entry;

    .line 35520714
    .line 35520715
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35520716
    .line 35520717
    .line 35520718
    move-result-object v12

    .line 35520719
    check-cast v12, Ljava/lang/String;

    .line 35520720
    .line 35520721
    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->h3(Ljava/lang/CharSequence;)I

    .line 35520722
    .line 35520723
    .line 35520724
    move-result v13

    .line 35520725
    :goto_4
    if-ltz v13, :cond_9

    .line 35520726
    .line 35520727
    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    .line 35520728
    .line 35520729
    .line 35520730
    move-result v14

    .line 35520731
    sget-char v15, Ljava/io/File;->separatorChar:C

    .line 35520732
    .line 35520733
    if-ne v14, v15, :cond_7

    .line 35520734
    .line 35520735
    const/4 v14, 0x1

    .line 35520736
    goto :goto_5

    .line 35520737
    :cond_7
    const/4 v14, 0x0

    .line 35520738
    :goto_5
    if-nez v14, :cond_8

    .line 35520739
    .line 35520740
    add-int/lit8 v13, v13, 0x1

    .line 35520741
    .line 35520742
    invoke-virtual {v12, v7, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35520743
    .line 35520744
    .line 35520745
    move-result-object v12

    .line 35520746
    const-string v13, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 35520747
    .line 35520748
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520749
    .line 35520750
    .line 35520751
    goto :goto_6

    .line 35520752
    :cond_8
    add-int/lit8 v13, v13, -0x1

    .line 35520753
    .line 35520754
    goto :goto_4

    .line 35520755
    :cond_9
    const-string v12, ""

    .line 35520756
    .line 35520757
    :goto_6
    move-object v14, v12

    .line 35520758
    new-instance v12, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;

    .line 35520759
    .line 35520760
    new-instance v13, Ljava/lang/StringBuilder;

    .line 35520761
    .line 35520762
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520763
    .line 35520764
    .line 35520765
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520766
    .line 35520767
    .line 35520768
    sget-char v15, Ljava/io/File;->separatorChar:C

    .line 35520769
    .line 35520770
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35520771
    .line 35520772
    .line 35520773
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520774
    .line 35520775
    .line 35520776
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520777
    .line 35520778
    .line 35520779
    move-result-object v15

    .line 35520780
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35520781
    .line 35520782
    .line 35520783
    move-result-object v13

    .line 35520784
    check-cast v13, Lavb/c;

    .line 35520785
    .line 35520786
    iget-object v13, v13, Lavb/c;->contentType:Ljava/lang/String;

    .line 35520787
    .line 35520788
    iget-object v8, v5, Lqvb/a;->hyId:Ljava/lang/String;

    .line 35520789
    .line 35520790
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35520791
    .line 35520792
    .line 35520793
    move-result-object v16

    .line 35520794
    check-cast v16, Lavb/c;

    .line 35520795
    .line 35520796
    invoke-virtual/range {v16 .. v16}, Lavb/c;->a()Ljava/lang/String;

    .line 35520797
    .line 35520798
    .line 35520799
    move-result-object v19

    .line 35520800
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35520801
    .line 35520802
    .line 35520803
    move-result-object v11

    .line 35520804
    check-cast v11, Lavb/c;

    .line 35520805
    .line 35520806
    iget-object v11, v11, Lavb/c;->headerMap:Ljava/util/Map;

    .line 35520807
    .line 35520808
    const-string v17, ""

    .line 35520809
    .line 35520810
    move-object/from16 v16, v13

    .line 35520811
    .line 35520812
    move-object v13, v12

    .line 35520813
    move-object/from16 v18, v8

    .line 35520814
    .line 35520815
    move-object/from16 v20, v11

    .line 35520816
    .line 35520817
    invoke-direct/range {v13 .. v20}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 35520818
    .line 35520819
    .line 35520820
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520821
    .line 35520822
    .line 35520823
    goto :goto_3

    .line 35520824
    :cond_a
    :goto_7
    if-eqz v4, :cond_c

    .line 35520825
    .line 35520826
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 35520827
    .line 35520828
    .line 35520829
    move-result v3

    .line 35520830
    xor-int/2addr v3, v10

    .line 35520831
    if-eqz v3, :cond_b

    .line 35520832
    .line 35520833
    move-object v8, v4

    .line 35520834
    goto :goto_8

    .line 35520835
    :cond_b
    const/4 v8, 0x0

    .line 35520836
    :goto_8
    if-eqz v8, :cond_c

    .line 35520837
    .line 35520838
    invoke-static {v1, v8}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->addOfflineResources(Ljava/lang/String;Ljava/util/List;)Z

    .line 35520839
    .line 35520840
    .line 35520841
    move-result v3

    .line 35520842
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35520843
    .line 35520844
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520845
    .line 35520846
    .line 35520847
    const-string v6, "injectHyIds, hyId:"

    .line 35520848
    .line 35520849
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520850
    .line 35520851
    .line 35520852
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520853
    .line 35520854
    .line 35520855
    const-string v6, ", result: "

    .line 35520856
    .line 35520857
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520858
    .line 35520859
    .line 35520860
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35520861
    .line 35520862
    .line 35520863
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520864
    .line 35520865
    .line 35520866
    move-result-object v4

    .line 35520867
    invoke-static {v9, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520868
    .line 35520869
    .line 35520870
    if-eqz v3, :cond_c

    .line 35520871
    .line 35520872
    sget-object v3, Litb/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35520873
    .line 35520874
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 35520875
    .line 35520876
    .line 35520877
    sget-object v3, Litb/a;->b:Litb/a$a;

    .line 35520878
    .line 35520879
    iget-object v4, v5, Lqvb/a;->b:Ljava/util/Map;

    .line 35520880
    .line 35520881
    invoke-virtual {v3, v1, v2, v4}, Litb/a$a;->a(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;Ljava/util/Map;)V

    .line 35520882
    .line 35520883
    .line 35520884
    return v10

    .line 35520885
    :cond_c
    return v7
.end method

.method public final c(Ljava/util/List;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 40763392
    const-class v0, Litb/a$a;

    .line 40763393
    .line 40763394
    const-string v1, "2"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/util/List;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763408
    .line 40763409
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763410
    .line 40763411
    .line 40763412
    const-string v1, "injectHyIds, hyIds:"

    .line 40763413
    .line 40763414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763415
    .line 40763416
    .line 40763417
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763418
    .line 40763419
    .line 40763420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763421
    .line 40763422
    .line 40763423
    move-result-object v0

    .line 40763424
    const-string v1, "OfflineInjector"

    .line 40763425
    .line 40763426
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763427
    .line 40763428
    .line 40763429
    if-eqz p1, :cond_2

    .line 40763430
    .line 40763431
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 40763432
    .line 40763433
    .line 40763434
    move-result v0

    .line 40763435
    if-eqz v0, :cond_1

    .line 40763436
    .line 40763437
    goto :goto_0

    .line 40763438
    :cond_1
    const/4 v0, 0x0

    .line 40763439
    goto :goto_1

    .line 40763440
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 40763441
    :goto_1
    if-eqz v0, :cond_3

    .line 40763442
    .line 40763443
    const/4 p1, 0x0

    .line 40763444
    return-object p1

    .line 40763445
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 40763446
    .line 40763447
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40763448
    .line 40763449
    .line 40763450
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40763451
    .line 40763452
    .line 40763453
    move-result-object p1

    .line 40763454
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40763455
    .line 40763456
    .line 40763457
    move-result v1

    .line 40763458
    if-eqz v1, :cond_5

    .line 40763459
    .line 40763460
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763461
    .line 40763462
    .line 40763463
    move-result-object v1

    .line 40763464
    check-cast v1, Ljava/lang/String;

    .line 40763465
    .line 40763466
    sget-object v2, Litb/a;->b:Litb/a$a;

    .line 40763467
    .line 40763468
    invoke-virtual {v2, v1, p2}, Litb/a$a;->b(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)Z

    .line 40763469
    .line 40763470
    .line 40763471
    move-result v2

    .line 40763472
    if-eqz v2, :cond_4

    .line 40763473
    .line 40763474
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40763475
    .line 40763476
    .line 40763477
    goto :goto_2

    .line 40763478
    :cond_5
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    .line 24182784
    const-string v0, "OfflineInjector"

    .line 24182785
    .line 24182786
    const-class v1, Litb/a$a;

    .line 24182787
    .line 24182788
    const-string v2, "7"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182791
    .line 24182792
    .line 24182793
    move-result v1

    .line 24182794
    if-eqz v1, :cond_0

    .line 24182795
    .line 24182796
    return-void

    .line 24182797
    :cond_0
    const-string v1, "hyId"

    .line 24182798
    .line 24182799
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182800
    .line 24182801
    .line 24182802
    :try_start_0
    sget-object v1, Litb/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 24182803
    .line 24182804
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v2

    .line 24182808
    if-nez v2, :cond_1

    .line 24182809
    .line 24182810
    return-void

    .line 24182811
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->removeOfflineResources(Ljava/lang/String;)Z

    .line 24182812
    .line 24182813
    .line 24182814
    move-result v2

    .line 24182815
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24182816
    .line 24182817
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182818
    .line 24182819
    .line 24182820
    const-string v4, "removeOffline hyId:"

    .line 24182821
    .line 24182822
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182823
    .line 24182824
    .line 24182825
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182826
    .line 24182827
    .line 24182828
    const-string v4, ", result:"

    .line 24182829
    .line 24182830
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v2

    .line 24182840
    invoke-static {v0, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182841
    .line 24182842
    .line 24182843
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182844
    .line 24182845
    .line 24182846
    goto :goto_0

    .line 24182847
    :catch_0
    move-exception p1

    .line 24182848
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182849
    .line 24182850
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182851
    .line 24182852
    .line 24182853
    const-string v2, "removeOffline error:"

    .line 24182854
    .line 24182855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182856
    .line 24182857
    .line 24182858
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24182859
    .line 24182860
    .line 24182861
    move-result-object p1

    .line 24182862
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182863
    .line 24182864
    .line 24182865
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182866
    .line 24182867
    .line 24182868
    move-result-object p1

    .line 24182869
    invoke-static {v0, p1}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182870
    .line 24182871
    .line 24182872
    :goto_0
    return-void
.end method
