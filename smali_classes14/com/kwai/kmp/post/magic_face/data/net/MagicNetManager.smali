.class public final Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicNetManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicNetManager.kt\ncom/kwai/kmp/post/magic_face/data/net/MagicNetManager\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,155:1\n314#2,11:156\n*S KotlinDebug\n*F\n+ 1 MagicNetManager.kt\ncom/kwai/kmp/post/magic_face/data/net/MagicNetManager\n*L\n109#1:156,11\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;

    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;-><init>()V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->a:Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;ILjava/lang/Object;)Lcom/kwai/kmp/sdk/networking/core/h;
    .locals 17

    .line 153157632
    move-object/from16 v0, p0

    .line 153157633
    .line 153157634
    move-object/from16 v1, p1

    .line 153157635
    .line 153157636
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 153157637
    .line 153157638
    const-class v3, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;

    .line 153157639
    .line 153157640
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153157641
    .line 153157642
    .line 153157643
    move-result v4

    .line 153157644
    const/4 v5, 0x2

    .line 153157645
    const/4 v6, 0x0

    .line 153157646
    const/4 v7, 0x4

    .line 153157647
    const/4 v8, 0x0

    .line 153157648
    const/4 v9, 0x6

    .line 153157649
    const/4 v10, 0x5

    .line 153157650
    const/4 v11, 0x3

    .line 153157651
    const/4 v12, 0x1

    .line 153157652
    if-eqz v4, :cond_0

    .line 153157653
    .line 153157654
    const/16 v4, 0x9

    .line 153157655
    .line 153157656
    new-array v4, v4, [Ljava/lang/Object;

    .line 153157657
    .line 153157658
    aput-object v0, v4, v6

    .line 153157659
    .line 153157660
    aput-object v1, v4, v12

    .line 153157661
    .line 153157662
    aput-object p2, v4, v5

    .line 153157663
    .line 153157664
    aput-object p3, v4, v11

    .line 153157665
    .line 153157666
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157667
    .line 153157668
    .line 153157669
    move-result-object v13

    .line 153157670
    aput-object v13, v4, v7

    .line 153157671
    .line 153157672
    aput-object p5, v4, v10

    .line 153157673
    .line 153157674
    aput-object p6, v4, v9

    .line 153157675
    .line 153157676
    const/4 v13, 0x7

    .line 153157677
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157678
    .line 153157679
    .line 153157680
    move-result-object v14

    .line 153157681
    aput-object v14, v4, v13

    .line 153157682
    .line 153157683
    const/16 v13, 0x8

    .line 153157684
    .line 153157685
    aput-object v8, v4, v13

    .line 153157686
    .line 153157687
    const-string v13, "5"

    .line 153157688
    .line 153157689
    invoke-static {v4, v8, v3, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 153157690
    .line 153157691
    .line 153157692
    move-result-object v4

    .line 153157693
    if-eq v4, v2, :cond_0

    .line 153157694
    .line 153157695
    check-cast v4, Lcom/kwai/kmp/sdk/networking/core/h;

    .line 153157696
    .line 153157697
    return-object v4

    .line 153157698
    :cond_0
    and-int/lit8 v4, p7, 0x2

    .line 153157699
    .line 153157700
    if-eqz v4, :cond_1

    .line 153157701
    .line 153157702
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 153157703
    .line 153157704
    .line 153157705
    move-result-object v4

    .line 153157706
    goto :goto_0

    .line 153157707
    :cond_1
    move-object/from16 v4, p2

    .line 153157708
    .line 153157709
    :goto_0
    and-int/lit8 v13, p7, 0x4

    .line 153157710
    .line 153157711
    if-eqz v13, :cond_2

    .line 153157712
    .line 153157713
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 153157714
    .line 153157715
    .line 153157716
    move-result-object v13

    .line 153157717
    goto :goto_1

    .line 153157718
    :cond_2
    move-object/from16 v13, p3

    .line 153157719
    .line 153157720
    :goto_1
    and-int/lit8 v14, p7, 0x8

    .line 153157721
    .line 153157722
    if-eqz v14, :cond_3

    .line 153157723
    .line 153157724
    const/4 v14, 0x0

    .line 153157725
    goto :goto_2

    .line 153157726
    :cond_3
    move/from16 v14, p4

    .line 153157727
    .line 153157728
    :goto_2
    and-int/lit8 v15, p7, 0x10

    .line 153157729
    .line 153157730
    if-eqz v15, :cond_4

    .line 153157731
    .line 153157732
    sget-object v15, Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;->POST:Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 153157733
    .line 153157734
    goto :goto_3

    .line 153157735
    :cond_4
    move-object/from16 v15, p5

    .line 153157736
    .line 153157737
    :goto_3
    and-int/lit8 v16, p7, 0x20

    .line 153157738
    .line 153157739
    if-eqz v16, :cond_5

    .line 153157740
    .line 153157741
    sget-object v16, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->JSON:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 153157742
    .line 153157743
    move-object/from16 v8, v16

    .line 153157744
    .line 153157745
    goto :goto_4

    .line 153157746
    :cond_5
    move-object/from16 v8, p6

    .line 153157747
    .line 153157748
    :goto_4
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153157749
    .line 153157750
    .line 153157751
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153157752
    .line 153157753
    .line 153157754
    move-result v16

    .line 153157755
    if-eqz v16, :cond_6

    .line 153157756
    .line 153157757
    new-array v9, v9, [Ljava/lang/Object;

    .line 153157758
    .line 153157759
    aput-object v1, v9, v6

    .line 153157760
    .line 153157761
    aput-object v4, v9, v12

    .line 153157762
    .line 153157763
    aput-object v13, v9, v5

    .line 153157764
    .line 153157765
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157766
    .line 153157767
    .line 153157768
    move-result-object v12

    .line 153157769
    aput-object v12, v9, v11

    .line 153157770
    .line 153157771
    aput-object v15, v9, v7

    .line 153157772
    .line 153157773
    aput-object v8, v9, v10

    .line 153157774
    .line 153157775
    const-string v7, "4"

    .line 153157776
    .line 153157777
    invoke-static {v9, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 153157778
    .line 153157779
    .line 153157780
    move-result-object v7

    .line 153157781
    if-eq v7, v2, :cond_6

    .line 153157782
    .line 153157783
    check-cast v7, Lcom/kwai/kmp/sdk/networking/core/h;

    .line 153157784
    .line 153157785
    goto/16 :goto_8

    .line 153157786
    .line 153157787
    :cond_6
    const-string v7, "path"

    .line 153157788
    .line 153157789
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157790
    .line 153157791
    .line 153157792
    const-string v7, "query"

    .line 153157793
    .line 153157794
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157795
    .line 153157796
    .line 153157797
    const-string v7, "form"

    .line 153157798
    .line 153157799
    invoke-static {v13, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157800
    .line 153157801
    .line 153157802
    const-string v7, "method"

    .line 153157803
    .line 153157804
    invoke-static {v15, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157805
    .line 153157806
    .line 153157807
    const-string v7, "contentType"

    .line 153157808
    .line 153157809
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157810
    .line 153157811
    .line 153157812
    new-instance v7, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 153157813
    .line 153157814
    invoke-direct {v7}, Lcom/kwai/kmp/sdk/networking/core/h$a;-><init>()V

    .line 153157815
    .line 153157816
    .line 153157817
    const-string v9, "https"

    .line 153157818
    .line 153157819
    invoke-virtual {v7, v9}, Lcom/kwai/kmp/sdk/networking/core/h$a;->p(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 153157820
    .line 153157821
    .line 153157822
    move-result-object v7

    .line 153157823
    sget-object v9, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->API:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 153157824
    .line 153157825
    invoke-virtual {v7, v9}, Lcom/kwai/kmp/sdk/networking/core/h$a;->o(Lcom/kwai/kmp/sdk/networking/enums/RouteType;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 153157826
    .line 153157827
    .line 153157828
    move-result-object v7

    .line 153157829
    const-string v9, "6"

    .line 153157830
    .line 153157831
    invoke-static {v1, v0, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 153157832
    .line 153157833
    .line 153157834
    move-result-object v0

    .line 153157835
    if-eq v0, v2, :cond_7

    .line 153157836
    .line 153157837
    check-cast v0, Ljava/lang/String;

    .line 153157838
    .line 153157839
    goto :goto_5

    .line 153157840
    :cond_7
    const-string v0, "/"

    .line 153157841
    .line 153157842
    const/4 v2, 0x0

    .line 153157843
    invoke-static {v1, v0, v6, v5, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 153157844
    .line 153157845
    .line 153157846
    move-result v0

    .line 153157847
    if-nez v0, :cond_8

    .line 153157848
    .line 153157849
    sget-object v0, Ld1a/s;->a:Ld1a/s;

    .line 153157850
    .line 153157851
    invoke-virtual {v0}, Ld1a/s;->a()Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 153157852
    .line 153157853
    .line 153157854
    move-result-object v0

    .line 153157855
    sget-object v2, Lcom/kwai/kmp/internal/framework/utils/Platform;->ANDROID:Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 153157856
    .line 153157857
    if-eq v0, v2, :cond_8

    .line 153157858
    .line 153157859
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153157860
    .line 153157861
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153157862
    .line 153157863
    .line 153157864
    const/16 v2, 0x2f

    .line 153157865
    .line 153157866
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153157867
    .line 153157868
    .line 153157869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153157870
    .line 153157871
    .line 153157872
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153157873
    .line 153157874
    .line 153157875
    move-result-object v0

    .line 153157876
    goto :goto_5

    .line 153157877
    :cond_8
    move-object v0, v1

    .line 153157878
    :goto_5
    invoke-virtual {v7, v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;->m(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 153157879
    .line 153157880
    .line 153157881
    move-result-object v0

    .line 153157882
    invoke-virtual {v0, v15}, Lcom/kwai/kmp/sdk/networking/core/h$a;->l(Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 153157883
    .line 153157884
    .line 153157885
    move-result-object v0

    .line 153157886
    invoke-virtual {v0, v8}, Lcom/kwai/kmp/sdk/networking/core/h$a;->f(Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 153157887
    .line 153157888
    .line 153157889
    move-result-object v0

    .line 153157890
    if-eqz v14, :cond_9

    .line 153157891
    .line 153157892
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;->d()Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 153157893
    .line 153157894
    .line 153157895
    goto :goto_6

    .line 153157896
    :cond_9
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153157897
    .line 153157898
    .line 153157899
    sget-object v1, Lcom/kwai/kmp/sdk/networking/core/j$a;->a:Lcom/kwai/kmp/sdk/networking/core/j$a;

    .line 153157900
    .line 153157901
    iput-object v1, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->o:Lcom/kwai/kmp/sdk/networking/core/j;

    .line 153157902
    .line 153157903
    :goto_6
    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;->GET:Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 153157904
    .line 153157905
    if-ne v15, v1, :cond_a

    .line 153157906
    .line 153157907
    invoke-virtual {v0, v4}, Lcom/kwai/kmp/sdk/networking/core/h$a;->n(Ljava/util/Map;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 153157908
    .line 153157909
    .line 153157910
    goto :goto_7

    .line 153157911
    :cond_a
    invoke-virtual {v0, v13}, Lcom/kwai/kmp/sdk/networking/core/h$a;->h(Ljava/util/Map;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 153157912
    .line 153157913
    .line 153157914
    :goto_7
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;->c()Lcom/kwai/kmp/sdk/networking/core/h;

    .line 153157915
    .line 153157916
    .line 153157917
    move-result-object v7

    .line 153157918
    :goto_8
    return-object v7
.end method


# virtual methods
.method public final b(Ljava/util/Map;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 v0, 0x0

    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973851
    :goto_1
    if-eqz v0, :cond_3

    .line 16973852
    .line 16973853
    const-string/jumbo p1, "{}"

    .line 16973854
    .line 16973855
    .line 16973856
    return-object p1

    .line 16973857
    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const/4 v4, 0x0

    .line 16973862
    const/4 v5, 0x0

    .line 16973863
    sget-object v6, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$formatParamsForLog$1;->INSTANCE:Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$formatParamsForLog$1;

    .line 16973864
    .line 16973865
    const/16 v7, 0x18

    .line 16973866
    .line 16973867
    const/4 v8, 0x0

    .line 16973868
    const-string v1, ", "

    .line 16973869
    .line 16973870
    const-string/jumbo v2, "{"

    .line 16973871
    .line 16973872
    .line 16973873
    const-string/jumbo v3, "}"

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    return-object p1
.end method
