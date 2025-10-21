.class public final Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor;
.super Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTipsFlagProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TipsFlagProcessor.kt\ncom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,186:1\n1872#2,3:187\n1863#2,2:190\n*S KotlinDebug\n*F\n+ 1 TipsFlagProcessor.kt\ncom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor\n*L\n153#1:187,3\n174#1:190,2\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;

.field public static final d:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor;->c:Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$sMagicItemClickedIdDedupList$2;->INSTANCE:Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$sMagicItemClickedIdDedupList$2;

    .line 262153
    .line 262154
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor;->d:Ltek/u;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string/jumbo v0, "\u89d2\u6807\u5904\u7406\u5668"

    .line 262159
    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor;->b:Ljava/lang/String;

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public a(Lx1a/a;Lcom/kwai/kmp/post/magic_face/data/page/b;Ldfk/c;)Ljava/lang/Object;
    .locals 35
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
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;

    .line 52035585
    .line 52035586
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035587
    .line 52035588
    const-class v6, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor;

    .line 52035589
    .line 52035590
    const-string v7, "2"

    .line 52035591
    .line 52035592
    move-object/from16 v2, p1

    .line 52035593
    .line 52035594
    move-object/from16 v3, p2

    .line 52035595
    .line 52035596
    move-object/from16 v4, p3

    .line 52035597
    .line 52035598
    move-object/from16 v5, p0

    .line 52035599
    .line 52035600
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v2

    .line 52035604
    if-eq v2, v1, :cond_0

    .line 52035605
    .line 52035606
    return-object v2

    .line 52035607
    :cond_0
    sget-object v2, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor;->c:Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;

    .line 52035608
    .line 52035609
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;->a()Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result v2

    .line 52035613
    const/4 v3, 0x2

    .line 52035614
    const/4 v4, 0x0

    .line 52035615
    if-eqz v2, :cond_1

    .line 52035616
    .line 52035617
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;->d:Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;

    .line 52035618
    .line 52035619
    const-string/jumbo v1, "\u6682\u4e0d\u652f\u6301\u89d2\u6807\u5904\u7406"

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-static {v0, v1, v4, v3, v4}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;->c(Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object v0

    .line 52035626
    return-object v0

    .line 52035627
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 52035628
    .line 52035629
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 52035630
    .line 52035631
    .line 52035632
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->c()Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object v2

    .line 52035636
    if-eqz v2, :cond_2

    .line 52035637
    .line 52035638
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/m;->d()Ljava/util/List;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object v2

    .line 52035642
    goto :goto_0

    .line 52035643
    :cond_2
    move-object v2, v4

    .line 52035644
    :goto_0
    const/4 v6, 0x0

    .line 52035645
    const/4 v7, 0x1

    .line 52035646
    if-eqz v2, :cond_4

    .line 52035647
    .line 52035648
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 52035649
    .line 52035650
    .line 52035651
    move-result v8

    .line 52035652
    if-eqz v8, :cond_3

    .line 52035653
    .line 52035654
    goto :goto_1

    .line 52035655
    :cond_3
    const/4 v8, 0x0

    .line 52035656
    goto :goto_2

    .line 52035657
    :cond_4
    :goto_1
    const/4 v8, 0x1

    .line 52035658
    :goto_2
    if-eqz v8, :cond_5

    .line 52035659
    .line 52035660
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;->d:Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;

    .line 52035661
    .line 52035662
    const-string/jumbo v1, "\u63a5\u53e3\u8fd4\u56de\u7a7a\u6570\u636e-\u65e0\u6cd5\u5904\u7406"

    .line 52035663
    .line 52035664
    .line 52035665
    invoke-static {v0, v1, v4, v3, v4}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;->c(Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 52035666
    .line 52035667
    .line 52035668
    move-result-object v0

    .line 52035669
    return-object v0

    .line 52035670
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035671
    .line 52035672
    .line 52035673
    move-result-object v8

    .line 52035674
    move-object v10, v4

    .line 52035675
    const/4 v9, 0x0

    .line 52035676
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 52035677
    .line 52035678
    .line 52035679
    move-result v11

    .line 52035680
    if-eqz v11, :cond_11

    .line 52035681
    .line 52035682
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035683
    .line 52035684
    .line 52035685
    move-result-object v11

    .line 52035686
    add-int/lit8 v12, v9, 0x1

    .line 52035687
    .line 52035688
    if-gez v9, :cond_6

    .line 52035689
    .line 52035690
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 52035691
    .line 52035692
    .line 52035693
    :cond_6
    check-cast v11, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 52035694
    .line 52035695
    sget-object v13, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor;->c:Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;

    .line 52035696
    .line 52035697
    invoke-virtual {v13, v11}, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;->e(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 52035698
    .line 52035699
    .line 52035700
    move-result v14

    .line 52035701
    if-eqz v14, :cond_7

    .line 52035702
    .line 52035703
    invoke-virtual {v11, v7}, Lcom/kwai/kmp/post/magic_face/entity/q;->g0(Z)V

    .line 52035704
    .line 52035705
    .line 52035706
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52035707
    .line 52035708
    .line 52035709
    goto/16 :goto_7

    .line 52035710
    .line 52035711
    :cond_7
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035712
    .line 52035713
    .line 52035714
    const-string v14, "4"

    .line 52035715
    .line 52035716
    invoke-static {v11, v13, v0, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035717
    .line 52035718
    .line 52035719
    move-result-object v14

    .line 52035720
    if-eq v14, v1, :cond_8

    .line 52035721
    .line 52035722
    check-cast v14, Ljava/lang/Boolean;

    .line 52035723
    .line 52035724
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035725
    .line 52035726
    .line 52035727
    move-result v13

    .line 52035728
    goto :goto_5

    .line 52035729
    :cond_8
    invoke-virtual {v13, v11}, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;->g(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 52035730
    .line 52035731
    .line 52035732
    move-result v14

    .line 52035733
    if-nez v14, :cond_a

    .line 52035734
    .line 52035735
    invoke-virtual {v13, v11}, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;->f(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 52035736
    .line 52035737
    .line 52035738
    move-result v13

    .line 52035739
    if-eqz v13, :cond_9

    .line 52035740
    .line 52035741
    goto :goto_4

    .line 52035742
    :cond_9
    const/4 v13, 0x0

    .line 52035743
    goto :goto_5

    .line 52035744
    :cond_a
    :goto_4
    const/4 v13, 0x1

    .line 52035745
    :goto_5
    if-eqz v13, :cond_d

    .line 52035746
    .line 52035747
    if-eqz v10, :cond_c

    .line 52035748
    .line 52035749
    invoke-virtual {v10}, Lcom/kwai/kmp/post/magic_face/entity/q;->S()Lcom/kwai/kmp/post/magic_face/entity/s;

    .line 52035750
    .line 52035751
    .line 52035752
    move-result-object v13

    .line 52035753
    if-eqz v13, :cond_d

    .line 52035754
    .line 52035755
    invoke-virtual {v11}, Lcom/kwai/kmp/post/magic_face/entity/q;->S()Lcom/kwai/kmp/post/magic_face/entity/s;

    .line 52035756
    .line 52035757
    .line 52035758
    move-result-object v13

    .line 52035759
    if-eqz v13, :cond_d

    .line 52035760
    .line 52035761
    invoke-virtual {v10}, Lcom/kwai/kmp/post/magic_face/entity/q;->S()Lcom/kwai/kmp/post/magic_face/entity/s;

    .line 52035762
    .line 52035763
    .line 52035764
    move-result-object v13

    .line 52035765
    if-eqz v13, :cond_b

    .line 52035766
    .line 52035767
    invoke-virtual {v13}, Lcom/kwai/kmp/post/magic_face/entity/s;->k()I

    .line 52035768
    .line 52035769
    .line 52035770
    move-result v13

    .line 52035771
    goto :goto_6

    .line 52035772
    :cond_b
    const/4 v13, 0x0

    .line 52035773
    :goto_6
    invoke-virtual {v11}, Lcom/kwai/kmp/post/magic_face/entity/q;->S()Lcom/kwai/kmp/post/magic_face/entity/s;

    .line 52035774
    .line 52035775
    .line 52035776
    move-result-object v14

    .line 52035777
    invoke-virtual {v14}, Lcom/kwai/kmp/post/magic_face/entity/s;->k()I

    .line 52035778
    .line 52035779
    .line 52035780
    move-result v14

    .line 52035781
    if-ge v13, v14, :cond_d

    .line 52035782
    .line 52035783
    :cond_c
    sget-object v10, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 52035784
    .line 52035785
    new-instance v13, Ljava/lang/StringBuilder;

    .line 52035786
    .line 52035787
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035788
    .line 52035789
    .line 52035790
    const-string/jumbo v14, "\u9b54\u8868\u300c"

    .line 52035791
    .line 52035792
    .line 52035793
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035794
    .line 52035795
    .line 52035796
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035797
    .line 52035798
    .line 52035799
    const-string/jumbo v14, "\u300d\u6709\u4e0b\u53d1\u89d2\u6807\u6570\u636e: "

    .line 52035800
    .line 52035801
    .line 52035802
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035803
    .line 52035804
    .line 52035805
    invoke-virtual {v11}, Lcom/kwai/kmp/post/magic_face/entity/q;->S()Lcom/kwai/kmp/post/magic_face/entity/s;

    .line 52035806
    .line 52035807
    .line 52035808
    move-result-object v14

    .line 52035809
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035810
    .line 52035811
    .line 52035812
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035813
    .line 52035814
    .line 52035815
    move-result-object v13

    .line 52035816
    invoke-virtual {v10, v13}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 52035817
    .line 52035818
    .line 52035819
    move-object v10, v11

    .line 52035820
    :cond_d
    :goto_7
    rem-int/lit8 v11, v12, 0xf

    .line 52035821
    .line 52035822
    if-eqz v11, :cond_e

    .line 52035823
    .line 52035824
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52035825
    .line 52035826
    .line 52035827
    move-result v11

    .line 52035828
    sub-int/2addr v11, v7

    .line 52035829
    if-ne v9, v11, :cond_10

    .line 52035830
    .line 52035831
    :cond_e
    if-eqz v10, :cond_f

    .line 52035832
    .line 52035833
    invoke-virtual {v10, v7}, Lcom/kwai/kmp/post/magic_face/entity/q;->g0(Z)V

    .line 52035834
    .line 52035835
    .line 52035836
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52035837
    .line 52035838
    .line 52035839
    move-result v9

    .line 52035840
    invoke-static {v9}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 52035841
    .line 52035842
    .line 52035843
    :cond_f
    move-object v10, v4

    .line 52035844
    :cond_10
    move v9, v12

    .line 52035845
    goto/16 :goto_3

    .line 52035846
    .line 52035847
    :cond_11
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035848
    .line 52035849
    .line 52035850
    move-result-object v2

    .line 52035851
    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52035852
    .line 52035853
    .line 52035854
    move-result v8

    .line 52035855
    if-eqz v8, :cond_1c

    .line 52035856
    .line 52035857
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035858
    .line 52035859
    .line 52035860
    move-result-object v8

    .line 52035861
    check-cast v8, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 52035862
    .line 52035863
    invoke-virtual {v8}, Lcom/kwai/kmp/post/magic_face/entity/q;->f()Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 52035864
    .line 52035865
    .line 52035866
    move-result-object v9

    .line 52035867
    if-eqz v9, :cond_13

    .line 52035868
    .line 52035869
    invoke-virtual {v9}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 52035870
    .line 52035871
    .line 52035872
    move-result-object v9

    .line 52035873
    goto :goto_9

    .line 52035874
    :cond_13
    move-object v9, v4

    .line 52035875
    :goto_9
    if-eqz v9, :cond_14

    .line 52035876
    .line 52035877
    invoke-virtual {v9}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 52035878
    .line 52035879
    .line 52035880
    move-result-object v10

    .line 52035881
    if-eqz v10, :cond_14

    .line 52035882
    .line 52035883
    invoke-virtual {v10}, Lcom/kwai/kmp/post/magic_face/entity/e;->f()Lcom/kwai/kmp/post/magic_face/entity/a0;

    .line 52035884
    .line 52035885
    .line 52035886
    move-result-object v10

    .line 52035887
    move-object v11, v10

    .line 52035888
    goto :goto_a

    .line 52035889
    :cond_14
    move-object v11, v4

    .line 52035890
    :goto_a
    if-eqz v9, :cond_12

    .line 52035891
    .line 52035892
    if-eqz v11, :cond_12

    .line 52035893
    .line 52035894
    sget-object v10, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor;->c:Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;

    .line 52035895
    .line 52035896
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035897
    .line 52035898
    .line 52035899
    const-string v12, "5"

    .line 52035900
    .line 52035901
    invoke-static {v8, v10, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035902
    .line 52035903
    .line 52035904
    move-result-object v12

    .line 52035905
    if-eq v12, v1, :cond_15

    .line 52035906
    .line 52035907
    check-cast v12, Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;

    .line 52035908
    .line 52035909
    move-object v13, v12

    .line 52035910
    goto :goto_c

    .line 52035911
    :cond_15
    invoke-virtual {v10, v8}, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;->e(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 52035912
    .line 52035913
    .line 52035914
    move-result v12

    .line 52035915
    if-eqz v12, :cond_16

    .line 52035916
    .line 52035917
    sget-object v8, Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;->ONLY_TEXT:Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;

    .line 52035918
    .line 52035919
    :goto_b
    move-object v13, v8

    .line 52035920
    goto :goto_c

    .line 52035921
    :cond_16
    invoke-virtual {v10, v8}, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;->f(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 52035922
    .line 52035923
    .line 52035924
    move-result v12

    .line 52035925
    if-eqz v12, :cond_17

    .line 52035926
    .line 52035927
    invoke-virtual {v10, v8}, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;->g(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 52035928
    .line 52035929
    .line 52035930
    move-result v12

    .line 52035931
    if-eqz v12, :cond_17

    .line 52035932
    .line 52035933
    sget-object v8, Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;->ICON_AND_TEXT:Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;

    .line 52035934
    .line 52035935
    goto :goto_b

    .line 52035936
    :cond_17
    invoke-virtual {v10, v8}, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;->f(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 52035937
    .line 52035938
    .line 52035939
    move-result v12

    .line 52035940
    if-nez v12, :cond_18

    .line 52035941
    .line 52035942
    invoke-virtual {v10, v8}, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;->g(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 52035943
    .line 52035944
    .line 52035945
    move-result v12

    .line 52035946
    if-eqz v12, :cond_18

    .line 52035947
    .line 52035948
    sget-object v8, Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;->ONLY_TEXT:Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;

    .line 52035949
    .line 52035950
    goto :goto_b

    .line 52035951
    :cond_18
    invoke-virtual {v10, v8}, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;->f(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 52035952
    .line 52035953
    .line 52035954
    move-result v12

    .line 52035955
    if-eqz v12, :cond_19

    .line 52035956
    .line 52035957
    invoke-virtual {v10, v8}, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;->g(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 52035958
    .line 52035959
    .line 52035960
    move-result v8

    .line 52035961
    if-nez v8, :cond_19

    .line 52035962
    .line 52035963
    sget-object v8, Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;->ONLY_ICON:Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;

    .line 52035964
    .line 52035965
    goto :goto_b

    .line 52035966
    :cond_19
    sget-object v8, Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;->NOTHING:Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;

    .line 52035967
    .line 52035968
    goto :goto_b

    .line 52035969
    :goto_c
    sget-object v8, Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;->NOTHING:Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;

    .line 52035970
    .line 52035971
    if-eq v13, v8, :cond_1a

    .line 52035972
    .line 52035973
    const/4 v12, 0x1

    .line 52035974
    goto :goto_d

    .line 52035975
    :cond_1a
    const/4 v12, 0x0

    .line 52035976
    :goto_d
    const/4 v14, 0x0

    .line 52035977
    const/4 v15, 0x0

    .line 52035978
    const/16 v16, 0x0

    .line 52035979
    .line 52035980
    const/16 v17, 0x0

    .line 52035981
    .line 52035982
    const/16 v18, 0x0

    .line 52035983
    .line 52035984
    const/16 v19, 0x0

    .line 52035985
    .line 52035986
    const/16 v20, 0x0

    .line 52035987
    .line 52035988
    const/16 v21, 0x0

    .line 52035989
    .line 52035990
    const/16 v22, 0x0

    .line 52035991
    .line 52035992
    const/16 v23, 0x7fc

    .line 52035993
    .line 52035994
    const/16 v24, 0x0

    .line 52035995
    .line 52035996
    invoke-static/range {v11 .. v24}, Lcom/kwai/kmp/post/magic_face/entity/a0;->a(Lcom/kwai/kmp/post/magic_face/entity/a0;ZLcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;ZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/a0;

    .line 52035997
    .line 52035998
    .line 52035999
    move-result-object v31

    .line 52036000
    invoke-virtual {v9}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 52036001
    .line 52036002
    .line 52036003
    move-result-object v25

    .line 52036004
    if-eqz v25, :cond_1b

    .line 52036005
    .line 52036006
    const/16 v26, 0x0

    .line 52036007
    .line 52036008
    const/16 v27, 0x0

    .line 52036009
    .line 52036010
    const/16 v28, 0x0

    .line 52036011
    .line 52036012
    const/16 v29, 0x0

    .line 52036013
    .line 52036014
    const/16 v30, 0x0

    .line 52036015
    .line 52036016
    const/16 v32, 0x0

    .line 52036017
    .line 52036018
    const/16 v33, 0x5f

    .line 52036019
    .line 52036020
    const/16 v34, 0x0

    .line 52036021
    .line 52036022
    invoke-static/range {v25 .. v34}, Lcom/kwai/kmp/post/magic_face/entity/e;->a(Lcom/kwai/kmp/post/magic_face/entity/e;Ljava/lang/String;ZZFLcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/a0;ZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 52036023
    .line 52036024
    .line 52036025
    move-result-object v8

    .line 52036026
    goto :goto_e

    .line 52036027
    :cond_1b
    move-object v8, v4

    .line 52036028
    :goto_e
    invoke-virtual {v9, v8}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->c(Lcom/kwai/kmp/post/magic_face/entity/e;)V

    .line 52036029
    .line 52036030
    .line 52036031
    goto/16 :goto_8

    .line 52036032
    .line 52036033
    :cond_1c
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;->d:Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;

    .line 52036034
    .line 52036035
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52036036
    .line 52036037
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52036038
    .line 52036039
    .line 52036040
    const-string/jumbo v2, "\u89d2\u6807\u5904\u7406\u7ed3\u675f\u3002\u9700\u8981\u5c55\u793a\u89d2\u6807\u7684\u9b54\u8868\u4e3a: "

    .line 52036041
    .line 52036042
    .line 52036043
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52036044
    .line 52036045
    .line 52036046
    const/4 v7, 0x0

    .line 52036047
    const/4 v8, 0x0

    .line 52036048
    const/4 v9, 0x0

    .line 52036049
    const/4 v10, 0x0

    .line 52036050
    const/4 v11, 0x0

    .line 52036051
    const/16 v12, 0x3e

    .line 52036052
    .line 52036053
    const/4 v13, 0x0

    .line 52036054
    const-string v6, ","

    .line 52036055
    .line 52036056
    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 52036057
    .line 52036058
    .line 52036059
    move-result-object v2

    .line 52036060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52036061
    .line 52036062
    .line 52036063
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52036064
    .line 52036065
    .line 52036066
    move-result-object v1

    .line 52036067
    invoke-static {v0, v1, v4, v3, v4}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;->c(Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 52036068
    .line 52036069
    .line 52036070
    move-result-object v0

    .line 52036071
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
