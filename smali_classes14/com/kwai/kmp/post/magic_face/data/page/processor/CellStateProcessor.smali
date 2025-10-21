.class public final Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;
.super Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCellStateProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CellStateProcessor.kt\ncom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,121:1\n1863#2,2:122\n1863#2,2:124\n*S KotlinDebug\n*F\n+ 1 CellStateProcessor.kt\ncom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor\n*L\n38#1:122,2\n44#1:124,2\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;


# instance fields
.field public final b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

.field public final c:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

.field public final d:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;->f:Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;)V
    .locals 1

    .line 51052544
    const-string v0, "shareCache"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "collectionRepository"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "selectedRepository"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;->c:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;->d:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 51052567
    .line 51052568
    const-string p1, "CellState\u5904\u7406\u5668"

    .line 51052569
    .line 51052570
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;->e:Ljava/lang/String;

    .line 51052571
    .line 51052572
    return-void
.end method


# virtual methods
.method public a(Lx1a/a;Lcom/kwai/kmp/post/magic_face/data/page/b;Ldfk/c;)Ljava/lang/Object;
    .locals 20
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
    move-object/from16 v7, p0

    .line 52035585
    .line 52035586
    move-object/from16 v0, p3

    .line 52035587
    .line 52035588
    const-class v5, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;

    .line 52035589
    .line 52035590
    const-string v6, "1"

    .line 52035591
    .line 52035592
    move-object/from16 v1, p1

    .line 52035593
    .line 52035594
    move-object/from16 v2, p2

    .line 52035595
    .line 52035596
    move-object/from16 v3, p3

    .line 52035597
    .line 52035598
    move-object/from16 v4, p0

    .line 52035599
    .line 52035600
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v1

    .line 52035604
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52035605
    .line 52035606
    if-eq v1, v2, :cond_0

    .line 52035607
    .line 52035608
    return-object v1

    .line 52035609
    :cond_0
    instance-of v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$doProcess$1;

    .line 52035610
    .line 52035611
    if-eqz v1, :cond_1

    .line 52035612
    .line 52035613
    move-object v1, v0

    .line 52035614
    check-cast v1, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$doProcess$1;

    .line 52035615
    .line 52035616
    iget v2, v1, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$doProcess$1;->label:I

    .line 52035617
    .line 52035618
    const/high16 v3, -0x80000000

    .line 52035619
    .line 52035620
    and-int v4, v2, v3

    .line 52035621
    .line 52035622
    if-eqz v4, :cond_1

    .line 52035623
    .line 52035624
    sub-int/2addr v2, v3

    .line 52035625
    iput v2, v1, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$doProcess$1;->label:I

    .line 52035626
    .line 52035627
    goto :goto_0

    .line 52035628
    :cond_1
    new-instance v1, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$doProcess$1;

    .line 52035629
    .line 52035630
    invoke-direct {v1, v7, v0}, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$doProcess$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;Ldfk/c;)V

    .line 52035631
    .line 52035632
    .line 52035633
    :goto_0
    iget-object v0, v1, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$doProcess$1;->result:Ljava/lang/Object;

    .line 52035634
    .line 52035635
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object v2

    .line 52035639
    iget v3, v1, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$doProcess$1;->label:I

    .line 52035640
    .line 52035641
    const/4 v4, 0x1

    .line 52035642
    if-eqz v3, :cond_3

    .line 52035643
    .line 52035644
    if-ne v3, v4, :cond_2

    .line 52035645
    .line 52035646
    iget-object v1, v1, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$doProcess$1;->L$0:Ljava/lang/Object;

    .line 52035647
    .line 52035648
    check-cast v1, Ljava/util/Map;

    .line 52035649
    .line 52035650
    :try_start_0
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035651
    .line 52035652
    .line 52035653
    goto/16 :goto_3

    .line 52035654
    .line 52035655
    :catch_0
    move-exception v0

    .line 52035656
    goto/16 :goto_4

    .line 52035657
    .line 52035658
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52035659
    .line 52035660
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52035661
    .line 52035662
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52035663
    .line 52035664
    .line 52035665
    throw v0

    .line 52035666
    :cond_3
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52035667
    .line 52035668
    .line 52035669
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->c()Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 52035670
    .line 52035671
    .line 52035672
    move-result-object v0

    .line 52035673
    const/4 v3, 0x2

    .line 52035674
    if-nez v0, :cond_4

    .line 52035675
    .line 52035676
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;->d:Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;

    .line 52035677
    .line 52035678
    const-string/jumbo v1, "\u65e0\u6570\u636e\u9700\u8981\u5904\u7406"

    .line 52035679
    .line 52035680
    .line 52035681
    const/4 v2, 0x0

    .line 52035682
    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;->c(Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 52035683
    .line 52035684
    .line 52035685
    move-result-object v0

    .line 52035686
    return-object v0

    .line 52035687
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->a()Ljava/lang/String;

    .line 52035688
    .line 52035689
    .line 52035690
    move-result-object v5

    .line 52035691
    :try_start_1
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 52035692
    .line 52035693
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 52035694
    .line 52035695
    .line 52035696
    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    .line 52035697
    .line 52035698
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 52035699
    .line 52035700
    .line 52035701
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/m;->d()Ljava/util/List;

    .line 52035702
    .line 52035703
    .line 52035704
    move-result-object v8

    .line 52035705
    if-eqz v8, :cond_5

    .line 52035706
    .line 52035707
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035708
    .line 52035709
    .line 52035710
    move-result-object v18

    .line 52035711
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 52035712
    .line 52035713
    .line 52035714
    move-result v8

    .line 52035715
    if-eqz v8, :cond_5

    .line 52035716
    .line 52035717
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035718
    .line 52035719
    .line 52035720
    move-result-object v8

    .line 52035721
    move-object v13, v8

    .line 52035722
    check-cast v13, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 52035723
    .line 52035724
    sget-object v8, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;->f:Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;

    .line 52035725
    .line 52035726
    iget-object v9, v7, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 52035727
    .line 52035728
    iget-object v10, v7, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;->c:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 52035729
    .line 52035730
    iget-object v11, v7, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;->d:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 52035731
    .line 52035732
    invoke-virtual/range {p1 .. p1}, Lx1a/a;->b()Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 52035733
    .line 52035734
    .line 52035735
    move-result-object v12

    .line 52035736
    const/16 v16, 0x0

    .line 52035737
    .line 52035738
    const/16 v17, 0x40

    .line 52035739
    .line 52035740
    const/16 v19, 0x0

    .line 52035741
    .line 52035742
    move-object v14, v5

    .line 52035743
    move-object v3, v15

    .line 52035744
    move/from16 v15, v16

    .line 52035745
    .line 52035746
    move/from16 v16, v17

    .line 52035747
    .line 52035748
    move-object/from16 v17, v19

    .line 52035749
    .line 52035750
    invoke-static/range {v8 .. v17}, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;->b(Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/q;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 52035751
    .line 52035752
    .line 52035753
    iget v8, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52035754
    .line 52035755
    add-int/2addr v8, v4

    .line 52035756
    iput v8, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52035757
    .line 52035758
    move-object v15, v3

    .line 52035759
    const/4 v3, 0x2

    .line 52035760
    goto :goto_1

    .line 52035761
    :cond_5
    move-object v3, v15

    .line 52035762
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/m;->f()Ljava/util/List;

    .line 52035763
    .line 52035764
    .line 52035765
    move-result-object v0

    .line 52035766
    if-eqz v0, :cond_6

    .line 52035767
    .line 52035768
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035769
    .line 52035770
    .line 52035771
    move-result-object v0

    .line 52035772
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035773
    .line 52035774
    .line 52035775
    move-result v8

    .line 52035776
    if-eqz v8, :cond_6

    .line 52035777
    .line 52035778
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035779
    .line 52035780
    .line 52035781
    move-result-object v8

    .line 52035782
    move-object v13, v8

    .line 52035783
    check-cast v13, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 52035784
    .line 52035785
    sget-object v8, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;->f:Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;

    .line 52035786
    .line 52035787
    iget-object v9, v7, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 52035788
    .line 52035789
    iget-object v10, v7, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;->c:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 52035790
    .line 52035791
    iget-object v11, v7, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;->d:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 52035792
    .line 52035793
    invoke-virtual/range {p1 .. p1}, Lx1a/a;->b()Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 52035794
    .line 52035795
    .line 52035796
    move-result-object v12

    .line 52035797
    const/4 v15, 0x0

    .line 52035798
    const/16 v16, 0x40

    .line 52035799
    .line 52035800
    const/16 v17, 0x0

    .line 52035801
    .line 52035802
    move-object v14, v5

    .line 52035803
    invoke-static/range {v8 .. v17}, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;->b(Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/q;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 52035804
    .line 52035805
    .line 52035806
    iget v8, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52035807
    .line 52035808
    add-int/2addr v8, v4

    .line 52035809
    iput v8, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52035810
    .line 52035811
    goto :goto_2

    .line 52035812
    :cond_6
    const/4 v0, 0x3

    .line 52035813
    new-array v0, v0, [Lkotlin/Pair;

    .line 52035814
    .line 52035815
    const/4 v8, 0x0

    .line 52035816
    const-string/jumbo v9, "\u9b54\u8868\u6570\u91cf"

    .line 52035817
    .line 52035818
    .line 52035819
    iget v6, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52035820
    .line 52035821
    invoke-static {v6}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 52035822
    .line 52035823
    .line 52035824
    move-result-object v6

    .line 52035825
    invoke-static {v9, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52035826
    .line 52035827
    .line 52035828
    move-result-object v6

    .line 52035829
    aput-object v6, v0, v8

    .line 52035830
    .line 52035831
    const-string/jumbo v6, "\u8fd0\u8425\u4f4d\u9b54\u8868\u6570\u91cf"

    .line 52035832
    .line 52035833
    .line 52035834
    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52035835
    .line 52035836
    invoke-static {v3}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 52035837
    .line 52035838
    .line 52035839
    move-result-object v3

    .line 52035840
    invoke-static {v6, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52035841
    .line 52035842
    .line 52035843
    move-result-object v3

    .line 52035844
    aput-object v3, v0, v4

    .line 52035845
    .line 52035846
    const-string/jumbo v3, "tabId"

    .line 52035847
    .line 52035848
    .line 52035849
    if-nez v5, :cond_7

    .line 52035850
    .line 52035851
    const-string/jumbo v5, "unknown"

    .line 52035852
    .line 52035853
    .line 52035854
    :cond_7
    invoke-static {v3, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52035855
    .line 52035856
    .line 52035857
    move-result-object v3

    .line 52035858
    const/4 v5, 0x2

    .line 52035859
    aput-object v3, v0, v5

    .line 52035860
    .line 52035861
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 52035862
    .line 52035863
    .line 52035864
    move-result-object v0

    .line 52035865
    invoke-virtual/range {p1 .. p1}, Lx1a/a;->f()Z

    .line 52035866
    .line 52035867
    .line 52035868
    move-result v3

    .line 52035869
    if-eqz v3, :cond_9

    .line 52035870
    .line 52035871
    iget-object v3, v7, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;->d:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 52035872
    .line 52035873
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;->b()Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 52035874
    .line 52035875
    .line 52035876
    move-result-object v3

    .line 52035877
    if-eqz v3, :cond_9

    .line 52035878
    .line 52035879
    iget-object v3, v7, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;->c:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 52035880
    .line 52035881
    iput-object v0, v1, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$doProcess$1;->L$0:Ljava/lang/Object;

    .line 52035882
    .line 52035883
    iput v4, v1, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$doProcess$1;->label:I

    .line 52035884
    .line 52035885
    invoke-virtual {v3, v1}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->e(Ldfk/c;)Ljava/lang/Object;

    .line 52035886
    .line 52035887
    .line 52035888
    move-result-object v1

    .line 52035889
    if-ne v1, v2, :cond_8

    .line 52035890
    .line 52035891
    return-object v2

    .line 52035892
    :cond_8
    move-object v1, v0

    .line 52035893
    :goto_3
    move-object v0, v1

    .line 52035894
    :cond_9
    sget-object v1, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;->d:Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;

    .line 52035895
    .line 52035896
    const-string v2, "CellState\u7ed1\u5b9a\u5b8c\u6210"

    .line 52035897
    .line 52035898
    invoke-virtual {v1, v2, v0}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;->b(Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 52035899
    .line 52035900
    .line 52035901
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52035902
    return-object v0

    .line 52035903
    :goto_4
    sget-object v1, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;->d:Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;

    .line 52035904
    .line 52035905
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52035906
    .line 52035907
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035908
    .line 52035909
    .line 52035910
    const-string v3, "CellState\u7ed1\u5b9a\u5931\u8d25: "

    .line 52035911
    .line 52035912
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035913
    .line 52035914
    .line 52035915
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52035916
    .line 52035917
    .line 52035918
    move-result-object v0

    .line 52035919
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035920
    .line 52035921
    .line 52035922
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035923
    .line 52035924
    .line 52035925
    move-result-object v0

    .line 52035926
    invoke-virtual {v1, v0}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;->a(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 52035927
    .line 52035928
    .line 52035929
    move-result-object v0

    .line 52035930
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;->e:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
