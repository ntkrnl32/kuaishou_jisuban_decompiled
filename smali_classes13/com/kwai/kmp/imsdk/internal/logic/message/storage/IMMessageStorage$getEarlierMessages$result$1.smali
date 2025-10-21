.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getEarlierMessages$result$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/MessageQueries;",
        "Ljava/util/List<",
        "+",
        "Laz9/g;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getEarlierMessages$result$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,607:1\n1549#2:608\n1620#2,3:609\n1549#2:612\n1620#2,3:613\n*S KotlinDebug\n*F\n+ 1 IMMessageStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getEarlierMessages$result$1\n*L\n72#1:608\n72#1:609,3\n76#1:612\n76#1:613,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $conversationKey:Ljava/lang/String;

.field public final synthetic $cursorMessage:Laz9/g;

.field public final synthetic $limit:I


# direct methods
.method public constructor <init>(Laz9/g;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getEarlierMessages$result$1;->$cursorMessage:Laz9/g;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getEarlierMessages$result$1;->$conversationKey:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getEarlierMessages$result$1;->$limit:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getEarlierMessages$result$1;->invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)Ljava/util/List;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/MessageQueries;",
            ")",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;"
        }
    .end annotation

    .line 17432576
    move-object/from16 v0, p0

    .line 17432577
    .line 17432578
    move-object/from16 v8, p1

    .line 17432579
    .line 17432580
    const-class v9, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 17432581
    .line 17432582
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 17432583
    .line 17432584
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getEarlierMessages$result$1;

    .line 17432585
    .line 17432586
    const-string v2, "1"

    .line 17432587
    .line 17432588
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432589
    .line 17432590
    .line 17432591
    move-result-object v1

    .line 17432592
    if-eq v1, v10, :cond_0

    .line 17432593
    .line 17432594
    check-cast v1, Ljava/util/List;

    .line 17432595
    .line 17432596
    return-object v1

    .line 17432597
    :cond_0
    const-string v1, "$this$withActionHandling"

    .line 17432598
    .line 17432599
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432600
    .line 17432601
    .line 17432602
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getEarlierMessages$result$1;->$cursorMessage:Laz9/g;

    .line 17432603
    .line 17432604
    const-string v12, "mapper"

    .line 17432605
    .line 17432606
    const-string v13, "conversationKey"

    .line 17432607
    .line 17432608
    if-nez v1, :cond_4

    .line 17432609
    .line 17432610
    iget-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getEarlierMessages$result$1;->$conversationKey:Ljava/lang/String;

    .line 17432611
    .line 17432612
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getEarlierMessages$result$1;->$limit:I

    .line 17432613
    .line 17432614
    int-to-long v14, v1

    .line 17432615
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432616
    .line 17432617
    .line 17432618
    const-class v1, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 17432619
    .line 17432620
    const-string v2, "4"

    .line 17432621
    .line 17432622
    move-object/from16 v3, p1

    .line 17432623
    .line 17432624
    move-object v4, v7

    .line 17432625
    move-wide v5, v14

    .line 17432626
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17432627
    .line 17432628
    .line 17432629
    move-result-object v1

    .line 17432630
    if-eq v1, v10, :cond_1

    .line 17432631
    .line 17432632
    check-cast v1, Lj4/b;

    .line 17432633
    .line 17432634
    goto :goto_0

    .line 17432635
    :cond_1
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432636
    .line 17432637
    .line 17432638
    sget-object v6, Lcom/kwai/kmp/imsdk/MessageQueries$getLatestMessages$2;->INSTANCE:Lcom/kwai/kmp/imsdk/MessageQueries$getLatestMessages$2;

    .line 17432639
    .line 17432640
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17432641
    .line 17432642
    .line 17432643
    move-result v1

    .line 17432644
    if-eqz v1, :cond_2

    .line 17432645
    .line 17432646
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432647
    .line 17432648
    .line 17432649
    move-result-object v2

    .line 17432650
    const-class v5, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 17432651
    .line 17432652
    const-string v9, "3"

    .line 17432653
    .line 17432654
    move-object v1, v7

    .line 17432655
    move-object v3, v6

    .line 17432656
    move-object/from16 v4, p1

    .line 17432657
    .line 17432658
    move-object v11, v6

    .line 17432659
    move-object v6, v9

    .line 17432660
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432661
    .line 17432662
    .line 17432663
    move-result-object v1

    .line 17432664
    if-eq v1, v10, :cond_3

    .line 17432665
    .line 17432666
    check-cast v1, Lj4/b;

    .line 17432667
    .line 17432668
    goto :goto_0

    .line 17432669
    :cond_2
    move-object v11, v6

    .line 17432670
    :cond_3
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432671
    .line 17432672
    .line 17432673
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432674
    .line 17432675
    .line 17432676
    new-instance v9, Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestMessagesQuery;

    .line 17432677
    .line 17432678
    new-instance v6, Lcom/kwai/kmp/imsdk/MessageQueries$getLatestMessages$1;

    .line 17432679
    .line 17432680
    invoke-direct {v6, v11}, Lcom/kwai/kmp/imsdk/MessageQueries$getLatestMessages$1;-><init>(Lqfk/x;)V

    .line 17432681
    .line 17432682
    .line 17432683
    move-object v1, v9

    .line 17432684
    move-object/from16 v2, p1

    .line 17432685
    .line 17432686
    move-object v3, v7

    .line 17432687
    move-wide v4, v14

    .line 17432688
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestMessagesQuery;-><init>(Lcom/kwai/kmp/imsdk/MessageQueries;Ljava/lang/String;JLqfk/l;)V

    .line 17432689
    .line 17432690
    .line 17432691
    :goto_0
    invoke-virtual {v1}, Lapp/cash/sqldelight/ExecutableQuery;->b()Ljava/util/List;

    .line 17432692
    .line 17432693
    .line 17432694
    move-result-object v1

    .line 17432695
    new-instance v2, Ljava/util/ArrayList;

    .line 17432696
    .line 17432697
    const/16 v3, 0xa

    .line 17432698
    .line 17432699
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17432700
    .line 17432701
    .line 17432702
    move-result v3

    .line 17432703
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17432704
    .line 17432705
    .line 17432706
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432707
    .line 17432708
    .line 17432709
    move-result-object v1

    .line 17432710
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432711
    .line 17432712
    .line 17432713
    move-result v3

    .line 17432714
    if-eqz v3, :cond_8

    .line 17432715
    .line 17432716
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432717
    .line 17432718
    .line 17432719
    move-result-object v3

    .line 17432720
    check-cast v3, Luy9/m;

    .line 17432721
    .line 17432722
    invoke-static {v3}, Lg0a/a;->c(Luy9/m;)Laz9/g;

    .line 17432723
    .line 17432724
    .line 17432725
    move-result-object v3

    .line 17432726
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17432727
    .line 17432728
    .line 17432729
    goto :goto_1

    .line 17432730
    :cond_4
    iget-object v11, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getEarlierMessages$result$1;->$conversationKey:Ljava/lang/String;

    .line 17432731
    .line 17432732
    invoke-virtual {v1}, Laz9/g;->w()J

    .line 17432733
    .line 17432734
    .line 17432735
    move-result-wide v14

    .line 17432736
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getEarlierMessages$result$1;->$cursorMessage:Laz9/g;

    .line 17432737
    .line 17432738
    invoke-virtual {v1}, Laz9/g;->B()J

    .line 17432739
    .line 17432740
    .line 17432741
    move-result-wide v16

    .line 17432742
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getEarlierMessages$result$1;->$limit:I

    .line 17432743
    .line 17432744
    int-to-long v6, v1

    .line 17432745
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432746
    .line 17432747
    .line 17432748
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17432749
    .line 17432750
    .line 17432751
    move-result v1

    .line 17432752
    if-eqz v1, :cond_5

    .line 17432753
    .line 17432754
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432755
    .line 17432756
    .line 17432757
    move-result-object v2

    .line 17432758
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432759
    .line 17432760
    .line 17432761
    move-result-object v3

    .line 17432762
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432763
    .line 17432764
    .line 17432765
    move-result-object v4

    .line 17432766
    const-class v18, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 17432767
    .line 17432768
    const-string v19, "6"

    .line 17432769
    .line 17432770
    move-object v1, v11

    .line 17432771
    move-object/from16 v5, p1

    .line 17432772
    .line 17432773
    move-wide/from16 v20, v6

    .line 17432774
    .line 17432775
    move-object/from16 v6, v18

    .line 17432776
    .line 17432777
    move-object/from16 v7, v19

    .line 17432778
    .line 17432779
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432780
    .line 17432781
    .line 17432782
    move-result-object v1

    .line 17432783
    if-eq v1, v10, :cond_6

    .line 17432784
    .line 17432785
    check-cast v1, Lj4/b;

    .line 17432786
    .line 17432787
    goto :goto_2

    .line 17432788
    :cond_5
    move-wide/from16 v20, v6

    .line 17432789
    .line 17432790
    :cond_6
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432791
    .line 17432792
    .line 17432793
    sget-object v1, Lcom/kwai/kmp/imsdk/MessageQueries$getMessagesEarlierThan$2;->INSTANCE:Lcom/kwai/kmp/imsdk/MessageQueries$getMessagesEarlierThan$2;

    .line 17432794
    .line 17432795
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17432796
    .line 17432797
    .line 17432798
    move-result v2

    .line 17432799
    if-eqz v2, :cond_7

    .line 17432800
    .line 17432801
    const/4 v2, 0x5

    .line 17432802
    new-array v2, v2, [Ljava/lang/Object;

    .line 17432803
    .line 17432804
    const/4 v3, 0x0

    .line 17432805
    aput-object v11, v2, v3

    .line 17432806
    .line 17432807
    const/4 v3, 0x1

    .line 17432808
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432809
    .line 17432810
    .line 17432811
    move-result-object v4

    .line 17432812
    aput-object v4, v2, v3

    .line 17432813
    .line 17432814
    const/4 v3, 0x2

    .line 17432815
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432816
    .line 17432817
    .line 17432818
    move-result-object v4

    .line 17432819
    aput-object v4, v2, v3

    .line 17432820
    .line 17432821
    const/4 v3, 0x3

    .line 17432822
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432823
    .line 17432824
    .line 17432825
    move-result-object v4

    .line 17432826
    aput-object v4, v2, v3

    .line 17432827
    .line 17432828
    const/4 v3, 0x4

    .line 17432829
    aput-object v1, v2, v3

    .line 17432830
    .line 17432831
    const-string v3, "5"

    .line 17432832
    .line 17432833
    invoke-static {v2, v8, v9, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432834
    .line 17432835
    .line 17432836
    move-result-object v2

    .line 17432837
    if-eq v2, v10, :cond_7

    .line 17432838
    .line 17432839
    check-cast v2, Lj4/b;

    .line 17432840
    .line 17432841
    move-object v1, v2

    .line 17432842
    goto :goto_2

    .line 17432843
    :cond_7
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432844
    .line 17432845
    .line 17432846
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432847
    .line 17432848
    .line 17432849
    new-instance v12, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesEarlierThanQuery;

    .line 17432850
    .line 17432851
    new-instance v10, Lcom/kwai/kmp/imsdk/MessageQueries$getMessagesEarlierThan$1;

    .line 17432852
    .line 17432853
    invoke-direct {v10, v1}, Lcom/kwai/kmp/imsdk/MessageQueries$getMessagesEarlierThan$1;-><init>(Lqfk/x;)V

    .line 17432854
    .line 17432855
    .line 17432856
    move-object v1, v12

    .line 17432857
    move-object/from16 v2, p1

    .line 17432858
    .line 17432859
    move-object v3, v11

    .line 17432860
    move-wide v4, v14

    .line 17432861
    move-wide/from16 v6, v16

    .line 17432862
    .line 17432863
    move-wide/from16 v8, v20

    .line 17432864
    .line 17432865
    invoke-direct/range {v1 .. v10}, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesEarlierThanQuery;-><init>(Lcom/kwai/kmp/imsdk/MessageQueries;Ljava/lang/String;JJJLqfk/l;)V

    .line 17432866
    .line 17432867
    .line 17432868
    :goto_2
    invoke-virtual {v1}, Lapp/cash/sqldelight/ExecutableQuery;->b()Ljava/util/List;

    .line 17432869
    .line 17432870
    .line 17432871
    move-result-object v1

    .line 17432872
    new-instance v2, Ljava/util/ArrayList;

    .line 17432873
    .line 17432874
    const/16 v3, 0xa

    .line 17432875
    .line 17432876
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17432877
    .line 17432878
    .line 17432879
    move-result v3

    .line 17432880
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17432881
    .line 17432882
    .line 17432883
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432884
    .line 17432885
    .line 17432886
    move-result-object v1

    .line 17432887
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432888
    .line 17432889
    .line 17432890
    move-result v3

    .line 17432891
    if-eqz v3, :cond_8

    .line 17432892
    .line 17432893
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432894
    .line 17432895
    .line 17432896
    move-result-object v3

    .line 17432897
    check-cast v3, Luy9/m;

    .line 17432898
    .line 17432899
    invoke-static {v3}, Lg0a/a;->c(Luy9/m;)Laz9/g;

    .line 17432900
    .line 17432901
    .line 17432902
    move-result-object v3

    .line 17432903
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17432904
    .line 17432905
    .line 17432906
    goto :goto_3

    .line 17432907
    :cond_8
    return-object v2
.end method
