.class public final Lcom/kwai/kmp/post/magic_face/data/page/processor/a;
.super Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;)V
    .locals 1

    .line 16777216
    const-string v0, "shareCache"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/a;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16777225
    .line 16777226
    const-string/jumbo p1, "\u5165\u53e3\u8fd0\u8425\u4f4d\u5f3a\u63d2\u7684\u5904\u7406\u5668"

    .line 16777227
    .line 16777228
    .line 16777229
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/a;->c:Ljava/lang/String;

    .line 16777230
    .line 16777231
    return-void
.end method


# virtual methods
.method public a(Lx1a/a;Lcom/kwai/kmp/post/magic_face/data/page/b;Ldfk/c;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1a/a;",
            "Lcom/kwai/kmp/post/magic_face/data/page/b;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/data/page/processor/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 52035584
    move-object/from16 v6, p0

    .line 52035585
    .line 52035586
    move-object/from16 v7, p2

    .line 52035587
    .line 52035588
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 52035589
    .line 52035590
    const-class v4, Lcom/kwai/kmp/post/magic_face/data/page/processor/a;

    .line 52035591
    .line 52035592
    const-string v5, "1"

    .line 52035593
    .line 52035594
    move-object/from16 v0, p1

    .line 52035595
    .line 52035596
    move-object/from16 v1, p2

    .line 52035597
    .line 52035598
    move-object/from16 v2, p3

    .line 52035599
    .line 52035600
    move-object/from16 v3, p0

    .line 52035601
    .line 52035602
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object v0

    .line 52035606
    if-eq v0, v8, :cond_0

    .line 52035607
    .line 52035608
    return-object v0

    .line 52035609
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lx1a/a;->e()Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result v0

    .line 52035613
    const/4 v1, 0x2

    .line 52035614
    const/4 v2, 0x0

    .line 52035615
    if-nez v0, :cond_1

    .line 52035616
    .line 52035617
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;->d:Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;

    .line 52035618
    .line 52035619
    const-string/jumbo v3, "\u975e\u9996\u6b21\u8bf7\u6c42\uff0c\u8df3\u8fc7\u5904\u7406"

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-static {v0, v3, v2, v1, v2}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;->c(Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object v0

    .line 52035626
    return-object v0

    .line 52035627
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->a()Ljava/lang/String;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object v0

    .line 52035631
    if-eqz v0, :cond_1a

    .line 52035632
    .line 52035633
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->a()Ljava/lang/String;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object v0

    .line 52035637
    iget-object v3, v7, Lcom/kwai/kmp/post/magic_face/data/page/b;->f:Ljava/lang/String;

    .line 52035638
    .line 52035639
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035640
    .line 52035641
    .line 52035642
    move-result v0

    .line 52035643
    if-nez v0, :cond_2

    .line 52035644
    .line 52035645
    goto/16 :goto_e

    .line 52035646
    .line 52035647
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lx1a/a;->b()Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 52035648
    .line 52035649
    .line 52035650
    move-result-object v0

    .line 52035651
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->f()Ld2a/i;

    .line 52035652
    .line 52035653
    .line 52035654
    move-result-object v0

    .line 52035655
    invoke-interface {v0}, Ld2a/i;->A()Ljava/lang/String;

    .line 52035656
    .line 52035657
    .line 52035658
    move-result-object v0

    .line 52035659
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52035660
    .line 52035661
    .line 52035662
    move-result v3

    .line 52035663
    const/4 v4, 0x1

    .line 52035664
    const/4 v5, 0x0

    .line 52035665
    if-nez v3, :cond_3

    .line 52035666
    .line 52035667
    const/4 v3, 0x1

    .line 52035668
    goto :goto_0

    .line 52035669
    :cond_3
    const/4 v3, 0x0

    .line 52035670
    :goto_0
    if-eqz v3, :cond_4

    .line 52035671
    .line 52035672
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;->d:Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;

    .line 52035673
    .line 52035674
    const-string/jumbo v3, "\u9884\u8bf7\u6c42\u672a\u643a\u5e26\u8fd0\u8425\u4f4dId\uff0c\u8df3\u8fc7\u5904\u7406"

    .line 52035675
    .line 52035676
    .line 52035677
    invoke-static {v0, v3, v2, v1, v2}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;->c(Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 52035678
    .line 52035679
    .line 52035680
    move-result-object v0

    .line 52035681
    return-object v0

    .line 52035682
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lx1a/a;->b()Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 52035683
    .line 52035684
    .line 52035685
    move-result-object v3

    .line 52035686
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->d()Lqfk/a;

    .line 52035687
    .line 52035688
    .line 52035689
    move-result-object v3

    .line 52035690
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52035691
    .line 52035692
    .line 52035693
    move-result-object v3

    .line 52035694
    check-cast v3, Ljava/lang/Boolean;

    .line 52035695
    .line 52035696
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035697
    .line 52035698
    .line 52035699
    move-result v3

    .line 52035700
    if-eqz v3, :cond_5

    .line 52035701
    .line 52035702
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;->d:Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;

    .line 52035703
    .line 52035704
    const-string/jumbo v3, "\u6709\u5b50\u9b54\u8868 \uff0c\u5728\u53d1\u5c04\u6570\u636e\u65f6\u5904\u7406\uff0c\u8df3\u8fc7\u5904\u7406"

    .line 52035705
    .line 52035706
    .line 52035707
    invoke-static {v0, v3, v2, v1, v2}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;->c(Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 52035708
    .line 52035709
    .line 52035710
    move-result-object v0

    .line 52035711
    return-object v0

    .line 52035712
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->c()Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 52035713
    .line 52035714
    .line 52035715
    move-result-object v3

    .line 52035716
    if-eqz v3, :cond_6

    .line 52035717
    .line 52035718
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/m;->d()Ljava/util/List;

    .line 52035719
    .line 52035720
    .line 52035721
    move-result-object v3

    .line 52035722
    if-eqz v3, :cond_6

    .line 52035723
    .line 52035724
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 52035725
    .line 52035726
    .line 52035727
    move-result-object v3

    .line 52035728
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 52035729
    .line 52035730
    goto :goto_1

    .line 52035731
    :cond_6
    move-object v3, v2

    .line 52035732
    :goto_1
    if-eqz v3, :cond_7

    .line 52035733
    .line 52035734
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 52035735
    .line 52035736
    .line 52035737
    move-result-object v9

    .line 52035738
    goto :goto_2

    .line 52035739
    :cond_7
    move-object v9, v2

    .line 52035740
    :goto_2
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035741
    .line 52035742
    .line 52035743
    move-result v0

    .line 52035744
    if-nez v0, :cond_15

    .line 52035745
    .line 52035746
    invoke-virtual/range {p1 .. p1}, Lx1a/a;->b()Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 52035747
    .line 52035748
    .line 52035749
    move-result-object v0

    .line 52035750
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->c()Lqfk/a;

    .line 52035751
    .line 52035752
    .line 52035753
    move-result-object v0

    .line 52035754
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52035755
    .line 52035756
    .line 52035757
    move-result-object v0

    .line 52035758
    check-cast v0, Ljava/lang/String;

    .line 52035759
    .line 52035760
    if-eqz v0, :cond_9

    .line 52035761
    .line 52035762
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52035763
    .line 52035764
    .line 52035765
    move-result v3

    .line 52035766
    if-nez v3, :cond_8

    .line 52035767
    .line 52035768
    goto :goto_3

    .line 52035769
    :cond_8
    const/4 v3, 0x0

    .line 52035770
    goto :goto_4

    .line 52035771
    :cond_9
    :goto_3
    const/4 v3, 0x1

    .line 52035772
    :goto_4
    if-eqz v3, :cond_a

    .line 52035773
    .line 52035774
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;->d:Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;

    .line 52035775
    .line 52035776
    const-string/jumbo v3, "\u9884\u8bf7\u6c42\u8fd4\u56de\u7684\u7b2c\u4e00\u4e2a\u9b54\u8868 \u4e0e \u643a\u5e26\u7684\u8fd0\u8425\u4f4dId\u4e0d\u4e00\u81f4\uff0c\u4e14TopMagic\u4e3a\u7a7a\uff0c\u8df3\u8fc7\u5904\u7406"

    .line 52035777
    .line 52035778
    .line 52035779
    invoke-static {v0, v3, v2, v1, v2}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;->c(Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 52035780
    .line 52035781
    .line 52035782
    move-result-object v0

    .line 52035783
    return-object v0

    .line 52035784
    :cond_a
    sget-object v3, Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;->a:Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;

    .line 52035785
    .line 52035786
    invoke-virtual {v3, v0}, Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;->a(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 52035787
    .line 52035788
    .line 52035789
    move-result-object v3

    .line 52035790
    if-eqz v3, :cond_14

    .line 52035791
    .line 52035792
    iget-object v0, v6, Lcom/kwai/kmp/post/magic_face/data/page/processor/a;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 52035793
    .line 52035794
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->a()Ljava/lang/String;

    .line 52035795
    .line 52035796
    .line 52035797
    move-result-object v9

    .line 52035798
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035799
    .line 52035800
    .line 52035801
    const-class v10, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 52035802
    .line 52035803
    const-string v11, "21"

    .line 52035804
    .line 52035805
    invoke-static {v9, v3, v0, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035806
    .line 52035807
    .line 52035808
    move-result-object v10

    .line 52035809
    if-eq v10, v8, :cond_b

    .line 52035810
    .line 52035811
    check-cast v10, Ljava/lang/Boolean;

    .line 52035812
    .line 52035813
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035814
    .line 52035815
    .line 52035816
    move-result v0

    .line 52035817
    goto/16 :goto_a

    .line 52035818
    .line 52035819
    :cond_b
    const-string/jumbo v8, "topMagicFace"

    .line 52035820
    .line 52035821
    .line 52035822
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035823
    .line 52035824
    .line 52035825
    sget-object v8, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 52035826
    .line 52035827
    new-instance v10, Ljava/lang/StringBuilder;

    .line 52035828
    .line 52035829
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035830
    .line 52035831
    .line 52035832
    const-string/jumbo v11, "\u5c06\u9b54\u8868\u63d2\u5165\u5230\u9996\u4f4d tabId="

    .line 52035833
    .line 52035834
    .line 52035835
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035836
    .line 52035837
    .line 52035838
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035839
    .line 52035840
    .line 52035841
    const-string v11, ", magicFace="

    .line 52035842
    .line 52035843
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035844
    .line 52035845
    .line 52035846
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035847
    .line 52035848
    .line 52035849
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035850
    .line 52035851
    .line 52035852
    move-result-object v10

    .line 52035853
    invoke-virtual {v8, v10}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 52035854
    .line 52035855
    .line 52035856
    if-eqz v9, :cond_d

    .line 52035857
    .line 52035858
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 52035859
    .line 52035860
    .line 52035861
    move-result v8

    .line 52035862
    if-nez v8, :cond_c

    .line 52035863
    .line 52035864
    goto :goto_5

    .line 52035865
    :cond_c
    const/4 v8, 0x0

    .line 52035866
    goto :goto_6

    .line 52035867
    :cond_d
    :goto_5
    const/4 v8, 0x1

    .line 52035868
    :goto_6
    if-eqz v8, :cond_e

    .line 52035869
    .line 52035870
    :goto_7
    const/4 v0, 0x0

    .line 52035871
    goto/16 :goto_a

    .line 52035872
    .line 52035873
    :cond_e
    iget-object v8, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->d:Ly0a/c;

    .line 52035874
    .line 52035875
    invoke-virtual {v8, v9}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035876
    .line 52035877
    .line 52035878
    move-result-object v8

    .line 52035879
    move-object v10, v8

    .line 52035880
    check-cast v10, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 52035881
    .line 52035882
    if-nez v10, :cond_f

    .line 52035883
    .line 52035884
    goto :goto_7

    .line 52035885
    :cond_f
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 52035886
    .line 52035887
    .line 52035888
    move-result-object v8

    .line 52035889
    invoke-virtual {v10}, Lcom/kwai/kmp/post/magic_face/entity/m;->d()Ljava/util/List;

    .line 52035890
    .line 52035891
    .line 52035892
    move-result-object v11

    .line 52035893
    if-eqz v11, :cond_11

    .line 52035894
    .line 52035895
    new-instance v12, Ljava/util/ArrayList;

    .line 52035896
    .line 52035897
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 52035898
    .line 52035899
    .line 52035900
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035901
    .line 52035902
    .line 52035903
    move-result-object v11

    .line 52035904
    :cond_10
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 52035905
    .line 52035906
    .line 52035907
    move-result v13

    .line 52035908
    if-eqz v13, :cond_12

    .line 52035909
    .line 52035910
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035911
    .line 52035912
    .line 52035913
    move-result-object v13

    .line 52035914
    move-object v14, v13

    .line 52035915
    check-cast v14, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 52035916
    .line 52035917
    invoke-virtual {v14}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 52035918
    .line 52035919
    .line 52035920
    move-result-object v14

    .line 52035921
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 52035922
    .line 52035923
    .line 52035924
    move-result-object v15

    .line 52035925
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035926
    .line 52035927
    .line 52035928
    move-result v14

    .line 52035929
    xor-int/2addr v14, v4

    .line 52035930
    if-eqz v14, :cond_10

    .line 52035931
    .line 52035932
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035933
    .line 52035934
    .line 52035935
    goto :goto_8

    .line 52035936
    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 52035937
    .line 52035938
    .line 52035939
    move-result-object v12

    .line 52035940
    :cond_12
    invoke-static {v8, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 52035941
    .line 52035942
    .line 52035943
    move-result-object v15

    .line 52035944
    sget-object v8, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 52035945
    .line 52035946
    new-instance v11, Ljava/lang/StringBuilder;

    .line 52035947
    .line 52035948
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035949
    .line 52035950
    .line 52035951
    const-string/jumbo v12, "\u5c06\u9b54\u8868\u63d2\u5165\u5230\u9996\u4f4d\u6210\u529f\u3002newListSize="

    .line 52035952
    .line 52035953
    .line 52035954
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035955
    .line 52035956
    .line 52035957
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 52035958
    .line 52035959
    .line 52035960
    move-result v12

    .line 52035961
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035962
    .line 52035963
    .line 52035964
    const-string v12, " , oldListSize="

    .line 52035965
    .line 52035966
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035967
    .line 52035968
    .line 52035969
    invoke-virtual {v10}, Lcom/kwai/kmp/post/magic_face/entity/m;->d()Ljava/util/List;

    .line 52035970
    .line 52035971
    .line 52035972
    move-result-object v12

    .line 52035973
    if-eqz v12, :cond_13

    .line 52035974
    .line 52035975
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 52035976
    .line 52035977
    .line 52035978
    move-result v12

    .line 52035979
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035980
    .line 52035981
    .line 52035982
    move-result-object v12

    .line 52035983
    goto :goto_9

    .line 52035984
    :cond_13
    move-object v12, v2

    .line 52035985
    :goto_9
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035986
    .line 52035987
    .line 52035988
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035989
    .line 52035990
    .line 52035991
    move-result-object v11

    .line 52035992
    invoke-virtual {v8, v11}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 52035993
    .line 52035994
    .line 52035995
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->d:Ly0a/c;

    .line 52035996
    .line 52035997
    const/4 v11, 0x0

    .line 52035998
    const/4 v12, 0x0

    .line 52035999
    const/4 v13, 0x0

    .line 52036000
    const/4 v14, 0x0

    .line 52036001
    const/16 v16, 0x0

    .line 52036002
    .line 52036003
    const/16 v17, 0x0

    .line 52036004
    .line 52036005
    const/16 v18, 0x0

    .line 52036006
    .line 52036007
    const/16 v19, 0x0

    .line 52036008
    .line 52036009
    const/16 v20, 0x0

    .line 52036010
    .line 52036011
    const/16 v21, 0x0

    .line 52036012
    .line 52036013
    const/16 v22, 0x7ef

    .line 52036014
    .line 52036015
    const/16 v23, 0x0

    .line 52036016
    .line 52036017
    invoke-static/range {v10 .. v23}, Lcom/kwai/kmp/post/magic_face/entity/m;->a(Lcom/kwai/kmp/post/magic_face/entity/m;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZIZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 52036018
    .line 52036019
    .line 52036020
    move-result-object v8

    .line 52036021
    invoke-virtual {v0, v9, v8}, Ly0a/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52036022
    .line 52036023
    .line 52036024
    const/4 v0, 0x1

    .line 52036025
    :goto_a
    if-eqz v0, :cond_15

    .line 52036026
    .line 52036027
    iget-object v0, v6, Lcom/kwai/kmp/post/magic_face/data/page/processor/a;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 52036028
    .line 52036029
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->a()Ljava/lang/String;

    .line 52036030
    .line 52036031
    .line 52036032
    move-result-object v8

    .line 52036033
    invoke-virtual {v0, v8}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->j(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 52036034
    .line 52036035
    .line 52036036
    move-result-object v0

    .line 52036037
    iput-object v0, v7, Lcom/kwai/kmp/post/magic_face/data/page/b;->b:Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 52036038
    .line 52036039
    goto :goto_b

    .line 52036040
    :cond_14
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;->d:Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;

    .line 52036041
    .line 52036042
    const-string/jumbo v3, "\u9884\u8bf7\u6c42\u8fd4\u56de\u7684\u7b2c\u4e00\u4e2a\u9b54\u8868 \u4e0e \u643a\u5e26\u7684\u8fd0\u8425\u4f4dId\u4e0d\u4e00\u81f4\uff0c\u4e14TopMagicFaceEntity\u4e3aNull\uff0c\u8df3\u8fc7\u5904\u7406"

    .line 52036043
    .line 52036044
    .line 52036045
    invoke-static {v0, v3, v2, v1, v2}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;->c(Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 52036046
    .line 52036047
    .line 52036048
    move-result-object v0

    .line 52036049
    return-object v0

    .line 52036050
    :cond_15
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lx1a/a;->b()Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 52036051
    .line 52036052
    .line 52036053
    move-result-object v0

    .line 52036054
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->F:Lqfk/a;

    .line 52036055
    .line 52036056
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52036057
    .line 52036058
    .line 52036059
    move-result-object v0

    .line 52036060
    check-cast v0, Ljava/lang/String;

    .line 52036061
    .line 52036062
    if-eqz v0, :cond_17

    .line 52036063
    .line 52036064
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52036065
    .line 52036066
    .line 52036067
    move-result v7

    .line 52036068
    if-nez v7, :cond_16

    .line 52036069
    .line 52036070
    goto :goto_c

    .line 52036071
    :cond_16
    const/4 v4, 0x0

    .line 52036072
    :cond_17
    :goto_c
    if-nez v4, :cond_19

    .line 52036073
    .line 52036074
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/q;->o()Lcom/kwai/kmp/post/magic_face/entity/r;

    .line 52036075
    .line 52036076
    .line 52036077
    move-result-object v3

    .line 52036078
    if-nez v3, :cond_18

    .line 52036079
    .line 52036080
    goto :goto_d

    .line 52036081
    :cond_18
    iput-object v0, v3, Lcom/kwai/kmp/post/magic_face/entity/r;->r:Ljava/lang/String;

    .line 52036082
    .line 52036083
    :cond_19
    :goto_d
    sget-object v3, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;->d:Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;

    .line 52036084
    .line 52036085
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52036086
    .line 52036087
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52036088
    .line 52036089
    .line 52036090
    const-string/jumbo v5, "\u9884\u8bf7\u6c42\u9996\u4f4d\u9b54\u8868\u5f3a\u63d2 \u8bbe\u7f6e\u9009\u4e2d\u6210\u529f\u3002\u66ff\u6362logParams "

    .line 52036091
    .line 52036092
    .line 52036093
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52036094
    .line 52036095
    .line 52036096
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52036097
    .line 52036098
    .line 52036099
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52036100
    .line 52036101
    .line 52036102
    move-result-object v0

    .line 52036103
    invoke-static {v3, v0, v2, v1, v2}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;->c(Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 52036104
    .line 52036105
    .line 52036106
    move-result-object v0

    .line 52036107
    return-object v0

    .line 52036108
    :cond_1a
    :goto_e
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;->d:Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;

    .line 52036109
    .line 52036110
    const-string/jumbo v3, "\u975e\u70ed\u95e8tab\uff0c\u8df3\u8fc7\u5904\u7406"

    .line 52036111
    .line 52036112
    .line 52036113
    invoke-static {v0, v3, v2, v1, v2}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;->c(Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 52036114
    .line 52036115
    .line 52036116
    move-result-object v0

    .line 52036117
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/a;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
