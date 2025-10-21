.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$result$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/c;",
        "Lk4/b<",
        "Ljava/util/List<",
        "+",
        "Luy9/j;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$result$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$result$1;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$result$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$result$1;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$result$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$result$1;->invoke(Lk4/c;)Lk4/b;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lk4/c;)Lk4/b;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/c;",
            ")",
            "Lk4/b<",
            "Ljava/util/List<",
            "Luy9/j;",
            ">;>;"
        }
    .end annotation

    .line 17432576
    move-object/from16 v0, p1

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$result$1;

    .line 17432579
    .line 17432580
    const-string v2, "1"

    .line 17432581
    .line 17432582
    move-object/from16 v3, p0

    .line 17432583
    .line 17432584
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432585
    .line 17432586
    .line 17432587
    move-result-object v1

    .line 17432588
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17432589
    .line 17432590
    if-eq v1, v2, :cond_0

    .line 17432591
    .line 17432592
    check-cast v1, Lk4/b;

    .line 17432593
    .line 17432594
    return-object v1

    .line 17432595
    :cond_0
    const-string v1, "it"

    .line 17432596
    .line 17432597
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432598
    .line 17432599
    .line 17432600
    invoke-static {}, Lwek/t;->j()Ljava/util/List;

    .line 17432601
    .line 17432602
    .line 17432603
    move-result-object v1

    .line 17432604
    :goto_0
    invoke-interface/range {p1 .. p1}, Lk4/c;->next()Lk4/b;

    .line 17432605
    .line 17432606
    .line 17432607
    move-result-object v2

    .line 17432608
    invoke-interface {v2}, Lk4/b;->getValue()Ljava/lang/Object;

    .line 17432609
    .line 17432610
    .line 17432611
    move-result-object v2

    .line 17432612
    check-cast v2, Ljava/lang/Boolean;

    .line 17432613
    .line 17432614
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432615
    .line 17432616
    .line 17432617
    move-result v2

    .line 17432618
    if-eqz v2, :cond_11

    .line 17432619
    .line 17432620
    new-instance v2, Luy9/j;

    .line 17432621
    .line 17432622
    const/4 v4, 0x0

    .line 17432623
    invoke-interface {v0, v4}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17432624
    .line 17432625
    .line 17432626
    move-result-object v4

    .line 17432627
    const-string v5, ""

    .line 17432628
    .line 17432629
    if-nez v4, :cond_1

    .line 17432630
    .line 17432631
    move-object v6, v5

    .line 17432632
    goto :goto_1

    .line 17432633
    :cond_1
    move-object v6, v4

    .line 17432634
    :goto_1
    const/4 v4, 0x1

    .line 17432635
    invoke-interface {v0, v4}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17432636
    .line 17432637
    .line 17432638
    move-result-object v4

    .line 17432639
    if-nez v4, :cond_2

    .line 17432640
    .line 17432641
    move-object v7, v5

    .line 17432642
    goto :goto_2

    .line 17432643
    :cond_2
    move-object v7, v4

    .line 17432644
    :goto_2
    const/4 v4, 0x2

    .line 17432645
    invoke-interface {v0, v4}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17432646
    .line 17432647
    .line 17432648
    move-result-object v4

    .line 17432649
    const-wide/16 v8, 0x0

    .line 17432650
    .line 17432651
    if-eqz v4, :cond_3

    .line 17432652
    .line 17432653
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 17432654
    .line 17432655
    .line 17432656
    move-result-wide v10

    .line 17432657
    goto :goto_3

    .line 17432658
    :cond_3
    move-wide v10, v8

    .line 17432659
    :goto_3
    const/4 v4, 0x3

    .line 17432660
    invoke-interface {v0, v4}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17432661
    .line 17432662
    .line 17432663
    move-result-object v4

    .line 17432664
    if-nez v4, :cond_4

    .line 17432665
    .line 17432666
    move-object v12, v5

    .line 17432667
    goto :goto_4

    .line 17432668
    :cond_4
    move-object v12, v4

    .line 17432669
    :goto_4
    const/4 v4, 0x4

    .line 17432670
    invoke-interface {v0, v4}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17432671
    .line 17432672
    .line 17432673
    move-result-object v4

    .line 17432674
    if-eqz v4, :cond_5

    .line 17432675
    .line 17432676
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 17432677
    .line 17432678
    .line 17432679
    move-result-wide v13

    .line 17432680
    goto :goto_5

    .line 17432681
    :cond_5
    move-wide v13, v8

    .line 17432682
    :goto_5
    const/4 v4, 0x5

    .line 17432683
    invoke-interface {v0, v4}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17432684
    .line 17432685
    .line 17432686
    move-result-object v4

    .line 17432687
    if-eqz v4, :cond_6

    .line 17432688
    .line 17432689
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 17432690
    .line 17432691
    .line 17432692
    move-result-wide v15

    .line 17432693
    goto :goto_6

    .line 17432694
    :cond_6
    move-wide v15, v8

    .line 17432695
    :goto_6
    const/4 v4, 0x6

    .line 17432696
    invoke-interface {v0, v4}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17432697
    .line 17432698
    .line 17432699
    move-result-object v4

    .line 17432700
    if-nez v4, :cond_7

    .line 17432701
    .line 17432702
    move-object/from16 v17, v5

    .line 17432703
    .line 17432704
    goto :goto_7

    .line 17432705
    :cond_7
    move-object/from16 v17, v4

    .line 17432706
    .line 17432707
    :goto_7
    const/4 v4, 0x7

    .line 17432708
    invoke-interface {v0, v4}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17432709
    .line 17432710
    .line 17432711
    move-result-object v4

    .line 17432712
    if-eqz v4, :cond_8

    .line 17432713
    .line 17432714
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 17432715
    .line 17432716
    .line 17432717
    move-result-wide v18

    .line 17432718
    goto :goto_8

    .line 17432719
    :cond_8
    move-wide/from16 v18, v8

    .line 17432720
    .line 17432721
    :goto_8
    const/16 v4, 0x8

    .line 17432722
    .line 17432723
    invoke-interface {v0, v4}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17432724
    .line 17432725
    .line 17432726
    move-result-object v4

    .line 17432727
    if-eqz v4, :cond_9

    .line 17432728
    .line 17432729
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 17432730
    .line 17432731
    .line 17432732
    move-result-wide v20

    .line 17432733
    goto :goto_9

    .line 17432734
    :cond_9
    move-wide/from16 v20, v8

    .line 17432735
    .line 17432736
    :goto_9
    const/16 v4, 0x9

    .line 17432737
    .line 17432738
    invoke-interface {v0, v4}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17432739
    .line 17432740
    .line 17432741
    move-result-object v4

    .line 17432742
    if-eqz v4, :cond_a

    .line 17432743
    .line 17432744
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 17432745
    .line 17432746
    .line 17432747
    move-result-wide v22

    .line 17432748
    goto :goto_a

    .line 17432749
    :cond_a
    move-wide/from16 v22, v8

    .line 17432750
    .line 17432751
    :goto_a
    const/16 v4, 0xa

    .line 17432752
    .line 17432753
    invoke-interface {v0, v4}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17432754
    .line 17432755
    .line 17432756
    move-result-object v4

    .line 17432757
    if-eqz v4, :cond_b

    .line 17432758
    .line 17432759
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 17432760
    .line 17432761
    .line 17432762
    move-result-wide v8

    .line 17432763
    :cond_b
    move-wide/from16 v24, v8

    .line 17432764
    .line 17432765
    const/16 v4, 0xb

    .line 17432766
    .line 17432767
    invoke-interface {v0, v4}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17432768
    .line 17432769
    .line 17432770
    move-result-object v4

    .line 17432771
    if-nez v4, :cond_c

    .line 17432772
    .line 17432773
    move-object/from16 v26, v5

    .line 17432774
    .line 17432775
    goto :goto_b

    .line 17432776
    :cond_c
    move-object/from16 v26, v4

    .line 17432777
    .line 17432778
    :goto_b
    const/16 v4, 0xc

    .line 17432779
    .line 17432780
    invoke-interface {v0, v4}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17432781
    .line 17432782
    .line 17432783
    move-result-object v4

    .line 17432784
    if-nez v4, :cond_d

    .line 17432785
    .line 17432786
    move-object/from16 v27, v5

    .line 17432787
    .line 17432788
    goto :goto_c

    .line 17432789
    :cond_d
    move-object/from16 v27, v4

    .line 17432790
    .line 17432791
    :goto_c
    const/16 v4, 0xd

    .line 17432792
    .line 17432793
    invoke-interface {v0, v4}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17432794
    .line 17432795
    .line 17432796
    move-result-object v4

    .line 17432797
    if-nez v4, :cond_e

    .line 17432798
    .line 17432799
    move-object/from16 v28, v5

    .line 17432800
    .line 17432801
    goto :goto_d

    .line 17432802
    :cond_e
    move-object/from16 v28, v4

    .line 17432803
    .line 17432804
    :goto_d
    const/16 v4, 0xe

    .line 17432805
    .line 17432806
    invoke-interface {v0, v4}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17432807
    .line 17432808
    .line 17432809
    move-result-object v4

    .line 17432810
    if-nez v4, :cond_f

    .line 17432811
    .line 17432812
    move-object/from16 v29, v5

    .line 17432813
    .line 17432814
    goto :goto_e

    .line 17432815
    :cond_f
    move-object/from16 v29, v4

    .line 17432816
    .line 17432817
    :goto_e
    const/16 v4, 0xf

    .line 17432818
    .line 17432819
    invoke-interface {v0, v4}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17432820
    .line 17432821
    .line 17432822
    move-result-object v4

    .line 17432823
    if-nez v4, :cond_10

    .line 17432824
    .line 17432825
    move-object/from16 v30, v5

    .line 17432826
    .line 17432827
    goto :goto_f

    .line 17432828
    :cond_10
    move-object/from16 v30, v4

    .line 17432829
    .line 17432830
    :goto_f
    move-object v4, v2

    .line 17432831
    move-object v5, v6

    .line 17432832
    move-object v6, v7

    .line 17432833
    move-wide v7, v10

    .line 17432834
    move-object v9, v12

    .line 17432835
    move-wide v10, v13

    .line 17432836
    move-wide v12, v15

    .line 17432837
    move-object/from16 v14, v17

    .line 17432838
    .line 17432839
    move-wide/from16 v15, v18

    .line 17432840
    .line 17432841
    move-wide/from16 v17, v20

    .line 17432842
    .line 17432843
    move-wide/from16 v19, v22

    .line 17432844
    .line 17432845
    move-wide/from16 v21, v24

    .line 17432846
    .line 17432847
    move-object/from16 v23, v26

    .line 17432848
    .line 17432849
    move-object/from16 v24, v27

    .line 17432850
    .line 17432851
    move-object/from16 v25, v28

    .line 17432852
    .line 17432853
    move-object/from16 v26, v29

    .line 17432854
    .line 17432855
    move-object/from16 v27, v30

    .line 17432856
    .line 17432857
    invoke-direct/range {v4 .. v27}, Luy9/j;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432858
    .line 17432859
    .line 17432860
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17432861
    .line 17432862
    .line 17432863
    goto/16 :goto_0

    .line 17432864
    .line 17432865
    :cond_11
    invoke-static {v1}, Lwek/t;->b(Ljava/util/List;)Ljava/util/List;

    .line 17432866
    .line 17432867
    .line 17432868
    move-result-object v0

    .line 17432869
    invoke-static {v0}, Lk4/b$b;->a(Ljava/lang/Object;)Lk4/b$b;

    .line 17432870
    .line 17432871
    .line 17432872
    move-result-object v0

    .line 17432873
    return-object v0
.end method
