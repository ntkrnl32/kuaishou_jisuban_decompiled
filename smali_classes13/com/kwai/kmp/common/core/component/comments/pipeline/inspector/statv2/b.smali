.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrx9/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDynamicStatDimension.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DynamicStatDimension.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/DynamicStatCollector\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,183:1\n381#2,7:184\n1#3:191\n216#4,2:192\n*S KotlinDebug\n*F\n+ 1 DynamicStatDimension.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/DynamicStatCollector\n*L\n57#1:184,7\n63#1:192,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/c;

.field public final b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/e;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/c;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/c;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-string v0, "statDimension"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "isFusion"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/c;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/b;->b:Lqfk/a;

    .line 33947664
    .line 33947665
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/e;

    .line 33947666
    .line 33947667
    invoke-direct {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/e;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/b;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/e;

    .line 33947671
    .line 33947672
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33947673
    .line 33947674
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33947675
    .line 33947676
    .line 33947677
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/b;->d:Ljava/util/Map;

    .line 33947678
    .line 33947679
    return-void
.end method


# virtual methods
.method public a(Lrhk/r;)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/b;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "logData"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/b;->d:Ljava/util/Map;

    .line 18284561
    .line 18284562
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v0

    .line 18284566
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v0

    .line 18284570
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284571
    .line 18284572
    .line 18284573
    move-result v1

    .line 18284574
    if-eqz v1, :cond_2

    .line 18284575
    .line 18284576
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v1

    .line 18284580
    check-cast v1, Ljava/util/Map$Entry;

    .line 18284581
    .line 18284582
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v2

    .line 18284586
    check-cast v2, Ljava/lang/String;

    .line 18284587
    .line 18284588
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v1

    .line 18284592
    check-cast v1, Ljava/util/Map;

    .line 18284593
    .line 18284594
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v3

    .line 18284598
    xor-int/lit8 v3, v3, 0x1

    .line 18284599
    .line 18284600
    if-eqz v3, :cond_1

    .line 18284601
    .line 18284602
    iget-object v3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/c;

    .line 18284603
    .line 18284604
    iget-boolean v3, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/c;->c:Z

    .line 18284605
    .line 18284606
    invoke-static {v1, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/a;->a(Ljava/util/Map;Z)Lkotlinx/serialization/json/JsonObject;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object v3

    .line 18284610
    invoke-virtual {p1, v2, v3}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 18284611
    .line 18284612
    .line 18284613
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 18284614
    .line 18284615
    .line 18284616
    goto :goto_0

    .line 18284617
    :cond_2
    return-void
.end method

.method public b(Lhw9/c;Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f;)V
    .locals 23

    .line 36175872
    move-object/from16 v1, p0

    .line 36175873
    .line 36175874
    move-object/from16 v0, p1

    .line 36175875
    .line 36175876
    move-object/from16 v8, p2

    .line 36175877
    .line 36175878
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 36175879
    .line 36175880
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/b;

    .line 36175881
    .line 36175882
    const-string v10, "1"

    .line 36175883
    .line 36175884
    invoke-static {v0, v8, v1, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175885
    .line 36175886
    .line 36175887
    move-result v2

    .line 36175888
    if-eqz v2, :cond_0

    .line 36175889
    .line 36175890
    return-void

    .line 36175891
    :cond_0
    const-string v2, "message"

    .line 36175892
    .line 36175893
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175894
    .line 36175895
    .line 36175896
    const-string v11, "stage"

    .line 36175897
    .line 36175898
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175899
    .line 36175900
    .line 36175901
    iget-object v12, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/b;->b:Lqfk/a;

    .line 36175902
    .line 36175903
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/d;->a:Lcom/kwai/kmp/internal/framework/utils/b;

    .line 36175904
    .line 36175905
    const-class v13, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/d;

    .line 36175906
    .line 36175907
    const-class v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/d;

    .line 36175908
    .line 36175909
    const/4 v5, 0x0

    .line 36175910
    const-string v7, "1"

    .line 36175911
    .line 36175912
    move-object/from16 v2, p1

    .line 36175913
    .line 36175914
    move-object/from16 v3, p2

    .line 36175915
    .line 36175916
    move-object v4, v12

    .line 36175917
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175918
    .line 36175919
    .line 36175920
    move-result-object v2

    .line 36175921
    const-string v5, "2"

    .line 36175922
    .line 36175923
    const/4 v6, 0x2

    .line 36175924
    const/4 v7, 0x0

    .line 36175925
    const/4 v14, 0x0

    .line 36175926
    if-eq v2, v9, :cond_1

    .line 36175927
    .line 36175928
    check-cast v2, Ljava/util/Map;

    .line 36175929
    .line 36175930
    goto/16 :goto_3

    .line 36175931
    .line 36175932
    :cond_1
    const-string v2, "<this>"

    .line 36175933
    .line 36175934
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175935
    .line 36175936
    .line 36175937
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175938
    .line 36175939
    .line 36175940
    const-string v3, "isFusion"

    .line 36175941
    .line 36175942
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175943
    .line 36175944
    .line 36175945
    const-string v3, "3"

    .line 36175946
    .line 36175947
    invoke-static {v0, v7, v13, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175948
    .line 36175949
    .line 36175950
    move-result-object v3

    .line 36175951
    if-eq v3, v9, :cond_2

    .line 36175952
    .line 36175953
    check-cast v3, Ljava/util/Map;

    .line 36175954
    .line 36175955
    goto/16 :goto_1

    .line 36175956
    .line 36175957
    :cond_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175958
    .line 36175959
    .line 36175960
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/d;->a:Lcom/kwai/kmp/internal/framework/utils/b;

    .line 36175961
    .line 36175962
    invoke-static/range {p1 .. p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/d;->a(Lhw9/c;)Ljava/lang/String;

    .line 36175963
    .line 36175964
    .line 36175965
    move-result-object v3

    .line 36175966
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/internal/framework/utils/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175967
    .line 36175968
    .line 36175969
    move-result-object v3

    .line 36175970
    check-cast v3, Ljava/util/Map;

    .line 36175971
    .line 36175972
    if-nez v3, :cond_4

    .line 36175973
    .line 36175974
    const-string v3, "4"

    .line 36175975
    .line 36175976
    invoke-static {v0, v7, v13, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175977
    .line 36175978
    .line 36175979
    move-result-object v3

    .line 36175980
    if-eq v3, v9, :cond_3

    .line 36175981
    .line 36175982
    check-cast v3, Ljava/util/Map;

    .line 36175983
    .line 36175984
    goto/16 :goto_0

    .line 36175985
    .line 36175986
    :cond_3
    const/16 v3, 0x8

    .line 36175987
    .line 36175988
    new-array v3, v3, [Lkotlin/Pair;

    .line 36175989
    .line 36175990
    invoke-virtual/range {p1 .. p1}, Lhw9/c;->e()Ljava/lang/String;

    .line 36175991
    .line 36175992
    .line 36175993
    move-result-object v4

    .line 36175994
    const-string v15, "type"

    .line 36175995
    .line 36175996
    invoke-static {v15, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36175997
    .line 36175998
    .line 36175999
    move-result-object v4

    .line 36176000
    aput-object v4, v3, v14

    .line 36176001
    .line 36176002
    sget-object v4, Llx9/a;->a:Llx9/a;

    .line 36176003
    .line 36176004
    invoke-static {v4, v0, v14, v6, v7}, Llx9/a;->c(Llx9/a;Lhw9/c;ZILjava/lang/Object;)Z

    .line 36176005
    .line 36176006
    .line 36176007
    move-result v4

    .line 36176008
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 36176009
    .line 36176010
    .line 36176011
    move-result-object v4

    .line 36176012
    const-string v15, "isFromSelf"

    .line 36176013
    .line 36176014
    invoke-static {v15, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176015
    .line 36176016
    .line 36176017
    move-result-object v4

    .line 36176018
    const/4 v15, 0x1

    .line 36176019
    aput-object v4, v3, v15

    .line 36176020
    .line 36176021
    sget-object v4, Lkx9/a;->a:Lkx9/a;

    .line 36176022
    .line 36176023
    invoke-virtual {v4, v0}, Lkx9/a;->b(Lhw9/c;)Z

    .line 36176024
    .line 36176025
    .line 36176026
    move-result v15

    .line 36176027
    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 36176028
    .line 36176029
    .line 36176030
    move-result-object v15

    .line 36176031
    const-string v14, "isFromFriends"

    .line 36176032
    .line 36176033
    invoke-static {v14, v15}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176034
    .line 36176035
    .line 36176036
    move-result-object v14

    .line 36176037
    aput-object v14, v3, v6

    .line 36176038
    .line 36176039
    invoke-virtual {v4, v0}, Lkx9/a;->a(Lhw9/c;)Z

    .line 36176040
    .line 36176041
    .line 36176042
    move-result v4

    .line 36176043
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 36176044
    .line 36176045
    .line 36176046
    move-result-object v4

    .line 36176047
    const-string v14, "isFromFollowingUser"

    .line 36176048
    .line 36176049
    invoke-static {v14, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176050
    .line 36176051
    .line 36176052
    move-result-object v4

    .line 36176053
    const/4 v14, 0x3

    .line 36176054
    aput-object v4, v3, v14

    .line 36176055
    .line 36176056
    iget-boolean v4, v0, Lhw9/c;->q:Z

    .line 36176057
    .line 36176058
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 36176059
    .line 36176060
    .line 36176061
    move-result-object v4

    .line 36176062
    const-string v14, "isHistory"

    .line 36176063
    .line 36176064
    invoke-static {v14, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176065
    .line 36176066
    .line 36176067
    move-result-object v4

    .line 36176068
    const/4 v14, 0x4

    .line 36176069
    aput-object v4, v3, v14

    .line 36176070
    .line 36176071
    const/4 v4, 0x5

    .line 36176072
    iget-boolean v14, v0, Lhw9/c;->s:Z

    .line 36176073
    .line 36176074
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 36176075
    .line 36176076
    .line 36176077
    move-result-object v14

    .line 36176078
    const-string v15, "isEncourage"

    .line 36176079
    .line 36176080
    invoke-static {v15, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176081
    .line 36176082
    .line 36176083
    move-result-object v14

    .line 36176084
    aput-object v14, v3, v4

    .line 36176085
    .line 36176086
    const/4 v4, 0x6

    .line 36176087
    iget-boolean v14, v0, Lhw9/c;->t:Z

    .line 36176088
    .line 36176089
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 36176090
    .line 36176091
    .line 36176092
    move-result-object v14

    .line 36176093
    const-string v15, "isForceInsert"

    .line 36176094
    .line 36176095
    invoke-static {v15, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176096
    .line 36176097
    .line 36176098
    move-result-object v14

    .line 36176099
    aput-object v14, v3, v4

    .line 36176100
    .line 36176101
    const/4 v4, 0x7

    .line 36176102
    invoke-virtual/range {p1 .. p1}, Lhw9/c;->g()Z

    .line 36176103
    .line 36176104
    .line 36176105
    move-result v14

    .line 36176106
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 36176107
    .line 36176108
    .line 36176109
    move-result-object v14

    .line 36176110
    const-string v15, "isOtherRoom"

    .line 36176111
    .line 36176112
    invoke-static {v15, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176113
    .line 36176114
    .line 36176115
    move-result-object v14

    .line 36176116
    aput-object v14, v3, v4

    .line 36176117
    .line 36176118
    invoke-static {v3}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 36176119
    .line 36176120
    .line 36176121
    move-result-object v3

    .line 36176122
    invoke-virtual/range {p1 .. p1}, Lhw9/c;->d()Ljava/util/Map;

    .line 36176123
    .line 36176124
    .line 36176125
    move-result-object v4

    .line 36176126
    invoke-static {v3, v4}, Lwek/t0;->o0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 36176127
    .line 36176128
    .line 36176129
    move-result-object v3

    .line 36176130
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/d;->a(Lhw9/c;)Ljava/lang/String;

    .line 36176131
    .line 36176132
    .line 36176133
    move-result-object v0

    .line 36176134
    invoke-virtual {v2, v0, v3}, Lcom/kwai/kmp/internal/framework/utils/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176135
    .line 36176136
    .line 36176137
    :cond_4
    :goto_1
    invoke-static {v8, v12, v7, v13, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176138
    .line 36176139
    .line 36176140
    move-result-object v0

    .line 36176141
    if-eq v0, v9, :cond_5

    .line 36176142
    .line 36176143
    check-cast v0, Ljava/util/Map;

    .line 36176144
    .line 36176145
    goto/16 :goto_2

    .line 36176146
    .line 36176147
    :cond_5
    new-array v0, v6, [Lkotlin/Pair;

    .line 36176148
    .line 36176149
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f;->a()Ljava/lang/String;

    .line 36176150
    .line 36176151
    .line 36176152
    move-result-object v2

    .line 36176153
    invoke-static {v11, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176154
    .line 36176155
    .line 36176156
    move-result-object v2

    .line 36176157
    const/4 v4, 0x0

    .line 36176158
    aput-object v2, v0, v4

    .line 36176159
    .line 36176160
    invoke-interface {v12}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36176161
    .line 36176162
    .line 36176163
    move-result-object v2

    .line 36176164
    check-cast v2, Ljava/lang/Boolean;

    .line 36176165
    .line 36176166
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176167
    .line 36176168
    .line 36176169
    move-result v2

    .line 36176170
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 36176171
    .line 36176172
    .line 36176173
    move-result-object v2

    .line 36176174
    const-string v4, "isMultiFusion"

    .line 36176175
    .line 36176176
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176177
    .line 36176178
    .line 36176179
    move-result-object v2

    .line 36176180
    const/4 v4, 0x1

    .line 36176181
    aput-object v2, v0, v4

    .line 36176182
    .line 36176183
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 36176184
    .line 36176185
    .line 36176186
    move-result-object v0

    .line 36176187
    instance-of v2, v8, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$e;

    .line 36176188
    .line 36176189
    if-eqz v2, :cond_6

    .line 36176190
    .line 36176191
    move-object v2, v8

    .line 36176192
    check-cast v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$e;

    .line 36176193
    .line 36176194
    iget-object v2, v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$e;->b:Ljava/lang/String;

    .line 36176195
    .line 36176196
    const-string v4, "source"

    .line 36176197
    .line 36176198
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176199
    .line 36176200
    .line 36176201
    goto :goto_2

    .line 36176202
    :cond_6
    instance-of v2, v8, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$b;

    .line 36176203
    .line 36176204
    const-string v4, "pool"

    .line 36176205
    .line 36176206
    if-eqz v2, :cond_7

    .line 36176207
    .line 36176208
    move-object v2, v8

    .line 36176209
    check-cast v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$b;

    .line 36176210
    .line 36176211
    iget-object v2, v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$b;->b:Ljava/lang/String;

    .line 36176212
    .line 36176213
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176214
    .line 36176215
    .line 36176216
    goto :goto_2

    .line 36176217
    :cond_7
    instance-of v2, v8, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$a;

    .line 36176218
    .line 36176219
    const-string v11, "isFoldArea"

    .line 36176220
    .line 36176221
    if-eqz v2, :cond_8

    .line 36176222
    .line 36176223
    move-object v2, v8

    .line 36176224
    check-cast v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$a;

    .line 36176225
    .line 36176226
    iget-boolean v2, v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$a;->b:Z

    .line 36176227
    .line 36176228
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 36176229
    .line 36176230
    .line 36176231
    move-result-object v2

    .line 36176232
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176233
    .line 36176234
    .line 36176235
    goto :goto_2

    .line 36176236
    :cond_8
    instance-of v2, v8, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$c;

    .line 36176237
    .line 36176238
    if-eqz v2, :cond_9

    .line 36176239
    .line 36176240
    move-object v2, v8

    .line 36176241
    check-cast v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$c;

    .line 36176242
    .line 36176243
    iget-boolean v2, v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$c;->b:Z

    .line 36176244
    .line 36176245
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 36176246
    .line 36176247
    .line 36176248
    move-result-object v2

    .line 36176249
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176250
    .line 36176251
    .line 36176252
    goto :goto_2

    .line 36176253
    :cond_9
    instance-of v2, v8, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$d;

    .line 36176254
    .line 36176255
    if-eqz v2, :cond_a

    .line 36176256
    .line 36176257
    move-object v2, v8

    .line 36176258
    check-cast v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$d;

    .line 36176259
    .line 36176260
    iget-object v2, v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$d;->b:Ljava/lang/String;

    .line 36176261
    .line 36176262
    const-string v4, "filter"

    .line 36176263
    .line 36176264
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176265
    .line 36176266
    .line 36176267
    goto :goto_2

    .line 36176268
    :cond_a
    instance-of v2, v8, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$f;

    .line 36176269
    .line 36176270
    if-eqz v2, :cond_b

    .line 36176271
    .line 36176272
    move-object v2, v8

    .line 36176273
    check-cast v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$f;

    .line 36176274
    .line 36176275
    iget-object v2, v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$f;->b:Ljava/lang/String;

    .line 36176276
    .line 36176277
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176278
    .line 36176279
    .line 36176280
    :cond_b
    :goto_2
    invoke-static {v3, v0}, Lwek/t0;->o0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 36176281
    .line 36176282
    .line 36176283
    move-result-object v2

    .line 36176284
    :goto_3
    iget-object v0, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/c;

    .line 36176285
    .line 36176286
    iget-object v3, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/c;->b:Ljava/lang/String;

    .line 36176287
    .line 36176288
    if-nez v3, :cond_c

    .line 36176289
    .line 36176290
    return-void

    .line 36176291
    :cond_c
    iget-object v0, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/c;->a:Ljava/lang/String;

    .line 36176292
    .line 36176293
    if-nez v0, :cond_d

    .line 36176294
    .line 36176295
    const-string v0, "unknown"

    .line 36176296
    .line 36176297
    :cond_d
    move-object v4, v0

    .line 36176298
    iget-object v11, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/b;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/e;

    .line 36176299
    .line 36176300
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176301
    .line 36176302
    .line 36176303
    const-class v12, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/e;

    .line 36176304
    .line 36176305
    invoke-static {v2, v3, v11, v12, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176306
    .line 36176307
    .line 36176308
    move-result-object v0

    .line 36176309
    if-eq v0, v9, :cond_e

    .line 36176310
    .line 36176311
    check-cast v0, Ljava/lang/Boolean;

    .line 36176312
    .line 36176313
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176314
    .line 36176315
    .line 36176316
    move-result v0

    .line 36176317
    goto/16 :goto_c

    .line 36176318
    .line 36176319
    :cond_e
    const-string v0, "msgFeatures"

    .line 36176320
    .line 36176321
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176322
    .line 36176323
    .line 36176324
    const-string v0, "rule"

    .line 36176325
    .line 36176326
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176327
    .line 36176328
    .line 36176329
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/e;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/e$a;

    .line 36176330
    .line 36176331
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176332
    .line 36176333
    .line 36176334
    const-class v13, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/e$a;

    .line 36176335
    .line 36176336
    invoke-static {v3, v0, v13, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176337
    .line 36176338
    .line 36176339
    move-result-object v0

    .line 36176340
    if-eq v0, v9, :cond_f

    .line 36176341
    .line 36176342
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 36176343
    .line 36176344
    :goto_4
    move-object/from16 v17, v0

    .line 36176345
    .line 36176346
    goto :goto_8

    .line 36176347
    :cond_f
    sget-object v10, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/e;->b:Ljava/util/Map;

    .line 36176348
    .line 36176349
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176350
    .line 36176351
    .line 36176352
    move-result-object v0

    .line 36176353
    if-nez v0, :cond_14

    .line 36176354
    .line 36176355
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 36176356
    .line 36176357
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->a:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;

    .line 36176358
    .line 36176359
    invoke-virtual {v0, v3}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->b(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 36176360
    .line 36176361
    .line 36176362
    move-result-object v0

    .line 36176363
    instance-of v13, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 36176364
    .line 36176365
    if-eqz v13, :cond_10

    .line 36176366
    .line 36176367
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 36176368
    .line 36176369
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;->b()Ljava/lang/Object;

    .line 36176370
    .line 36176371
    .line 36176372
    move-result-object v0

    .line 36176373
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 36176374
    .line 36176375
    goto :goto_5

    .line 36176376
    :cond_10
    instance-of v0, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;

    .line 36176377
    .line 36176378
    if-eqz v0, :cond_11

    .line 36176379
    .line 36176380
    move-object v0, v7

    .line 36176381
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176382
    .line 36176383
    .line 36176384
    move-result-object v0

    .line 36176385
    goto :goto_6

    .line 36176386
    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 36176387
    .line 36176388
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36176389
    .line 36176390
    .line 36176391
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36176392
    :catchall_0
    move-exception v0

    .line 36176393
    sget-object v13, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 36176394
    .line 36176395
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 36176396
    .line 36176397
    .line 36176398
    move-result-object v0

    .line 36176399
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176400
    .line 36176401
    .line 36176402
    move-result-object v0

    .line 36176403
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 36176404
    .line 36176405
    .line 36176406
    move-result-object v13

    .line 36176407
    if-eqz v13, :cond_12

    .line 36176408
    .line 36176409
    sget-object v14, Ltz4/a;->a:Ltz4/a;

    .line 36176410
    .line 36176411
    sget-object v15, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 36176412
    .line 36176413
    const-string v7, "RuleMatchEngine.compile failed"

    .line 36176414
    .line 36176415
    invoke-virtual {v14, v15, v7, v13}, Ltz4/a;->b(Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176416
    .line 36176417
    .line 36176418
    :cond_12
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 36176419
    .line 36176420
    .line 36176421
    move-result v7

    .line 36176422
    if-eqz v7, :cond_13

    .line 36176423
    .line 36176424
    const/4 v7, 0x0

    .line 36176425
    goto :goto_7

    .line 36176426
    :cond_13
    move-object v7, v0

    .line 36176427
    :goto_7
    move-object v0, v7

    .line 36176428
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 36176429
    .line 36176430
    invoke-interface {v10, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176431
    .line 36176432
    .line 36176433
    :cond_14
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 36176434
    .line 36176435
    goto :goto_4

    .line 36176436
    :goto_8
    if-nez v17, :cond_15

    .line 36176437
    .line 36176438
    const/4 v0, 0x0

    .line 36176439
    goto/16 :goto_c

    .line 36176440
    .line 36176441
    :cond_15
    invoke-static {v2, v11, v12, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176442
    .line 36176443
    .line 36176444
    move-result-object v0

    .line 36176445
    if-eq v0, v9, :cond_16

    .line 36176446
    .line 36176447
    check-cast v0, Ljava/util/Map;

    .line 36176448
    .line 36176449
    goto :goto_9

    .line 36176450
    :cond_16
    const/4 v3, 0x4

    .line 36176451
    new-array v0, v3, [Lkotlin/Pair;

    .line 36176452
    .line 36176453
    new-instance v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/RuleMatchEngine$createFunctionTable$1;

    .line 36176454
    .line 36176455
    invoke-direct {v3, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/RuleMatchEngine$createFunctionTable$1;-><init>(Ljava/util/Map;)V

    .line 36176456
    .line 36176457
    .line 36176458
    invoke-static {v3}, Lgw9/a;->a(Lqfk/l;)Lqfk/l;

    .line 36176459
    .line 36176460
    .line 36176461
    move-result-object v2

    .line 36176462
    const-string v3, "has"

    .line 36176463
    .line 36176464
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176465
    .line 36176466
    .line 36176467
    move-result-object v2

    .line 36176468
    const/4 v3, 0x0

    .line 36176469
    aput-object v2, v0, v3

    .line 36176470
    .line 36176471
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/RuleMatchEngine$createFunctionTable$2;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/RuleMatchEngine$createFunctionTable$2;

    .line 36176472
    .line 36176473
    invoke-static {v2}, Lgw9/a;->a(Lqfk/l;)Lqfk/l;

    .line 36176474
    .line 36176475
    .line 36176476
    move-result-object v2

    .line 36176477
    const-string v3, "not"

    .line 36176478
    .line 36176479
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176480
    .line 36176481
    .line 36176482
    move-result-object v2

    .line 36176483
    const/4 v3, 0x1

    .line 36176484
    aput-object v2, v0, v3

    .line 36176485
    .line 36176486
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/RuleMatchEngine$createFunctionTable$3;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/RuleMatchEngine$createFunctionTable$3;

    .line 36176487
    .line 36176488
    invoke-static {v2}, Lgw9/a;->a(Lqfk/l;)Lqfk/l;

    .line 36176489
    .line 36176490
    .line 36176491
    move-result-object v2

    .line 36176492
    const-string v3, "all"

    .line 36176493
    .line 36176494
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176495
    .line 36176496
    .line 36176497
    move-result-object v2

    .line 36176498
    aput-object v2, v0, v6

    .line 36176499
    .line 36176500
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/RuleMatchEngine$createFunctionTable$4;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/RuleMatchEngine$createFunctionTable$4;

    .line 36176501
    .line 36176502
    invoke-static {v2}, Lgw9/a;->a(Lqfk/l;)Lqfk/l;

    .line 36176503
    .line 36176504
    .line 36176505
    move-result-object v2

    .line 36176506
    const-string v3, "any"

    .line 36176507
    .line 36176508
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176509
    .line 36176510
    .line 36176511
    move-result-object v2

    .line 36176512
    const/4 v3, 0x3

    .line 36176513
    aput-object v2, v0, v3

    .line 36176514
    .line 36176515
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 36176516
    .line 36176517
    .line 36176518
    move-result-object v0

    .line 36176519
    :goto_9
    move-object/from16 v19, v0

    .line 36176520
    .line 36176521
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 36176522
    .line 36176523
    sget-object v16, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;->a:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;

    .line 36176524
    .line 36176525
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 36176526
    .line 36176527
    .line 36176528
    move-result-object v18

    .line 36176529
    const/16 v20, 0x0

    .line 36176530
    .line 36176531
    const/16 v21, 0x8

    .line 36176532
    .line 36176533
    const/16 v22, 0x0

    .line 36176534
    .line 36176535
    invoke-static/range {v16 .. v22}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;->a(Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;Ljava/util/Map;Ljava/util/Map;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Object;

    .line 36176536
    .line 36176537
    .line 36176538
    move-result-object v0

    .line 36176539
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 36176540
    .line 36176541
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176542
    .line 36176543
    .line 36176544
    check-cast v0, Ljava/lang/Boolean;

    .line 36176545
    .line 36176546
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176547
    .line 36176548
    .line 36176549
    move-result v0

    .line 36176550
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36176551
    .line 36176552
    .line 36176553
    move-result-object v0

    .line 36176554
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176555
    .line 36176556
    .line 36176557
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36176558
    goto :goto_a

    .line 36176559
    :catchall_1
    move-exception v0

    .line 36176560
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 36176561
    .line 36176562
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 36176563
    .line 36176564
    .line 36176565
    move-result-object v0

    .line 36176566
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176567
    .line 36176568
    .line 36176569
    move-result-object v0

    .line 36176570
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 36176571
    .line 36176572
    .line 36176573
    move-result-object v2

    .line 36176574
    if-eqz v2, :cond_18

    .line 36176575
    .line 36176576
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 36176577
    .line 36176578
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 36176579
    .line 36176580
    .line 36176581
    move-result v3

    .line 36176582
    if-eqz v3, :cond_17

    .line 36176583
    .line 36176584
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->d()V

    .line 36176585
    .line 36176586
    .line 36176587
    :cond_17
    sget-object v3, Ltz4/a;->a:Ltz4/a;

    .line 36176588
    .line 36176589
    sget-object v5, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 36176590
    .line 36176591
    const-string v6, "RuleMatchEngine.isMatch failed"

    .line 36176592
    .line 36176593
    invoke-virtual {v3, v5, v6, v2}, Ltz4/a;->b(Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176594
    .line 36176595
    .line 36176596
    :cond_18
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 36176597
    .line 36176598
    .line 36176599
    move-result-object v2

    .line 36176600
    if-nez v2, :cond_19

    .line 36176601
    .line 36176602
    goto :goto_b

    .line 36176603
    :cond_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36176604
    .line 36176605
    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    .line 36176606
    .line 36176607
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176608
    .line 36176609
    .line 36176610
    move-result v0

    .line 36176611
    :goto_c
    if-eqz v0, :cond_1c

    .line 36176612
    .line 36176613
    iget-object v0, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/b;->d:Ljava/util/Map;

    .line 36176614
    .line 36176615
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176616
    .line 36176617
    .line 36176618
    move-result-object v2

    .line 36176619
    if-nez v2, :cond_1a

    .line 36176620
    .line 36176621
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 36176622
    .line 36176623
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36176624
    .line 36176625
    .line 36176626
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176627
    .line 36176628
    .line 36176629
    :cond_1a
    check-cast v2, Ljava/util/Map;

    .line 36176630
    .line 36176631
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f;->a()Ljava/lang/String;

    .line 36176632
    .line 36176633
    .line 36176634
    move-result-object v0

    .line 36176635
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f;->a()Ljava/lang/String;

    .line 36176636
    .line 36176637
    .line 36176638
    move-result-object v3

    .line 36176639
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176640
    .line 36176641
    .line 36176642
    move-result-object v3

    .line 36176643
    if-nez v3, :cond_1b

    .line 36176644
    .line 36176645
    const/4 v4, 0x0

    .line 36176646
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176647
    .line 36176648
    .line 36176649
    move-result-object v3

    .line 36176650
    :cond_1b
    check-cast v3, Ljava/lang/Number;

    .line 36176651
    .line 36176652
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 36176653
    .line 36176654
    .line 36176655
    move-result v3

    .line 36176656
    const/4 v4, 0x1

    .line 36176657
    add-int/2addr v3, v4

    .line 36176658
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176659
    .line 36176660
    .line 36176661
    move-result-object v3

    .line 36176662
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176663
    .line 36176664
    .line 36176665
    :cond_1c
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "DynamicStatCollector("

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/c;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const/16 v1, 0x29

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    return-object v0
.end method
