.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/s1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 24

    .line 37355520
    move-object/from16 v0, p0

    .line 37355521
    .line 37355522
    move/from16 v1, p1

    .line 37355523
    .line 37355524
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 37355525
    .line 37355526
    const-class v3, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37355527
    .line 37355528
    const-class v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;

    .line 37355529
    .line 37355530
    const-string v5, "2"

    .line 37355531
    .line 37355532
    move/from16 v6, p2

    .line 37355533
    .line 37355534
    invoke-static {v4, v5, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 37355535
    .line 37355536
    .line 37355537
    move-result v4

    .line 37355538
    if-eqz v4, :cond_0

    .line 37355539
    .line 37355540
    return-void

    .line 37355541
    :cond_0
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37355542
    .line 37355543
    const/4 v5, 0x0

    .line 37355544
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->eg(Z)V

    .line 37355545
    .line 37355546
    .line 37355547
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37355548
    .line 37355549
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->if()Z

    .line 37355550
    .line 37355551
    .line 37355552
    move-result v4

    .line 37355553
    const/4 v6, -0x1

    .line 37355554
    const/4 v7, 0x1

    .line 37355555
    if-eqz v4, :cond_1

    .line 37355556
    .line 37355557
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37355558
    .line 37355559
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Jf()I

    .line 37355560
    .line 37355561
    .line 37355562
    move-result v4

    .line 37355563
    if-ne v4, v6, :cond_1

    .line 37355564
    .line 37355565
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37355566
    .line 37355567
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->xf()Lqvh/t0;

    .line 37355568
    .line 37355569
    .line 37355570
    move-result-object v4

    .line 37355571
    invoke-virtual {v4}, Lqvh/t0;->hasMore()Z

    .line 37355572
    .line 37355573
    .line 37355574
    move-result v4

    .line 37355575
    if-nez v4, :cond_1

    .line 37355576
    .line 37355577
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37355578
    .line 37355579
    new-array v8, v7, [Lkotlin/Pair;

    .line 37355580
    .line 37355581
    const-string v9, "reason"

    .line 37355582
    .line 37355583
    const-string v10, "list_has_no_target"

    .line 37355584
    .line 37355585
    invoke-static {v9, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37355586
    .line 37355587
    .line 37355588
    move-result-object v9

    .line 37355589
    aput-object v9, v8, v5

    .line 37355590
    .line 37355591
    invoke-static {v8}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 37355592
    .line 37355593
    .line 37355594
    move-result-object v8

    .line 37355595
    const-string v9, "profile_last_seen_locate_fail"

    .line 37355596
    .line 37355597
    invoke-virtual {v4, v9, v8}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ve(Ljava/lang/String;Ljava/util/Map;)V

    .line 37355598
    .line 37355599
    .line 37355600
    :cond_1
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37355601
    .line 37355602
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ye()Z

    .line 37355603
    .line 37355604
    .line 37355605
    move-result v4

    .line 37355606
    const-string v8, "MAIN_KEY"

    .line 37355607
    .line 37355608
    const-string v9, " spanCount: "

    .line 37355609
    .line 37355610
    const-string v10, ""

    .line 37355611
    .line 37355612
    const/4 v11, 0x2

    .line 37355613
    const/4 v12, 0x0

    .line 37355614
    if-eqz v4, :cond_21

    .line 37355615
    .line 37355616
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37355617
    .line 37355618
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Bf()Lcom/yxcorp/gifshow/profile/http/n;

    .line 37355619
    .line 37355620
    .line 37355621
    move-result-object v4

    .line 37355622
    if-eqz v4, :cond_2

    .line 37355623
    .line 37355624
    invoke-virtual {v4}, Ld7i/a0;->R3()I

    .line 37355625
    .line 37355626
    .line 37355627
    move-result v4

    .line 37355628
    if-ne v4, v11, :cond_2

    .line 37355629
    .line 37355630
    const/4 v4, 0x1

    .line 37355631
    goto :goto_0

    .line 37355632
    :cond_2
    const/4 v4, 0x0

    .line 37355633
    :goto_0
    if-eqz v4, :cond_21

    .line 37355634
    .line 37355635
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37355636
    .line 37355637
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Jf()I

    .line 37355638
    .line 37355639
    .line 37355640
    move-result v4

    .line 37355641
    if-eq v4, v6, :cond_21

    .line 37355642
    .line 37355643
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37355644
    .line 37355645
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Bf()Lcom/yxcorp/gifshow/profile/http/n;

    .line 37355646
    .line 37355647
    .line 37355648
    move-result-object v4

    .line 37355649
    if-eqz v4, :cond_3

    .line 37355650
    .line 37355651
    invoke-virtual {v4}, Ld7i/a0;->P3()Z

    .line 37355652
    .line 37355653
    .line 37355654
    move-result v4

    .line 37355655
    if-ne v4, v7, :cond_3

    .line 37355656
    .line 37355657
    const/4 v4, 0x1

    .line 37355658
    goto :goto_1

    .line 37355659
    :cond_3
    const/4 v4, 0x0

    .line 37355660
    :goto_1
    if-eqz v4, :cond_21

    .line 37355661
    .line 37355662
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37355663
    .line 37355664
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37355665
    .line 37355666
    .line 37355667
    const-string v13, "21"

    .line 37355668
    .line 37355669
    invoke-static {v4, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37355670
    .line 37355671
    .line 37355672
    move-result v13

    .line 37355673
    if-eqz v13, :cond_4

    .line 37355674
    .line 37355675
    goto/16 :goto_14

    .line 37355676
    .line 37355677
    :cond_4
    new-instance v13, Ljava/util/ArrayList;

    .line 37355678
    .line 37355679
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 37355680
    .line 37355681
    .line 37355682
    iget-object v14, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->k0:Ljava/util/List;

    .line 37355683
    .line 37355684
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37355685
    .line 37355686
    .line 37355687
    move-result-object v14

    .line 37355688
    :cond_5
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 37355689
    .line 37355690
    .line 37355691
    move-result v15

    .line 37355692
    if-eqz v15, :cond_6

    .line 37355693
    .line 37355694
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37355695
    .line 37355696
    .line 37355697
    move-result-object v15

    .line 37355698
    check-cast v15, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37355699
    .line 37355700
    invoke-virtual {v4, v15}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Of(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 37355701
    .line 37355702
    .line 37355703
    move-result v16

    .line 37355704
    if-nez v16, :cond_5

    .line 37355705
    .line 37355706
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37355707
    .line 37355708
    .line 37355709
    goto :goto_2

    .line 37355710
    :cond_6
    iget-object v14, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 37355711
    .line 37355712
    if-eqz v14, :cond_7

    .line 37355713
    .line 37355714
    iget-object v14, v14, Lqvh/f;->o:Ljava/util/List;

    .line 37355715
    .line 37355716
    goto :goto_3

    .line 37355717
    :cond_7
    move-object v14, v12

    .line 37355718
    :goto_3
    const-string v15, "56"

    .line 37355719
    .line 37355720
    invoke-static {v13, v14, v4, v3, v15}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37355721
    .line 37355722
    .line 37355723
    move-result-object v15

    .line 37355724
    if-eq v15, v2, :cond_8

    .line 37355725
    .line 37355726
    check-cast v15, Ljava/lang/Boolean;

    .line 37355727
    .line 37355728
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37355729
    .line 37355730
    .line 37355731
    move-result v13

    .line 37355732
    goto/16 :goto_9

    .line 37355733
    .line 37355734
    :cond_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37355735
    .line 37355736
    .line 37355737
    move-result v15

    .line 37355738
    if-nez v15, :cond_12

    .line 37355739
    .line 37355740
    if-eqz v14, :cond_a

    .line 37355741
    .line 37355742
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 37355743
    .line 37355744
    .line 37355745
    move-result v15

    .line 37355746
    if-eqz v15, :cond_9

    .line 37355747
    .line 37355748
    goto :goto_4

    .line 37355749
    :cond_9
    const/4 v15, 0x0

    .line 37355750
    goto :goto_5

    .line 37355751
    :cond_a
    :goto_4
    const/4 v15, 0x1

    .line 37355752
    :goto_5
    if-eqz v15, :cond_b

    .line 37355753
    .line 37355754
    goto :goto_8

    .line 37355755
    :cond_b
    new-instance v15, Ljava/util/ArrayList;

    .line 37355756
    .line 37355757
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 37355758
    .line 37355759
    .line 37355760
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37355761
    .line 37355762
    .line 37355763
    move-result-object v13

    .line 37355764
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 37355765
    .line 37355766
    .line 37355767
    move-result v16

    .line 37355768
    if-eqz v16, :cond_d

    .line 37355769
    .line 37355770
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37355771
    .line 37355772
    .line 37355773
    move-result-object v16

    .line 37355774
    check-cast v16, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37355775
    .line 37355776
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 37355777
    .line 37355778
    .line 37355779
    move-result-object v6

    .line 37355780
    if-eqz v6, :cond_c

    .line 37355781
    .line 37355782
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37355783
    .line 37355784
    .line 37355785
    :cond_c
    const/4 v6, -0x1

    .line 37355786
    goto :goto_6

    .line 37355787
    :cond_d
    invoke-static {v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 37355788
    .line 37355789
    .line 37355790
    move-result-object v6

    .line 37355791
    new-instance v13, Ljava/util/ArrayList;

    .line 37355792
    .line 37355793
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 37355794
    .line 37355795
    .line 37355796
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37355797
    .line 37355798
    .line 37355799
    move-result-object v14

    .line 37355800
    :cond_e
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 37355801
    .line 37355802
    .line 37355803
    move-result v15

    .line 37355804
    if-eqz v15, :cond_f

    .line 37355805
    .line 37355806
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37355807
    .line 37355808
    .line 37355809
    move-result-object v15

    .line 37355810
    check-cast v15, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37355811
    .line 37355812
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 37355813
    .line 37355814
    .line 37355815
    move-result-object v15

    .line 37355816
    if-eqz v15, :cond_e

    .line 37355817
    .line 37355818
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37355819
    .line 37355820
    .line 37355821
    goto :goto_7

    .line 37355822
    :cond_f
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37355823
    .line 37355824
    .line 37355825
    move-result v14

    .line 37355826
    if-eqz v14, :cond_10

    .line 37355827
    .line 37355828
    goto :goto_8

    .line 37355829
    :cond_10
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37355830
    .line 37355831
    .line 37355832
    move-result-object v13

    .line 37355833
    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 37355834
    .line 37355835
    .line 37355836
    move-result v14

    .line 37355837
    if-eqz v14, :cond_12

    .line 37355838
    .line 37355839
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37355840
    .line 37355841
    .line 37355842
    move-result-object v14

    .line 37355843
    check-cast v14, Ljava/lang/String;

    .line 37355844
    .line 37355845
    invoke-interface {v6, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37355846
    .line 37355847
    .line 37355848
    move-result v14

    .line 37355849
    if-eqz v14, :cond_11

    .line 37355850
    .line 37355851
    const/4 v13, 0x1

    .line 37355852
    goto :goto_9

    .line 37355853
    :cond_12
    :goto_8
    const/4 v13, 0x0

    .line 37355854
    :goto_9
    if-eqz v13, :cond_21

    .line 37355855
    .line 37355856
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37355857
    .line 37355858
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37355859
    .line 37355860
    .line 37355861
    const-string v13, "\u524d\u5411\u52a0\u8f7d\u63a5\u8f68 mLoadedForReplaceItems: "

    .line 37355862
    .line 37355863
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37355864
    .line 37355865
    .line 37355866
    iget-object v13, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->k0:Ljava/util/List;

    .line 37355867
    .line 37355868
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 37355869
    .line 37355870
    .line 37355871
    move-result v13

    .line 37355872
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37355873
    .line 37355874
    .line 37355875
    const-string v13, " mMoreItems: "

    .line 37355876
    .line 37355877
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37355878
    .line 37355879
    .line 37355880
    iget-object v13, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 37355881
    .line 37355882
    if-eqz v13, :cond_13

    .line 37355883
    .line 37355884
    iget-object v13, v13, Lqvh/f;->o:Ljava/util/List;

    .line 37355885
    .line 37355886
    if-eqz v13, :cond_13

    .line 37355887
    .line 37355888
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 37355889
    .line 37355890
    .line 37355891
    move-result v13

    .line 37355892
    goto :goto_a

    .line 37355893
    :cond_13
    const/4 v13, 0x0

    .line 37355894
    :goto_a
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37355895
    .line 37355896
    .line 37355897
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37355898
    .line 37355899
    .line 37355900
    move-result-object v6

    .line 37355901
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 37355902
    .line 37355903
    .line 37355904
    const-string v6, "load_pre_over_lap"

    .line 37355905
    .line 37355906
    invoke-static {v4, v6, v12, v11, v12}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->We(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 37355907
    .line 37355908
    .line 37355909
    iget-object v6, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->k0:Ljava/util/List;

    .line 37355910
    .line 37355911
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 37355912
    .line 37355913
    .line 37355914
    move-result v6

    .line 37355915
    iget-object v13, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->k0:Ljava/util/List;

    .line 37355916
    .line 37355917
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37355918
    .line 37355919
    .line 37355920
    move-result-object v13

    .line 37355921
    :cond_14
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 37355922
    .line 37355923
    .line 37355924
    move-result v14

    .line 37355925
    if-eqz v14, :cond_19

    .line 37355926
    .line 37355927
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37355928
    .line 37355929
    .line 37355930
    move-result-object v14

    .line 37355931
    check-cast v14, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37355932
    .line 37355933
    iget-object v15, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 37355934
    .line 37355935
    if-eqz v15, :cond_15

    .line 37355936
    .line 37355937
    iget-object v15, v15, Lqvh/f;->o:Ljava/util/List;

    .line 37355938
    .line 37355939
    if-eqz v15, :cond_15

    .line 37355940
    .line 37355941
    invoke-interface {v15, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37355942
    .line 37355943
    .line 37355944
    move-result v15

    .line 37355945
    if-ne v15, v7, :cond_15

    .line 37355946
    .line 37355947
    const/4 v15, 0x1

    .line 37355948
    goto :goto_c

    .line 37355949
    :cond_15
    const/4 v15, 0x0

    .line 37355950
    :goto_c
    if-eqz v15, :cond_14

    .line 37355951
    .line 37355952
    new-instance v15, Ljava/lang/StringBuilder;

    .line 37355953
    .line 37355954
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 37355955
    .line 37355956
    .line 37355957
    const-string v7, "\u91cd\u5408photo: "

    .line 37355958
    .line 37355959
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37355960
    .line 37355961
    .line 37355962
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 37355963
    .line 37355964
    .line 37355965
    move-result-object v7

    .line 37355966
    if-nez v7, :cond_16

    .line 37355967
    .line 37355968
    move-object v7, v10

    .line 37355969
    :cond_16
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37355970
    .line 37355971
    .line 37355972
    const-string v7, " isTopPhoto: "

    .line 37355973
    .line 37355974
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37355975
    .line 37355976
    .line 37355977
    invoke-virtual {v4, v14}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Of(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 37355978
    .line 37355979
    .line 37355980
    move-result v7

    .line 37355981
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37355982
    .line 37355983
    .line 37355984
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37355985
    .line 37355986
    .line 37355987
    move-result-object v7

    .line 37355988
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 37355989
    .line 37355990
    .line 37355991
    invoke-virtual {v4, v14}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Of(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 37355992
    .line 37355993
    .line 37355994
    move-result v7

    .line 37355995
    if-eqz v7, :cond_17

    .line 37355996
    .line 37355997
    iget-object v7, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 37355998
    .line 37355999
    if-eqz v7, :cond_18

    .line 37356000
    .line 37356001
    invoke-virtual {v7, v14}, Lqvh/a;->remove(Ljava/lang/Object;)Z

    .line 37356002
    .line 37356003
    .line 37356004
    goto :goto_d

    .line 37356005
    :cond_17
    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    .line 37356006
    .line 37356007
    .line 37356008
    :cond_18
    :goto_d
    add-int/lit8 v6, v6, -0x1

    .line 37356009
    .line 37356010
    const/4 v7, 0x1

    .line 37356011
    goto :goto_b

    .line 37356012
    :cond_19
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 37356013
    .line 37356014
    .line 37356015
    move-result-object v7

    .line 37356016
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 37356017
    .line 37356018
    .line 37356019
    move-result-object v7

    .line 37356020
    instance-of v13, v7, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 37356021
    .line 37356022
    if-eqz v13, :cond_1a

    .line 37356023
    .line 37356024
    check-cast v7, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 37356025
    .line 37356026
    goto :goto_e

    .line 37356027
    :cond_1a
    move-object v7, v12

    .line 37356028
    :goto_e
    if-eqz v7, :cond_1b

    .line 37356029
    .line 37356030
    invoke-virtual {v7}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 37356031
    .line 37356032
    .line 37356033
    move-result v7

    .line 37356034
    goto :goto_f

    .line 37356035
    :cond_1b
    const/4 v7, 0x0

    .line 37356036
    :goto_f
    if-eqz v7, :cond_1d

    .line 37356037
    .line 37356038
    rem-int v13, v6, v7

    .line 37356039
    .line 37356040
    if-eqz v13, :cond_1d

    .line 37356041
    .line 37356042
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Cf()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37356043
    .line 37356044
    .line 37356045
    move-result-object v13

    .line 37356046
    sget-object v14, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 37356047
    .line 37356048
    const-class v14, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 37356049
    .line 37356050
    const-string v15, "122"

    .line 37356051
    .line 37356052
    invoke-static {v13, v12, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37356053
    .line 37356054
    .line 37356055
    move-result v14

    .line 37356056
    if-eqz v14, :cond_1c

    .line 37356057
    .line 37356058
    goto :goto_10

    .line 37356059
    :cond_1c
    new-instance v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37356060
    .line 37356061
    invoke-direct {v14}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 37356062
    .line 37356063
    .line 37356064
    const/4 v15, 0x7

    .line 37356065
    const-string v5, "SLIDE_UP_TO_TOP_MISSING_VIDEO"

    .line 37356066
    .line 37356067
    invoke-static {v15, v5}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 37356068
    .line 37356069
    .line 37356070
    move-result-object v5

    .line 37356071
    invoke-virtual {v5, v14}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 37356072
    .line 37356073
    .line 37356074
    const-string v14, "6682010"

    .line 37356075
    .line 37356076
    invoke-static {v14, v13, v5}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 37356077
    .line 37356078
    .line 37356079
    :goto_10
    const-string v5, "load_pre_position_shift"

    .line 37356080
    .line 37356081
    invoke-static {v4, v5, v12, v11, v12}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->We(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 37356082
    .line 37356083
    .line 37356084
    :cond_1d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37356085
    .line 37356086
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37356087
    .line 37356088
    .line 37356089
    const-string v13, "\u53bb\u91cd\u540e mLoadedForReplaceItems: "

    .line 37356090
    .line 37356091
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356092
    .line 37356093
    .line 37356094
    iget-object v13, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->k0:Ljava/util/List;

    .line 37356095
    .line 37356096
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 37356097
    .line 37356098
    .line 37356099
    move-result v13

    .line 37356100
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37356101
    .line 37356102
    .line 37356103
    const-string v13, " addCount: "

    .line 37356104
    .line 37356105
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356106
    .line 37356107
    .line 37356108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37356109
    .line 37356110
    .line 37356111
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356112
    .line 37356113
    .line 37356114
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37356115
    .line 37356116
    .line 37356117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37356118
    .line 37356119
    .line 37356120
    move-result-object v5

    .line 37356121
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 37356122
    .line 37356123
    .line 37356124
    iget-object v5, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 37356125
    .line 37356126
    if-eqz v5, :cond_1e

    .line 37356127
    .line 37356128
    iget-object v6, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->k0:Ljava/util/List;

    .line 37356129
    .line 37356130
    const/4 v7, 0x0

    .line 37356131
    invoke-virtual {v5, v7, v6}, Lqvh/a;->f(ILjava/util/List;)V

    .line 37356132
    .line 37356133
    .line 37356134
    goto :goto_11

    .line 37356135
    :cond_1e
    const/4 v7, 0x0

    .line 37356136
    :goto_11
    iget-object v5, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->k0:Ljava/util/List;

    .line 37356137
    .line 37356138
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 37356139
    .line 37356140
    .line 37356141
    iget-object v5, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 37356142
    .line 37356143
    if-nez v5, :cond_1f

    .line 37356144
    .line 37356145
    goto :goto_12

    .line 37356146
    :cond_1f
    invoke-virtual {v5, v7}, Ld7i/a0;->W3(Z)V

    .line 37356147
    .line 37356148
    .line 37356149
    :goto_12
    iget-object v5, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 37356150
    .line 37356151
    if-nez v5, :cond_20

    .line 37356152
    .line 37356153
    goto :goto_13

    .line 37356154
    :cond_20
    invoke-virtual {v5, v10}, Ld7i/a0;->Z3(Ljava/lang/String;)V

    .line 37356155
    .line 37356156
    .line 37356157
    :goto_13
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Gf()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 37356158
    .line 37356159
    .line 37356160
    move-result-object v5

    .line 37356161
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Df()Li3i/f2;

    .line 37356162
    .line 37356163
    .line 37356164
    move-result-object v6

    .line 37356165
    iget v6, v6, Li3i/f2;->y:I

    .line 37356166
    .line 37356167
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37356168
    .line 37356169
    .line 37356170
    move-result-object v6

    .line 37356171
    const-string v7, "PROFILE_FEED_LOAD_PRE_OVERLAP"

    .line 37356172
    .line 37356173
    invoke-virtual {v5, v7, v8, v6}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37356174
    .line 37356175
    .line 37356176
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Tf()V

    .line 37356177
    .line 37356178
    .line 37356179
    const/4 v5, 0x0

    .line 37356180
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Uf(Z)V

    .line 37356181
    .line 37356182
    .line 37356183
    :cond_21
    :goto_14
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37356184
    .line 37356185
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ye()Z

    .line 37356186
    .line 37356187
    .line 37356188
    move-result v4

    .line 37356189
    if-eqz v4, :cond_2c

    .line 37356190
    .line 37356191
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37356192
    .line 37356193
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Bf()Lcom/yxcorp/gifshow/profile/http/n;

    .line 37356194
    .line 37356195
    .line 37356196
    move-result-object v4

    .line 37356197
    if-eqz v4, :cond_22

    .line 37356198
    .line 37356199
    invoke-virtual {v4}, Ld7i/a0;->P3()Z

    .line 37356200
    .line 37356201
    .line 37356202
    move-result v4

    .line 37356203
    const/4 v5, 0x1

    .line 37356204
    if-ne v4, v5, :cond_22

    .line 37356205
    .line 37356206
    const/4 v4, 0x1

    .line 37356207
    goto :goto_15

    .line 37356208
    :cond_22
    const/4 v4, 0x0

    .line 37356209
    :goto_15
    if-eqz v4, :cond_2c

    .line 37356210
    .line 37356211
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37356212
    .line 37356213
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Bf()Lcom/yxcorp/gifshow/profile/http/n;

    .line 37356214
    .line 37356215
    .line 37356216
    move-result-object v5

    .line 37356217
    if-eqz v5, :cond_23

    .line 37356218
    .line 37356219
    invoke-virtual {v5}, Ld7i/a0;->R3()I

    .line 37356220
    .line 37356221
    .line 37356222
    move-result v5

    .line 37356223
    if-ne v5, v11, :cond_23

    .line 37356224
    .line 37356225
    const/4 v5, 0x1

    .line 37356226
    goto :goto_16

    .line 37356227
    :cond_23
    const/4 v5, 0x0

    .line 37356228
    :goto_16
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37356229
    .line 37356230
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Bf()Lcom/yxcorp/gifshow/profile/http/n;

    .line 37356231
    .line 37356232
    .line 37356233
    move-result-object v6

    .line 37356234
    if-eqz v6, :cond_24

    .line 37356235
    .line 37356236
    iget-object v6, v6, Lqvh/f;->o:Ljava/util/List;

    .line 37356237
    .line 37356238
    goto :goto_17

    .line 37356239
    :cond_24
    move-object v6, v12

    .line 37356240
    :goto_17
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37356241
    .line 37356242
    .line 37356243
    const-string v7, "24"

    .line 37356244
    .line 37356245
    invoke-static {v3, v7, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 37356246
    .line 37356247
    .line 37356248
    move-result v7

    .line 37356249
    if-eqz v7, :cond_25

    .line 37356250
    .line 37356251
    goto/16 :goto_1d

    .line 37356252
    .line 37356253
    :cond_25
    if-nez v6, :cond_26

    .line 37356254
    .line 37356255
    goto/16 :goto_1d

    .line 37356256
    .line 37356257
    :cond_26
    iget-object v7, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 37356258
    .line 37356259
    if-eqz v5, :cond_27

    .line 37356260
    .line 37356261
    if-eqz v7, :cond_28

    .line 37356262
    .line 37356263
    iget-object v7, v7, Ld7i/a0;->w:Ljava/lang/Integer;

    .line 37356264
    .line 37356265
    goto :goto_18

    .line 37356266
    :cond_27
    if-eqz v7, :cond_28

    .line 37356267
    .line 37356268
    iget-object v7, v7, Ld7i/a0;->x:Ljava/lang/Integer;

    .line 37356269
    .line 37356270
    goto :goto_18

    .line 37356271
    :cond_28
    move-object v7, v12

    .line 37356272
    :goto_18
    if-eqz v7, :cond_2c

    .line 37356273
    .line 37356274
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 37356275
    .line 37356276
    .line 37356277
    move-result v7

    .line 37356278
    new-instance v13, Ljava/lang/StringBuilder;

    .line 37356279
    .line 37356280
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 37356281
    .line 37356282
    .line 37356283
    const-string v14, "fixLocalPhotoListPos--> oldPos: "

    .line 37356284
    .line 37356285
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356286
    .line 37356287
    .line 37356288
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37356289
    .line 37356290
    .line 37356291
    const-string v14, " isLoadPre: "

    .line 37356292
    .line 37356293
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356294
    .line 37356295
    .line 37356296
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37356297
    .line 37356298
    .line 37356299
    const-string v14, " photoList: "

    .line 37356300
    .line 37356301
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356302
    .line 37356303
    .line 37356304
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 37356305
    .line 37356306
    .line 37356307
    move-result v14

    .line 37356308
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37356309
    .line 37356310
    .line 37356311
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37356312
    .line 37356313
    .line 37356314
    move-result-object v13

    .line 37356315
    invoke-virtual {v4, v13}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 37356316
    .line 37356317
    .line 37356318
    if-eqz v5, :cond_2a

    .line 37356319
    .line 37356320
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 37356321
    .line 37356322
    .line 37356323
    move-result v5

    .line 37356324
    sub-int/2addr v7, v5

    .line 37356325
    if-ltz v7, :cond_2c

    .line 37356326
    .line 37356327
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 37356328
    .line 37356329
    if-nez v4, :cond_29

    .line 37356330
    .line 37356331
    goto :goto_19

    .line 37356332
    :cond_29
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37356333
    .line 37356334
    .line 37356335
    move-result-object v5

    .line 37356336
    invoke-virtual {v4, v5}, Ld7i/a0;->a4(Ljava/lang/Integer;)V

    .line 37356337
    .line 37356338
    .line 37356339
    :goto_19
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37356340
    .line 37356341
    .line 37356342
    move-result-object v4

    .line 37356343
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37356344
    .line 37356345
    .line 37356346
    move-result v5

    .line 37356347
    if-eqz v5, :cond_2c

    .line 37356348
    .line 37356349
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37356350
    .line 37356351
    .line 37356352
    move-result-object v5

    .line 37356353
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37356354
    .line 37356355
    invoke-virtual {v5, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->setProfilePhotoFixPosition(I)V

    .line 37356356
    .line 37356357
    .line 37356358
    const/4 v5, 0x1

    .line 37356359
    add-int/2addr v7, v5

    .line 37356360
    goto :goto_1a

    .line 37356361
    :cond_2a
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 37356362
    .line 37356363
    if-nez v4, :cond_2b

    .line 37356364
    .line 37356365
    goto :goto_1b

    .line 37356366
    :cond_2b
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 37356367
    .line 37356368
    .line 37356369
    move-result v5

    .line 37356370
    add-int/2addr v5, v7

    .line 37356371
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37356372
    .line 37356373
    .line 37356374
    move-result-object v5

    .line 37356375
    invoke-virtual {v4, v5}, Ld7i/a0;->X3(Ljava/lang/Integer;)V

    .line 37356376
    .line 37356377
    .line 37356378
    :goto_1b
    const/4 v4, 0x1

    .line 37356379
    add-int/2addr v7, v4

    .line 37356380
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37356381
    .line 37356382
    .line 37356383
    move-result-object v5

    .line 37356384
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37356385
    .line 37356386
    .line 37356387
    move-result v6

    .line 37356388
    if-eqz v6, :cond_2c

    .line 37356389
    .line 37356390
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37356391
    .line 37356392
    .line 37356393
    move-result-object v6

    .line 37356394
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37356395
    .line 37356396
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->setProfilePhotoFixPosition(I)V

    .line 37356397
    .line 37356398
    .line 37356399
    add-int/2addr v7, v4

    .line 37356400
    goto :goto_1c

    .line 37356401
    :cond_2c
    :goto_1d
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37356402
    .line 37356403
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->hf()Z

    .line 37356404
    .line 37356405
    .line 37356406
    move-result v4

    .line 37356407
    if-eqz v4, :cond_2d

    .line 37356408
    .line 37356409
    return-void

    .line 37356410
    :cond_2d
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37356411
    .line 37356412
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->ef()I

    .line 37356413
    .line 37356414
    .line 37356415
    move-result v4

    .line 37356416
    const/4 v5, 0x3

    .line 37356417
    if-ne v4, v5, :cond_2e

    .line 37356418
    .line 37356419
    return-void

    .line 37356420
    :cond_2e
    if-eqz v1, :cond_2f

    .line 37356421
    .line 37356422
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37356423
    .line 37356424
    const/4 v5, -0x1

    .line 37356425
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->dg(I)V

    .line 37356426
    .line 37356427
    .line 37356428
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37356429
    .line 37356430
    const/4 v6, 0x1

    .line 37356431
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Xf(I)V

    .line 37356432
    .line 37356433
    .line 37356434
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37356435
    .line 37356436
    const/4 v7, 0x0

    .line 37356437
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Zf(I)V

    .line 37356438
    .line 37356439
    .line 37356440
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37356441
    .line 37356442
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Yf(I)V

    .line 37356443
    .line 37356444
    .line 37356445
    goto :goto_1e

    .line 37356446
    :cond_2f
    const/4 v5, -0x1

    .line 37356447
    const/4 v6, 0x1

    .line 37356448
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37356449
    .line 37356450
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Jf()I

    .line 37356451
    .line 37356452
    .line 37356453
    move-result v4

    .line 37356454
    if-ne v4, v5, :cond_5e

    .line 37356455
    .line 37356456
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37356457
    .line 37356458
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->df()I

    .line 37356459
    .line 37356460
    .line 37356461
    move-result v5

    .line 37356462
    add-int/2addr v5, v6

    .line 37356463
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Xf(I)V

    .line 37356464
    .line 37356465
    .line 37356466
    :goto_1e
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37356467
    .line 37356468
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->rf()Z

    .line 37356469
    .line 37356470
    .line 37356471
    move-result v4

    .line 37356472
    if-eqz v4, :cond_51

    .line 37356473
    .line 37356474
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37356475
    .line 37356476
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Bf()Lcom/yxcorp/gifshow/profile/http/n;

    .line 37356477
    .line 37356478
    .line 37356479
    move-result-object v4

    .line 37356480
    if-eqz v4, :cond_30

    .line 37356481
    .line 37356482
    invoke-virtual {v4}, Ld7i/a0;->R3()I

    .line 37356483
    .line 37356484
    .line 37356485
    move-result v4

    .line 37356486
    if-ne v4, v11, :cond_30

    .line 37356487
    .line 37356488
    const/4 v4, 0x1

    .line 37356489
    goto :goto_1f

    .line 37356490
    :cond_30
    const/4 v4, 0x0

    .line 37356491
    :goto_1f
    if-eqz v4, :cond_51

    .line 37356492
    .line 37356493
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37356494
    .line 37356495
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37356496
    .line 37356497
    .line 37356498
    const-string v5, "22"

    .line 37356499
    .line 37356500
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37356501
    .line 37356502
    .line 37356503
    move-result v5

    .line 37356504
    if-eqz v5, :cond_31

    .line 37356505
    .line 37356506
    goto/16 :goto_37

    .line 37356507
    .line 37356508
    :cond_31
    const-string v5, "load_target_directly_net_success"

    .line 37356509
    .line 37356510
    invoke-static {v4, v5, v12, v11, v12}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->We(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 37356511
    .line 37356512
    .line 37356513
    iget-object v5, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->l0:Ljava/util/List;

    .line 37356514
    .line 37356515
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 37356516
    .line 37356517
    .line 37356518
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->gf()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 37356519
    .line 37356520
    .line 37356521
    move-result-object v5

    .line 37356522
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 37356523
    .line 37356524
    .line 37356525
    move-result-object v5

    .line 37356526
    if-eqz v5, :cond_33

    .line 37356527
    .line 37356528
    invoke-virtual {v5}, Lgei/f;->V1()Lgei/f$c;

    .line 37356529
    .line 37356530
    .line 37356531
    move-result-object v5

    .line 37356532
    if-eqz v5, :cond_33

    .line 37356533
    .line 37356534
    iget-object v5, v5, Lgei/f$c;->a:Landroid/util/SparseArray;

    .line 37356535
    .line 37356536
    if-eqz v5, :cond_33

    .line 37356537
    .line 37356538
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 37356539
    .line 37356540
    .line 37356541
    move-result v6

    .line 37356542
    const/4 v7, 0x0

    .line 37356543
    :goto_20
    if-ge v7, v6, :cond_33

    .line 37356544
    .line 37356545
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 37356546
    .line 37356547
    .line 37356548
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 37356549
    .line 37356550
    .line 37356551
    move-result-object v13

    .line 37356552
    check-cast v13, Landroid/view/View;

    .line 37356553
    .line 37356554
    if-eqz v13, :cond_32

    .line 37356555
    .line 37356556
    iget-object v14, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->l0:Ljava/util/List;

    .line 37356557
    .line 37356558
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37356559
    .line 37356560
    .line 37356561
    :cond_32
    add-int/lit8 v7, v7, 0x1

    .line 37356562
    .line 37356563
    goto :goto_20

    .line 37356564
    :cond_33
    iget-object v5, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 37356565
    .line 37356566
    if-eqz v5, :cond_53

    .line 37356567
    .line 37356568
    iget-object v5, v5, Lqvh/f;->o:Ljava/util/List;

    .line 37356569
    .line 37356570
    if-eqz v5, :cond_53

    .line 37356571
    .line 37356572
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 37356573
    .line 37356574
    .line 37356575
    move-result v6

    .line 37356576
    const/4 v7, 0x0

    .line 37356577
    :goto_21
    if-ge v7, v6, :cond_35

    .line 37356578
    .line 37356579
    iget-object v13, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->D:Ljava/lang/String;

    .line 37356580
    .line 37356581
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37356582
    .line 37356583
    .line 37356584
    move-result-object v14

    .line 37356585
    const-string v15, "moreItems[index]"

    .line 37356586
    .line 37356587
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37356588
    .line 37356589
    .line 37356590
    check-cast v14, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37356591
    .line 37356592
    invoke-static {v13, v14}, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 37356593
    .line 37356594
    .line 37356595
    move-result v13

    .line 37356596
    if-eqz v13, :cond_34

    .line 37356597
    .line 37356598
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37356599
    .line 37356600
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37356601
    .line 37356602
    .line 37356603
    const-string v13, "\u8df3\u9875\u52a0\u8f7d\u7684\u521a\u521a\u770b\u8fc7\u89c6\u9891\u5728\u672c\u9875\u4e2d\u7684\u4f4d\u7f6e index: "

    .line 37356604
    .line 37356605
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356606
    .line 37356607
    .line 37356608
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37356609
    .line 37356610
    .line 37356611
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37356612
    .line 37356613
    .line 37356614
    move-result-object v6

    .line 37356615
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 37356616
    .line 37356617
    .line 37356618
    iput v7, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 37356619
    .line 37356620
    goto :goto_22

    .line 37356621
    :cond_34
    add-int/lit8 v7, v7, 0x1

    .line 37356622
    .line 37356623
    goto :goto_21

    .line 37356624
    :cond_35
    :goto_22
    iget v6, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 37356625
    .line 37356626
    const/4 v7, -0x1

    .line 37356627
    if-eq v6, v7, :cond_4d

    .line 37356628
    .line 37356629
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 37356630
    .line 37356631
    .line 37356632
    move-result-object v6

    .line 37356633
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 37356634
    .line 37356635
    .line 37356636
    move-result-object v6

    .line 37356637
    instance-of v7, v6, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 37356638
    .line 37356639
    if-eqz v7, :cond_36

    .line 37356640
    .line 37356641
    check-cast v6, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 37356642
    .line 37356643
    goto :goto_23

    .line 37356644
    :cond_36
    move-object v6, v12

    .line 37356645
    :goto_23
    if-eqz v6, :cond_37

    .line 37356646
    .line 37356647
    invoke-virtual {v6}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 37356648
    .line 37356649
    .line 37356650
    move-result v6

    .line 37356651
    goto :goto_24

    .line 37356652
    :cond_37
    const/4 v6, 0x0

    .line 37356653
    :goto_24
    iget v7, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->d0:I

    .line 37356654
    .line 37356655
    iget v13, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 37356656
    .line 37356657
    const-class v17, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37356658
    .line 37356659
    const-string v18, "23"

    .line 37356660
    .line 37356661
    move-object/from16 v19, v4

    .line 37356662
    .line 37356663
    move/from16 v20, v7

    .line 37356664
    .line 37356665
    move/from16 v21, v13

    .line 37356666
    .line 37356667
    move/from16 v22, v6

    .line 37356668
    .line 37356669
    invoke-static/range {v17 .. v22}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 37356670
    .line 37356671
    .line 37356672
    move-result-object v14

    .line 37356673
    if-eq v14, v2, :cond_38

    .line 37356674
    .line 37356675
    check-cast v14, Ljava/lang/Number;

    .line 37356676
    .line 37356677
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 37356678
    .line 37356679
    .line 37356680
    move-result v6

    .line 37356681
    goto :goto_26

    .line 37356682
    :cond_38
    new-instance v14, Ljava/lang/StringBuilder;

    .line 37356683
    .line 37356684
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 37356685
    .line 37356686
    .line 37356687
    const-string v15, "calcRemoveCount---> positionAll: "

    .line 37356688
    .line 37356689
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356690
    .line 37356691
    .line 37356692
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37356693
    .line 37356694
    .line 37356695
    const-string v15, " positionCurrentPage: "

    .line 37356696
    .line 37356697
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356698
    .line 37356699
    .line 37356700
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37356701
    .line 37356702
    .line 37356703
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356704
    .line 37356705
    .line 37356706
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37356707
    .line 37356708
    .line 37356709
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37356710
    .line 37356711
    .line 37356712
    move-result-object v9

    .line 37356713
    invoke-virtual {v4, v9}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 37356714
    .line 37356715
    .line 37356716
    if-ltz v7, :cond_3a

    .line 37356717
    .line 37356718
    const/4 v9, -0x1

    .line 37356719
    if-eq v7, v9, :cond_3a

    .line 37356720
    .line 37356721
    if-ltz v13, :cond_3a

    .line 37356722
    .line 37356723
    if-eq v13, v9, :cond_3a

    .line 37356724
    .line 37356725
    if-nez v6, :cond_39

    .line 37356726
    .line 37356727
    goto :goto_25

    .line 37356728
    :cond_39
    rem-int/2addr v7, v6

    .line 37356729
    rem-int/2addr v13, v6

    .line 37356730
    sub-int/2addr v13, v7

    .line 37356731
    add-int/2addr v13, v6

    .line 37356732
    rem-int v6, v13, v6

    .line 37356733
    .line 37356734
    goto :goto_26

    .line 37356735
    :cond_3a
    :goto_25
    const/4 v6, 0x0

    .line 37356736
    :goto_26
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37356737
    .line 37356738
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37356739
    .line 37356740
    .line 37356741
    const-string v9, "\u91cd\u5237\u5217\u8868 \u603bsize: "

    .line 37356742
    .line 37356743
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356744
    .line 37356745
    .line 37356746
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->xf()Lqvh/t0;

    .line 37356747
    .line 37356748
    .line 37356749
    move-result-object v9

    .line 37356750
    invoke-virtual {v9}, Lqvh/a;->getCount()I

    .line 37356751
    .line 37356752
    .line 37356753
    move-result v9

    .line 37356754
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37356755
    .line 37356756
    .line 37356757
    const-string v9, ", \u8df3\u9875\u4e4b\u524d\u7684size: "

    .line 37356758
    .line 37356759
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356760
    .line 37356761
    .line 37356762
    iget-object v9, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->k0:Ljava/util/List;

    .line 37356763
    .line 37356764
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 37356765
    .line 37356766
    .line 37356767
    move-result v9

    .line 37356768
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37356769
    .line 37356770
    .line 37356771
    const-string v9, "  \u76ee\u6807\u9875size: "

    .line 37356772
    .line 37356773
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356774
    .line 37356775
    .line 37356776
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 37356777
    .line 37356778
    .line 37356779
    move-result v9

    .line 37356780
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37356781
    .line 37356782
    .line 37356783
    const-string v9, " mLoadDirectCursor: "

    .line 37356784
    .line 37356785
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356786
    .line 37356787
    .line 37356788
    iget-object v9, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->j0:Ljava/lang/String;

    .line 37356789
    .line 37356790
    if-nez v9, :cond_3b

    .line 37356791
    .line 37356792
    move-object v9, v10

    .line 37356793
    :cond_3b
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356794
    .line 37356795
    .line 37356796
    const-string v9, " shouldRemoveCount: "

    .line 37356797
    .line 37356798
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356799
    .line 37356800
    .line 37356801
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37356802
    .line 37356803
    .line 37356804
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37356805
    .line 37356806
    .line 37356807
    move-result-object v7

    .line 37356808
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 37356809
    .line 37356810
    .line 37356811
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Vf()V

    .line 37356812
    .line 37356813
    .line 37356814
    const-string v7, "25"

    .line 37356815
    .line 37356816
    invoke-static {v4, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37356817
    .line 37356818
    .line 37356819
    move-result v7

    .line 37356820
    if-eqz v7, :cond_3c

    .line 37356821
    .line 37356822
    goto :goto_28

    .line 37356823
    :cond_3c
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->gf()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 37356824
    .line 37356825
    .line 37356826
    move-result-object v7

    .line 37356827
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 37356828
    .line 37356829
    .line 37356830
    move-result-object v7

    .line 37356831
    if-eqz v7, :cond_3d

    .line 37356832
    .line 37356833
    iget-object v9, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->l0:Ljava/util/List;

    .line 37356834
    .line 37356835
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37356836
    .line 37356837
    .line 37356838
    move-result-object v9

    .line 37356839
    :goto_27
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 37356840
    .line 37356841
    .line 37356842
    move-result v13

    .line 37356843
    if-eqz v13, :cond_3d

    .line 37356844
    .line 37356845
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37356846
    .line 37356847
    .line 37356848
    move-result-object v13

    .line 37356849
    check-cast v13, Landroid/view/View;

    .line 37356850
    .line 37356851
    invoke-static {v7, v13}, Ljai/c2;->e(Lgei/f;Landroid/view/View;)V

    .line 37356852
    .line 37356853
    .line 37356854
    goto :goto_27

    .line 37356855
    :cond_3d
    :goto_28
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 37356856
    .line 37356857
    .line 37356858
    move-result-object v7

    .line 37356859
    const/4 v9, 0x1

    .line 37356860
    if-gt v9, v6, :cond_3e

    .line 37356861
    .line 37356862
    iget v9, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 37356863
    .line 37356864
    if-ge v6, v9, :cond_3e

    .line 37356865
    .line 37356866
    const/4 v9, 0x1

    .line 37356867
    goto :goto_29

    .line 37356868
    :cond_3e
    const/4 v9, 0x0

    .line 37356869
    :goto_29
    if-eqz v9, :cond_42

    .line 37356870
    .line 37356871
    iget-object v9, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 37356872
    .line 37356873
    if-eqz v9, :cond_42

    .line 37356874
    .line 37356875
    invoke-virtual {v9}, Ld7i/a0;->O3()Ljava/util/List;

    .line 37356876
    .line 37356877
    .line 37356878
    move-result-object v9

    .line 37356879
    if-eqz v9, :cond_42

    .line 37356880
    .line 37356881
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 37356882
    .line 37356883
    .line 37356884
    const/4 v13, 0x0

    .line 37356885
    invoke-interface {v5, v13, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 37356886
    .line 37356887
    .line 37356888
    move-result-object v14

    .line 37356889
    invoke-interface {v9, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37356890
    .line 37356891
    .line 37356892
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37356893
    .line 37356894
    .line 37356895
    move-result-object v13

    .line 37356896
    :goto_2a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 37356897
    .line 37356898
    .line 37356899
    move-result v14

    .line 37356900
    if-eqz v14, :cond_41

    .line 37356901
    .line 37356902
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37356903
    .line 37356904
    .line 37356905
    move-result-object v14

    .line 37356906
    check-cast v14, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37356907
    .line 37356908
    new-instance v15, Ljava/lang/StringBuilder;

    .line 37356909
    .line 37356910
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 37356911
    .line 37356912
    .line 37356913
    const-string v11, "mCalcRemoveItems---> photo: "

    .line 37356914
    .line 37356915
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356916
    .line 37356917
    .line 37356918
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 37356919
    .line 37356920
    .line 37356921
    move-result-object v11

    .line 37356922
    if-nez v11, :cond_3f

    .line 37356923
    .line 37356924
    move-object v11, v10

    .line 37356925
    goto :goto_2b

    .line 37356926
    :cond_3f
    const-string v12, "it.photoId ?: \"\""

    .line 37356927
    .line 37356928
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37356929
    .line 37356930
    .line 37356931
    :goto_2b
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356932
    .line 37356933
    .line 37356934
    const-string v11, "  "

    .line 37356935
    .line 37356936
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356937
    .line 37356938
    .line 37356939
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 37356940
    .line 37356941
    .line 37356942
    move-result-object v11

    .line 37356943
    if-nez v11, :cond_40

    .line 37356944
    .line 37356945
    move-object v11, v10

    .line 37356946
    goto :goto_2c

    .line 37356947
    :cond_40
    const-string v12, "it.caption ?: \"\""

    .line 37356948
    .line 37356949
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37356950
    .line 37356951
    .line 37356952
    :goto_2c
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356953
    .line 37356954
    .line 37356955
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37356956
    .line 37356957
    .line 37356958
    move-result-object v11

    .line 37356959
    invoke-virtual {v4, v11}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 37356960
    .line 37356961
    .line 37356962
    const/4 v11, 0x2

    .line 37356963
    const/4 v12, 0x0

    .line 37356964
    goto :goto_2a

    .line 37356965
    :cond_41
    invoke-interface {v7, v9}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 37356966
    .line 37356967
    .line 37356968
    iget v9, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 37356969
    .line 37356970
    sub-int/2addr v9, v6

    .line 37356971
    iput v9, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 37356972
    .line 37356973
    :cond_42
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37356974
    .line 37356975
    .line 37356976
    move-result-object v5

    .line 37356977
    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37356978
    .line 37356979
    .line 37356980
    move-result v9

    .line 37356981
    if-eqz v9, :cond_43

    .line 37356982
    .line 37356983
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37356984
    .line 37356985
    .line 37356986
    move-result-object v9

    .line 37356987
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37356988
    .line 37356989
    const/4 v11, 0x1

    .line 37356990
    invoke-virtual {v9, v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->setFromJustWatchClickRequest(Z)V

    .line 37356991
    .line 37356992
    .line 37356993
    goto :goto_2d

    .line 37356994
    :cond_43
    const/4 v11, 0x1

    .line 37356995
    iget v5, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->d0:I

    .line 37356996
    .line 37356997
    iget v9, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 37356998
    .line 37356999
    sub-int/2addr v5, v9

    .line 37357000
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 37357001
    .line 37357002
    .line 37357003
    move-result v9

    .line 37357004
    add-int/2addr v9, v5

    .line 37357005
    sub-int/2addr v9, v11

    .line 37357006
    new-instance v11, Ljava/lang/StringBuilder;

    .line 37357007
    .line 37357008
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 37357009
    .line 37357010
    .line 37357011
    const-string v12, "\u7aef\u4e0a\u8bb0\u5f55\u4f4d\u7f6e---> mLastSeenPhotoPosition: "

    .line 37357012
    .line 37357013
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37357014
    .line 37357015
    .line 37357016
    iget v12, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->d0:I

    .line 37357017
    .line 37357018
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37357019
    .line 37357020
    .line 37357021
    const-string v12, " mTargetPosition: "

    .line 37357022
    .line 37357023
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37357024
    .line 37357025
    .line 37357026
    iget v12, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 37357027
    .line 37357028
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37357029
    .line 37357030
    .line 37357031
    const-string v12, " fixStartPos: "

    .line 37357032
    .line 37357033
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37357034
    .line 37357035
    .line 37357036
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37357037
    .line 37357038
    .line 37357039
    const-string v12, " fixEndPos: "

    .line 37357040
    .line 37357041
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37357042
    .line 37357043
    .line 37357044
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37357045
    .line 37357046
    .line 37357047
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37357048
    .line 37357049
    .line 37357050
    move-result-object v11

    .line 37357051
    invoke-virtual {v4, v11}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 37357052
    .line 37357053
    .line 37357054
    if-ltz v5, :cond_46

    .line 37357055
    .line 37357056
    iget-object v11, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 37357057
    .line 37357058
    if-nez v11, :cond_44

    .line 37357059
    .line 37357060
    goto :goto_2e

    .line 37357061
    :cond_44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37357062
    .line 37357063
    .line 37357064
    move-result-object v12

    .line 37357065
    invoke-virtual {v11, v12}, Ld7i/a0;->a4(Ljava/lang/Integer;)V

    .line 37357066
    .line 37357067
    .line 37357068
    :goto_2e
    iget-object v11, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 37357069
    .line 37357070
    if-nez v11, :cond_45

    .line 37357071
    .line 37357072
    goto :goto_2f

    .line 37357073
    :cond_45
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37357074
    .line 37357075
    .line 37357076
    move-result-object v9

    .line 37357077
    invoke-virtual {v11, v9}, Ld7i/a0;->X3(Ljava/lang/Integer;)V

    .line 37357078
    .line 37357079
    .line 37357080
    :goto_2f
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37357081
    .line 37357082
    .line 37357083
    move-result-object v9

    .line 37357084
    :goto_30
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 37357085
    .line 37357086
    .line 37357087
    move-result v11

    .line 37357088
    if-eqz v11, :cond_46

    .line 37357089
    .line 37357090
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37357091
    .line 37357092
    .line 37357093
    move-result-object v11

    .line 37357094
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37357095
    .line 37357096
    invoke-virtual {v11, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setProfilePhotoFixPosition(I)V

    .line 37357097
    .line 37357098
    .line 37357099
    const/4 v11, 0x1

    .line 37357100
    add-int/2addr v5, v11

    .line 37357101
    goto :goto_30

    .line 37357102
    :cond_46
    iget-object v5, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 37357103
    .line 37357104
    if-eqz v5, :cond_47

    .line 37357105
    .line 37357106
    invoke-virtual {v5, v7}, Lqvh/a;->e0(Ljava/util/List;)V

    .line 37357107
    .line 37357108
    .line 37357109
    :cond_47
    iget-object v5, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 37357110
    .line 37357111
    const/4 v7, 0x1

    .line 37357112
    if-nez v5, :cond_48

    .line 37357113
    .line 37357114
    goto :goto_31

    .line 37357115
    :cond_48
    invoke-virtual {v5, v7}, Ld7i/a0;->W3(Z)V

    .line 37357116
    .line 37357117
    .line 37357118
    :goto_31
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Uf(Z)V

    .line 37357119
    .line 37357120
    .line 37357121
    iget-object v5, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->j0:Ljava/lang/String;

    .line 37357122
    .line 37357123
    if-eqz v5, :cond_4a

    .line 37357124
    .line 37357125
    iget-object v7, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 37357126
    .line 37357127
    if-nez v7, :cond_49

    .line 37357128
    .line 37357129
    goto :goto_32

    .line 37357130
    :cond_49
    invoke-virtual {v7, v5}, Ld7i/a0;->Y3(Ljava/lang/String;)V

    .line 37357131
    .line 37357132
    .line 37357133
    :cond_4a
    :goto_32
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Df()Li3i/f2;

    .line 37357134
    .line 37357135
    .line 37357136
    move-result-object v5

    .line 37357137
    iget-object v5, v5, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37357138
    .line 37357139
    if-eqz v5, :cond_4b

    .line 37357140
    .line 37357141
    iget-object v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 37357142
    .line 37357143
    goto :goto_33

    .line 37357144
    :cond_4b
    const/4 v5, 0x0

    .line 37357145
    :goto_33
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Df()Li3i/f2;

    .line 37357146
    .line 37357147
    .line 37357148
    move-result-object v7

    .line 37357149
    iget-object v7, v7, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 37357150
    .line 37357151
    const/4 v9, 0x0

    .line 37357152
    invoke-static {v5, v7, v9}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->d(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Z)Z

    .line 37357153
    .line 37357154
    .line 37357155
    move-result v5

    .line 37357156
    if-eqz v5, :cond_4c

    .line 37357157
    .line 37357158
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Gf()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 37357159
    .line 37357160
    .line 37357161
    move-result-object v5

    .line 37357162
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37357163
    .line 37357164
    const-string v9, "PROFILE_PHOTO_TO_TOP"

    .line 37357165
    .line 37357166
    invoke-virtual {v5, v9, v8, v7}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37357167
    .line 37357168
    .line 37357169
    :cond_4c
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 37357170
    .line 37357171
    .line 37357172
    move-result v5

    .line 37357173
    if-eqz v5, :cond_53

    .line 37357174
    .line 37357175
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 37357176
    .line 37357177
    .line 37357178
    move-result-object v5

    .line 37357179
    invoke-interface {v5}, Ljz8/c;->isTestChannel()Z

    .line 37357180
    .line 37357181
    .line 37357182
    move-result v5

    .line 37357183
    if-eqz v5, :cond_53

    .line 37357184
    .line 37357185
    invoke-static {}, Ljai/b1;->J()Z

    .line 37357186
    .line 37357187
    .line 37357188
    move-result v5

    .line 37357189
    if-eqz v5, :cond_53

    .line 37357190
    .line 37357191
    const v5, 0x7f120626

    .line 37357192
    .line 37357193
    .line 37357194
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37357195
    .line 37357196
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37357197
    .line 37357198
    .line 37357199
    const-string v8, "\u521a\u521a\u770b\u8fc7\u4f18\u5316\u5b9a\u4f4d: \u603b\u4f4d\u7f6e:"

    .line 37357200
    .line 37357201
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37357202
    .line 37357203
    .line 37357204
    iget v8, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->d0:I

    .line 37357205
    .line 37357206
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37357207
    .line 37357208
    .line 37357209
    const-string v8, " \u5f53\u524d\u9875\u4e2d\u7684\u4f4d\u7f6e:"

    .line 37357210
    .line 37357211
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37357212
    .line 37357213
    .line 37357214
    iget v4, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 37357215
    .line 37357216
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37357217
    .line 37357218
    .line 37357219
    const-string v4, " \u5254\u9664\u6570:"

    .line 37357220
    .line 37357221
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37357222
    .line 37357223
    .line 37357224
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37357225
    .line 37357226
    .line 37357227
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37357228
    .line 37357229
    .line 37357230
    move-result-object v4

    .line 37357231
    const/4 v6, 0x1

    .line 37357232
    invoke-static {v5, v4, v6}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 37357233
    .line 37357234
    .line 37357235
    goto/16 :goto_37

    .line 37357236
    .line 37357237
    :cond_4d
    const/4 v6, 0x1

    .line 37357238
    const-string v5, "\u6ca1\u627e\u5230\u521a\u521a\u770b\u8fc7 \u4e0d\u53d1\u751f\u66ff\u6362"

    .line 37357239
    .line 37357240
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 37357241
    .line 37357242
    .line 37357243
    const-string v5, "load_target_directly_result_invalid"

    .line 37357244
    .line 37357245
    const/4 v7, 0x2

    .line 37357246
    const/4 v8, 0x0

    .line 37357247
    invoke-static {v4, v5, v8, v7, v8}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->We(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 37357248
    .line 37357249
    .line 37357250
    iput-boolean v6, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->i0:Z

    .line 37357251
    .line 37357252
    iget-object v5, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->k0:Ljava/util/List;

    .line 37357253
    .line 37357254
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 37357255
    .line 37357256
    .line 37357257
    move-result v5

    .line 37357258
    if-lez v5, :cond_4e

    .line 37357259
    .line 37357260
    iget-object v5, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 37357261
    .line 37357262
    if-eqz v5, :cond_4e

    .line 37357263
    .line 37357264
    iget-object v6, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->k0:Ljava/util/List;

    .line 37357265
    .line 37357266
    invoke-virtual {v5, v6}, Lqvh/a;->e0(Ljava/util/List;)V

    .line 37357267
    .line 37357268
    .line 37357269
    :cond_4e
    iget-object v5, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->k0:Ljava/util/List;

    .line 37357270
    .line 37357271
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 37357272
    .line 37357273
    .line 37357274
    iget-object v5, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 37357275
    .line 37357276
    const/4 v6, 0x0

    .line 37357277
    if-nez v5, :cond_4f

    .line 37357278
    .line 37357279
    goto :goto_34

    .line 37357280
    :cond_4f
    invoke-virtual {v5, v6}, Ld7i/a0;->W3(Z)V

    .line 37357281
    .line 37357282
    .line 37357283
    :goto_34
    iget-object v5, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 37357284
    .line 37357285
    if-nez v5, :cond_50

    .line 37357286
    .line 37357287
    goto :goto_35

    .line 37357288
    :cond_50
    invoke-virtual {v5, v10}, Ld7i/a0;->Z3(Ljava/lang/String;)V

    .line 37357289
    .line 37357290
    .line 37357291
    :goto_35
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Uf(Z)V

    .line 37357292
    .line 37357293
    .line 37357294
    const/4 v5, 0x1

    .line 37357295
    iput-boolean v5, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->a0:Z

    .line 37357296
    .line 37357297
    goto :goto_37

    .line 37357298
    :cond_51
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357299
    .line 37357300
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->jf()I

    .line 37357301
    .line 37357302
    .line 37357303
    move-result v4

    .line 37357304
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357305
    .line 37357306
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->xf()Lqvh/t0;

    .line 37357307
    .line 37357308
    .line 37357309
    move-result-object v5

    .line 37357310
    invoke-virtual {v5}, Lqvh/a;->getCount()I

    .line 37357311
    .line 37357312
    .line 37357313
    move-result v5

    .line 37357314
    if-ge v4, v5, :cond_53

    .line 37357315
    .line 37357316
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357317
    .line 37357318
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->jf()I

    .line 37357319
    .line 37357320
    .line 37357321
    move-result v4

    .line 37357322
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357323
    .line 37357324
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->xf()Lqvh/t0;

    .line 37357325
    .line 37357326
    .line 37357327
    move-result-object v5

    .line 37357328
    invoke-virtual {v5}, Lqvh/a;->getCount()I

    .line 37357329
    .line 37357330
    .line 37357331
    move-result v5

    .line 37357332
    :goto_36
    if-ge v4, v5, :cond_53

    .line 37357333
    .line 37357334
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357335
    .line 37357336
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->kf()Ljava/lang/String;

    .line 37357337
    .line 37357338
    .line 37357339
    move-result-object v6

    .line 37357340
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357341
    .line 37357342
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->xf()Lqvh/t0;

    .line 37357343
    .line 37357344
    .line 37357345
    move-result-object v7

    .line 37357346
    invoke-virtual {v7, v4}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 37357347
    .line 37357348
    .line 37357349
    move-result-object v7

    .line 37357350
    const-string v8, "mPageList.getItem(index)"

    .line 37357351
    .line 37357352
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37357353
    .line 37357354
    .line 37357355
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37357356
    .line 37357357
    invoke-static {v6, v7}, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 37357358
    .line 37357359
    .line 37357360
    move-result v6

    .line 37357361
    if-eqz v6, :cond_52

    .line 37357362
    .line 37357363
    sget-object v5, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PHOTO_LAST_SEEN:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 37357364
    .line 37357365
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37357366
    .line 37357367
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37357368
    .line 37357369
    .line 37357370
    const-string v7, "find last seen index: "

    .line 37357371
    .line 37357372
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37357373
    .line 37357374
    .line 37357375
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37357376
    .line 37357377
    .line 37357378
    const-string v7, " lastSeenPhotoId: "

    .line 37357379
    .line 37357380
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37357381
    .line 37357382
    .line 37357383
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357384
    .line 37357385
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->kf()Ljava/lang/String;

    .line 37357386
    .line 37357387
    .line 37357388
    move-result-object v7

    .line 37357389
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37357390
    .line 37357391
    .line 37357392
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37357393
    .line 37357394
    .line 37357395
    move-result-object v6

    .line 37357396
    invoke-static {v5, v6}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 37357397
    .line 37357398
    .line 37357399
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357400
    .line 37357401
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->dg(I)V

    .line 37357402
    .line 37357403
    .line 37357404
    goto :goto_37

    .line 37357405
    :cond_52
    add-int/lit8 v4, v4, 0x1

    .line 37357406
    .line 37357407
    goto :goto_36

    .line 37357408
    :cond_53
    :goto_37
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357409
    .line 37357410
    const/4 v5, 0x0

    .line 37357411
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->ag(Z)V

    .line 37357412
    .line 37357413
    .line 37357414
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357415
    .line 37357416
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Jf()I

    .line 37357417
    .line 37357418
    .line 37357419
    move-result v4

    .line 37357420
    const/4 v5, -0x1

    .line 37357421
    if-ne v4, v5, :cond_5a

    .line 37357422
    .line 37357423
    if-eqz v1, :cond_5a

    .line 37357424
    .line 37357425
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357426
    .line 37357427
    const/4 v4, 0x1

    .line 37357428
    iput-boolean v4, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->c0:Z

    .line 37357429
    .line 37357430
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Df()Li3i/f2;

    .line 37357431
    .line 37357432
    .line 37357433
    move-result-object v1

    .line 37357434
    iget-object v1, v1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37357435
    .line 37357436
    if-eqz v1, :cond_54

    .line 37357437
    .line 37357438
    iget-object v8, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 37357439
    .line 37357440
    goto :goto_38

    .line 37357441
    :cond_54
    const/4 v8, 0x0

    .line 37357442
    :goto_38
    if-nez v8, :cond_55

    .line 37357443
    .line 37357444
    move-object v8, v10

    .line 37357445
    :cond_55
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PHOTO_LAST_SEEN:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 37357446
    .line 37357447
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37357448
    .line 37357449
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37357450
    .line 37357451
    .line 37357452
    const-string v5, "mSourcePhotoPage: "

    .line 37357453
    .line 37357454
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37357455
    .line 37357456
    .line 37357457
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37357458
    .line 37357459
    .line 37357460
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37357461
    .line 37357462
    .line 37357463
    move-result-object v4

    .line 37357464
    invoke-static {v1, v4}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 37357465
    .line 37357466
    .line 37357467
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357468
    .line 37357469
    const-string v4, "profile_position_request_begin"

    .line 37357470
    .line 37357471
    const/4 v5, 0x2

    .line 37357472
    const/4 v6, 0x0

    .line 37357473
    invoke-static {v1, v4, v6, v5, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->We(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 37357474
    .line 37357475
    .line 37357476
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357477
    .line 37357478
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Df()Li3i/f2;

    .line 37357479
    .line 37357480
    .line 37357481
    move-result-object v4

    .line 37357482
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 37357483
    .line 37357484
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 37357485
    .line 37357486
    .line 37357487
    move-result-object v4

    .line 37357488
    const-string v5, "mProfilePageParam.mUser.id"

    .line 37357489
    .line 37357490
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37357491
    .line 37357492
    .line 37357493
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357494
    .line 37357495
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->kf()Ljava/lang/String;

    .line 37357496
    .line 37357497
    .line 37357498
    move-result-object v5

    .line 37357499
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37357500
    .line 37357501
    .line 37357502
    move-result-object v5

    .line 37357503
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37357504
    .line 37357505
    .line 37357506
    const-string v7, "29"

    .line 37357507
    .line 37357508
    invoke-static {v4, v5, v1, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37357509
    .line 37357510
    .line 37357511
    move-result-object v3

    .line 37357512
    if-eq v3, v2, :cond_56

    .line 37357513
    .line 37357514
    check-cast v3, Lio/reactivex/Observable;

    .line 37357515
    .line 37357516
    goto :goto_3c

    .line 37357517
    :cond_56
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Df()Li3i/f2;

    .line 37357518
    .line 37357519
    .line 37357520
    move-result-object v2

    .line 37357521
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37357522
    .line 37357523
    if-eqz v2, :cond_57

    .line 37357524
    .line 37357525
    iget-object v12, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 37357526
    .line 37357527
    goto :goto_39

    .line 37357528
    :cond_57
    move-object v12, v6

    .line 37357529
    :goto_39
    if-nez v12, :cond_58

    .line 37357530
    .line 37357531
    move-object/from16 v22, v10

    .line 37357532
    .line 37357533
    goto :goto_3a

    .line 37357534
    :cond_58
    move-object/from16 v22, v12

    .line 37357535
    .line 37357536
    :goto_3a
    invoke-static {}, Lz18/g;->m()Z

    .line 37357537
    .line 37357538
    .line 37357539
    move-result v20

    .line 37357540
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Nf()Z

    .line 37357541
    .line 37357542
    .line 37357543
    move-result v21

    .line 37357544
    const-string v2, "UserProfileLastSeenPresenterV2"

    .line 37357545
    .line 37357546
    invoke-static {v2}, Lw28/b;->c(Ljava/lang/String;)Lcom/kwai/components/social/util/network/NetworkTrace;

    .line 37357547
    .line 37357548
    .line 37357549
    move-result-object v23

    .line 37357550
    const v2, 0x37313f08

    .line 37357551
    .line 37357552
    .line 37357553
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37357554
    .line 37357555
    .line 37357556
    move-result-object v2

    .line 37357557
    move-object/from16 v17, v2

    .line 37357558
    .line 37357559
    check-cast v17, Ld7i/n;

    .line 37357560
    .line 37357561
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Df()Li3i/f2;

    .line 37357562
    .line 37357563
    .line 37357564
    move-result-object v1

    .line 37357565
    iget v1, v1, Li3i/f2;->y:I

    .line 37357566
    .line 37357567
    const/16 v2, 0xc

    .line 37357568
    .line 37357569
    if-ne v1, v2, :cond_59

    .line 37357570
    .line 37357571
    move-object/from16 v18, v4

    .line 37357572
    .line 37357573
    move-object/from16 v19, v5

    .line 37357574
    .line 37357575
    invoke-interface/range {v17 .. v23}, Ld7i/n;->n7(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lcom/kwai/components/social/util/network/NetworkTrace;)Lio/reactivex/Observable;

    .line 37357576
    .line 37357577
    .line 37357578
    move-result-object v1

    .line 37357579
    const-string v2, "{\n      apiService.getLi\u2026  traceInfo\n      )\n    }"

    .line 37357580
    .line 37357581
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37357582
    .line 37357583
    .line 37357584
    goto :goto_3b

    .line 37357585
    :cond_59
    move-object/from16 v18, v4

    .line 37357586
    .line 37357587
    move-object/from16 v19, v5

    .line 37357588
    .line 37357589
    invoke-interface/range {v17 .. v23}, Ld7i/n;->E6(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lcom/kwai/components/social/util/network/NetworkTrace;)Lio/reactivex/Observable;

    .line 37357590
    .line 37357591
    .line 37357592
    move-result-object v1

    .line 37357593
    const-string v2, "{\n      apiService.getLa\u2026  traceInfo\n      )\n    }"

    .line 37357594
    .line 37357595
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37357596
    .line 37357597
    .line 37357598
    :goto_3b
    move-object v3, v1

    .line 37357599
    :goto_3c
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357600
    .line 37357601
    new-instance v2, Lp3k/e;

    .line 37357602
    .line 37357603
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 37357604
    .line 37357605
    .line 37357606
    invoke-virtual {v3, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 37357607
    .line 37357608
    .line 37357609
    move-result-object v2

    .line 37357610
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$a;

    .line 37357611
    .line 37357612
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357613
    .line 37357614
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V

    .line 37357615
    .line 37357616
    .line 37357617
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 37357618
    .line 37357619
    .line 37357620
    move-result-object v2

    .line 37357621
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;

    .line 37357622
    .line 37357623
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357624
    .line 37357625
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V

    .line 37357626
    .line 37357627
    .line 37357628
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 37357629
    .line 37357630
    .line 37357631
    move-result-object v2

    .line 37357632
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 37357633
    .line 37357634
    .line 37357635
    :cond_5a
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357636
    .line 37357637
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->of()Ljava/lang/String;

    .line 37357638
    .line 37357639
    .line 37357640
    move-result-object v2

    .line 37357641
    const/4 v3, 0x0

    .line 37357642
    invoke-virtual {v1, v3, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Wf(ZLjava/lang/String;)V

    .line 37357643
    .line 37357644
    .line 37357645
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357646
    .line 37357647
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->c0:Z

    .line 37357648
    .line 37357649
    if-nez v2, :cond_5b

    .line 37357650
    .line 37357651
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 37357652
    .line 37357653
    .line 37357654
    move-result-object v1

    .line 37357655
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$c;

    .line 37357656
    .line 37357657
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357658
    .line 37357659
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$c;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V

    .line 37357660
    .line 37357661
    .line 37357662
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 37357663
    .line 37357664
    .line 37357665
    :cond_5b
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357666
    .line 37357667
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Jf()I

    .line 37357668
    .line 37357669
    .line 37357670
    move-result v1

    .line 37357671
    const/4 v2, -0x1

    .line 37357672
    if-ne v1, v2, :cond_5d

    .line 37357673
    .line 37357674
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357675
    .line 37357676
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->xf()Lqvh/t0;

    .line 37357677
    .line 37357678
    .line 37357679
    move-result-object v2

    .line 37357680
    invoke-virtual {v2}, Lqvh/a;->getCount()I

    .line 37357681
    .line 37357682
    .line 37357683
    move-result v2

    .line 37357684
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Zf(I)V

    .line 37357685
    .line 37357686
    .line 37357687
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357688
    .line 37357689
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->uf()Z

    .line 37357690
    .line 37357691
    .line 37357692
    move-result v1

    .line 37357693
    if-eqz v1, :cond_5c

    .line 37357694
    .line 37357695
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357696
    .line 37357697
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->sf()Z

    .line 37357698
    .line 37357699
    .line 37357700
    move-result v1

    .line 37357701
    if-nez v1, :cond_5c

    .line 37357702
    .line 37357703
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357704
    .line 37357705
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Oe()V

    .line 37357706
    .line 37357707
    .line 37357708
    :cond_5c
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357709
    .line 37357710
    const/4 v2, 0x1

    .line 37357711
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->ag(Z)V

    .line 37357712
    .line 37357713
    .line 37357714
    goto :goto_3d

    .line 37357715
    :cond_5d
    const/4 v2, 0x1

    .line 37357716
    :goto_3d
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357717
    .line 37357718
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->if()Z

    .line 37357719
    .line 37357720
    .line 37357721
    move-result v1

    .line 37357722
    if-eqz v1, :cond_5e

    .line 37357723
    .line 37357724
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 37357725
    .line 37357726
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Pf(Z)V

    .line 37357727
    .line 37357728
    .line 37357729
    :cond_5e
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 3

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603020
    .line 34603021
    const/4 v0, 0x0

    .line 34603022
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->eg(Z)V

    .line 34603023
    .line 34603024
    .line 34603025
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603026
    .line 34603027
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->ef()I

    .line 34603028
    .line 34603029
    .line 34603030
    move-result p2

    .line 34603031
    const/4 v1, 0x3

    .line 34603032
    if-ne p2, v1, :cond_1

    .line 34603033
    .line 34603034
    return-void

    .line 34603035
    :cond_1
    const/4 p2, 0x1

    .line 34603036
    if-eqz p1, :cond_2

    .line 34603037
    .line 34603038
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603039
    .line 34603040
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Xf(I)V

    .line 34603041
    .line 34603042
    .line 34603043
    goto :goto_0

    .line 34603044
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603045
    .line 34603046
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->df()I

    .line 34603047
    .line 34603048
    .line 34603049
    move-result v1

    .line 34603050
    add-int/2addr v1, p2

    .line 34603051
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Xf(I)V

    .line 34603052
    .line 34603053
    .line 34603054
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603055
    .line 34603056
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603057
    .line 34603058
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603059
    .line 34603060
    .line 34603061
    const-string v2, "onError---> mLoadLastSeenDirectly: "

    .line 34603062
    .line 34603063
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603064
    .line 34603065
    .line 34603066
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603067
    .line 34603068
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->rf()Z

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v2

    .line 34603072
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603073
    .line 34603074
    .line 34603075
    const-string v2, " mLoadDirectlyNotFindTarget: "

    .line 34603076
    .line 34603077
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603078
    .line 34603079
    .line 34603080
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603081
    .line 34603082
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->pf()Z

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v2

    .line 34603086
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603087
    .line 34603088
    .line 34603089
    const-string v2, " mLoadOrientation: "

    .line 34603090
    .line 34603091
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603092
    .line 34603093
    .line 34603094
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603095
    .line 34603096
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Bf()Lcom/yxcorp/gifshow/profile/http/n;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v2

    .line 34603100
    if-eqz v2, :cond_3

    .line 34603101
    .line 34603102
    invoke-virtual {v2}, Ld7i/a0;->R3()I

    .line 34603103
    .line 34603104
    .line 34603105
    move-result v2

    .line 34603106
    goto :goto_1

    .line 34603107
    :cond_3
    const/4 v2, 0x0

    .line 34603108
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v1

    .line 34603115
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 34603116
    .line 34603117
    .line 34603118
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603119
    .line 34603120
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->rf()Z

    .line 34603121
    .line 34603122
    .line 34603123
    move-result p1

    .line 34603124
    if-eqz p1, :cond_5

    .line 34603125
    .line 34603126
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603127
    .line 34603128
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Bf()Lcom/yxcorp/gifshow/profile/http/n;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p1

    .line 34603132
    if-eqz p1, :cond_4

    .line 34603133
    .line 34603134
    invoke-virtual {p1}, Ld7i/a0;->R3()I

    .line 34603135
    .line 34603136
    .line 34603137
    move-result p1

    .line 34603138
    const/4 v1, 0x2

    .line 34603139
    if-ne p1, v1, :cond_4

    .line 34603140
    .line 34603141
    const/4 v0, 0x1

    .line 34603142
    :cond_4
    if-eqz v0, :cond_5

    .line 34603143
    .line 34603144
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603145
    .line 34603146
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->pf()Z

    .line 34603147
    .line 34603148
    .line 34603149
    move-result p1

    .line 34603150
    if-nez p1, :cond_5

    .line 34603151
    .line 34603152
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603153
    .line 34603154
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->i0:Z

    .line 34603155
    .line 34603156
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->bg(Z)V

    .line 34603157
    .line 34603158
    .line 34603159
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603160
    .line 34603161
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qe()V

    .line 34603162
    .line 34603163
    .line 34603164
    goto :goto_2

    .line 34603165
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603166
    .line 34603167
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Oe()V

    .line 34603168
    .line 34603169
    .line 34603170
    :goto_2
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603020
    .line 34603021
    invoke-static {}, Ly4k/j1;->j()J

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-wide v0

    .line 34603025
    iput-wide v0, p2, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->P:J

    .line 34603026
    .line 34603027
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603028
    .line 34603029
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ye()Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result p2

    .line 34603033
    const/4 v0, 0x0

    .line 34603034
    if-eqz p2, :cond_2

    .line 34603035
    .line 34603036
    if-eqz p1, :cond_2

    .line 34603037
    .line 34603038
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603039
    .line 34603040
    const-string v1, "firstPage mLoadedForReplaceItems\u6e05\u7a7a"

    .line 34603041
    .line 34603042
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 34603043
    .line 34603044
    .line 34603045
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603046
    .line 34603047
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->tf()Ljava/util/List;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object p2

    .line 34603051
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34603052
    .line 34603053
    .line 34603054
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603055
    .line 34603056
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->C:Lydi/t;

    .line 34603057
    .line 34603058
    instance-of v1, p2, La7i/l0;

    .line 34603059
    .line 34603060
    if-eqz v1, :cond_1

    .line 34603061
    .line 34603062
    check-cast p2, La7i/l0;

    .line 34603063
    .line 34603064
    goto :goto_0

    .line 34603065
    :cond_1
    move-object p2, v0

    .line 34603066
    :goto_0
    if-eqz p2, :cond_2

    .line 34603067
    .line 34603068
    invoke-virtual {p2}, La7i/l0;->b()V

    .line 34603069
    .line 34603070
    .line 34603071
    :cond_2
    if-nez p1, :cond_5

    .line 34603072
    .line 34603073
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603074
    .line 34603075
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->rf()Z

    .line 34603076
    .line 34603077
    .line 34603078
    move-result p1

    .line 34603079
    if-eqz p1, :cond_5

    .line 34603080
    .line 34603081
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603082
    .line 34603083
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->tf()Ljava/util/List;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object p1

    .line 34603087
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34603088
    .line 34603089
    .line 34603090
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603091
    .line 34603092
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->tf()Ljava/util/List;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object p1

    .line 34603096
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603097
    .line 34603098
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->xf()Lqvh/t0;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object p2

    .line 34603102
    invoke-virtual {p2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object p2

    .line 34603106
    const-string v1, "mPageList.items"

    .line 34603107
    .line 34603108
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34603112
    .line 34603113
    .line 34603114
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603115
    .line 34603116
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Bf()Lcom/yxcorp/gifshow/profile/http/n;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p2

    .line 34603120
    if-eqz p2, :cond_3

    .line 34603121
    .line 34603122
    invoke-virtual {p2}, Ld7i/a0;->S3()Ljava/lang/String;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v0

    .line 34603126
    :cond_3
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->m0:Ljava/lang/String;

    .line 34603127
    .line 34603128
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603129
    .line 34603130
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603131
    .line 34603132
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603133
    .line 34603134
    .line 34603135
    const-string v0, "mLoadedForReplaceItems size: "

    .line 34603136
    .line 34603137
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603138
    .line 34603139
    .line 34603140
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603141
    .line 34603142
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->tf()Ljava/util/List;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object v0

    .line 34603146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34603147
    .line 34603148
    .line 34603149
    move-result v0

    .line 34603150
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603151
    .line 34603152
    .line 34603153
    const-string v0, " mReplaceNextCursor: "

    .line 34603154
    .line 34603155
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603156
    .line 34603157
    .line 34603158
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603159
    .line 34603160
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ff()Ljava/lang/String;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object v0

    .line 34603164
    if-nez v0, :cond_4

    .line 34603165
    .line 34603166
    const-string v0, ""

    .line 34603167
    .line 34603168
    :cond_4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603169
    .line 34603170
    .line 34603171
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object p2

    .line 34603175
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 34603176
    .line 34603177
    .line 34603178
    :cond_5
    return-void
.end method
