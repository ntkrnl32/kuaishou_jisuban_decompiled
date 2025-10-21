.class public final Lk6i/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk6i/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk6i/b;

    invoke-direct {v0}, Lk6i/b;-><init>()V

    sput-object v0, Lk6i/b;->a:Lk6i/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lzn8/f;Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzn8/f;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lk6i/b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    move-object/from16 v2, p0

    .line 34209797
    .line 34209798
    move-object/from16 v15, p1

    .line 34209799
    .line 34209800
    move-object/from16 v3, p2

    .line 34209801
    .line 34209802
    invoke-static {v15, v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209803
    .line 34209804
    .line 34209805
    move-result v0

    .line 34209806
    if-eqz v0, :cond_0

    .line 34209807
    .line 34209808
    return-void

    .line 34209809
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v0

    .line 34209813
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v1

    .line 34209817
    if-eqz v1, :cond_3

    .line 34209818
    .line 34209819
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v1

    .line 34209823
    move-object v6, v1

    .line 34209824
    check-cast v6, Ljava/lang/String;

    .line 34209825
    .line 34209826
    if-eqz v6, :cond_2

    .line 34209827
    .line 34209828
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209829
    .line 34209830
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v1

    .line 34209834
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209835
    .line 34209836
    .line 34209837
    move-result v1

    .line 34209838
    if-eqz v1, :cond_1

    .line 34209839
    .line 34209840
    goto :goto_1

    .line 34209841
    :cond_1
    const v1, -0x32f014f2

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v1

    .line 34209848
    check-cast v1, Lxn8/h;

    .line 34209849
    .line 34209850
    new-instance v14, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 34209851
    .line 34209852
    const/4 v5, 0x0

    .line 34209853
    const/4 v7, 0x1

    .line 34209854
    const/4 v9, 0x0

    .line 34209855
    const/4 v10, 0x0

    .line 34209856
    new-instance v11, Lk6i/b$a;

    .line 34209857
    .line 34209858
    invoke-direct {v11, v6}, Lk6i/b$a;-><init>(Ljava/lang/String;)V

    .line 34209859
    .line 34209860
    .line 34209861
    const/4 v12, 0x0

    .line 34209862
    const/4 v13, 0x0

    .line 34209863
    const/16 v16, 0x0

    .line 34209864
    .line 34209865
    const/16 v17, 0x0

    .line 34209866
    .line 34209867
    const/16 v18, 0xf00

    .line 34209868
    .line 34209869
    const/16 v19, 0x0

    .line 34209870
    .line 34209871
    const-string v4, "FolderCooperatorMsgHelp"

    .line 34209872
    .line 34209873
    move-object v3, v14

    .line 34209874
    move-object/from16 v8, p1

    .line 34209875
    .line 34209876
    move-object/from16 v20, v14

    .line 34209877
    .line 34209878
    move-object/from16 v14, v16

    .line 34209879
    .line 34209880
    move-object/from16 v15, v17

    .line 34209881
    .line 34209882
    move/from16 v16, v18

    .line 34209883
    .line 34209884
    move-object/from16 v17, v19

    .line 34209885
    .line 34209886
    invoke-direct/range {v3 .. v17}, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;ILzn8/q;Lzn8/r;Lzn8/z;Ljava/lang/Boolean;Ljava/lang/String;ILrfk/u;)V

    .line 34209887
    .line 34209888
    .line 34209889
    move-object/from16 v3, v20

    .line 34209890
    .line 34209891
    invoke-interface {v1, v3}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 34209892
    .line 34209893
    .line 34209894
    :cond_2
    :goto_1
    move-object/from16 v15, p1

    .line 34209895
    .line 34209896
    goto :goto_0

    .line 34209897
    :cond_3
    return-void
.end method

.method public final b(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;Lk6i/a;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lk6i/a;",
            ")V"
        }
    .end annotation

    .line 51904512
    move-object/from16 v6, p2

    .line 51904513
    .line 51904514
    move-object/from16 v7, p3

    .line 51904515
    .line 51904516
    const-class v4, Lk6i/b;

    .line 51904517
    .line 51904518
    const-string v5, "1"

    .line 51904519
    .line 51904520
    move-object/from16 v0, p1

    .line 51904521
    .line 51904522
    move-object/from16 v1, p2

    .line 51904523
    .line 51904524
    move-object/from16 v2, p3

    .line 51904525
    .line 51904526
    move-object/from16 v3, p0

    .line 51904527
    .line 51904528
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904529
    .line 51904530
    .line 51904531
    move-result v0

    .line 51904532
    if-eqz v0, :cond_0

    .line 51904533
    .line 51904534
    return-void

    .line 51904535
    :cond_0
    const-string v0, "folder"

    .line 51904536
    .line 51904537
    move-object/from16 v1, p1

    .line 51904538
    .line 51904539
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904540
    .line 51904541
    .line 51904542
    const-string v0, "userIds"

    .line 51904543
    .line 51904544
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904545
    .line 51904546
    .line 51904547
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 51904548
    .line 51904549
    .line 51904550
    move-result-object v9

    .line 51904551
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 51904552
    .line 51904553
    .line 51904554
    move-result-object v10

    .line 51904555
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 51904556
    .line 51904557
    .line 51904558
    move-result-object v11

    .line 51904559
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCoverModelList()Ljava/util/List;

    .line 51904560
    .line 51904561
    .line 51904562
    move-result-object v0

    .line 51904563
    const/4 v2, 0x0

    .line 51904564
    if-eqz v0, :cond_1

    .line 51904565
    .line 51904566
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 51904567
    .line 51904568
    .line 51904569
    move-result-object v0

    .line 51904570
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;

    .line 51904571
    .line 51904572
    if-eqz v0, :cond_1

    .line 51904573
    .line 51904574
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;->getCoverUrl()Ljava/lang/String;

    .line 51904575
    .line 51904576
    .line 51904577
    move-result-object v0

    .line 51904578
    move-object v12, v0

    .line 51904579
    goto :goto_0

    .line 51904580
    :cond_1
    move-object v12, v2

    .line 51904581
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCollectContentCnt()I

    .line 51904582
    .line 51904583
    .line 51904584
    move-result v13

    .line 51904585
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isBlocked()Z

    .line 51904586
    .line 51904587
    .line 51904588
    move-result v14

    .line 51904589
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getShowStatus()I

    .line 51904590
    .line 51904591
    .line 51904592
    move-result v15

    .line 51904593
    const-class v0, Lzn8/e;

    .line 51904594
    .line 51904595
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51904596
    .line 51904597
    .line 51904598
    move-result v3

    .line 51904599
    const/4 v4, 0x0

    .line 51904600
    if-eqz v3, :cond_2

    .line 51904601
    .line 51904602
    const/4 v3, 0x7

    .line 51904603
    new-array v3, v3, [Ljava/lang/Object;

    .line 51904604
    .line 51904605
    aput-object v9, v3, v4

    .line 51904606
    .line 51904607
    const/4 v5, 0x1

    .line 51904608
    aput-object v10, v3, v5

    .line 51904609
    .line 51904610
    const/4 v5, 0x2

    .line 51904611
    aput-object v11, v3, v5

    .line 51904612
    .line 51904613
    const/4 v5, 0x3

    .line 51904614
    aput-object v12, v3, v5

    .line 51904615
    .line 51904616
    const/4 v5, 0x4

    .line 51904617
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904618
    .line 51904619
    .line 51904620
    move-result-object v8

    .line 51904621
    aput-object v8, v3, v5

    .line 51904622
    .line 51904623
    const/4 v5, 0x5

    .line 51904624
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51904625
    .line 51904626
    .line 51904627
    move-result-object v8

    .line 51904628
    aput-object v8, v3, v5

    .line 51904629
    .line 51904630
    const/4 v5, 0x6

    .line 51904631
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904632
    .line 51904633
    .line 51904634
    move-result-object v8

    .line 51904635
    aput-object v8, v3, v5

    .line 51904636
    .line 51904637
    const-string v5, "1"

    .line 51904638
    .line 51904639
    invoke-static {v3, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904640
    .line 51904641
    .line 51904642
    move-result-object v0

    .line 51904643
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51904644
    .line 51904645
    if-eq v0, v2, :cond_2

    .line 51904646
    .line 51904647
    check-cast v0, Lzn8/f;

    .line 51904648
    .line 51904649
    goto :goto_1

    .line 51904650
    :cond_2
    new-instance v0, Lzn8/f;

    .line 51904651
    .line 51904652
    move-object v8, v0

    .line 51904653
    invoke-direct/range {v8 .. v15}, Lzn8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZI)V

    .line 51904654
    .line 51904655
    .line 51904656
    :goto_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 51904657
    .line 51904658
    .line 51904659
    move-result-object v2

    .line 51904660
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51904661
    .line 51904662
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904663
    .line 51904664
    .line 51904665
    const-string v5, "send invitation with folder "

    .line 51904666
    .line 51904667
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904668
    .line 51904669
    .line 51904670
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 51904671
    .line 51904672
    .line 51904673
    move-result-object v5

    .line 51904674
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904675
    .line 51904676
    .line 51904677
    const-string v5, " name "

    .line 51904678
    .line 51904679
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904680
    .line 51904681
    .line 51904682
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 51904683
    .line 51904684
    .line 51904685
    move-result-object v5

    .line 51904686
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904687
    .line 51904688
    .line 51904689
    const-string v5, "users "

    .line 51904690
    .line 51904691
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904692
    .line 51904693
    .line 51904694
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51904695
    .line 51904696
    .line 51904697
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904698
    .line 51904699
    .line 51904700
    move-result-object v3

    .line 51904701
    new-array v4, v4, [Ljava/lang/Object;

    .line 51904702
    .line 51904703
    const-string v5, "FolderCooperatorMsgHelp"

    .line 51904704
    .line 51904705
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51904706
    .line 51904707
    .line 51904708
    sget-boolean v2, Ly3i/e;->t:Z

    .line 51904709
    .line 51904710
    if-nez v2, :cond_4

    .line 51904711
    .line 51904712
    move-object/from16 v2, p0

    .line 51904713
    .line 51904714
    invoke-virtual {v2, v0, v6}, Lk6i/b;->a(Lzn8/f;Ljava/util/List;)V

    .line 51904715
    .line 51904716
    .line 51904717
    if-eqz v7, :cond_3

    .line 51904718
    .line 51904719
    invoke-interface/range {p3 .. p3}, Lk6i/a;->onSuccess()V

    .line 51904720
    .line 51904721
    .line 51904722
    :cond_3
    return-void

    .line 51904723
    :cond_4
    move-object/from16 v2, p0

    .line 51904724
    .line 51904725
    new-instance v3, Lorg/json/JSONArray;

    .line 51904726
    .line 51904727
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 51904728
    .line 51904729
    .line 51904730
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51904731
    .line 51904732
    .line 51904733
    move-result-object v4

    .line 51904734
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51904735
    .line 51904736
    .line 51904737
    move-result v5

    .line 51904738
    if-eqz v5, :cond_7

    .line 51904739
    .line 51904740
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51904741
    .line 51904742
    .line 51904743
    move-result-object v5

    .line 51904744
    check-cast v5, Ljava/lang/String;

    .line 51904745
    .line 51904746
    if-eqz v5, :cond_5

    .line 51904747
    .line 51904748
    sget-object v8, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51904749
    .line 51904750
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 51904751
    .line 51904752
    .line 51904753
    move-result-object v8

    .line 51904754
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51904755
    .line 51904756
    .line 51904757
    move-result v8

    .line 51904758
    if-eqz v8, :cond_6

    .line 51904759
    .line 51904760
    goto :goto_2

    .line 51904761
    :cond_6
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 51904762
    .line 51904763
    .line 51904764
    goto :goto_2

    .line 51904765
    :cond_7
    const v4, 0x79c94a4a

    .line 51904766
    .line 51904767
    .line 51904768
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51904769
    .line 51904770
    .line 51904771
    move-result-object v4

    .line 51904772
    check-cast v4, Lj4i/a;

    .line 51904773
    .line 51904774
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 51904775
    .line 51904776
    .line 51904777
    move-result-object v5

    .line 51904778
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 51904779
    .line 51904780
    .line 51904781
    move-result-object v8

    .line 51904782
    const-string v9, ""

    .line 51904783
    .line 51904784
    if-nez v8, :cond_8

    .line 51904785
    .line 51904786
    move-object v8, v9

    .line 51904787
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 51904788
    .line 51904789
    .line 51904790
    move-result-object v1

    .line 51904791
    if-nez v1, :cond_9

    .line 51904792
    .line 51904793
    goto :goto_3

    .line 51904794
    :cond_9
    move-object v9, v1

    .line 51904795
    :goto_3
    invoke-interface {v4, v5, v8, v9}, Lj4i/a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51904796
    .line 51904797
    .line 51904798
    move-result-object v1

    .line 51904799
    new-instance v4, Lk6i/b$b;

    .line 51904800
    .line 51904801
    invoke-direct {v4, v3, v7, v0, v6}, Lk6i/b$b;-><init>(Lorg/json/JSONArray;Lk6i/a;Lzn8/f;Ljava/util/List;)V

    .line 51904802
    .line 51904803
    .line 51904804
    new-instance v0, Lk6i/b$c;

    .line 51904805
    .line 51904806
    invoke-direct {v0, v7}, Lk6i/b$c;-><init>(Lk6i/a;)V

    .line 51904807
    .line 51904808
    .line 51904809
    invoke-virtual {v1, v4, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51904810
    .line 51904811
    .line 51904812
    return-void
.end method
