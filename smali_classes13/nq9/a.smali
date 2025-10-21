.class public final Lnq9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMVoiceDataUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMVoiceDataUtil.kt\ncom/kwai/imsdk/voicecall/utils/IMVoiceDataUtil\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 5 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,126:1\n1#2:127\n1549#3:128\n1620#3,3:129\n1549#3:136\n1620#3,3:137\n1549#3:142\n1620#3,3:143\n11335#4:132\n11670#4,3:133\n37#5,2:140\n*S KotlinDebug\n*F\n+ 1 IMVoiceDataUtil.kt\ncom/kwai/imsdk/voicecall/utils/IMVoiceDataUtil\n*L\n29#1:128\n29#1:129,3\n50#1:136\n50#1:137,3\n108#1:142\n108#1:143,3\n46#1:132\n46#1:133,3\n50#1:140,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lnq9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnq9/a;

    invoke-direct {v0}, Lnq9/a;-><init>()V

    sput-object v0, Lnq9/a;->a:Lnq9/a;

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
.method public final a(Lu0a/a8;)Ldz9/b;
    .locals 53

    .line 17432576
    move-object/from16 v0, p1

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17432579
    .line 17432580
    const-class v2, Lnq9/a;

    .line 17432581
    .line 17432582
    const-string v3, "1"

    .line 17432583
    .line 17432584
    move-object/from16 v4, p0

    .line 17432585
    .line 17432586
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432587
    .line 17432588
    .line 17432589
    move-result-object v3

    .line 17432590
    if-eq v3, v1, :cond_0

    .line 17432591
    .line 17432592
    check-cast v3, Ldz9/b;

    .line 17432593
    .line 17432594
    return-object v3

    .line 17432595
    :cond_0
    if-nez v0, :cond_1

    .line 17432596
    .line 17432597
    new-instance v0, Ldz9/b;

    .line 17432598
    .line 17432599
    move-object v5, v0

    .line 17432600
    const/4 v6, 0x0

    .line 17432601
    const/4 v7, 0x0

    .line 17432602
    const/4 v8, 0x0

    .line 17432603
    const/4 v9, 0x0

    .line 17432604
    const/4 v10, 0x0

    .line 17432605
    const/4 v11, 0x0

    .line 17432606
    const/4 v12, 0x0

    .line 17432607
    const/4 v13, 0x0

    .line 17432608
    const/4 v14, 0x0

    .line 17432609
    const-wide/16 v15, 0x0

    .line 17432610
    .line 17432611
    const-wide/16 v17, 0x0

    .line 17432612
    .line 17432613
    const/16 v19, 0x0

    .line 17432614
    .line 17432615
    const/16 v20, 0x0

    .line 17432616
    .line 17432617
    const-wide/16 v21, 0x0

    .line 17432618
    .line 17432619
    const/16 v23, 0x0

    .line 17432620
    .line 17432621
    const/16 v24, 0x0

    .line 17432622
    .line 17432623
    const/16 v25, 0x0

    .line 17432624
    .line 17432625
    const/16 v26, 0x0

    .line 17432626
    .line 17432627
    const v27, 0x3ffff

    .line 17432628
    .line 17432629
    .line 17432630
    const/16 v28, 0x0

    .line 17432631
    .line 17432632
    invoke-direct/range {v5 .. v28}, Ldz9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldz9/e;Ljava/util/List;IIIJJI[BJZIILjava/util/List;ILrfk/u;)V

    .line 17432633
    .line 17432634
    .line 17432635
    return-object v0

    .line 17432636
    :cond_1
    iget-object v3, v0, Lu0a/a8;->a:Ljava/lang/String;

    .line 17432637
    .line 17432638
    iget-object v5, v0, Lu0a/a8;->b:Lu0a/q7;

    .line 17432639
    .line 17432640
    const/4 v6, 0x1

    .line 17432641
    if-eqz v5, :cond_2

    .line 17432642
    .line 17432643
    invoke-virtual {v5}, Lu0a/q7;->a()J

    .line 17432644
    .line 17432645
    .line 17432646
    move-result-wide v7

    .line 17432647
    const-wide/16 v9, 0x0

    .line 17432648
    .line 17432649
    cmp-long v11, v7, v9

    .line 17432650
    .line 17432651
    if-lez v11, :cond_2

    .line 17432652
    .line 17432653
    const/4 v7, 0x1

    .line 17432654
    goto :goto_0

    .line 17432655
    :cond_2
    const/4 v7, 0x0

    .line 17432656
    :goto_0
    if-eqz v7, :cond_3

    .line 17432657
    .line 17432658
    goto :goto_1

    .line 17432659
    :cond_3
    const/4 v5, 0x0

    .line 17432660
    :goto_1
    if-eqz v5, :cond_4

    .line 17432661
    .line 17432662
    invoke-virtual {v5}, Lu0a/q7;->a()J

    .line 17432663
    .line 17432664
    .line 17432665
    move-result-wide v9

    .line 17432666
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432667
    .line 17432668
    .line 17432669
    move-result-object v5

    .line 17432670
    goto :goto_2

    .line 17432671
    :cond_4
    const/4 v5, 0x0

    .line 17432672
    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17432673
    .line 17432674
    .line 17432675
    move-result-object v32

    .line 17432676
    iget-object v5, v0, Lu0a/a8;->c:Lu0a/q7;

    .line 17432677
    .line 17432678
    if-eqz v5, :cond_5

    .line 17432679
    .line 17432680
    invoke-virtual {v5}, Lu0a/q7;->a()J

    .line 17432681
    .line 17432682
    .line 17432683
    move-result-wide v9

    .line 17432684
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432685
    .line 17432686
    .line 17432687
    move-result-object v5

    .line 17432688
    goto :goto_3

    .line 17432689
    :cond_5
    const/4 v5, 0x0

    .line 17432690
    :goto_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17432691
    .line 17432692
    .line 17432693
    move-result-object v33

    .line 17432694
    iget-object v5, v0, Lu0a/a8;->d:Lu0a/x;

    .line 17432695
    .line 17432696
    if-eqz v5, :cond_6

    .line 17432697
    .line 17432698
    new-instance v7, Ldz9/e;

    .line 17432699
    .line 17432700
    invoke-virtual {v5}, Lu0a/x;->a()Ljava/lang/String;

    .line 17432701
    .line 17432702
    .line 17432703
    move-result-object v9

    .line 17432704
    sget-object v10, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 17432705
    .line 17432706
    invoke-virtual {v5}, Lu0a/x;->b()I

    .line 17432707
    .line 17432708
    .line 17432709
    move-result v5

    .line 17432710
    invoke-virtual {v10, v5}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17432711
    .line 17432712
    .line 17432713
    move-result-object v5

    .line 17432714
    invoke-direct {v7, v9, v5}, Ldz9/e;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 17432715
    .line 17432716
    .line 17432717
    move-object/from16 v34, v7

    .line 17432718
    .line 17432719
    goto :goto_4

    .line 17432720
    :cond_6
    const/16 v34, 0x0

    .line 17432721
    .line 17432722
    :goto_4
    iget-object v5, v0, Lu0a/a8;->e:Ljava/util/List;

    .line 17432723
    .line 17432724
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 17432725
    .line 17432726
    .line 17432727
    move-result v7

    .line 17432728
    xor-int/2addr v6, v7

    .line 17432729
    if-eqz v6, :cond_7

    .line 17432730
    .line 17432731
    goto :goto_5

    .line 17432732
    :cond_7
    const/4 v5, 0x0

    .line 17432733
    :goto_5
    if-eqz v5, :cond_e

    .line 17432734
    .line 17432735
    new-instance v6, Ljava/util/ArrayList;

    .line 17432736
    .line 17432737
    const/16 v7, 0xa

    .line 17432738
    .line 17432739
    invoke-static {v5, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17432740
    .line 17432741
    .line 17432742
    move-result v7

    .line 17432743
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 17432744
    .line 17432745
    .line 17432746
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432747
    .line 17432748
    .line 17432749
    move-result-object v5

    .line 17432750
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17432751
    .line 17432752
    .line 17432753
    move-result v7

    .line 17432754
    if-eqz v7, :cond_d

    .line 17432755
    .line 17432756
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432757
    .line 17432758
    .line 17432759
    move-result-object v7

    .line 17432760
    check-cast v7, Lu0a/m8;

    .line 17432761
    .line 17432762
    sget-object v9, Lnq9/a;->a:Lnq9/a;

    .line 17432763
    .line 17432764
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432765
    .line 17432766
    .line 17432767
    const-string v10, "4"

    .line 17432768
    .line 17432769
    invoke-static {v7, v9, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432770
    .line 17432771
    .line 17432772
    move-result-object v10

    .line 17432773
    if-eq v10, v1, :cond_8

    .line 17432774
    .line 17432775
    check-cast v10, Ldz9/f;

    .line 17432776
    .line 17432777
    goto :goto_b

    .line 17432778
    :cond_8
    if-eqz v7, :cond_c

    .line 17432779
    .line 17432780
    iget-object v10, v7, Lu0a/m8;->a:Lu0a/q7;

    .line 17432781
    .line 17432782
    if-eqz v10, :cond_9

    .line 17432783
    .line 17432784
    invoke-virtual {v10}, Lu0a/q7;->a()J

    .line 17432785
    .line 17432786
    .line 17432787
    move-result-wide v10

    .line 17432788
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432789
    .line 17432790
    .line 17432791
    move-result-object v10

    .line 17432792
    goto :goto_7

    .line 17432793
    :cond_9
    const/4 v10, 0x0

    .line 17432794
    :goto_7
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17432795
    .line 17432796
    .line 17432797
    move-result-object v12

    .line 17432798
    iget v13, v7, Lu0a/m8;->b:I

    .line 17432799
    .line 17432800
    iget-wide v14, v7, Lu0a/m8;->c:J

    .line 17432801
    .line 17432802
    iget-object v7, v7, Lu0a/m8;->d:Lu0a/l;

    .line 17432803
    .line 17432804
    if-eqz v7, :cond_b

    .line 17432805
    .line 17432806
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432807
    .line 17432808
    .line 17432809
    const-string v10, "5"

    .line 17432810
    .line 17432811
    invoke-static {v7, v9, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432812
    .line 17432813
    .line 17432814
    move-result-object v9

    .line 17432815
    if-eq v9, v1, :cond_a

    .line 17432816
    .line 17432817
    check-cast v9, Ldz9/d;

    .line 17432818
    .line 17432819
    goto :goto_8

    .line 17432820
    :cond_a
    new-instance v9, Ldz9/d;

    .line 17432821
    .line 17432822
    iget-boolean v10, v7, Lu0a/l;->a:Z

    .line 17432823
    .line 17432824
    iget-boolean v11, v7, Lu0a/l;->b:Z

    .line 17432825
    .line 17432826
    iget-boolean v8, v7, Lu0a/l;->c:Z

    .line 17432827
    .line 17432828
    iget-object v7, v7, Lu0a/l;->d:[B

    .line 17432829
    .line 17432830
    invoke-direct {v9, v10, v11, v8, v7}, Ldz9/d;-><init>(ZZZ[B)V

    .line 17432831
    .line 17432832
    .line 17432833
    :goto_8
    move-object/from16 v16, v9

    .line 17432834
    .line 17432835
    goto :goto_9

    .line 17432836
    :cond_b
    const/16 v16, 0x0

    .line 17432837
    .line 17432838
    :goto_9
    new-instance v7, Ldz9/f;

    .line 17432839
    .line 17432840
    move-object v11, v7

    .line 17432841
    invoke-direct/range {v11 .. v16}, Ldz9/f;-><init>(Ljava/lang/String;IJLdz9/d;)V

    .line 17432842
    .line 17432843
    .line 17432844
    goto :goto_a

    .line 17432845
    :cond_c
    new-instance v7, Ldz9/f;

    .line 17432846
    .line 17432847
    const/16 v19, 0x0

    .line 17432848
    .line 17432849
    const/16 v20, 0x0

    .line 17432850
    .line 17432851
    const-wide/16 v21, 0x0

    .line 17432852
    .line 17432853
    const/16 v23, 0x0

    .line 17432854
    .line 17432855
    const/16 v24, 0xf

    .line 17432856
    .line 17432857
    const/16 v25, 0x0

    .line 17432858
    .line 17432859
    move-object/from16 v18, v7

    .line 17432860
    .line 17432861
    invoke-direct/range {v18 .. v25}, Ldz9/f;-><init>(Ljava/lang/String;IJLdz9/d;ILrfk/u;)V

    .line 17432862
    .line 17432863
    .line 17432864
    :goto_a
    move-object v10, v7

    .line 17432865
    :goto_b
    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17432866
    .line 17432867
    .line 17432868
    goto :goto_6

    .line 17432869
    :cond_d
    move-object/from16 v35, v6

    .line 17432870
    .line 17432871
    goto :goto_c

    .line 17432872
    :cond_e
    const/16 v35, 0x0

    .line 17432873
    .line 17432874
    :goto_c
    iget v1, v0, Lu0a/a8;->f:I

    .line 17432875
    .line 17432876
    iget v2, v0, Lu0a/a8;->g:I

    .line 17432877
    .line 17432878
    iget v5, v0, Lu0a/a8;->h:I

    .line 17432879
    .line 17432880
    iget-wide v6, v0, Lu0a/a8;->i:J

    .line 17432881
    .line 17432882
    iget-wide v8, v0, Lu0a/a8;->j:J

    .line 17432883
    .line 17432884
    iget v10, v0, Lu0a/a8;->k:I

    .line 17432885
    .line 17432886
    iget-object v11, v0, Lu0a/a8;->l:[B

    .line 17432887
    .line 17432888
    iget-wide v12, v0, Lu0a/a8;->m:J

    .line 17432889
    .line 17432890
    iget-boolean v14, v0, Lu0a/a8;->n:Z

    .line 17432891
    .line 17432892
    iget-object v15, v0, Lu0a/a8;->p:Ljava/lang/String;

    .line 17432893
    .line 17432894
    iget v4, v0, Lu0a/a8;->q:I

    .line 17432895
    .line 17432896
    iget v0, v0, Lu0a/a8;->r:I

    .line 17432897
    .line 17432898
    new-instance v16, Ldz9/b;

    .line 17432899
    .line 17432900
    move-object/from16 v29, v16

    .line 17432901
    .line 17432902
    const/16 v50, 0x0

    .line 17432903
    .line 17432904
    const/high16 v51, 0x20000

    .line 17432905
    .line 17432906
    const/16 v52, 0x0

    .line 17432907
    .line 17432908
    move-object/from16 v30, v15

    .line 17432909
    .line 17432910
    move-object/from16 v31, v3

    .line 17432911
    .line 17432912
    move/from16 v36, v1

    .line 17432913
    .line 17432914
    move/from16 v37, v2

    .line 17432915
    .line 17432916
    move/from16 v38, v5

    .line 17432917
    .line 17432918
    move-wide/from16 v39, v6

    .line 17432919
    .line 17432920
    move-wide/from16 v41, v8

    .line 17432921
    .line 17432922
    move/from16 v43, v10

    .line 17432923
    .line 17432924
    move-object/from16 v44, v11

    .line 17432925
    .line 17432926
    move-wide/from16 v45, v12

    .line 17432927
    .line 17432928
    move/from16 v47, v14

    .line 17432929
    .line 17432930
    move/from16 v48, v0

    .line 17432931
    .line 17432932
    move/from16 v49, v4

    .line 17432933
    .line 17432934
    invoke-direct/range {v29 .. v52}, Ldz9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldz9/e;Ljava/util/List;IIIJJI[BJZIILjava/util/List;ILrfk/u;)V

    .line 17432935
    .line 17432936
    .line 17432937
    return-object v16
.end method

.method public final b([Lu0a/l8;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallRoomBizData;",
            ")",
            "Ljava/util/List<",
            "Ldz9/a;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lnq9/a;

    .line 18481155
    .line 18481156
    const-string v2, "2"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Ljava/util/List;

    .line 18481165
    .line 18481166
    return-object v1

    .line 18481167
    :cond_0
    const/4 v1, 0x0

    .line 18481168
    if-eqz p1, :cond_3

    .line 18481169
    .line 18481170
    new-instance v2, Ljava/util/ArrayList;

    .line 18481171
    .line 18481172
    array-length v3, p1

    .line 18481173
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18481174
    .line 18481175
    .line 18481176
    const/4 v3, 0x0

    .line 18481177
    array-length v4, p1

    .line 18481178
    :goto_0
    if-ge v3, v4, :cond_2

    .line 18481179
    .line 18481180
    aget-object v5, p1, v3

    .line 18481181
    .line 18481182
    sget-object v6, Ldz9/a;->e:Ldz9/a$a;

    .line 18481183
    .line 18481184
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481185
    .line 18481186
    .line 18481187
    const-class v7, Ldz9/a$a;

    .line 18481188
    .line 18481189
    const-string v8, "1"

    .line 18481190
    .line 18481191
    invoke-static {v5, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v6

    .line 18481195
    if-eq v6, v0, :cond_1

    .line 18481196
    .line 18481197
    check-cast v6, Ldz9/a;

    .line 18481198
    .line 18481199
    goto :goto_1

    .line 18481200
    :cond_1
    const-string v6, "data"

    .line 18481201
    .line 18481202
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481203
    .line 18481204
    .line 18481205
    new-instance v6, Ldz9/a;

    .line 18481206
    .line 18481207
    iget v8, v5, Lu0a/l8;->a:I

    .line 18481208
    .line 18481209
    iget-object v9, v5, Lu0a/l8;->b:[B

    .line 18481210
    .line 18481211
    iget-wide v10, v5, Lu0a/l8;->c:J

    .line 18481212
    .line 18481213
    iget-wide v12, v5, Lu0a/l8;->d:J

    .line 18481214
    .line 18481215
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v12

    .line 18481219
    move-object v7, v6

    .line 18481220
    invoke-direct/range {v7 .. v12}, Ldz9/a;-><init>(I[BJLjava/lang/String;)V

    .line 18481221
    .line 18481222
    .line 18481223
    :goto_1
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18481224
    .line 18481225
    .line 18481226
    add-int/lit8 v3, v3, 0x1

    .line 18481227
    .line 18481228
    goto :goto_0

    .line 18481229
    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18481230
    .line 18481231
    .line 18481232
    move-result p1

    .line 18481233
    xor-int/lit8 p1, p1, 0x1

    .line 18481234
    .line 18481235
    if-eqz p1, :cond_3

    .line 18481236
    .line 18481237
    move-object v1, v2

    .line 18481238
    :cond_3
    return-object v1
.end method

.method public final c(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldz9/a;",
            ">;)",
            "Ljava/util/List<",
            "Lu0a/l8;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lnq9/a;

    .line 18481155
    .line 18481156
    const-string v2, "3"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Ljava/util/List;

    .line 18481165
    .line 18481166
    return-object v1

    .line 18481167
    :cond_0
    if-eqz p1, :cond_4

    .line 18481168
    .line 18481169
    new-instance v1, Ljava/util/ArrayList;

    .line 18481170
    .line 18481171
    const/16 v2, 0xa

    .line 18481172
    .line 18481173
    invoke-static {p1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18481174
    .line 18481175
    .line 18481176
    move-result v2

    .line 18481177
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18481178
    .line 18481179
    .line 18481180
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object p1

    .line 18481184
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481185
    .line 18481186
    .line 18481187
    move-result v2

    .line 18481188
    if-eqz v2, :cond_3

    .line 18481189
    .line 18481190
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object v2

    .line 18481194
    check-cast v2, Ldz9/a;

    .line 18481195
    .line 18481196
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481197
    .line 18481198
    .line 18481199
    const-class v3, Ldz9/a;

    .line 18481200
    .line 18481201
    const-string v4, "2"

    .line 18481202
    .line 18481203
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v3

    .line 18481207
    if-eq v3, v0, :cond_1

    .line 18481208
    .line 18481209
    check-cast v3, Lu0a/l8;

    .line 18481210
    .line 18481211
    goto :goto_2

    .line 18481212
    :cond_1
    new-instance v3, Lu0a/l8;

    .line 18481213
    .line 18481214
    iget v5, v2, Ldz9/a;->a:I

    .line 18481215
    .line 18481216
    iget-object v6, v2, Ldz9/a;->b:[B

    .line 18481217
    .line 18481218
    iget-wide v7, v2, Ldz9/a;->c:J

    .line 18481219
    .line 18481220
    iget-object v2, v2, Ldz9/a;->d:Ljava/lang/String;

    .line 18481221
    .line 18481222
    if-eqz v2, :cond_2

    .line 18481223
    .line 18481224
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-wide v9

    .line 18481228
    goto :goto_1

    .line 18481229
    :cond_2
    const-wide/16 v9, 0x0

    .line 18481230
    .line 18481231
    :goto_1
    move-object v4, v3

    .line 18481232
    invoke-direct/range {v4 .. v10}, Lu0a/l8;-><init>(I[BJJ)V

    .line 18481233
    .line 18481234
    .line 18481235
    :goto_2
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18481236
    .line 18481237
    .line 18481238
    goto :goto_0

    .line 18481239
    :cond_3
    const/4 p1, 0x0

    .line 18481240
    new-array p1, p1, [Lu0a/l8;

    .line 18481241
    .line 18481242
    invoke-interface {v1, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object p1

    .line 18481246
    check-cast p1, [Lu0a/l8;

    .line 18481247
    .line 18481248
    if-eqz p1, :cond_4

    .line 18481249
    .line 18481250
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-object p1

    .line 18481254
    if-nez p1, :cond_5

    .line 18481255
    .line 18481256
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18481257
    .line 18481258
    .line 18481259
    move-result-object p1

    .line 18481260
    :cond_5
    return-object p1
.end method

.method public final d(Ldz9/d;)Lu0a/l;
    .locals 11

    .line 18743296
    const-class v0, Lnq9/a;

    .line 18743297
    .line 18743298
    const-string v1, "6"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Lu0a/l;

    .line 18743309
    .line 18743310
    return-object v0

    .line 18743311
    :cond_0
    if-eqz p1, :cond_2

    .line 18743312
    .line 18743313
    new-instance v0, Lu0a/l;

    .line 18743314
    .line 18743315
    invoke-virtual {p1}, Ldz9/d;->c()Z

    .line 18743316
    .line 18743317
    .line 18743318
    move-result v1

    .line 18743319
    invoke-virtual {p1}, Ldz9/d;->d()Z

    .line 18743320
    .line 18743321
    .line 18743322
    move-result v2

    .line 18743323
    invoke-virtual {p1}, Ldz9/d;->b()Z

    .line 18743324
    .line 18743325
    .line 18743326
    move-result v3

    .line 18743327
    invoke-virtual {p1}, Ldz9/d;->a()[B

    .line 18743328
    .line 18743329
    .line 18743330
    move-result-object p1

    .line 18743331
    if-nez p1, :cond_1

    .line 18743332
    .line 18743333
    const/4 p1, 0x0

    .line 18743334
    new-array p1, p1, [B

    .line 18743335
    .line 18743336
    :cond_1
    invoke-direct {v0, v1, v2, v3, p1}, Lu0a/l;-><init>(ZZZ[B)V

    .line 18743337
    .line 18743338
    .line 18743339
    goto :goto_0

    .line 18743340
    :cond_2
    new-instance v0, Lu0a/l;

    .line 18743341
    .line 18743342
    const/4 v5, 0x0

    .line 18743343
    const/4 v6, 0x0

    .line 18743344
    const/4 v7, 0x0

    .line 18743345
    const/4 v8, 0x0

    .line 18743346
    const/16 v9, 0xf

    .line 18743347
    .line 18743348
    const/4 v10, 0x0

    .line 18743349
    move-object v4, v0

    .line 18743350
    invoke-direct/range {v4 .. v10}, Lu0a/l;-><init>(ZZZ[BILrfk/u;)V

    .line 18743351
    .line 18743352
    .line 18743353
    :goto_0
    return-object v0
.end method
