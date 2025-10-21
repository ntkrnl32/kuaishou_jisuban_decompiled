.class public final synthetic Lfo9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/c;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/c;->c:Ljava/util/List;

    iput p3, p0, Lfo9/c;->d:I

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 17

    .line 17432576
    move-object/from16 v1, p0

    .line 17432577
    .line 17432578
    move-object/from16 v2, p1

    .line 17432579
    .line 17432580
    iget-object v3, v1, Lfo9/c;->b:Lcom/kwai/imsdk/group/b;

    .line 17432581
    .line 17432582
    iget-object v0, v1, Lfo9/c;->c:Ljava/util/List;

    .line 17432583
    .line 17432584
    iget v4, v1, Lfo9/c;->d:I

    .line 17432585
    .line 17432586
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432587
    .line 17432588
    .line 17432589
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17432590
    .line 17432591
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17432592
    .line 17432593
    .line 17432594
    move-result v6

    .line 17432595
    if-eqz v6, :cond_0

    .line 17432596
    .line 17432597
    new-instance v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 17432598
    .line 17432599
    const/16 v3, 0x3ec

    .line 17432600
    .line 17432601
    const-string v4, "groupIdList id is empty"

    .line 17432602
    .line 17432603
    invoke-direct {v0, v3, v4}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 17432604
    .line 17432605
    .line 17432606
    invoke-interface {v2, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17432607
    .line 17432608
    .line 17432609
    goto/16 :goto_9

    .line 17432610
    .line 17432611
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 17432612
    .line 17432613
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17432614
    .line 17432615
    .line 17432616
    const-class v7, Lcom/kwai/imsdk/group/b;

    .line 17432617
    .line 17432618
    const-string v8, "42"

    .line 17432619
    .line 17432620
    const/4 v9, 0x0

    .line 17432621
    const/16 v10, 0x32

    .line 17432622
    .line 17432623
    invoke-static {v7, v8, v9, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17432624
    .line 17432625
    .line 17432626
    move-result-object v7

    .line 17432627
    const/4 v8, 0x0

    .line 17432628
    if-eq v7, v5, :cond_1

    .line 17432629
    .line 17432630
    check-cast v7, Ljava/util/List;

    .line 17432631
    .line 17432632
    goto :goto_1

    .line 17432633
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 17432634
    .line 17432635
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 17432636
    .line 17432637
    .line 17432638
    const/4 v10, 0x0

    .line 17432639
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17432640
    .line 17432641
    .line 17432642
    move-result v11

    .line 17432643
    if-ge v10, v11, :cond_2

    .line 17432644
    .line 17432645
    new-instance v11, Ljava/util/ArrayList;

    .line 17432646
    .line 17432647
    add-int/lit8 v12, v10, 0x32

    .line 17432648
    .line 17432649
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17432650
    .line 17432651
    .line 17432652
    move-result v13

    .line 17432653
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 17432654
    .line 17432655
    .line 17432656
    move-result v13

    .line 17432657
    invoke-interface {v0, v10, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 17432658
    .line 17432659
    .line 17432660
    move-result-object v10

    .line 17432661
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17432662
    .line 17432663
    .line 17432664
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17432665
    .line 17432666
    .line 17432667
    move v10, v12

    .line 17432668
    goto :goto_0

    .line 17432669
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17432670
    .line 17432671
    .line 17432672
    move-result-object v7

    .line 17432673
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17432674
    .line 17432675
    .line 17432676
    move-result v0

    .line 17432677
    if-eqz v0, :cond_b

    .line 17432678
    .line 17432679
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432680
    .line 17432681
    .line 17432682
    move-result-object v0

    .line 17432683
    check-cast v0, Ljava/util/List;

    .line 17432684
    .line 17432685
    iget-object v10, v3, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 17432686
    .line 17432687
    invoke-static {v10}, Lio9/b;->g(Ljava/lang/String;)Lio9/b;

    .line 17432688
    .line 17432689
    .line 17432690
    move-result-object v10

    .line 17432691
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432692
    .line 17432693
    .line 17432694
    const-class v11, Lio9/b;

    .line 17432695
    .line 17432696
    const-string v12, "21"

    .line 17432697
    .line 17432698
    invoke-static {v11, v12, v10, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17432699
    .line 17432700
    .line 17432701
    move-result-object v12

    .line 17432702
    if-eq v12, v5, :cond_3

    .line 17432703
    .line 17432704
    check-cast v12, Llo9/b;

    .line 17432705
    .line 17432706
    goto :goto_4

    .line 17432707
    :cond_3
    const-string v12, "58"

    .line 17432708
    .line 17432709
    invoke-static {v11, v12, v10, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17432710
    .line 17432711
    .line 17432712
    move-result-object v11

    .line 17432713
    if-eq v11, v5, :cond_4

    .line 17432714
    .line 17432715
    check-cast v11, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 17432716
    .line 17432717
    goto :goto_3

    .line 17432718
    :cond_4
    :try_start_0
    new-instance v11, La91/a$u;

    .line 17432719
    .line 17432720
    invoke-direct {v11}, La91/a$u;-><init>()V

    .line 17432721
    .line 17432722
    .line 17432723
    new-array v12, v8, [Ljava/lang/String;

    .line 17432724
    .line 17432725
    invoke-interface {v0, v12}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17432726
    .line 17432727
    .line 17432728
    move-result-object v0

    .line 17432729
    check-cast v0, [Ljava/lang/String;

    .line 17432730
    .line 17432731
    iput-object v0, v11, La91/a$u;->a:[Ljava/lang/String;

    .line 17432732
    .line 17432733
    iput v4, v11, La91/a$u;->b:I

    .line 17432734
    .line 17432735
    iget-object v0, v10, Ltn9/a;->a:Ljava/lang/String;

    .line 17432736
    .line 17432737
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 17432738
    .line 17432739
    .line 17432740
    move-result-object v0

    .line 17432741
    const-string v12, "Group.JoinRequestInfo"

    .line 17432742
    .line 17432743
    invoke-static {v11}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 17432744
    .line 17432745
    .line 17432746
    move-result-object v11

    .line 17432747
    const/16 v13, 0x2710

    .line 17432748
    .line 17432749
    invoke-virtual {v0, v12, v11, v13}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 17432750
    .line 17432751
    .line 17432752
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17432753
    goto :goto_3

    .line 17432754
    :catch_0
    move-exception v0

    .line 17432755
    invoke-virtual {v10, v0}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 17432756
    .line 17432757
    .line 17432758
    move-result-object v11

    .line 17432759
    :goto_3
    const-class v0, La91/a$v;

    .line 17432760
    .line 17432761
    invoke-static {v11, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 17432762
    .line 17432763
    .line 17432764
    move-result-object v12

    .line 17432765
    :goto_4
    invoke-static {v12}, Lep9/f0;->b(Llo9/b;)Z

    .line 17432766
    .line 17432767
    .line 17432768
    move-result v0

    .line 17432769
    if-eqz v0, :cond_a

    .line 17432770
    .line 17432771
    invoke-virtual {v12}, Llo9/b;->b()Ljava/lang/Object;

    .line 17432772
    .line 17432773
    .line 17432774
    move-result-object v0

    .line 17432775
    check-cast v0, La91/a$v;

    .line 17432776
    .line 17432777
    sget-object v10, Lep9/m;->a:Ljava/util/List;

    .line 17432778
    .line 17432779
    const-class v10, Lep9/m;

    .line 17432780
    .line 17432781
    const-string v11, "11"

    .line 17432782
    .line 17432783
    invoke-static {v0, v9, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432784
    .line 17432785
    .line 17432786
    move-result-object v10

    .line 17432787
    if-eq v10, v5, :cond_5

    .line 17432788
    .line 17432789
    check-cast v10, Ljava/util/List;

    .line 17432790
    .line 17432791
    goto :goto_8

    .line 17432792
    :cond_5
    if-eqz v0, :cond_8

    .line 17432793
    .line 17432794
    iget-object v10, v0, La91/a$v;->a:[La91/a$t;

    .line 17432795
    .line 17432796
    invoke-static {v10}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 17432797
    .line 17432798
    .line 17432799
    move-result v10

    .line 17432800
    if-eqz v10, :cond_6

    .line 17432801
    .line 17432802
    goto :goto_7

    .line 17432803
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 17432804
    .line 17432805
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 17432806
    .line 17432807
    .line 17432808
    iget-object v0, v0, La91/a$v;->a:[La91/a$t;

    .line 17432809
    .line 17432810
    array-length v11, v0

    .line 17432811
    const/4 v12, 0x0

    .line 17432812
    :goto_5
    if-ge v12, v11, :cond_9

    .line 17432813
    .line 17432814
    aget-object v13, v0, v12

    .line 17432815
    .line 17432816
    if-eqz v13, :cond_7

    .line 17432817
    .line 17432818
    new-instance v14, Lfo9/b;

    .line 17432819
    .line 17432820
    iget-object v15, v13, La91/a$t;->a:Ljava/lang/String;

    .line 17432821
    .line 17432822
    iget v8, v13, La91/a$t;->b:I

    .line 17432823
    .line 17432824
    move-object/from16 v16, v0

    .line 17432825
    .line 17432826
    iget-wide v0, v13, La91/a$t;->c:J

    .line 17432827
    .line 17432828
    invoke-direct {v14, v15, v8, v0, v1}, Lfo9/b;-><init>(Ljava/lang/String;IJ)V

    .line 17432829
    .line 17432830
    .line 17432831
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17432832
    .line 17432833
    .line 17432834
    goto :goto_6

    .line 17432835
    :cond_7
    move-object/from16 v16, v0

    .line 17432836
    .line 17432837
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 17432838
    .line 17432839
    move-object/from16 v1, p0

    .line 17432840
    .line 17432841
    move-object/from16 v0, v16

    .line 17432842
    .line 17432843
    const/4 v8, 0x0

    .line 17432844
    goto :goto_5

    .line 17432845
    :cond_8
    :goto_7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17432846
    .line 17432847
    .line 17432848
    move-result-object v10

    .line 17432849
    :cond_9
    :goto_8
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17432850
    .line 17432851
    .line 17432852
    move-object/from16 v1, p0

    .line 17432853
    .line 17432854
    const/4 v8, 0x0

    .line 17432855
    goto/16 :goto_2

    .line 17432856
    .line 17432857
    :cond_a
    new-instance v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 17432858
    .line 17432859
    invoke-virtual {v12}, Llo9/b;->c()I

    .line 17432860
    .line 17432861
    .line 17432862
    move-result v1

    .line 17432863
    invoke-virtual {v12}, Llo9/b;->a()Ljava/lang/String;

    .line 17432864
    .line 17432865
    .line 17432866
    move-result-object v3

    .line 17432867
    invoke-direct {v0, v1, v3}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 17432868
    .line 17432869
    .line 17432870
    invoke-interface {v2, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17432871
    .line 17432872
    .line 17432873
    goto :goto_9

    .line 17432874
    :cond_b
    invoke-interface {v2, v6}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17432875
    .line 17432876
    .line 17432877
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 17432878
    .line 17432879
    .line 17432880
    :goto_9
    return-void
.end method
