.class public final Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$a;,
        Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$DataSourceStrategy;,
        Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;,
        Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicPageRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicPageRepository.kt\ncom/kwai/kmp/post/magic_face/data/page/MagicPageRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 JsonElementBuilders.kt\nkotlinx/serialization/json/JsonElementBuildersKt\n*L\n1#1,278:1\n774#2:279\n865#2,2:280\n1#3:282\n28#4,3:283\n51#4,4:286\n31#4:290\n*S KotlinDebug\n*F\n+ 1 MagicPageRepository.kt\ncom/kwai/kmp/post/magic_face/data/page/MagicPageRepository\n*L\n227#1:279\n227#1:280,2\n244#1:283,3\n245#1:286,4\n244#1:290\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$a;


# instance fields
.field public final a:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

.field public final b:Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;

.field public final c:Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;->d:Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$a;

    return-void
.end method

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;->a:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16777225
    .line 16777226
    sget-object p1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;->a:Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;

    .line 16777227
    .line 16777228
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;->b:Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;

    .line 16777229
    .line 16777230
    new-instance p1, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource;

    .line 16777231
    .line 16777232
    invoke-direct {p1}, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource;-><init>()V

    .line 16777233
    .line 16777234
    .line 16777235
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;->c:Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource;

    .line 16777236
    .line 16777237
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kmp/post/magic_face/entity/w;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Ldfk/c;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/entity/w;",
            "Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;",
            "Ldfk/c<",
            "-",
            "Lkotlin/Result<",
            "Lcom/kwai/kmp/post/magic_face/entity/m;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 52035584
    move-object/from16 v6, p0

    .line 52035585
    .line 52035586
    move-object/from16 v7, p1

    .line 52035587
    .line 52035588
    move-object/from16 v8, p3

    .line 52035589
    .line 52035590
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 52035591
    .line 52035592
    const-class v4, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;

    .line 52035593
    .line 52035594
    const-string v5, "3"

    .line 52035595
    .line 52035596
    move-object/from16 v0, p1

    .line 52035597
    .line 52035598
    move-object/from16 v1, p2

    .line 52035599
    .line 52035600
    move-object/from16 v2, p3

    .line 52035601
    .line 52035602
    move-object/from16 v3, p0

    .line 52035603
    .line 52035604
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object v0

    .line 52035608
    if-eq v0, v9, :cond_0

    .line 52035609
    .line 52035610
    return-object v0

    .line 52035611
    :cond_0
    instance-of v0, v8, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchFromDatabase$1;

    .line 52035612
    .line 52035613
    if-eqz v0, :cond_1

    .line 52035614
    .line 52035615
    move-object v0, v8

    .line 52035616
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchFromDatabase$1;

    .line 52035617
    .line 52035618
    iget v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchFromDatabase$1;->label:I

    .line 52035619
    .line 52035620
    const/high16 v2, -0x80000000

    .line 52035621
    .line 52035622
    and-int v3, v1, v2

    .line 52035623
    .line 52035624
    if-eqz v3, :cond_1

    .line 52035625
    .line 52035626
    sub-int/2addr v1, v2

    .line 52035627
    iput v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchFromDatabase$1;->label:I

    .line 52035628
    .line 52035629
    goto :goto_0

    .line 52035630
    :cond_1
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchFromDatabase$1;

    .line 52035631
    .line 52035632
    invoke-direct {v0, v6, v8}, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchFromDatabase$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;Ldfk/c;)V

    .line 52035633
    .line 52035634
    .line 52035635
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchFromDatabase$1;->result:Ljava/lang/Object;

    .line 52035636
    .line 52035637
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52035638
    .line 52035639
    .line 52035640
    move-result-object v2

    .line 52035641
    iget v3, v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchFromDatabase$1;->label:I

    .line 52035642
    .line 52035643
    const/4 v4, 0x1

    .line 52035644
    if-eqz v3, :cond_3

    .line 52035645
    .line 52035646
    if-ne v3, v4, :cond_2

    .line 52035647
    .line 52035648
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchFromDatabase$1;->L$0:Ljava/lang/Object;

    .line 52035649
    .line 52035650
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;

    .line 52035651
    .line 52035652
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52035653
    .line 52035654
    .line 52035655
    goto/16 :goto_6

    .line 52035656
    .line 52035657
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52035658
    .line 52035659
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52035660
    .line 52035661
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52035662
    .line 52035663
    .line 52035664
    throw v0

    .line 52035665
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52035666
    .line 52035667
    .line 52035668
    if-eqz v7, :cond_c

    .line 52035669
    .line 52035670
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/w;->i()Ljava/util/List;

    .line 52035671
    .line 52035672
    .line 52035673
    move-result-object v1

    .line 52035674
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 52035675
    .line 52035676
    .line 52035677
    move-result v1

    .line 52035678
    if-eqz v1, :cond_4

    .line 52035679
    .line 52035680
    goto/16 :goto_8

    .line 52035681
    .line 52035682
    :cond_4
    const-class v1, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;

    .line 52035683
    .line 52035684
    const-string v3, "4"

    .line 52035685
    .line 52035686
    move-object/from16 v5, p2

    .line 52035687
    .line 52035688
    invoke-static {v7, v5, v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035689
    .line 52035690
    .line 52035691
    move-result-object v1

    .line 52035692
    if-eq v1, v9, :cond_5

    .line 52035693
    .line 52035694
    check-cast v1, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;

    .line 52035695
    .line 52035696
    goto :goto_4

    .line 52035697
    :cond_5
    iget-object v1, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;->a:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 52035698
    .line 52035699
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 52035700
    .line 52035701
    .line 52035702
    move-result-object v3

    .line 52035703
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->j(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 52035704
    .line 52035705
    .line 52035706
    move-result-object v15

    .line 52035707
    const/4 v1, 0x0

    .line 52035708
    if-eqz v15, :cond_6

    .line 52035709
    .line 52035710
    iget v3, v15, Lcom/kwai/kmp/post/magic_face/entity/m;->j:I

    .line 52035711
    .line 52035712
    move v12, v3

    .line 52035713
    goto :goto_1

    .line 52035714
    :cond_6
    const/4 v12, 0x0

    .line 52035715
    :goto_1
    add-int/lit8 v3, v12, 0x4b

    .line 52035716
    .line 52035717
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/w;->i()Ljava/util/List;

    .line 52035718
    .line 52035719
    .line 52035720
    move-result-object v5

    .line 52035721
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 52035722
    .line 52035723
    .line 52035724
    move-result v5

    .line 52035725
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 52035726
    .line 52035727
    .line 52035728
    move-result v13

    .line 52035729
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/w;->i()Ljava/util/List;

    .line 52035730
    .line 52035731
    .line 52035732
    move-result-object v3

    .line 52035733
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52035734
    .line 52035735
    .line 52035736
    move-result v3

    .line 52035737
    if-lt v13, v3, :cond_7

    .line 52035738
    .line 52035739
    const/4 v14, 0x1

    .line 52035740
    goto :goto_2

    .line 52035741
    :cond_7
    const/4 v14, 0x0

    .line 52035742
    :goto_2
    new-instance v11, Ljava/util/ArrayList;

    .line 52035743
    .line 52035744
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 52035745
    .line 52035746
    .line 52035747
    move v1, v12

    .line 52035748
    :goto_3
    if-ge v1, v13, :cond_8

    .line 52035749
    .line 52035750
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/w;->i()Ljava/util/List;

    .line 52035751
    .line 52035752
    .line 52035753
    move-result-object v3

    .line 52035754
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52035755
    .line 52035756
    .line 52035757
    move-result-object v3

    .line 52035758
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035759
    .line 52035760
    .line 52035761
    add-int/lit8 v1, v1, 0x1

    .line 52035762
    .line 52035763
    goto :goto_3

    .line 52035764
    :cond_8
    new-instance v1, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;

    .line 52035765
    .line 52035766
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/w;->i()Ljava/util/List;

    .line 52035767
    .line 52035768
    .line 52035769
    move-result-object v3

    .line 52035770
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52035771
    .line 52035772
    .line 52035773
    move-result v16

    .line 52035774
    move-object v10, v1

    .line 52035775
    invoke-direct/range {v10 .. v16}, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;-><init>(Ljava/util/List;IIZLcom/kwai/kmp/post/magic_face/entity/m;I)V

    .line 52035776
    .line 52035777
    .line 52035778
    :goto_4
    sget-object v3, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 52035779
    .line 52035780
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52035781
    .line 52035782
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035783
    .line 52035784
    .line 52035785
    const-string/jumbo v7, "\u4eceDB\u83b7\u53d6\u6570\u636e - "

    .line 52035786
    .line 52035787
    .line 52035788
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035789
    .line 52035790
    .line 52035791
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035792
    .line 52035793
    .line 52035794
    const-class v7, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;

    .line 52035795
    .line 52035796
    const-string v8, "1"

    .line 52035797
    .line 52035798
    invoke-static {v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035799
    .line 52035800
    .line 52035801
    move-result-object v7

    .line 52035802
    if-eq v7, v9, :cond_9

    .line 52035803
    .line 52035804
    check-cast v7, Ljava/lang/String;

    .line 52035805
    .line 52035806
    goto :goto_5

    .line 52035807
    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52035808
    .line 52035809
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035810
    .line 52035811
    .line 52035812
    const-string/jumbo v8, "totalSize: "

    .line 52035813
    .line 52035814
    .line 52035815
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035816
    .line 52035817
    .line 52035818
    iget v8, v1, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->f:I

    .line 52035819
    .line 52035820
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035821
    .line 52035822
    .line 52035823
    const-string v8, ", fetchIds: "

    .line 52035824
    .line 52035825
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035826
    .line 52035827
    .line 52035828
    iget-object v8, v1, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->a:Ljava/util/List;

    .line 52035829
    .line 52035830
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 52035831
    .line 52035832
    .line 52035833
    move-result v8

    .line 52035834
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035835
    .line 52035836
    .line 52035837
    const-string v8, ", preFetchIndex: "

    .line 52035838
    .line 52035839
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035840
    .line 52035841
    .line 52035842
    iget v8, v1, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->b:I

    .line 52035843
    .line 52035844
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035845
    .line 52035846
    .line 52035847
    const-string v8, ", requestIndex: "

    .line 52035848
    .line 52035849
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035850
    .line 52035851
    .line 52035852
    iget v8, v1, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->c:I

    .line 52035853
    .line 52035854
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035855
    .line 52035856
    .line 52035857
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035858
    .line 52035859
    .line 52035860
    move-result-object v7

    .line 52035861
    :goto_5
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035862
    .line 52035863
    .line 52035864
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035865
    .line 52035866
    .line 52035867
    move-result-object v5

    .line 52035868
    invoke-virtual {v3, v5}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 52035869
    .line 52035870
    .line 52035871
    iget-object v3, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;->b:Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;

    .line 52035872
    .line 52035873
    iget-object v5, v1, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->a:Ljava/util/List;

    .line 52035874
    .line 52035875
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchFromDatabase$1;->L$0:Ljava/lang/Object;

    .line 52035876
    .line 52035877
    iput v4, v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchFromDatabase$1;->label:I

    .line 52035878
    .line 52035879
    invoke-virtual {v3, v5, v0}, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;->c(Ljava/util/List;Ldfk/c;)Ljava/lang/Object;

    .line 52035880
    .line 52035881
    .line 52035882
    move-result-object v0

    .line 52035883
    if-ne v0, v2, :cond_a

    .line 52035884
    .line 52035885
    return-object v2

    .line 52035886
    :cond_a
    move-object/from16 v21, v1

    .line 52035887
    .line 52035888
    move-object v1, v0

    .line 52035889
    move-object/from16 v0, v21

    .line 52035890
    .line 52035891
    :goto_6
    move-object v12, v1

    .line 52035892
    check-cast v12, Ljava/util/List;

    .line 52035893
    .line 52035894
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->b()Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 52035895
    .line 52035896
    .line 52035897
    move-result-object v1

    .line 52035898
    if-nez v1, :cond_b

    .line 52035899
    .line 52035900
    new-instance v1, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 52035901
    .line 52035902
    const/4 v8, 0x0

    .line 52035903
    const/4 v9, 0x0

    .line 52035904
    const/4 v10, 0x0

    .line 52035905
    const/4 v11, 0x0

    .line 52035906
    const/4 v13, 0x0

    .line 52035907
    const/4 v14, 0x0

    .line 52035908
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->a()Z

    .line 52035909
    .line 52035910
    .line 52035911
    move-result v15

    .line 52035912
    const/16 v16, 0x0

    .line 52035913
    .line 52035914
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->c()I

    .line 52035915
    .line 52035916
    .line 52035917
    move-result v17

    .line 52035918
    const/16 v18, 0x0

    .line 52035919
    .line 52035920
    const/16 v19, 0x46f

    .line 52035921
    .line 52035922
    const/16 v20, 0x0

    .line 52035923
    .line 52035924
    move-object v7, v1

    .line 52035925
    invoke-direct/range {v7 .. v20}, Lcom/kwai/kmp/post/magic_face/entity/m;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZIZILrfk/u;)V

    .line 52035926
    .line 52035927
    .line 52035928
    goto :goto_7

    .line 52035929
    :cond_b
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->b()Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 52035930
    .line 52035931
    .line 52035932
    move-result-object v7

    .line 52035933
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->c()I

    .line 52035934
    .line 52035935
    .line 52035936
    move-result v17

    .line 52035937
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->a()Z

    .line 52035938
    .line 52035939
    .line 52035940
    move-result v15

    .line 52035941
    const/4 v8, 0x0

    .line 52035942
    const/4 v9, 0x0

    .line 52035943
    const/4 v10, 0x0

    .line 52035944
    const/4 v11, 0x0

    .line 52035945
    const/4 v13, 0x0

    .line 52035946
    const/4 v14, 0x0

    .line 52035947
    const/16 v16, 0x0

    .line 52035948
    .line 52035949
    const/16 v18, 0x0

    .line 52035950
    .line 52035951
    const/16 v19, 0x56f

    .line 52035952
    .line 52035953
    const/16 v20, 0x0

    .line 52035954
    .line 52035955
    invoke-static/range {v7 .. v20}, Lcom/kwai/kmp/post/magic_face/entity/m;->a(Lcom/kwai/kmp/post/magic_face/entity/m;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZIZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 52035956
    .line 52035957
    .line 52035958
    move-result-object v1

    .line 52035959
    :goto_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035960
    .line 52035961
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035962
    .line 52035963
    .line 52035964
    move-result-object v0

    .line 52035965
    return-object v0

    .line 52035966
    :cond_c
    :goto_8
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 52035967
    .line 52035968
    const/4 v1, 0x2

    .line 52035969
    const/4 v2, 0x0

    .line 52035970
    const-string/jumbo v3, "\u4f7f\u7528DB\u6570\u636e\u6e90\u4f46tab.totalMagicFaceIds\u4e3a\u7a7a"

    .line 52035971
    .line 52035972
    .line 52035973
    invoke-static {v0, v3, v2, v1, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52035974
    .line 52035975
    .line 52035976
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035977
    .line 52035978
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 52035979
    .line 52035980
    const/4 v8, 0x0

    .line 52035981
    const/4 v9, 0x0

    .line 52035982
    const/4 v10, 0x0

    .line 52035983
    const/4 v11, 0x0

    .line 52035984
    const/4 v12, 0x0

    .line 52035985
    const/4 v13, 0x0

    .line 52035986
    const/4 v14, 0x0

    .line 52035987
    const/4 v15, 0x0

    .line 52035988
    const/16 v16, 0x0

    .line 52035989
    .line 52035990
    const/16 v17, 0x0

    .line 52035991
    .line 52035992
    const/16 v18, 0x0

    .line 52035993
    .line 52035994
    const/16 v19, 0x2ff

    .line 52035995
    .line 52035996
    const/16 v20, 0x0

    .line 52035997
    .line 52035998
    move-object v7, v0

    .line 52035999
    invoke-direct/range {v7 .. v20}, Lcom/kwai/kmp/post/magic_face/entity/m;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZIZILrfk/u;)V

    .line 52036000
    .line 52036001
    .line 52036002
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52036003
    .line 52036004
    .line 52036005
    move-result-object v0

    .line 52036006
    return-object v0
.end method

.method public final b(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/w;ZZLdfk/c;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;",
            "Lcom/kwai/kmp/post/magic_face/entity/w;",
            "ZZ",
            "Ldfk/c<",
            "-",
            "Lkotlin/Result<",
            "Lcom/kwai/kmp/post/magic_face/entity/m;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 86245376
    move-object/from16 v1, p0

    .line 86245377
    .line 86245378
    move-object/from16 v2, p1

    .line 86245379
    .line 86245380
    move/from16 v10, p3

    .line 86245381
    .line 86245382
    move-object/from16 v0, p5

    .line 86245383
    .line 86245384
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 86245385
    .line 86245386
    const-class v4, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;

    .line 86245387
    .line 86245388
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86245389
    .line 86245390
    .line 86245391
    move-result v5

    .line 86245392
    const/4 v6, 0x2

    .line 86245393
    const/4 v7, 0x0

    .line 86245394
    const/4 v8, 0x1

    .line 86245395
    if-eqz v5, :cond_0

    .line 86245396
    .line 86245397
    const/4 v5, 0x5

    .line 86245398
    new-array v5, v5, [Ljava/lang/Object;

    .line 86245399
    .line 86245400
    aput-object v2, v5, v7

    .line 86245401
    .line 86245402
    aput-object p2, v5, v8

    .line 86245403
    .line 86245404
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86245405
    .line 86245406
    .line 86245407
    move-result-object v9

    .line 86245408
    aput-object v9, v5, v6

    .line 86245409
    .line 86245410
    const/4 v9, 0x3

    .line 86245411
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86245412
    .line 86245413
    .line 86245414
    move-result-object v11

    .line 86245415
    aput-object v11, v5, v9

    .line 86245416
    .line 86245417
    const/4 v9, 0x4

    .line 86245418
    aput-object v0, v5, v9

    .line 86245419
    .line 86245420
    const-string v9, "5"

    .line 86245421
    .line 86245422
    invoke-static {v5, v1, v4, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86245423
    .line 86245424
    .line 86245425
    move-result-object v5

    .line 86245426
    if-eq v5, v3, :cond_0

    .line 86245427
    .line 86245428
    return-object v5

    .line 86245429
    :cond_0
    instance-of v5, v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchFromNetwork$1;

    .line 86245430
    .line 86245431
    if-eqz v5, :cond_1

    .line 86245432
    .line 86245433
    move-object v5, v0

    .line 86245434
    check-cast v5, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchFromNetwork$1;

    .line 86245435
    .line 86245436
    iget v9, v5, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchFromNetwork$1;->label:I

    .line 86245437
    .line 86245438
    const/high16 v11, -0x80000000

    .line 86245439
    .line 86245440
    and-int v12, v9, v11

    .line 86245441
    .line 86245442
    if-eqz v12, :cond_1

    .line 86245443
    .line 86245444
    sub-int/2addr v9, v11

    .line 86245445
    iput v9, v5, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchFromNetwork$1;->label:I

    .line 86245446
    .line 86245447
    goto :goto_0

    .line 86245448
    :cond_1
    new-instance v5, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchFromNetwork$1;

    .line 86245449
    .line 86245450
    invoke-direct {v5, v1, v0}, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchFromNetwork$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;Ldfk/c;)V

    .line 86245451
    .line 86245452
    .line 86245453
    :goto_0
    move-object v15, v5

    .line 86245454
    iget-object v0, v15, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchFromNetwork$1;->result:Ljava/lang/Object;

    .line 86245455
    .line 86245456
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 86245457
    .line 86245458
    .line 86245459
    move-result-object v14

    .line 86245460
    iget v5, v15, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchFromNetwork$1;->label:I

    .line 86245461
    .line 86245462
    if-eqz v5, :cond_3

    .line 86245463
    .line 86245464
    if-ne v5, v8, :cond_2

    .line 86245465
    .line 86245466
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 86245467
    .line 86245468
    .line 86245469
    check-cast v0, Lkotlin/Result;

    .line 86245470
    .line 86245471
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 86245472
    .line 86245473
    .line 86245474
    move-result-object v0

    .line 86245475
    goto/16 :goto_14

    .line 86245476
    .line 86245477
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86245478
    .line 86245479
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86245480
    .line 86245481
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86245482
    .line 86245483
    .line 86245484
    throw v0

    .line 86245485
    :cond_3
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 86245486
    .line 86245487
    .line 86245488
    const/4 v0, 0x0

    .line 86245489
    if-nez v10, :cond_5

    .line 86245490
    .line 86245491
    iget-object v5, v1, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;->a:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 86245492
    .line 86245493
    if-eqz p2, :cond_4

    .line 86245494
    .line 86245495
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 86245496
    .line 86245497
    .line 86245498
    move-result-object v9

    .line 86245499
    goto :goto_1

    .line 86245500
    :cond_4
    move-object v9, v0

    .line 86245501
    :goto_1
    invoke-virtual {v5, v9}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->j(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 86245502
    .line 86245503
    .line 86245504
    move-result-object v5

    .line 86245505
    goto :goto_2

    .line 86245506
    :cond_5
    move-object v5, v0

    .line 86245507
    :goto_2
    const-string v9, ""

    .line 86245508
    .line 86245509
    if-eqz v10, :cond_7

    .line 86245510
    .line 86245511
    :cond_6
    :goto_3
    move-object v11, v9

    .line 86245512
    goto :goto_4

    .line 86245513
    :cond_7
    if-eqz p2, :cond_6

    .line 86245514
    .line 86245515
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 86245516
    .line 86245517
    .line 86245518
    move-result-object v11

    .line 86245519
    if-nez v11, :cond_8

    .line 86245520
    .line 86245521
    goto :goto_3

    .line 86245522
    :cond_8
    :goto_4
    const-string v12, "0"

    .line 86245523
    .line 86245524
    if-eqz v10, :cond_a

    .line 86245525
    .line 86245526
    :cond_9
    :goto_5
    move-object v13, v12

    .line 86245527
    goto :goto_6

    .line 86245528
    :cond_a
    if-eqz v5, :cond_9

    .line 86245529
    .line 86245530
    invoke-virtual {v5}, Lcom/kwai/kmp/post/magic_face/entity/m;->g()Ljava/lang/String;

    .line 86245531
    .line 86245532
    .line 86245533
    move-result-object v5

    .line 86245534
    if-nez v5, :cond_b

    .line 86245535
    .line 86245536
    goto :goto_5

    .line 86245537
    :cond_b
    move-object v13, v5

    .line 86245538
    :goto_6
    if-eqz v10, :cond_c

    .line 86245539
    .line 86245540
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->f()Ld2a/i;

    .line 86245541
    .line 86245542
    .line 86245543
    move-result-object v5

    .line 86245544
    invoke-interface {v5}, Ld2a/i;->A()Ljava/lang/String;

    .line 86245545
    .line 86245546
    .line 86245547
    move-result-object v5

    .line 86245548
    move-object/from16 v16, v5

    .line 86245549
    .line 86245550
    goto :goto_7

    .line 86245551
    :cond_c
    move-object/from16 v16, v9

    .line 86245552
    .line 86245553
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->f()Ld2a/i;

    .line 86245554
    .line 86245555
    .line 86245556
    move-result-object v5

    .line 86245557
    invoke-interface {v5}, Ld2a/i;->B()Ljava/lang/String;

    .line 86245558
    .line 86245559
    .line 86245560
    move-result-object v17

    .line 86245561
    const-string v5, "10"

    .line 86245562
    .line 86245563
    invoke-static {v4, v5, v1, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 86245564
    .line 86245565
    .line 86245566
    move-result-object v4

    .line 86245567
    if-eq v4, v3, :cond_d

    .line 86245568
    .line 86245569
    check-cast v4, Ljava/lang/String;

    .line 86245570
    .line 86245571
    :goto_8
    move-object/from16 v19, v4

    .line 86245572
    .line 86245573
    goto :goto_a

    .line 86245574
    :cond_d
    new-instance v4, Lrhk/r;

    .line 86245575
    .line 86245576
    invoke-direct {v4}, Lrhk/r;-><init>()V

    .line 86245577
    .line 86245578
    .line 86245579
    new-instance v5, Lrhk/c;

    .line 86245580
    .line 86245581
    invoke-direct {v5}, Lrhk/c;-><init>()V

    .line 86245582
    .line 86245583
    .line 86245584
    sget-object v18, Ltek/q1;->a:Ltek/q1;

    .line 86245585
    .line 86245586
    invoke-virtual {v5}, Lrhk/c;->c()Lrhk/b;

    .line 86245587
    .line 86245588
    .line 86245589
    move-result-object v5

    .line 86245590
    const-string/jumbo v7, "userRouterTrace"

    .line 86245591
    .line 86245592
    .line 86245593
    invoke-virtual {v4, v7, v5}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 86245594
    .line 86245595
    .line 86245596
    const-string v5, "photographCategoryFilter"

    .line 86245597
    .line 86245598
    if-eqz v10, :cond_e

    .line 86245599
    .line 86245600
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->e()I

    .line 86245601
    .line 86245602
    .line 86245603
    move-result v7

    .line 86245604
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245605
    .line 86245606
    .line 86245607
    move-result-object v7

    .line 86245608
    invoke-static {v4, v5, v7}, Lkotlinx/serialization/json/b;->m(Lrhk/r;Ljava/lang/String;Ljava/lang/Number;)Lrhk/j;

    .line 86245609
    .line 86245610
    .line 86245611
    const/4 v5, -0x1

    .line 86245612
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245613
    .line 86245614
    .line 86245615
    move-result-object v5

    .line 86245616
    const-string v7, "hasFace"

    .line 86245617
    .line 86245618
    invoke-static {v4, v7, v5}, Lkotlinx/serialization/json/b;->m(Lrhk/r;Ljava/lang/String;Ljava/lang/Number;)Lrhk/j;

    .line 86245619
    .line 86245620
    .line 86245621
    const-string v5, "editMagicSlideMode"

    .line 86245622
    .line 86245623
    invoke-static {v4, v5, v12}, Lkotlinx/serialization/json/b;->n(Lrhk/r;Ljava/lang/String;Ljava/lang/String;)Lrhk/j;

    .line 86245624
    .line 86245625
    .line 86245626
    goto :goto_9

    .line 86245627
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->b()Ld2a/e;

    .line 86245628
    .line 86245629
    .line 86245630
    move-result-object v7

    .line 86245631
    sget-object v12, Ld2a/e$f;->d:Ld2a/e$f;

    .line 86245632
    .line 86245633
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86245634
    .line 86245635
    .line 86245636
    move-result v7

    .line 86245637
    if-nez v7, :cond_f

    .line 86245638
    .line 86245639
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->b()Ld2a/e;

    .line 86245640
    .line 86245641
    .line 86245642
    move-result-object v7

    .line 86245643
    sget-object v12, Ld2a/e$o;->d:Ld2a/e$o;

    .line 86245644
    .line 86245645
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86245646
    .line 86245647
    .line 86245648
    move-result v7

    .line 86245649
    if-eqz v7, :cond_10

    .line 86245650
    .line 86245651
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->e()I

    .line 86245652
    .line 86245653
    .line 86245654
    move-result v7

    .line 86245655
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245656
    .line 86245657
    .line 86245658
    move-result-object v7

    .line 86245659
    invoke-static {v4, v5, v7}, Lkotlinx/serialization/json/b;->m(Lrhk/r;Ljava/lang/String;Ljava/lang/Number;)Lrhk/j;

    .line 86245660
    .line 86245661
    .line 86245662
    :cond_10
    :goto_9
    invoke-virtual {v4}, Lrhk/r;->a()Lkotlinx/serialization/json/JsonObject;

    .line 86245663
    .line 86245664
    .line 86245665
    move-result-object v4

    .line 86245666
    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 86245667
    .line 86245668
    .line 86245669
    move-result-object v4

    .line 86245670
    goto :goto_8

    .line 86245671
    :goto_a
    sget-object v23, Lcom/kwai/kmp/post/magic_face/data/page/c;->a:Lcom/kwai/kmp/post/magic_face/data/page/c;

    .line 86245672
    .line 86245673
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->b()Ld2a/e;

    .line 86245674
    .line 86245675
    .line 86245676
    move-result-object v4

    .line 86245677
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->i()Ljava/lang/String;

    .line 86245678
    .line 86245679
    .line 86245680
    move-result-object v5

    .line 86245681
    iget-object v7, v2, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->k:Ljava/lang/String;

    .line 86245682
    .line 86245683
    invoke-static/range {v23 .. v23}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86245684
    .line 86245685
    .line 86245686
    const-class v24, Lcom/kwai/kmp/post/magic_face/data/page/c;

    .line 86245687
    .line 86245688
    const-string v25, "1"

    .line 86245689
    .line 86245690
    move-object/from16 v20, v4

    .line 86245691
    .line 86245692
    move-object/from16 v21, v5

    .line 86245693
    .line 86245694
    move-object/from16 v22, v7

    .line 86245695
    .line 86245696
    invoke-static/range {v20 .. v25}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86245697
    .line 86245698
    .line 86245699
    move-result-object v12

    .line 86245700
    if-eq v12, v3, :cond_11

    .line 86245701
    .line 86245702
    check-cast v12, Ljava/lang/String;

    .line 86245703
    .line 86245704
    goto/16 :goto_11

    .line 86245705
    .line 86245706
    :cond_11
    const-string v3, "businessId"

    .line 86245707
    .line 86245708
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245709
    .line 86245710
    .line 86245711
    const-string v3, "faceInfoFilePath"

    .line 86245712
    .line 86245713
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245714
    .line 86245715
    .line 86245716
    sget-object v3, Ld1a/s;->a:Ld1a/s;

    .line 86245717
    .line 86245718
    invoke-virtual {v3}, Ld1a/s;->a()Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 86245719
    .line 86245720
    .line 86245721
    move-result-object v12

    .line 86245722
    sget-object v8, Lcom/kwai/kmp/internal/framework/utils/Platform;->OHOS:Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 86245723
    .line 86245724
    if-ne v12, v8, :cond_13

    .line 86245725
    .line 86245726
    :cond_12
    :goto_b
    move-object v12, v9

    .line 86245727
    goto/16 :goto_11

    .line 86245728
    .line 86245729
    :cond_13
    if-eqz v5, :cond_15

    .line 86245730
    .line 86245731
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 86245732
    .line 86245733
    .line 86245734
    move-result v12

    .line 86245735
    if-nez v12, :cond_14

    .line 86245736
    .line 86245737
    goto :goto_c

    .line 86245738
    :cond_14
    const/4 v12, 0x0

    .line 86245739
    goto :goto_d

    .line 86245740
    :cond_15
    :goto_c
    const/4 v12, 0x1

    .line 86245741
    :goto_d
    if-nez v12, :cond_12

    .line 86245742
    .line 86245743
    sget-object v12, Lcom/kwai/kmp/post/magic_face/data/page/c;->c:Ljava/util/Set;

    .line 86245744
    .line 86245745
    invoke-interface {v12, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86245746
    .line 86245747
    .line 86245748
    move-result v4

    .line 86245749
    if-eqz v4, :cond_12

    .line 86245750
    .line 86245751
    sget-object v4, Lcom/kwai/kmp/post/magic_face/data/page/c;->d:Ljava/lang/String;

    .line 86245752
    .line 86245753
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86245754
    .line 86245755
    .line 86245756
    move-result v4

    .line 86245757
    if-eqz v4, :cond_16

    .line 86245758
    .line 86245759
    goto :goto_b

    .line 86245760
    :cond_16
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 86245761
    .line 86245762
    .line 86245763
    move-result v4

    .line 86245764
    if-nez v4, :cond_17

    .line 86245765
    .line 86245766
    const/4 v4, 0x1

    .line 86245767
    goto :goto_e

    .line 86245768
    :cond_17
    const/4 v4, 0x0

    .line 86245769
    :goto_e
    if-eqz v4, :cond_18

    .line 86245770
    .line 86245771
    invoke-virtual {v3}, Ld1a/s;->a()Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 86245772
    .line 86245773
    .line 86245774
    move-result-object v3

    .line 86245775
    if-eq v3, v8, :cond_18

    .line 86245776
    .line 86245777
    sget-object v3, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 86245778
    .line 86245779
    const-string/jumbo v4, "\u3010\u5f02\u5e38!\u3011\u8bf7@\u51af\u4f73&@\u590f\u76ee \u5728Environment\u4e2d\u8865\u5145\u4eba\u8138\u4fe1\u606f\u6587\u4ef6\u8def\u5f84 ycnnFaceInfoFilePath"

    .line 86245780
    .line 86245781
    .line 86245782
    invoke-static {v3, v4, v0, v6, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 86245783
    .line 86245784
    .line 86245785
    goto :goto_b

    .line 86245786
    :cond_18
    sput-object v5, Lcom/kwai/kmp/post/magic_face/data/page/c;->d:Ljava/lang/String;

    .line 86245787
    .line 86245788
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/page/c;->e:Ljava/lang/String;

    .line 86245789
    .line 86245790
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 86245791
    .line 86245792
    .line 86245793
    move-result v3

    .line 86245794
    if-nez v3, :cond_19

    .line 86245795
    .line 86245796
    const/4 v3, 0x1

    .line 86245797
    goto :goto_f

    .line 86245798
    :cond_19
    const/4 v3, 0x0

    .line 86245799
    :goto_f
    if-eqz v3, :cond_1b

    .line 86245800
    .line 86245801
    :try_start_0
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/page/c;->b:Lcom/kwai/kmp/post/magic_face/data/page/a;

    .line 86245802
    .line 86245803
    invoke-virtual {v0, v7}, Lcom/kwai/kmp/post/magic_face/data/page/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 86245804
    .line 86245805
    .line 86245806
    move-result-object v0

    .line 86245807
    sget-object v3, Ld1a/f;->a:Ld1a/f;

    .line 86245808
    .line 86245809
    invoke-virtual {v3}, Ld1a/f;->a()Lrhk/a;

    .line 86245810
    .line 86245811
    .line 86245812
    move-result-object v3

    .line 86245813
    invoke-interface {v3}, Lmhk/l;->a()Lthk/b;

    .line 86245814
    .line 86245815
    .line 86245816
    new-instance v4, Lqhk/e;

    .line 86245817
    .line 86245818
    sget-object v5, Ld2a/z;->Companion:Ld2a/z$b;

    .line 86245819
    .line 86245820
    invoke-virtual {v5}, Ld2a/z$b;->serializer()Lmhk/g;

    .line 86245821
    .line 86245822
    .line 86245823
    move-result-object v5

    .line 86245824
    invoke-direct {v4, v5}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 86245825
    .line 86245826
    .line 86245827
    invoke-interface {v3, v4, v0}, Lmhk/s;->c(Lmhk/p;Ljava/lang/Object;)Ljava/lang/String;

    .line 86245828
    .line 86245829
    .line 86245830
    move-result-object v0

    .line 86245831
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 86245832
    .line 86245833
    .line 86245834
    move-result v3

    .line 86245835
    const v4, 0x4b000

    .line 86245836
    .line 86245837
    .line 86245838
    if-le v3, v4, :cond_1a

    .line 86245839
    .line 86245840
    move-object v0, v9

    .line 86245841
    :cond_1a
    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/page/c;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86245842
    .line 86245843
    goto :goto_10

    .line 86245844
    :catch_0
    move-exception v0

    .line 86245845
    sget-object v3, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 86245846
    .line 86245847
    const-string/jumbo v4, "\u83b7\u53d6\u4eba\u8138\u4fe1\u606f\u6570\u636e\u5f02\u5e38"

    .line 86245848
    .line 86245849
    .line 86245850
    invoke-virtual {v3, v4, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86245851
    .line 86245852
    .line 86245853
    move-object v0, v9

    .line 86245854
    :cond_1b
    :goto_10
    move-object v12, v0

    .line 86245855
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->f()Ld2a/i;

    .line 86245856
    .line 86245857
    .line 86245858
    move-result-object v0

    .line 86245859
    invoke-interface {v0}, Ld2a/i;->y()Ljava/lang/Integer;

    .line 86245860
    .line 86245861
    .line 86245862
    move-result-object v0

    .line 86245863
    if-eqz v0, :cond_1c

    .line 86245864
    .line 86245865
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86245866
    .line 86245867
    .line 86245868
    move-result v0

    .line 86245869
    goto :goto_12

    .line 86245870
    :cond_1c
    const/4 v0, 0x0

    .line 86245871
    :goto_12
    iget-object v3, v1, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;->c:Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource;

    .line 86245872
    .line 86245873
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->b()Ld2a/e;

    .line 86245874
    .line 86245875
    .line 86245876
    move-result-object v4

    .line 86245877
    invoke-virtual {v4}, Ld2a/e;->a()I

    .line 86245878
    .line 86245879
    .line 86245880
    move-result v4

    .line 86245881
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->f()Ld2a/i;

    .line 86245882
    .line 86245883
    .line 86245884
    move-result-object v5

    .line 86245885
    invoke-interface {v5}, Ld2a/i;->D()I

    .line 86245886
    .line 86245887
    .line 86245888
    move-result v5

    .line 86245889
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->i()Ljava/lang/String;

    .line 86245890
    .line 86245891
    .line 86245892
    move-result-object v6

    .line 86245893
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->h()Lcom/kwai/kmp/post/magic_face/entity/j0;

    .line 86245894
    .line 86245895
    .line 86245896
    move-result-object v7

    .line 86245897
    invoke-virtual {v7}, Lcom/kwai/kmp/post/magic_face/entity/j0;->a()I

    .line 86245898
    .line 86245899
    .line 86245900
    move-result v18

    .line 86245901
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->g()Ljava/lang/String;

    .line 86245902
    .line 86245903
    .line 86245904
    move-result-object v21

    .line 86245905
    sget-object v7, Ll2a/c;->a:Ll2a/c;

    .line 86245906
    .line 86245907
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->f()Ld2a/i;

    .line 86245908
    .line 86245909
    .line 86245910
    move-result-object v2

    .line 86245911
    invoke-virtual {v7, v2}, Ll2a/c;->a(Ld2a/i;)Ljava/lang/String;

    .line 86245912
    .line 86245913
    .line 86245914
    move-result-object v2

    .line 86245915
    if-nez v2, :cond_1d

    .line 86245916
    .line 86245917
    move-object/from16 v22, v9

    .line 86245918
    .line 86245919
    goto :goto_13

    .line 86245920
    :cond_1d
    move-object/from16 v22, v2

    .line 86245921
    .line 86245922
    :goto_13
    const/4 v2, 0x1

    .line 86245923
    iput v2, v15, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchFromNetwork$1;->label:I

    .line 86245924
    .line 86245925
    const-string v9, ""

    .line 86245926
    .line 86245927
    move-object v2, v3

    .line 86245928
    move v3, v4

    .line 86245929
    move v4, v5

    .line 86245930
    move-object v5, v6

    .line 86245931
    move-object/from16 v6, v16

    .line 86245932
    .line 86245933
    move-object v7, v13

    .line 86245934
    move-object v8, v11

    .line 86245935
    move/from16 v10, p3

    .line 86245936
    .line 86245937
    move-object/from16 v11, v17

    .line 86245938
    .line 86245939
    move/from16 v13, v18

    .line 86245940
    .line 86245941
    move-object v1, v14

    .line 86245942
    move-object/from16 v14, v19

    .line 86245943
    .line 86245944
    move-object/from16 v19, v15

    .line 86245945
    .line 86245946
    move-object/from16 v15, v21

    .line 86245947
    .line 86245948
    move/from16 v16, v0

    .line 86245949
    .line 86245950
    move-object/from16 v17, v22

    .line 86245951
    .line 86245952
    move/from16 v18, p4

    .line 86245953
    .line 86245954
    invoke-virtual/range {v2 .. v19}, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLdfk/c;)Ljava/lang/Object;

    .line 86245955
    .line 86245956
    .line 86245957
    move-result-object v0

    .line 86245958
    if-ne v0, v1, :cond_1e

    .line 86245959
    .line 86245960
    return-object v1

    .line 86245961
    :cond_1e
    :goto_14
    return-object v0
.end method

.method public final c(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/w;Lg2a/b;Ldfk/c;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;",
            "Lcom/kwai/kmp/post/magic_face/entity/w;",
            "Lg2a/b;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/entity/m;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 69206016
    move-object/from16 v7, p0

    .line 69206017
    .line 69206018
    move-object/from16 v8, p1

    .line 69206019
    .line 69206020
    move-object/from16 v9, p2

    .line 69206021
    .line 69206022
    move-object/from16 v10, p4

    .line 69206023
    .line 69206024
    const-class v11, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;

    .line 69206025
    .line 69206026
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 69206027
    .line 69206028
    const-class v5, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;

    .line 69206029
    .line 69206030
    const-string v6, "1"

    .line 69206031
    .line 69206032
    move-object/from16 v0, p1

    .line 69206033
    .line 69206034
    move-object/from16 v1, p2

    .line 69206035
    .line 69206036
    move-object/from16 v2, p3

    .line 69206037
    .line 69206038
    move-object/from16 v3, p4

    .line 69206039
    .line 69206040
    move-object/from16 v4, p0

    .line 69206041
    .line 69206042
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69206043
    .line 69206044
    .line 69206045
    move-result-object v0

    .line 69206046
    if-eq v0, v12, :cond_0

    .line 69206047
    .line 69206048
    return-object v0

    .line 69206049
    :cond_0
    instance-of v0, v10, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;

    .line 69206050
    .line 69206051
    if-eqz v0, :cond_1

    .line 69206052
    .line 69206053
    move-object v0, v10

    .line 69206054
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;

    .line 69206055
    .line 69206056
    iget v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->label:I

    .line 69206057
    .line 69206058
    const/high16 v2, -0x80000000

    .line 69206059
    .line 69206060
    and-int v3, v1, v2

    .line 69206061
    .line 69206062
    if-eqz v3, :cond_1

    .line 69206063
    .line 69206064
    sub-int/2addr v1, v2

    .line 69206065
    iput v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->label:I

    .line 69206066
    .line 69206067
    goto :goto_0

    .line 69206068
    :cond_1
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;

    .line 69206069
    .line 69206070
    invoke-direct {v0, v7, v10}, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;Ldfk/c;)V

    .line 69206071
    .line 69206072
    .line 69206073
    :goto_0
    move-object v6, v0

    .line 69206074
    iget-object v0, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->result:Ljava/lang/Object;

    .line 69206075
    .line 69206076
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 69206077
    .line 69206078
    .line 69206079
    move-result-object v10

    .line 69206080
    iget v1, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->label:I

    .line 69206081
    .line 69206082
    const/4 v2, 0x3

    .line 69206083
    const/4 v3, 0x2

    .line 69206084
    const/4 v4, 0x1

    .line 69206085
    const/4 v14, 0x4

    .line 69206086
    if-eqz v1, :cond_4

    .line 69206087
    .line 69206088
    if-eq v1, v4, :cond_3

    .line 69206089
    .line 69206090
    if-eq v1, v3, :cond_3

    .line 69206091
    .line 69206092
    if-eq v1, v2, :cond_3

    .line 69206093
    .line 69206094
    if-ne v1, v14, :cond_2

    .line 69206095
    .line 69206096
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 69206097
    .line 69206098
    .line 69206099
    goto/16 :goto_8

    .line 69206100
    .line 69206101
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69206102
    .line 69206103
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69206104
    .line 69206105
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69206106
    .line 69206107
    .line 69206108
    throw v0

    .line 69206109
    :cond_3
    iget-object v1, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$4:Ljava/lang/Object;

    .line 69206110
    .line 69206111
    check-cast v1, Lg2a/b;

    .line 69206112
    .line 69206113
    iget-object v2, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$3:Ljava/lang/Object;

    .line 69206114
    .line 69206115
    check-cast v2, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$DataSourceStrategy;

    .line 69206116
    .line 69206117
    iget-object v3, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$2:Ljava/lang/Object;

    .line 69206118
    .line 69206119
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 69206120
    .line 69206121
    iget-object v4, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$1:Ljava/lang/Object;

    .line 69206122
    .line 69206123
    check-cast v4, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 69206124
    .line 69206125
    iget-object v5, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$0:Ljava/lang/Object;

    .line 69206126
    .line 69206127
    check-cast v5, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;

    .line 69206128
    .line 69206129
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 69206130
    .line 69206131
    .line 69206132
    check-cast v0, Lkotlin/Result;

    .line 69206133
    .line 69206134
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 69206135
    .line 69206136
    .line 69206137
    move-result-object v0

    .line 69206138
    move-object v14, v0

    .line 69206139
    move-object/from16 v18, v1

    .line 69206140
    .line 69206141
    move-object/from16 v17, v2

    .line 69206142
    .line 69206143
    move-object v15, v4

    .line 69206144
    move-object v13, v5

    .line 69206145
    const/4 v0, 0x0

    .line 69206146
    goto/16 :goto_7

    .line 69206147
    .line 69206148
    :cond_4
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 69206149
    .line 69206150
    .line 69206151
    const/4 v0, 0x0

    .line 69206152
    if-nez v9, :cond_5

    .line 69206153
    .line 69206154
    const/4 v5, 0x1

    .line 69206155
    goto :goto_1

    .line 69206156
    :cond_5
    const/4 v5, 0x0

    .line 69206157
    :goto_1
    const-string v1, "2"

    .line 69206158
    .line 69206159
    invoke-static {v11, v1, v7, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 69206160
    .line 69206161
    .line 69206162
    move-result-object v1

    .line 69206163
    if-eq v1, v12, :cond_6

    .line 69206164
    .line 69206165
    check-cast v1, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$DataSourceStrategy;

    .line 69206166
    .line 69206167
    :goto_2
    move-object v15, v1

    .line 69206168
    goto :goto_4

    .line 69206169
    :cond_6
    if-eqz v5, :cond_7

    .line 69206170
    .line 69206171
    sget-object v1, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$DataSourceStrategy;->USE_DATABASE_FALLBACK:Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$DataSourceStrategy;

    .line 69206172
    .line 69206173
    goto :goto_2

    .line 69206174
    :cond_7
    if-eqz v9, :cond_8

    .line 69206175
    .line 69206176
    iget-boolean v1, v9, Lcom/kwai/kmp/post/magic_face/entity/w;->j:Z

    .line 69206177
    .line 69206178
    if-ne v1, v4, :cond_8

    .line 69206179
    .line 69206180
    const/4 v1, 0x1

    .line 69206181
    goto :goto_3

    .line 69206182
    :cond_8
    const/4 v1, 0x0

    .line 69206183
    :goto_3
    if-eqz v1, :cond_9

    .line 69206184
    .line 69206185
    sget-object v1, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$DataSourceStrategy;->USE_DATABASE:Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$DataSourceStrategy;

    .line 69206186
    .line 69206187
    goto :goto_2

    .line 69206188
    :cond_9
    sget-object v1, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$DataSourceStrategy;->USE_NETWORK:Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$DataSourceStrategy;

    .line 69206189
    .line 69206190
    goto :goto_2

    .line 69206191
    :goto_4
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 69206192
    .line 69206193
    new-instance v13, Ljava/lang/StringBuilder;

    .line 69206194
    .line 69206195
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206196
    .line 69206197
    .line 69206198
    const-string/jumbo v14, "\u6570\u636e\u6e90\u7b56\u7565: "

    .line 69206199
    .line 69206200
    .line 69206201
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206202
    .line 69206203
    .line 69206204
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69206205
    .line 69206206
    .line 69206207
    const-string v14, ", isPreLoad: "

    .line 69206208
    .line 69206209
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206210
    .line 69206211
    .line 69206212
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69206213
    .line 69206214
    .line 69206215
    const-string v14, ", tabId: "

    .line 69206216
    .line 69206217
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206218
    .line 69206219
    .line 69206220
    if-eqz v9, :cond_a

    .line 69206221
    .line 69206222
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 69206223
    .line 69206224
    .line 69206225
    move-result-object v14

    .line 69206226
    if-nez v14, :cond_b

    .line 69206227
    .line 69206228
    :cond_a
    const-string v14, "null"

    .line 69206229
    .line 69206230
    :cond_b
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206231
    .line 69206232
    .line 69206233
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206234
    .line 69206235
    .line 69206236
    move-result-object v13

    .line 69206237
    invoke-virtual {v1, v13}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 69206238
    .line 69206239
    .line 69206240
    sget-object v1, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$DataSourceStrategy;->USE_DATABASE_FALLBACK:Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$DataSourceStrategy;

    .line 69206241
    .line 69206242
    if-ne v15, v1, :cond_c

    .line 69206243
    .line 69206244
    move-object/from16 v13, p3

    .line 69206245
    .line 69206246
    goto :goto_5

    .line 69206247
    :cond_c
    const/4 v13, 0x0

    .line 69206248
    :goto_5
    if-eqz v13, :cond_d

    .line 69206249
    .line 69206250
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->i()Ljava/lang/String;

    .line 69206251
    .line 69206252
    .line 69206253
    move-result-object v1

    .line 69206254
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->b()Ld2a/e;

    .line 69206255
    .line 69206256
    .line 69206257
    move-result-object v14

    .line 69206258
    invoke-virtual {v14}, Ld2a/e;->a()I

    .line 69206259
    .line 69206260
    .line 69206261
    move-result v14

    .line 69206262
    invoke-interface {v13, v1, v14}, Lg2a/b;->b(Ljava/lang/String;I)V

    .line 69206263
    .line 69206264
    .line 69206265
    :cond_d
    sget-object v1, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$c;->a:[I

    .line 69206266
    .line 69206267
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 69206268
    .line 69206269
    .line 69206270
    move-result v14

    .line 69206271
    aget v1, v1, v14

    .line 69206272
    .line 69206273
    if-eq v1, v4, :cond_11

    .line 69206274
    .line 69206275
    if-eq v1, v3, :cond_f

    .line 69206276
    .line 69206277
    if-ne v1, v2, :cond_e

    .line 69206278
    .line 69206279
    const/4 v4, 0x1

    .line 69206280
    iput-object v7, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$0:Ljava/lang/Object;

    .line 69206281
    .line 69206282
    iput-object v8, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$1:Ljava/lang/Object;

    .line 69206283
    .line 69206284
    iput-object v9, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$2:Ljava/lang/Object;

    .line 69206285
    .line 69206286
    iput-object v15, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$3:Ljava/lang/Object;

    .line 69206287
    .line 69206288
    iput-object v13, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$4:Ljava/lang/Object;

    .line 69206289
    .line 69206290
    iput v2, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->label:I

    .line 69206291
    .line 69206292
    move-object/from16 v0, p0

    .line 69206293
    .line 69206294
    move-object/from16 v1, p1

    .line 69206295
    .line 69206296
    move-object/from16 v2, p2

    .line 69206297
    .line 69206298
    move v3, v5

    .line 69206299
    move-object v5, v6

    .line 69206300
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;->b(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/w;ZZLdfk/c;)Ljava/lang/Object;

    .line 69206301
    .line 69206302
    .line 69206303
    move-result-object v0

    .line 69206304
    if-ne v0, v10, :cond_12

    .line 69206305
    .line 69206306
    return-object v10

    .line 69206307
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 69206308
    .line 69206309
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 69206310
    .line 69206311
    .line 69206312
    throw v0

    .line 69206313
    :cond_f
    iput-object v7, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$0:Ljava/lang/Object;

    .line 69206314
    .line 69206315
    iput-object v8, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$1:Ljava/lang/Object;

    .line 69206316
    .line 69206317
    iput-object v9, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$2:Ljava/lang/Object;

    .line 69206318
    .line 69206319
    iput-object v15, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$3:Ljava/lang/Object;

    .line 69206320
    .line 69206321
    iput-object v13, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$4:Ljava/lang/Object;

    .line 69206322
    .line 69206323
    iput v3, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->label:I

    .line 69206324
    .line 69206325
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69206326
    .line 69206327
    .line 69206328
    move-result v1

    .line 69206329
    if-eqz v1, :cond_10

    .line 69206330
    .line 69206331
    const/16 v1, 0x8

    .line 69206332
    .line 69206333
    new-array v14, v1, [Ljava/lang/Object;

    .line 69206334
    .line 69206335
    aput-object v7, v14, v0

    .line 69206336
    .line 69206337
    aput-object v8, v14, v4

    .line 69206338
    .line 69206339
    aput-object v9, v14, v3

    .line 69206340
    .line 69206341
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69206342
    .line 69206343
    .line 69206344
    move-result-object v0

    .line 69206345
    aput-object v0, v14, v2

    .line 69206346
    .line 69206347
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69206348
    .line 69206349
    const/4 v2, 0x4

    .line 69206350
    aput-object v0, v14, v2

    .line 69206351
    .line 69206352
    const/4 v0, 0x5

    .line 69206353
    aput-object v6, v14, v0

    .line 69206354
    .line 69206355
    const/4 v0, 0x6

    .line 69206356
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206357
    .line 69206358
    .line 69206359
    move-result-object v1

    .line 69206360
    aput-object v1, v14, v0

    .line 69206361
    .line 69206362
    const/4 v0, 0x7

    .line 69206363
    const/4 v1, 0x0

    .line 69206364
    aput-object v1, v14, v0

    .line 69206365
    .line 69206366
    const-string v0, "6"

    .line 69206367
    .line 69206368
    invoke-static {v14, v1, v11, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69206369
    .line 69206370
    .line 69206371
    move-result-object v0

    .line 69206372
    if-eq v0, v12, :cond_10

    .line 69206373
    .line 69206374
    goto :goto_6

    .line 69206375
    :cond_10
    const/4 v4, 0x0

    .line 69206376
    move-object/from16 v0, p0

    .line 69206377
    .line 69206378
    move-object/from16 v1, p1

    .line 69206379
    .line 69206380
    move-object/from16 v2, p2

    .line 69206381
    .line 69206382
    move v3, v5

    .line 69206383
    move-object v5, v6

    .line 69206384
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;->b(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/w;ZZLdfk/c;)Ljava/lang/Object;

    .line 69206385
    .line 69206386
    .line 69206387
    move-result-object v0

    .line 69206388
    :goto_6
    if-ne v0, v10, :cond_12

    .line 69206389
    .line 69206390
    return-object v10

    .line 69206391
    :cond_11
    iput-object v7, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$0:Ljava/lang/Object;

    .line 69206392
    .line 69206393
    iput-object v8, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$1:Ljava/lang/Object;

    .line 69206394
    .line 69206395
    iput-object v9, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$2:Ljava/lang/Object;

    .line 69206396
    .line 69206397
    iput-object v15, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$3:Ljava/lang/Object;

    .line 69206398
    .line 69206399
    iput-object v13, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$4:Ljava/lang/Object;

    .line 69206400
    .line 69206401
    iput v4, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->label:I

    .line 69206402
    .line 69206403
    invoke-virtual {v7, v9, v8, v6}, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;->a(Lcom/kwai/kmp/post/magic_face/entity/w;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Ldfk/c;)Ljava/lang/Object;

    .line 69206404
    .line 69206405
    .line 69206406
    move-result-object v0

    .line 69206407
    if-ne v0, v10, :cond_12

    .line 69206408
    .line 69206409
    return-object v10

    .line 69206410
    :cond_12
    move-object v14, v0

    .line 69206411
    move-object v3, v9

    .line 69206412
    move-object/from16 v18, v13

    .line 69206413
    .line 69206414
    move-object/from16 v17, v15

    .line 69206415
    .line 69206416
    const/4 v0, 0x0

    .line 69206417
    move-object v13, v7

    .line 69206418
    move-object v15, v8

    .line 69206419
    :goto_7
    iput-object v0, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$0:Ljava/lang/Object;

    .line 69206420
    .line 69206421
    iput-object v0, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$1:Ljava/lang/Object;

    .line 69206422
    .line 69206423
    iput-object v0, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$2:Ljava/lang/Object;

    .line 69206424
    .line 69206425
    iput-object v0, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$3:Ljava/lang/Object;

    .line 69206426
    .line 69206427
    iput-object v0, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->L$4:Ljava/lang/Object;

    .line 69206428
    .line 69206429
    const/4 v0, 0x4

    .line 69206430
    iput v0, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$fetchMagicPage$1;->label:I

    .line 69206431
    .line 69206432
    move-object/from16 v16, v3

    .line 69206433
    .line 69206434
    move-object/from16 v19, v6

    .line 69206435
    .line 69206436
    invoke-virtual/range {v13 .. v19}, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;->d(Ljava/lang/Object;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/w;Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$DataSourceStrategy;Lg2a/b;Ldfk/c;)Ljava/lang/Object;

    .line 69206437
    .line 69206438
    .line 69206439
    move-result-object v0

    .line 69206440
    if-ne v0, v10, :cond_13

    .line 69206441
    .line 69206442
    return-object v10

    .line 69206443
    :cond_13
    :goto_8
    return-object v0
.end method

.method public final d(Ljava/lang/Object;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/w;Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$DataSourceStrategy;Lg2a/b;Ldfk/c;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;",
            "Lcom/kwai/kmp/post/magic_face/entity/w;",
            "Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$DataSourceStrategy;",
            "Lg2a/b;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/entity/m;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 103088128
    move-object/from16 v0, p0

    .line 103088129
    .line 103088130
    move-object/from16 v1, p2

    .line 103088131
    .line 103088132
    move-object/from16 v2, p4

    .line 103088133
    .line 103088134
    move-object/from16 v3, p5

    .line 103088135
    .line 103088136
    move-object/from16 v4, p6

    .line 103088137
    .line 103088138
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 103088139
    .line 103088140
    const-class v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;

    .line 103088141
    .line 103088142
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103088143
    .line 103088144
    .line 103088145
    move-result v7

    .line 103088146
    const/4 v8, 0x0

    .line 103088147
    const/4 v9, 0x1

    .line 103088148
    const/4 v10, 0x5

    .line 103088149
    const/4 v11, 0x4

    .line 103088150
    const/4 v12, 0x3

    .line 103088151
    const/4 v13, 0x2

    .line 103088152
    if-eqz v7, :cond_0

    .line 103088153
    .line 103088154
    const/4 v7, 0x6

    .line 103088155
    new-array v7, v7, [Ljava/lang/Object;

    .line 103088156
    .line 103088157
    aput-object p1, v7, v8

    .line 103088158
    .line 103088159
    aput-object v1, v7, v9

    .line 103088160
    .line 103088161
    aput-object p3, v7, v13

    .line 103088162
    .line 103088163
    aput-object v2, v7, v12

    .line 103088164
    .line 103088165
    aput-object v3, v7, v11

    .line 103088166
    .line 103088167
    aput-object v4, v7, v10

    .line 103088168
    .line 103088169
    const-string v14, "7"

    .line 103088170
    .line 103088171
    invoke-static {v7, v0, v6, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103088172
    .line 103088173
    .line 103088174
    move-result-object v7

    .line 103088175
    if-eq v7, v5, :cond_0

    .line 103088176
    .line 103088177
    return-object v7

    .line 103088178
    :cond_0
    instance-of v7, v4, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleFetchResult$1;

    .line 103088179
    .line 103088180
    if-eqz v7, :cond_1

    .line 103088181
    .line 103088182
    move-object v7, v4

    .line 103088183
    check-cast v7, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleFetchResult$1;

    .line 103088184
    .line 103088185
    iget v14, v7, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleFetchResult$1;->label:I

    .line 103088186
    .line 103088187
    const/high16 v15, -0x80000000

    .line 103088188
    .line 103088189
    and-int v16, v14, v15

    .line 103088190
    .line 103088191
    if-eqz v16, :cond_1

    .line 103088192
    .line 103088193
    sub-int/2addr v14, v15

    .line 103088194
    iput v14, v7, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleFetchResult$1;->label:I

    .line 103088195
    .line 103088196
    goto :goto_0

    .line 103088197
    :cond_1
    new-instance v7, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleFetchResult$1;

    .line 103088198
    .line 103088199
    invoke-direct {v7, v0, v4}, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleFetchResult$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;Ldfk/c;)V

    .line 103088200
    .line 103088201
    .line 103088202
    :goto_0
    iget-object v4, v7, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleFetchResult$1;->result:Ljava/lang/Object;

    .line 103088203
    .line 103088204
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 103088205
    .line 103088206
    .line 103088207
    move-result-object v14

    .line 103088208
    iget v15, v7, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleFetchResult$1;->label:I

    .line 103088209
    .line 103088210
    const/16 v16, 0x0

    .line 103088211
    .line 103088212
    if-eqz v15, :cond_3

    .line 103088213
    .line 103088214
    if-ne v15, v9, :cond_2

    .line 103088215
    .line 103088216
    iget-object v1, v7, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleFetchResult$1;->L$2:Ljava/lang/Object;

    .line 103088217
    .line 103088218
    check-cast v1, Ljava/lang/String;

    .line 103088219
    .line 103088220
    iget-object v2, v7, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleFetchResult$1;->L$1:Ljava/lang/Object;

    .line 103088221
    .line 103088222
    check-cast v2, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 103088223
    .line 103088224
    iget-object v3, v7, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleFetchResult$1;->L$0:Ljava/lang/Object;

    .line 103088225
    .line 103088226
    check-cast v3, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$DataSourceStrategy;

    .line 103088227
    .line 103088228
    invoke-static {v4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 103088229
    .line 103088230
    .line 103088231
    move-object/from16 v32, v4

    .line 103088232
    .line 103088233
    move-object v4, v2

    .line 103088234
    move-object v2, v3

    .line 103088235
    move-object/from16 v3, v32

    .line 103088236
    .line 103088237
    goto/16 :goto_c

    .line 103088238
    .line 103088239
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 103088240
    .line 103088241
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103088242
    .line 103088243
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103088244
    .line 103088245
    .line 103088246
    throw v1

    .line 103088247
    :cond_3
    invoke-static {v4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 103088248
    .line 103088249
    .line 103088250
    invoke-static/range {p1 .. p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 103088251
    .line 103088252
    .line 103088253
    move-result v4

    .line 103088254
    if-eqz v4, :cond_4

    .line 103088255
    .line 103088256
    move-object/from16 v4, v16

    .line 103088257
    .line 103088258
    goto :goto_1

    .line 103088259
    :cond_4
    move-object/from16 v4, p1

    .line 103088260
    .line 103088261
    :goto_1
    check-cast v4, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 103088262
    .line 103088263
    const-string v15, ""

    .line 103088264
    .line 103088265
    if-eqz p3, :cond_5

    .line 103088266
    .line 103088267
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 103088268
    .line 103088269
    .line 103088270
    move-result-object v17

    .line 103088271
    if-nez v17, :cond_7

    .line 103088272
    .line 103088273
    :cond_5
    if-eqz v4, :cond_6

    .line 103088274
    .line 103088275
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/m;->c()Ljava/lang/String;

    .line 103088276
    .line 103088277
    .line 103088278
    move-result-object v17

    .line 103088279
    goto :goto_2

    .line 103088280
    :cond_6
    move-object/from16 v17, v16

    .line 103088281
    .line 103088282
    :goto_2
    if-nez v17, :cond_7

    .line 103088283
    .line 103088284
    move-object/from16 v31, v15

    .line 103088285
    .line 103088286
    goto :goto_3

    .line 103088287
    :cond_7
    move-object/from16 v31, v17

    .line 103088288
    .line 103088289
    :goto_3
    invoke-static/range {p1 .. p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 103088290
    .line 103088291
    .line 103088292
    move-result v17

    .line 103088293
    if-nez v17, :cond_17

    .line 103088294
    .line 103088295
    if-nez v4, :cond_8

    .line 103088296
    .line 103088297
    goto/16 :goto_a

    .line 103088298
    .line 103088299
    :cond_8
    sget-object v7, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$DataSourceStrategy;->USE_DATABASE:Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$DataSourceStrategy;

    .line 103088300
    .line 103088301
    if-eq v2, v7, :cond_9

    .line 103088302
    .line 103088303
    const/4 v7, 0x1

    .line 103088304
    goto :goto_4

    .line 103088305
    :cond_9
    const/4 v7, 0x0

    .line 103088306
    :goto_4
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/m;->e()Z

    .line 103088307
    .line 103088308
    .line 103088309
    move-result v14

    .line 103088310
    if-eqz v7, :cond_c

    .line 103088311
    .line 103088312
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/m;->g()Ljava/lang/String;

    .line 103088313
    .line 103088314
    .line 103088315
    move-result-object v17

    .line 103088316
    if-eqz v17, :cond_b

    .line 103088317
    .line 103088318
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 103088319
    .line 103088320
    .line 103088321
    move-result v17

    .line 103088322
    if-nez v17, :cond_a

    .line 103088323
    .line 103088324
    goto :goto_5

    .line 103088325
    :cond_a
    const/16 v17, 0x0

    .line 103088326
    .line 103088327
    goto :goto_6

    .line 103088328
    :cond_b
    :goto_5
    const/16 v17, 0x1

    .line 103088329
    .line 103088330
    :goto_6
    if-eqz v17, :cond_c

    .line 103088331
    .line 103088332
    const/4 v14, 0x1

    .line 103088333
    :cond_c
    if-eqz v3, :cond_d

    .line 103088334
    .line 103088335
    invoke-interface/range {p5 .. p5}, Lg2a/b;->c()V

    .line 103088336
    .line 103088337
    .line 103088338
    :cond_d
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103088339
    .line 103088340
    .line 103088341
    move-result v3

    .line 103088342
    if-eqz v3, :cond_e

    .line 103088343
    .line 103088344
    new-array v3, v10, [Ljava/lang/Object;

    .line 103088345
    .line 103088346
    aput-object v1, v3, v8

    .line 103088347
    .line 103088348
    aput-object v4, v3, v9

    .line 103088349
    .line 103088350
    aput-object p3, v3, v13

    .line 103088351
    .line 103088352
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103088353
    .line 103088354
    .line 103088355
    move-result-object v9

    .line 103088356
    aput-object v9, v3, v12

    .line 103088357
    .line 103088358
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103088359
    .line 103088360
    .line 103088361
    move-result-object v9

    .line 103088362
    aput-object v9, v3, v11

    .line 103088363
    .line 103088364
    const-string v9, "9"

    .line 103088365
    .line 103088366
    invoke-static {v3, v0, v6, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103088367
    .line 103088368
    .line 103088369
    move-result-object v3

    .line 103088370
    if-eq v3, v5, :cond_e

    .line 103088371
    .line 103088372
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 103088373
    .line 103088374
    goto/16 :goto_9

    .line 103088375
    .line 103088376
    :cond_e
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/m;->d()Ljava/util/List;

    .line 103088377
    .line 103088378
    .line 103088379
    move-result-object v3

    .line 103088380
    if-eqz v3, :cond_11

    .line 103088381
    .line 103088382
    new-instance v5, Ljava/util/ArrayList;

    .line 103088383
    .line 103088384
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 103088385
    .line 103088386
    .line 103088387
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103088388
    .line 103088389
    .line 103088390
    move-result-object v3

    .line 103088391
    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103088392
    .line 103088393
    .line 103088394
    move-result v6

    .line 103088395
    if-eqz v6, :cond_10

    .line 103088396
    .line 103088397
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103088398
    .line 103088399
    .line 103088400
    move-result-object v6

    .line 103088401
    move-object v9, v6

    .line 103088402
    check-cast v9, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 103088403
    .line 103088404
    sget-object v10, Ly1a/a;->a:Ly1a/a;

    .line 103088405
    .line 103088406
    xor-int/lit8 v11, v7, 0x1

    .line 103088407
    .line 103088408
    invoke-virtual {v10, v1, v9, v11}, Ly1a/a;->a(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/q;Z)Z

    .line 103088409
    .line 103088410
    .line 103088411
    move-result v9

    .line 103088412
    if-eqz v9, :cond_f

    .line 103088413
    .line 103088414
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103088415
    .line 103088416
    .line 103088417
    goto :goto_7

    .line 103088418
    :cond_10
    const/16 v18, 0x0

    .line 103088419
    .line 103088420
    const/16 v19, 0x0

    .line 103088421
    .line 103088422
    const/16 v20, 0x0

    .line 103088423
    .line 103088424
    const/16 v21, 0x0

    .line 103088425
    .line 103088426
    const/16 v23, 0x0

    .line 103088427
    .line 103088428
    const/16 v24, 0x0

    .line 103088429
    .line 103088430
    const/16 v25, 0x0

    .line 103088431
    .line 103088432
    const/16 v27, 0x0

    .line 103088433
    .line 103088434
    const/16 v28, 0x0

    .line 103088435
    .line 103088436
    const/16 v29, 0x6ef

    .line 103088437
    .line 103088438
    const/16 v30, 0x0

    .line 103088439
    .line 103088440
    move-object/from16 v17, v4

    .line 103088441
    .line 103088442
    move-object/from16 v22, v5

    .line 103088443
    .line 103088444
    move/from16 v26, v7

    .line 103088445
    .line 103088446
    invoke-static/range {v17 .. v30}, Lcom/kwai/kmp/post/magic_face/entity/m;->a(Lcom/kwai/kmp/post/magic_face/entity/m;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZIZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 103088447
    .line 103088448
    .line 103088449
    move-result-object v3

    .line 103088450
    if-eqz v3, :cond_11

    .line 103088451
    .line 103088452
    goto :goto_8

    .line 103088453
    :cond_11
    move-object v3, v4

    .line 103088454
    :goto_8
    iput-boolean v14, v3, Lcom/kwai/kmp/post/magic_face/entity/m;->h:Z

    .line 103088455
    .line 103088456
    if-eqz p3, :cond_12

    .line 103088457
    .line 103088458
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 103088459
    .line 103088460
    .line 103088461
    move-result-object v5

    .line 103088462
    if-nez v5, :cond_13

    .line 103088463
    .line 103088464
    :cond_12
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/m;->c()Ljava/lang/String;

    .line 103088465
    .line 103088466
    .line 103088467
    move-result-object v5

    .line 103088468
    if-nez v5, :cond_13

    .line 103088469
    .line 103088470
    move-object v5, v15

    .line 103088471
    :cond_13
    iget-object v6, v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;->a:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 103088472
    .line 103088473
    invoke-virtual {v6, v5}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->h(Ljava/lang/String;)Ljava/util/List;

    .line 103088474
    .line 103088475
    .line 103088476
    move-result-object v6

    .line 103088477
    if-eqz v6, :cond_14

    .line 103088478
    .line 103088479
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 103088480
    .line 103088481
    .line 103088482
    move-result v8

    .line 103088483
    :cond_14
    iget-object v6, v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;->a:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 103088484
    .line 103088485
    invoke-virtual {v6, v5, v3}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->c(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/m;)V

    .line 103088486
    .line 103088487
    .line 103088488
    if-eqz v7, :cond_16

    .line 103088489
    .line 103088490
    iget-object v6, v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;->b:Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;

    .line 103088491
    .line 103088492
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->b()Ld2a/e;

    .line 103088493
    .line 103088494
    .line 103088495
    move-result-object v1

    .line 103088496
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103088497
    .line 103088498
    .line 103088499
    const-class v7, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;

    .line 103088500
    .line 103088501
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103088502
    .line 103088503
    .line 103088504
    move-result v7

    .line 103088505
    if-eqz v7, :cond_15

    .line 103088506
    .line 103088507
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103088508
    .line 103088509
    .line 103088510
    move-result-object v20

    .line 103088511
    const-class v22, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;

    .line 103088512
    .line 103088513
    const-string v23, "2"

    .line 103088514
    .line 103088515
    move-object/from16 v17, v1

    .line 103088516
    .line 103088517
    move-object/from16 v18, v5

    .line 103088518
    .line 103088519
    move-object/from16 v19, v3

    .line 103088520
    .line 103088521
    move-object/from16 v21, v6

    .line 103088522
    .line 103088523
    invoke-static/range {v17 .. v23}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103088524
    .line 103088525
    .line 103088526
    move-result v6

    .line 103088527
    if-eqz v6, :cond_15

    .line 103088528
    .line 103088529
    goto :goto_9

    .line 103088530
    :cond_15
    const-string v6, "businessId"

    .line 103088531
    .line 103088532
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103088533
    .line 103088534
    .line 103088535
    const-string/jumbo v6, "tabId"

    .line 103088536
    .line 103088537
    .line 103088538
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103088539
    .line 103088540
    .line 103088541
    const-string v6, "magicFace"

    .line 103088542
    .line 103088543
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103088544
    .line 103088545
    .line 103088546
    invoke-static {}, Lcom/kwai/kmp/post/magic_face/data/net/a;->a()Lngk/o0;

    .line 103088547
    .line 103088548
    .line 103088549
    move-result-object v9

    .line 103088550
    const/4 v10, 0x0

    .line 103088551
    const/4 v11, 0x0

    .line 103088552
    new-instance v12, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;

    .line 103088553
    .line 103088554
    const/4 v14, 0x0

    .line 103088555
    const/16 v22, 0x0

    .line 103088556
    .line 103088557
    move-object/from16 v17, v12

    .line 103088558
    .line 103088559
    move-object/from16 v18, v3

    .line 103088560
    .line 103088561
    move-object/from16 v19, v1

    .line 103088562
    .line 103088563
    move/from16 v20, v8

    .line 103088564
    .line 103088565
    move-object/from16 v21, v5

    .line 103088566
    .line 103088567
    invoke-direct/range {v17 .. v22}, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;-><init>(Lcom/kwai/kmp/post/magic_face/entity/m;Ld2a/e;ILjava/lang/String;Ldfk/c;)V

    .line 103088568
    .line 103088569
    .line 103088570
    const/4 v13, 0x3

    .line 103088571
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 103088572
    .line 103088573
    .line 103088574
    :cond_16
    :goto_9
    move-object/from16 v15, v31

    .line 103088575
    .line 103088576
    goto :goto_d

    .line 103088577
    :cond_17
    :goto_a
    sget-object v5, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$DataSourceStrategy;->USE_DATABASE_FALLBACK:Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$DataSourceStrategy;

    .line 103088578
    .line 103088579
    if-ne v2, v5, :cond_1c

    .line 103088580
    .line 103088581
    if-eqz v3, :cond_1a

    .line 103088582
    .line 103088583
    invoke-static/range {p1 .. p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 103088584
    .line 103088585
    .line 103088586
    move-result-object v5

    .line 103088587
    if-eqz v5, :cond_19

    .line 103088588
    .line 103088589
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103088590
    .line 103088591
    .line 103088592
    move-result-object v5

    .line 103088593
    if-nez v5, :cond_18

    .line 103088594
    .line 103088595
    goto :goto_b

    .line 103088596
    :cond_18
    move-object v15, v5

    .line 103088597
    :cond_19
    :goto_b
    invoke-interface {v3, v8, v15}, Lg2a/b;->d(ILjava/lang/String;)V

    .line 103088598
    .line 103088599
    .line 103088600
    :cond_1a
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->b()Ld2a/e;

    .line 103088601
    .line 103088602
    .line 103088603
    move-result-object v3

    .line 103088604
    iput-object v2, v7, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleFetchResult$1;->L$0:Ljava/lang/Object;

    .line 103088605
    .line 103088606
    iput-object v4, v7, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleFetchResult$1;->L$1:Ljava/lang/Object;

    .line 103088607
    .line 103088608
    move-object/from16 v15, v31

    .line 103088609
    .line 103088610
    iput-object v15, v7, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleFetchResult$1;->L$2:Ljava/lang/Object;

    .line 103088611
    .line 103088612
    iput v9, v7, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleFetchResult$1;->label:I

    .line 103088613
    .line 103088614
    invoke-virtual {v0, v3, v1, v7}, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;->e(Ld2a/e;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Ldfk/c;)Ljava/lang/Object;

    .line 103088615
    .line 103088616
    .line 103088617
    move-result-object v1

    .line 103088618
    if-ne v1, v14, :cond_1b

    .line 103088619
    .line 103088620
    return-object v14

    .line 103088621
    :cond_1b
    move-object v3, v1

    .line 103088622
    move-object v1, v15

    .line 103088623
    :goto_c
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 103088624
    .line 103088625
    move-object v15, v1

    .line 103088626
    goto :goto_d

    .line 103088627
    :cond_1c
    move-object/from16 v15, v31

    .line 103088628
    .line 103088629
    new-instance v3, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 103088630
    .line 103088631
    const/16 v18, 0x0

    .line 103088632
    .line 103088633
    const/16 v19, 0x0

    .line 103088634
    .line 103088635
    const/16 v20, 0x0

    .line 103088636
    .line 103088637
    const/16 v21, 0x0

    .line 103088638
    .line 103088639
    const/16 v22, 0x0

    .line 103088640
    .line 103088641
    const/16 v23, 0x0

    .line 103088642
    .line 103088643
    const/16 v24, 0x0

    .line 103088644
    .line 103088645
    const/16 v25, 0x0

    .line 103088646
    .line 103088647
    const/16 v26, 0x1

    .line 103088648
    .line 103088649
    const/16 v27, 0x0

    .line 103088650
    .line 103088651
    const/16 v28, 0x1

    .line 103088652
    .line 103088653
    const/16 v29, 0x2ff

    .line 103088654
    .line 103088655
    const/16 v30, 0x0

    .line 103088656
    .line 103088657
    move-object/from16 v17, v3

    .line 103088658
    .line 103088659
    invoke-direct/range {v17 .. v30}, Lcom/kwai/kmp/post/magic_face/entity/m;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZIZILrfk/u;)V

    .line 103088660
    .line 103088661
    .line 103088662
    :goto_d
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 103088663
    .line 103088664
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103088665
    .line 103088666
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103088667
    .line 103088668
    .line 103088669
    const-string/jumbo v6, "\u6570\u636e\u83b7\u53d6\u5b8c\u6210 - \u7b56\u7565: "

    .line 103088670
    .line 103088671
    .line 103088672
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088673
    .line 103088674
    .line 103088675
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103088676
    .line 103088677
    .line 103088678
    const-string v2, ", tabId: "

    .line 103088679
    .line 103088680
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088681
    .line 103088682
    .line 103088683
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088684
    .line 103088685
    .line 103088686
    const-string v2, ", \u539f\u59cb\u6570\u636e\u91cf: "

    .line 103088687
    .line 103088688
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088689
    .line 103088690
    .line 103088691
    if-eqz v4, :cond_1d

    .line 103088692
    .line 103088693
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/m;->d()Ljava/util/List;

    .line 103088694
    .line 103088695
    .line 103088696
    move-result-object v2

    .line 103088697
    if-eqz v2, :cond_1d

    .line 103088698
    .line 103088699
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 103088700
    .line 103088701
    .line 103088702
    move-result v2

    .line 103088703
    invoke-static {v2}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 103088704
    .line 103088705
    .line 103088706
    move-result-object v2

    .line 103088707
    goto :goto_e

    .line 103088708
    :cond_1d
    move-object/from16 v2, v16

    .line 103088709
    .line 103088710
    :goto_e
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103088711
    .line 103088712
    .line 103088713
    const-string v2, ", \u8fc7\u6ee4\u540e\u6570\u636e\u91cf: "

    .line 103088714
    .line 103088715
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088716
    .line 103088717
    .line 103088718
    if-eqz v3, :cond_1e

    .line 103088719
    .line 103088720
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/m;->d()Ljava/util/List;

    .line 103088721
    .line 103088722
    .line 103088723
    move-result-object v2

    .line 103088724
    if-eqz v2, :cond_1e

    .line 103088725
    .line 103088726
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 103088727
    .line 103088728
    .line 103088729
    move-result v2

    .line 103088730
    invoke-static {v2}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 103088731
    .line 103088732
    .line 103088733
    move-result-object v16

    .line 103088734
    :cond_1e
    move-object/from16 v2, v16

    .line 103088735
    .line 103088736
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103088737
    .line 103088738
    .line 103088739
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103088740
    .line 103088741
    .line 103088742
    move-result-object v2

    .line 103088743
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 103088744
    .line 103088745
    .line 103088746
    return-object v3
.end method

.method public final e(Ld2a/e;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Ldfk/c;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2a/e;",
            "Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/entity/m;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51052544
    move-object/from16 v6, p0

    .line 51052545
    .line 51052546
    move-object/from16 v7, p3

    .line 51052547
    .line 51052548
    const-class v4, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;

    .line 51052549
    .line 51052550
    const-string v5, "8"

    .line 51052551
    .line 51052552
    move-object/from16 v0, p1

    .line 51052553
    .line 51052554
    move-object/from16 v1, p2

    .line 51052555
    .line 51052556
    move-object/from16 v2, p3

    .line 51052557
    .line 51052558
    move-object/from16 v3, p0

    .line 51052559
    .line 51052560
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v0

    .line 51052564
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052565
    .line 51052566
    if-eq v0, v1, :cond_0

    .line 51052567
    .line 51052568
    return-object v0

    .line 51052569
    :cond_0
    instance-of v0, v7, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleNetworkFailureFallback$1;

    .line 51052570
    .line 51052571
    if-eqz v0, :cond_1

    .line 51052572
    .line 51052573
    move-object v0, v7

    .line 51052574
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleNetworkFailureFallback$1;

    .line 51052575
    .line 51052576
    iget v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleNetworkFailureFallback$1;->label:I

    .line 51052577
    .line 51052578
    const/high16 v2, -0x80000000

    .line 51052579
    .line 51052580
    and-int v3, v1, v2

    .line 51052581
    .line 51052582
    if-eqz v3, :cond_1

    .line 51052583
    .line 51052584
    sub-int/2addr v1, v2

    .line 51052585
    iput v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleNetworkFailureFallback$1;->label:I

    .line 51052586
    .line 51052587
    goto :goto_0

    .line 51052588
    :cond_1
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleNetworkFailureFallback$1;

    .line 51052589
    .line 51052590
    invoke-direct {v0, v6, v7}, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleNetworkFailureFallback$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;Ldfk/c;)V

    .line 51052591
    .line 51052592
    .line 51052593
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleNetworkFailureFallback$1;->result:Ljava/lang/Object;

    .line 51052594
    .line 51052595
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object v2

    .line 51052599
    iget v3, v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleNetworkFailureFallback$1;->label:I

    .line 51052600
    .line 51052601
    const/4 v4, 0x1

    .line 51052602
    if-eqz v3, :cond_3

    .line 51052603
    .line 51052604
    if-ne v3, v4, :cond_2

    .line 51052605
    .line 51052606
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleNetworkFailureFallback$1;->L$0:Ljava/lang/Object;

    .line 51052607
    .line 51052608
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;

    .line 51052609
    .line 51052610
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51052611
    .line 51052612
    .line 51052613
    goto :goto_1

    .line 51052614
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51052615
    .line 51052616
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51052617
    .line 51052618
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51052619
    .line 51052620
    .line 51052621
    throw v0

    .line 51052622
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51052623
    .line 51052624
    .line 51052625
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 51052626
    .line 51052627
    const-string/jumbo v3, "\u7f51\u7edc\u8bf7\u6c42\u5931\u8d25\uff0c\u4f7f\u7528DB\u515c\u5e95\u6570\u636e"

    .line 51052628
    .line 51052629
    .line 51052630
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 51052631
    .line 51052632
    .line 51052633
    iget-object v1, v6, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;->b:Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;

    .line 51052634
    .line 51052635
    iput-object v6, v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleNetworkFailureFallback$1;->L$0:Ljava/lang/Object;

    .line 51052636
    .line 51052637
    iput v4, v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$handleNetworkFailureFallback$1;->label:I

    .line 51052638
    .line 51052639
    move-object/from16 v3, p1

    .line 51052640
    .line 51052641
    move-object/from16 v4, p2

    .line 51052642
    .line 51052643
    invoke-virtual {v1, v3, v4, v0}, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;->b(Ld2a/e;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Ldfk/c;)Ljava/lang/Object;

    .line 51052644
    .line 51052645
    .line 51052646
    move-result-object v1

    .line 51052647
    if-ne v1, v2, :cond_4

    .line 51052648
    .line 51052649
    return-object v2

    .line 51052650
    :cond_4
    move-object v0, v6

    .line 51052651
    :goto_1
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 51052652
    .line 51052653
    if-eqz v1, :cond_6

    .line 51052654
    .line 51052655
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;->a:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 51052656
    .line 51052657
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/m;->c()Ljava/lang/String;

    .line 51052658
    .line 51052659
    .line 51052660
    move-result-object v2

    .line 51052661
    if-nez v2, :cond_5

    .line 51052662
    .line 51052663
    const-string v2, ""

    .line 51052664
    .line 51052665
    :cond_5
    invoke-virtual {v0, v2, v1}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->c(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/m;)V

    .line 51052666
    .line 51052667
    .line 51052668
    :cond_6
    if-nez v1, :cond_7

    .line 51052669
    .line 51052670
    new-instance v1, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 51052671
    .line 51052672
    const/4 v8, 0x0

    .line 51052673
    const/4 v9, 0x0

    .line 51052674
    const/4 v10, 0x0

    .line 51052675
    const/4 v11, 0x0

    .line 51052676
    const/4 v12, 0x0

    .line 51052677
    const/4 v13, 0x0

    .line 51052678
    const/4 v14, 0x0

    .line 51052679
    const/4 v15, 0x0

    .line 51052680
    const/16 v16, 0x0

    .line 51052681
    .line 51052682
    const/16 v17, 0x0

    .line 51052683
    .line 51052684
    const/16 v18, 0x0

    .line 51052685
    .line 51052686
    const/16 v19, 0x2ff

    .line 51052687
    .line 51052688
    const/16 v20, 0x0

    .line 51052689
    .line 51052690
    move-object v7, v1

    .line 51052691
    invoke-direct/range {v7 .. v20}, Lcom/kwai/kmp/post/magic_face/entity/m;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZIZILrfk/u;)V

    .line 51052692
    .line 51052693
    .line 51052694
    :cond_7
    return-object v1
.end method
