.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentStorage$getAttachmentsBetween$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;",
        "Ljava/util/List<",
        "+",
        "Lbz9/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $chat:Lyy9/a;

.field public final synthetic $maxSeq:J

.field public final synthetic $minSeq:J


# direct methods
.method public constructor <init>(Lyy9/a;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentStorage$getAttachmentsBetween$1;->$chat:Lyy9/a;

    iput-wide p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentStorage$getAttachmentsBetween$1;->$minSeq:J

    iput-wide p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentStorage$getAttachmentsBetween$1;->$maxSeq:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentStorage$getAttachmentsBetween$1;->invoke(Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;)Ljava/util/List;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;",
            ")",
            "Ljava/util/List<",
            "Lbz9/b;",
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
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 17432581
    .line 17432582
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentStorage$getAttachmentsBetween$1;

    .line 17432583
    .line 17432584
    const-string v12, "1"

    .line 17432585
    .line 17432586
    invoke-static {v8, v0, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432587
    .line 17432588
    .line 17432589
    move-result-object v1

    .line 17432590
    if-eq v1, v11, :cond_0

    .line 17432591
    .line 17432592
    check-cast v1, Ljava/util/List;

    .line 17432593
    .line 17432594
    return-object v1

    .line 17432595
    :cond_0
    const-string v1, "$this$withActionHandling"

    .line 17432596
    .line 17432597
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432598
    .line 17432599
    .line 17432600
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentStorage$getAttachmentsBetween$1;->$chat:Lyy9/a;

    .line 17432601
    .line 17432602
    invoke-interface {v1}, Lyy9/a;->b()Ljava/lang/String;

    .line 17432603
    .line 17432604
    .line 17432605
    move-result-object v9

    .line 17432606
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentStorage$getAttachmentsBetween$1;->$chat:Lyy9/a;

    .line 17432607
    .line 17432608
    invoke-interface {v1}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17432609
    .line 17432610
    .line 17432611
    move-result-object v1

    .line 17432612
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 17432613
    .line 17432614
    .line 17432615
    move-result v1

    .line 17432616
    int-to-long v13, v1

    .line 17432617
    iget-wide v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentStorage$getAttachmentsBetween$1;->$minSeq:J

    .line 17432618
    .line 17432619
    iget-wide v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentStorage$getAttachmentsBetween$1;->$maxSeq:J

    .line 17432620
    .line 17432621
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432622
    .line 17432623
    .line 17432624
    const-class v10, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;

    .line 17432625
    .line 17432626
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17432627
    .line 17432628
    .line 17432629
    move-result v1

    .line 17432630
    if-eqz v1, :cond_1

    .line 17432631
    .line 17432632
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432633
    .line 17432634
    .line 17432635
    move-result-object v2

    .line 17432636
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432637
    .line 17432638
    .line 17432639
    move-result-object v3

    .line 17432640
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432641
    .line 17432642
    .line 17432643
    move-result-object v15

    .line 17432644
    const-class v16, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;

    .line 17432645
    .line 17432646
    const-string v17, "2"

    .line 17432647
    .line 17432648
    move-object v1, v9

    .line 17432649
    move-wide/from16 v18, v4

    .line 17432650
    .line 17432651
    move-object v4, v15

    .line 17432652
    move-object/from16 v5, p1

    .line 17432653
    .line 17432654
    move-wide/from16 v20, v6

    .line 17432655
    .line 17432656
    move-object/from16 v6, v16

    .line 17432657
    .line 17432658
    move-object/from16 v7, v17

    .line 17432659
    .line 17432660
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432661
    .line 17432662
    .line 17432663
    move-result-object v1

    .line 17432664
    if-eq v1, v11, :cond_2

    .line 17432665
    .line 17432666
    check-cast v1, Lj4/b;

    .line 17432667
    .line 17432668
    goto :goto_0

    .line 17432669
    :cond_1
    move-wide/from16 v18, v4

    .line 17432670
    .line 17432671
    move-wide/from16 v20, v6

    .line 17432672
    .line 17432673
    :cond_2
    sget-object v1, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$getAttachmentsBetween$2;->INSTANCE:Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$getAttachmentsBetween$2;

    .line 17432674
    .line 17432675
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17432676
    .line 17432677
    .line 17432678
    move-result v2

    .line 17432679
    if-eqz v2, :cond_3

    .line 17432680
    .line 17432681
    const/4 v2, 0x5

    .line 17432682
    new-array v2, v2, [Ljava/lang/Object;

    .line 17432683
    .line 17432684
    const/4 v3, 0x0

    .line 17432685
    aput-object v9, v2, v3

    .line 17432686
    .line 17432687
    const/4 v3, 0x1

    .line 17432688
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432689
    .line 17432690
    .line 17432691
    move-result-object v4

    .line 17432692
    aput-object v4, v2, v3

    .line 17432693
    .line 17432694
    const/4 v3, 0x2

    .line 17432695
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432696
    .line 17432697
    .line 17432698
    move-result-object v4

    .line 17432699
    aput-object v4, v2, v3

    .line 17432700
    .line 17432701
    const/4 v3, 0x3

    .line 17432702
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432703
    .line 17432704
    .line 17432705
    move-result-object v4

    .line 17432706
    aput-object v4, v2, v3

    .line 17432707
    .line 17432708
    const/4 v3, 0x4

    .line 17432709
    aput-object v1, v2, v3

    .line 17432710
    .line 17432711
    invoke-static {v2, v8, v10, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432712
    .line 17432713
    .line 17432714
    move-result-object v2

    .line 17432715
    if-eq v2, v11, :cond_3

    .line 17432716
    .line 17432717
    check-cast v2, Lj4/b;

    .line 17432718
    .line 17432719
    move-object v1, v2

    .line 17432720
    goto :goto_0

    .line 17432721
    :cond_3
    const-string v2, "mapper"

    .line 17432722
    .line 17432723
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432724
    .line 17432725
    .line 17432726
    new-instance v15, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;

    .line 17432727
    .line 17432728
    new-instance v10, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$getAttachmentsBetween$1;

    .line 17432729
    .line 17432730
    invoke-direct {v10, v1}, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$getAttachmentsBetween$1;-><init>(Lqfk/t;)V

    .line 17432731
    .line 17432732
    .line 17432733
    move-object v1, v15

    .line 17432734
    move-object/from16 v2, p1

    .line 17432735
    .line 17432736
    move-object v3, v9

    .line 17432737
    move-wide v4, v13

    .line 17432738
    move-wide/from16 v6, v20

    .line 17432739
    .line 17432740
    move-wide/from16 v8, v18

    .line 17432741
    .line 17432742
    invoke-direct/range {v1 .. v10}, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;-><init>(Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;Ljava/lang/String;JJJLqfk/l;)V

    .line 17432743
    .line 17432744
    .line 17432745
    :goto_0
    invoke-virtual {v1}, Lapp/cash/sqldelight/ExecutableQuery;->b()Ljava/util/List;

    .line 17432746
    .line 17432747
    .line 17432748
    move-result-object v1

    .line 17432749
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/b;

    .line 17432750
    .line 17432751
    const/4 v3, 0x0

    .line 17432752
    const-string v4, "5"

    .line 17432753
    .line 17432754
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432755
    .line 17432756
    .line 17432757
    move-result-object v4

    .line 17432758
    if-eq v4, v11, :cond_4

    .line 17432759
    .line 17432760
    check-cast v4, Ljava/util/List;

    .line 17432761
    .line 17432762
    goto/16 :goto_3

    .line 17432763
    .line 17432764
    :cond_4
    const-string v4, "<this>"

    .line 17432765
    .line 17432766
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432767
    .line 17432768
    .line 17432769
    new-instance v5, Ljava/util/ArrayList;

    .line 17432770
    .line 17432771
    const/16 v6, 0xa

    .line 17432772
    .line 17432773
    invoke-static {v1, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17432774
    .line 17432775
    .line 17432776
    move-result v6

    .line 17432777
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 17432778
    .line 17432779
    .line 17432780
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432781
    .line 17432782
    .line 17432783
    move-result-object v1

    .line 17432784
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432785
    .line 17432786
    .line 17432787
    move-result v6

    .line 17432788
    if-eqz v6, :cond_9

    .line 17432789
    .line 17432790
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432791
    .line 17432792
    .line 17432793
    move-result-object v6

    .line 17432794
    check-cast v6, Luy9/l;

    .line 17432795
    .line 17432796
    invoke-static {v6, v3, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432797
    .line 17432798
    .line 17432799
    move-result-object v7

    .line 17432800
    if-eq v7, v11, :cond_5

    .line 17432801
    .line 17432802
    check-cast v7, Lbz9/b;

    .line 17432803
    .line 17432804
    goto :goto_2

    .line 17432805
    :cond_5
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432806
    .line 17432807
    .line 17432808
    sget-object v7, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/a;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/a;

    .line 17432809
    .line 17432810
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432811
    .line 17432812
    .line 17432813
    const-class v8, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/a;

    .line 17432814
    .line 17432815
    invoke-static {v6, v7, v8, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432816
    .line 17432817
    .line 17432818
    move-result-object v7

    .line 17432819
    if-eq v7, v11, :cond_6

    .line 17432820
    .line 17432821
    check-cast v7, Lbz9/b;

    .line 17432822
    .line 17432823
    goto :goto_2

    .line 17432824
    :cond_6
    const-string v7, "dbEntity"

    .line 17432825
    .line 17432826
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432827
    .line 17432828
    .line 17432829
    new-instance v7, Lbz9/b;

    .line 17432830
    .line 17432831
    invoke-direct {v7}, Lbz9/b;-><init>()V

    .line 17432832
    .line 17432833
    .line 17432834
    invoke-virtual {v6}, Luy9/l;->b()Ljava/lang/String;

    .line 17432835
    .line 17432836
    .line 17432837
    move-result-object v8

    .line 17432838
    if-nez v8, :cond_7

    .line 17432839
    .line 17432840
    const-string v8, ""

    .line 17432841
    .line 17432842
    :cond_7
    invoke-virtual {v7, v8}, Lbz9/b;->a(Ljava/lang/String;)V

    .line 17432843
    .line 17432844
    .line 17432845
    invoke-virtual {v6}, Luy9/l;->c()J

    .line 17432846
    .line 17432847
    .line 17432848
    move-result-wide v8

    .line 17432849
    long-to-int v9, v8

    .line 17432850
    invoke-virtual {v7, v9}, Lbz9/b;->g(I)V

    .line 17432851
    .line 17432852
    .line 17432853
    invoke-virtual {v6}, Luy9/l;->e()J

    .line 17432854
    .line 17432855
    .line 17432856
    move-result-wide v8

    .line 17432857
    invoke-virtual {v7, v8, v9}, Lbz9/b;->e(J)V

    .line 17432858
    .line 17432859
    .line 17432860
    invoke-virtual {v6}, Luy9/l;->d()J

    .line 17432861
    .line 17432862
    .line 17432863
    move-result-wide v8

    .line 17432864
    invoke-virtual {v7, v8, v9}, Lbz9/b;->h(J)V

    .line 17432865
    .line 17432866
    .line 17432867
    invoke-virtual {v6}, Luy9/l;->a()[B

    .line 17432868
    .line 17432869
    .line 17432870
    move-result-object v6

    .line 17432871
    if-eqz v6, :cond_8

    .line 17432872
    .line 17432873
    sget-object v8, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 17432874
    .line 17432875
    sget-object v9, Lbz9/a;->Companion:Lbz9/a$b;

    .line 17432876
    .line 17432877
    invoke-virtual {v9}, Lbz9/a$b;->serializer()Lmhk/g;

    .line 17432878
    .line 17432879
    .line 17432880
    move-result-object v9

    .line 17432881
    invoke-static {v9}, Lnhk/a;->i(Lmhk/g;)Lmhk/g;

    .line 17432882
    .line 17432883
    .line 17432884
    move-result-object v9

    .line 17432885
    invoke-virtual {v8, v9, v6}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 17432886
    .line 17432887
    .line 17432888
    move-result-object v6

    .line 17432889
    check-cast v6, Ljava/util/List;

    .line 17432890
    .line 17432891
    invoke-virtual {v7, v6}, Lbz9/b;->j(Ljava/util/List;)V

    .line 17432892
    .line 17432893
    .line 17432894
    :cond_8
    :goto_2
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17432895
    .line 17432896
    .line 17432897
    goto :goto_1

    .line 17432898
    :cond_9
    move-object v4, v5

    .line 17432899
    :goto_3
    return-object v4
.end method
