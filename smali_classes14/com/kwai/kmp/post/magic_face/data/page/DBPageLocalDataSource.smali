.class public final Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicPageLocalDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicPageLocalDataSource.kt\ncom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Json.kt\nkotlinx/serialization/json/Json\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,189:1\n1053#2:190\n1557#2:191\n1628#2,3:192\n1557#2:195\n1628#2,3:196\n1611#2,9:199\n1863#2:208\n1864#2:211\n1620#2:212\n774#2:213\n865#2,2:214\n1611#2,9:216\n1863#2:225\n1864#2:228\n1620#2:229\n96#3:209\n96#3:226\n1#4:210\n1#4:227\n*S KotlinDebug\n*F\n+ 1 MagicPageLocalDataSource.kt\ncom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource\n*L\n135#1:190\n135#1:191\n135#1:192,3\n146#1:195\n146#1:196,3\n161#1:199,9\n161#1:208\n161#1:211\n161#1:212\n172#1:213\n172#1:214,2\n179#1:216,9\n179#1:225\n179#1:228\n179#1:229\n163#1:209\n181#1:226\n161#1:210\n179#1:227\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;->a:Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$dbDao$2;->INSTANCE:Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$dbDao$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;->b:Ltek/u;

    .line 262158
    .line 262159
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


# virtual methods
.method public final a()Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final b(Ld2a/e;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Ldfk/c;)Ljava/lang/Object;
    .locals 28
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

    .line 52559872
    move-object/from16 v7, p0

    .line 52559873
    .line 52559874
    move-object/from16 v0, p3

    .line 52559875
    .line 52559876
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 52559877
    .line 52559878
    const-class v5, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;

    .line 52559879
    .line 52559880
    const-string v6, "3"

    .line 52559881
    .line 52559882
    move-object/from16 v1, p1

    .line 52559883
    .line 52559884
    move-object/from16 v2, p2

    .line 52559885
    .line 52559886
    move-object/from16 v3, p3

    .line 52559887
    .line 52559888
    move-object/from16 v4, p0

    .line 52559889
    .line 52559890
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559891
    .line 52559892
    .line 52559893
    move-result-object v1

    .line 52559894
    if-eq v1, v8, :cond_0

    .line 52559895
    .line 52559896
    return-object v1

    .line 52559897
    :cond_0
    instance-of v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;

    .line 52559898
    .line 52559899
    if-eqz v1, :cond_1

    .line 52559900
    .line 52559901
    move-object v1, v0

    .line 52559902
    check-cast v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;

    .line 52559903
    .line 52559904
    iget v2, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->label:I

    .line 52559905
    .line 52559906
    const/high16 v3, -0x80000000

    .line 52559907
    .line 52559908
    and-int v4, v2, v3

    .line 52559909
    .line 52559910
    if-eqz v4, :cond_1

    .line 52559911
    .line 52559912
    sub-int/2addr v2, v3

    .line 52559913
    iput v2, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->label:I

    .line 52559914
    .line 52559915
    goto :goto_0

    .line 52559916
    :cond_1
    new-instance v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;

    .line 52559917
    .line 52559918
    invoke-direct {v1, v7, v0}, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;Ldfk/c;)V

    .line 52559919
    .line 52559920
    .line 52559921
    :goto_0
    iget-object v0, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->result:Ljava/lang/Object;

    .line 52559922
    .line 52559923
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52559924
    .line 52559925
    .line 52559926
    move-result-object v2

    .line 52559927
    iget v3, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->label:I

    .line 52559928
    .line 52559929
    const-string v4, "1"

    .line 52559930
    .line 52559931
    const/4 v5, 0x2

    .line 52559932
    const/4 v6, 0x3

    .line 52559933
    const/16 v9, 0xa

    .line 52559934
    .line 52559935
    const/4 v11, 0x1

    .line 52559936
    const/4 v12, 0x0

    .line 52559937
    if-eqz v3, :cond_5

    .line 52559938
    .line 52559939
    if-eq v3, v11, :cond_4

    .line 52559940
    .line 52559941
    if-eq v3, v5, :cond_3

    .line 52559942
    .line 52559943
    if-ne v3, v6, :cond_2

    .line 52559944
    .line 52559945
    iget-object v2, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$2:Ljava/lang/Object;

    .line 52559946
    .line 52559947
    check-cast v2, Ljava/util/List;

    .line 52559948
    .line 52559949
    iget-object v3, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$1:Ljava/lang/Object;

    .line 52559950
    .line 52559951
    check-cast v3, Ljava/lang/String;

    .line 52559952
    .line 52559953
    iget-object v1, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$0:Ljava/lang/Object;

    .line 52559954
    .line 52559955
    check-cast v1, Ljava/util/List;

    .line 52559956
    .line 52559957
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52559958
    .line 52559959
    .line 52559960
    goto/16 :goto_f

    .line 52559961
    .line 52559962
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52559963
    .line 52559964
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52559965
    .line 52559966
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52559967
    .line 52559968
    .line 52559969
    throw v0

    .line 52559970
    :cond_3
    iget-object v3, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$6:Ljava/lang/Object;

    .line 52559971
    .line 52559972
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 52559973
    .line 52559974
    iget-object v8, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$5:Ljava/lang/Object;

    .line 52559975
    .line 52559976
    check-cast v8, Ljava/util/Iterator;

    .line 52559977
    .line 52559978
    iget-object v13, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$4:Ljava/lang/Object;

    .line 52559979
    .line 52559980
    check-cast v13, Ljava/util/List;

    .line 52559981
    .line 52559982
    iget-object v14, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$3:Ljava/lang/Object;

    .line 52559983
    .line 52559984
    check-cast v14, Ljava/lang/String;

    .line 52559985
    .line 52559986
    iget-object v15, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$2:Ljava/lang/Object;

    .line 52559987
    .line 52559988
    check-cast v15, Ljava/util/List;

    .line 52559989
    .line 52559990
    iget-object v6, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$1:Ljava/lang/Object;

    .line 52559991
    .line 52559992
    check-cast v6, Ld2a/e;

    .line 52559993
    .line 52559994
    iget-object v10, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$0:Ljava/lang/Object;

    .line 52559995
    .line 52559996
    check-cast v10, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;

    .line 52559997
    .line 52559998
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52559999
    .line 52560000
    .line 52560001
    goto/16 :goto_8

    .line 52560002
    .line 52560003
    :cond_4
    iget-object v3, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$1:Ljava/lang/Object;

    .line 52560004
    .line 52560005
    check-cast v3, Ld2a/e;

    .line 52560006
    .line 52560007
    iget-object v6, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$0:Ljava/lang/Object;

    .line 52560008
    .line 52560009
    check-cast v6, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;

    .line 52560010
    .line 52560011
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52560012
    .line 52560013
    .line 52560014
    goto :goto_3

    .line 52560015
    :cond_5
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52560016
    .line 52560017
    .line 52560018
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;->a()Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 52560019
    .line 52560020
    .line 52560021
    move-result-object v0

    .line 52560022
    if-eqz v0, :cond_9

    .line 52560023
    .line 52560024
    invoke-virtual/range {p1 .. p1}, Ld2a/e;->a()I

    .line 52560025
    .line 52560026
    .line 52560027
    move-result v3

    .line 52560028
    iput-object v7, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$0:Ljava/lang/Object;

    .line 52560029
    .line 52560030
    move-object/from16 v6, p1

    .line 52560031
    .line 52560032
    iput-object v6, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$1:Ljava/lang/Object;

    .line 52560033
    .line 52560034
    iput v11, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->label:I

    .line 52560035
    .line 52560036
    const-class v10, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 52560037
    .line 52560038
    invoke-static {v10, v4, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52560039
    .line 52560040
    .line 52560041
    move-result-object v10

    .line 52560042
    if-eq v10, v8, :cond_6

    .line 52560043
    .line 52560044
    :goto_1
    move-object v0, v10

    .line 52560045
    goto :goto_2

    .line 52560046
    :cond_6
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;->a:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 52560047
    .line 52560048
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560049
    .line 52560050
    .line 52560051
    const-class v10, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 52560052
    .line 52560053
    const-string v13, "3"

    .line 52560054
    .line 52560055
    invoke-static {v10, v13, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52560056
    .line 52560057
    .line 52560058
    move-result-object v10

    .line 52560059
    if-eq v10, v8, :cond_7

    .line 52560060
    .line 52560061
    goto :goto_1

    .line 52560062
    :cond_7
    iget-object v8, v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 52560063
    .line 52560064
    new-instance v10, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryGroups$2;

    .line 52560065
    .line 52560066
    invoke-direct {v10, v0, v3, v12}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryGroups$2;-><init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;ILdfk/c;)V

    .line 52560067
    .line 52560068
    .line 52560069
    invoke-static {v8, v10, v1}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 52560070
    .line 52560071
    .line 52560072
    move-result-object v0

    .line 52560073
    :goto_2
    if-ne v0, v2, :cond_8

    .line 52560074
    .line 52560075
    return-object v2

    .line 52560076
    :cond_8
    move-object v3, v6

    .line 52560077
    move-object v6, v7

    .line 52560078
    :goto_3
    check-cast v0, Ljava/util/List;

    .line 52560079
    .line 52560080
    if-eqz v0, :cond_a

    .line 52560081
    .line 52560082
    new-instance v8, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$a;

    .line 52560083
    .line 52560084
    invoke-direct {v8}, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$a;-><init>()V

    .line 52560085
    .line 52560086
    .line 52560087
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 52560088
    .line 52560089
    .line 52560090
    move-result-object v0

    .line 52560091
    if-eqz v0, :cond_a

    .line 52560092
    .line 52560093
    new-instance v8, Ljava/util/ArrayList;

    .line 52560094
    .line 52560095
    invoke-static {v0, v9}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 52560096
    .line 52560097
    .line 52560098
    move-result v10

    .line 52560099
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 52560100
    .line 52560101
    .line 52560102
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560103
    .line 52560104
    .line 52560105
    move-result-object v0

    .line 52560106
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52560107
    .line 52560108
    .line 52560109
    move-result v10

    .line 52560110
    if-eqz v10, :cond_b

    .line 52560111
    .line 52560112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560113
    .line 52560114
    .line 52560115
    move-result-object v10

    .line 52560116
    check-cast v10, Lb2a/c;

    .line 52560117
    .line 52560118
    new-instance v15, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 52560119
    .line 52560120
    invoke-virtual {v10}, Lb2a/c;->a()Ljava/lang/String;

    .line 52560121
    .line 52560122
    .line 52560123
    move-result-object v14

    .line 52560124
    invoke-virtual {v10}, Lb2a/c;->b()Ljava/lang/String;

    .line 52560125
    .line 52560126
    .line 52560127
    move-result-object v16

    .line 52560128
    invoke-virtual {v10}, Lb2a/c;->d()I

    .line 52560129
    .line 52560130
    .line 52560131
    move-result v10

    .line 52560132
    const/16 v17, 0x0

    .line 52560133
    .line 52560134
    const/16 v18, 0x0

    .line 52560135
    .line 52560136
    const/16 v19, 0x0

    .line 52560137
    .line 52560138
    const/16 v20, 0x0

    .line 52560139
    .line 52560140
    const/16 v21, 0x0

    .line 52560141
    .line 52560142
    const/16 v22, 0x0

    .line 52560143
    .line 52560144
    const/16 v23, 0x1

    .line 52560145
    .line 52560146
    const/16 v24, 0x0

    .line 52560147
    .line 52560148
    const/16 v25, 0x5f8

    .line 52560149
    .line 52560150
    const/16 v26, 0x0

    .line 52560151
    .line 52560152
    move-object v13, v15

    .line 52560153
    move-object v11, v15

    .line 52560154
    move-object/from16 v15, v16

    .line 52560155
    .line 52560156
    move/from16 v16, v10

    .line 52560157
    .line 52560158
    invoke-direct/range {v13 .. v26}, Lcom/kwai/kmp/post/magic_face/entity/w;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZIILrfk/u;)V

    .line 52560159
    .line 52560160
    .line 52560161
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52560162
    .line 52560163
    .line 52560164
    const/4 v11, 0x1

    .line 52560165
    goto :goto_4

    .line 52560166
    :cond_9
    move-object/from16 v6, p1

    .line 52560167
    .line 52560168
    move-object v3, v6

    .line 52560169
    move-object v6, v7

    .line 52560170
    :cond_a
    move-object v8, v12

    .line 52560171
    :cond_b
    if-eqz v8, :cond_d

    .line 52560172
    .line 52560173
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 52560174
    .line 52560175
    .line 52560176
    move-result v0

    .line 52560177
    if-eqz v0, :cond_c

    .line 52560178
    .line 52560179
    goto :goto_5

    .line 52560180
    :cond_c
    const/4 v0, 0x0

    .line 52560181
    goto :goto_6

    .line 52560182
    :cond_d
    :goto_5
    const/4 v0, 0x1

    .line 52560183
    :goto_6
    if-eqz v0, :cond_e

    .line 52560184
    .line 52560185
    return-object v12

    .line 52560186
    :cond_e
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52560187
    .line 52560188
    .line 52560189
    move-result-object v0

    .line 52560190
    move-object v10, v0

    .line 52560191
    move-object v0, v2

    .line 52560192
    move-object v11, v6

    .line 52560193
    move-object v2, v12

    .line 52560194
    move-object v6, v3

    .line 52560195
    move-object v3, v2

    .line 52560196
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 52560197
    .line 52560198
    .line 52560199
    move-result v13

    .line 52560200
    if-eqz v13, :cond_17

    .line 52560201
    .line 52560202
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560203
    .line 52560204
    .line 52560205
    move-result-object v13

    .line 52560206
    move-object v15, v13

    .line 52560207
    check-cast v15, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 52560208
    .line 52560209
    invoke-virtual {v11}, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;->a()Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 52560210
    .line 52560211
    .line 52560212
    move-result-object v13

    .line 52560213
    if-eqz v13, :cond_13

    .line 52560214
    .line 52560215
    invoke-virtual {v6}, Ld2a/e;->a()I

    .line 52560216
    .line 52560217
    .line 52560218
    move-result v14

    .line 52560219
    invoke-virtual {v15}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 52560220
    .line 52560221
    .line 52560222
    move-result-object v16

    .line 52560223
    const/16 v17, 0x0

    .line 52560224
    .line 52560225
    const/16 v18, 0x270f

    .line 52560226
    .line 52560227
    iput-object v11, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$0:Ljava/lang/Object;

    .line 52560228
    .line 52560229
    iput-object v6, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$1:Ljava/lang/Object;

    .line 52560230
    .line 52560231
    iput-object v8, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$2:Ljava/lang/Object;

    .line 52560232
    .line 52560233
    iput-object v3, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$3:Ljava/lang/Object;

    .line 52560234
    .line 52560235
    iput-object v2, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$4:Ljava/lang/Object;

    .line 52560236
    .line 52560237
    iput-object v10, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$5:Ljava/lang/Object;

    .line 52560238
    .line 52560239
    iput-object v15, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$6:Ljava/lang/Object;

    .line 52560240
    .line 52560241
    iput v5, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->label:I

    .line 52560242
    .line 52560243
    move-object/from16 v19, v15

    .line 52560244
    .line 52560245
    move-object/from16 v15, v16

    .line 52560246
    .line 52560247
    move/from16 v16, v17

    .line 52560248
    .line 52560249
    move/from16 v17, v18

    .line 52560250
    .line 52560251
    move-object/from16 v18, v1

    .line 52560252
    .line 52560253
    invoke-virtual/range {v13 .. v18}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;->f(ILjava/lang/String;IILdfk/c;)Ljava/lang/Object;

    .line 52560254
    .line 52560255
    .line 52560256
    move-result-object v13

    .line 52560257
    if-ne v13, v0, :cond_f

    .line 52560258
    .line 52560259
    return-object v0

    .line 52560260
    :cond_f
    move-object v14, v3

    .line 52560261
    move-object v15, v8

    .line 52560262
    move-object v8, v10

    .line 52560263
    move-object v10, v11

    .line 52560264
    move-object/from16 v3, v19

    .line 52560265
    .line 52560266
    move-object/from16 v27, v2

    .line 52560267
    .line 52560268
    move-object v2, v0

    .line 52560269
    move-object v0, v13

    .line 52560270
    move-object/from16 v13, v27

    .line 52560271
    .line 52560272
    :goto_8
    check-cast v0, Ljava/util/List;

    .line 52560273
    .line 52560274
    if-eqz v0, :cond_12

    .line 52560275
    .line 52560276
    new-instance v11, Ljava/util/ArrayList;

    .line 52560277
    .line 52560278
    invoke-static {v0, v9}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 52560279
    .line 52560280
    .line 52560281
    move-result v5

    .line 52560282
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 52560283
    .line 52560284
    .line 52560285
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560286
    .line 52560287
    .line 52560288
    move-result-object v0

    .line 52560289
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52560290
    .line 52560291
    .line 52560292
    move-result v5

    .line 52560293
    if-eqz v5, :cond_10

    .line 52560294
    .line 52560295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560296
    .line 52560297
    .line 52560298
    move-result-object v5

    .line 52560299
    check-cast v5, Lb2a/a;

    .line 52560300
    .line 52560301
    invoke-virtual {v5}, Lb2a/a;->a()Ljava/lang/String;

    .line 52560302
    .line 52560303
    .line 52560304
    move-result-object v5

    .line 52560305
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52560306
    .line 52560307
    .line 52560308
    goto :goto_9

    .line 52560309
    :cond_10
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 52560310
    .line 52560311
    .line 52560312
    move-result-object v0

    .line 52560313
    if-nez v0, :cond_11

    .line 52560314
    .line 52560315
    goto :goto_a

    .line 52560316
    :cond_11
    move-object v11, v10

    .line 52560317
    move-object v10, v8

    .line 52560318
    move-object v8, v15

    .line 52560319
    goto :goto_c

    .line 52560320
    :cond_12
    :goto_a
    move-object v0, v2

    .line 52560321
    move-object v11, v10

    .line 52560322
    move-object v2, v13

    .line 52560323
    move-object v10, v8

    .line 52560324
    move-object v8, v15

    .line 52560325
    move-object v15, v3

    .line 52560326
    move-object v3, v14

    .line 52560327
    goto :goto_b

    .line 52560328
    :cond_13
    move-object/from16 v19, v15

    .line 52560329
    .line 52560330
    :goto_b
    new-instance v5, Ljava/util/ArrayList;

    .line 52560331
    .line 52560332
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 52560333
    .line 52560334
    .line 52560335
    move-object v13, v2

    .line 52560336
    move-object v14, v3

    .line 52560337
    move-object v3, v15

    .line 52560338
    move-object v2, v0

    .line 52560339
    move-object v0, v5

    .line 52560340
    :goto_c
    sget-object v5, Lcom/kwai/kmp/post/magic_face/logger/a$b;->d:Lcom/kwai/kmp/post/magic_face/logger/a$b;

    .line 52560341
    .line 52560342
    new-instance v15, Ljava/lang/StringBuilder;

    .line 52560343
    .line 52560344
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560345
    .line 52560346
    .line 52560347
    const-string/jumbo v9, "\u67e5\u8be2\u9b54\u8868"

    .line 52560348
    .line 52560349
    .line 52560350
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560351
    .line 52560352
    .line 52560353
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560354
    .line 52560355
    .line 52560356
    const-string/jumbo v9, "\u4e0b\u5b58\u5728\u4e8eDB\u4e2d\u7684\u9b54\u8868\u6570\u91cf:"

    .line 52560357
    .line 52560358
    .line 52560359
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560360
    .line 52560361
    .line 52560362
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52560363
    .line 52560364
    .line 52560365
    move-result v9

    .line 52560366
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560367
    .line 52560368
    .line 52560369
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560370
    .line 52560371
    .line 52560372
    move-result-object v9

    .line 52560373
    invoke-virtual {v5, v9}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 52560374
    .line 52560375
    .line 52560376
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 52560377
    .line 52560378
    .line 52560379
    move-result v5

    .line 52560380
    if-eqz v5, :cond_14

    .line 52560381
    .line 52560382
    goto :goto_e

    .line 52560383
    :cond_14
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560384
    .line 52560385
    .line 52560386
    const-class v5, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 52560387
    .line 52560388
    invoke-static {v0, v3, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560389
    .line 52560390
    .line 52560391
    move-result v5

    .line 52560392
    if-eqz v5, :cond_15

    .line 52560393
    .line 52560394
    goto :goto_d

    .line 52560395
    :cond_15
    const-string v5, "<set-?>"

    .line 52560396
    .line 52560397
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560398
    .line 52560399
    .line 52560400
    iput-object v0, v3, Lcom/kwai/kmp/post/magic_face/entity/w;->i:Ljava/util/List;

    .line 52560401
    .line 52560402
    :goto_d
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/w;->h()I

    .line 52560403
    .line 52560404
    .line 52560405
    move-result v5

    .line 52560406
    sget-object v9, Lcom/kwai/kmp/post/magic_face/entity/TabType;->Hot:Lcom/kwai/kmp/post/magic_face/entity/TabType;

    .line 52560407
    .line 52560408
    invoke-virtual {v9}, Lcom/kwai/kmp/post/magic_face/entity/TabType;->getValue()I

    .line 52560409
    .line 52560410
    .line 52560411
    move-result v9

    .line 52560412
    if-ne v5, v9, :cond_16

    .line 52560413
    .line 52560414
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 52560415
    .line 52560416
    .line 52560417
    move-result-object v3

    .line 52560418
    const/16 v5, 0x4b

    .line 52560419
    .line 52560420
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52560421
    .line 52560422
    .line 52560423
    move-result v9

    .line 52560424
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 52560425
    .line 52560426
    .line 52560427
    move-result v5

    .line 52560428
    const/4 v9, 0x0

    .line 52560429
    invoke-interface {v0, v9, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 52560430
    .line 52560431
    .line 52560432
    move-result-object v0

    .line 52560433
    const/4 v5, 0x2

    .line 52560434
    const/16 v9, 0xa

    .line 52560435
    .line 52560436
    move-object/from16 v27, v2

    .line 52560437
    .line 52560438
    move-object v2, v0

    .line 52560439
    move-object/from16 v0, v27

    .line 52560440
    .line 52560441
    goto/16 :goto_7

    .line 52560442
    .line 52560443
    :cond_16
    :goto_e
    move-object v0, v2

    .line 52560444
    move-object v2, v13

    .line 52560445
    move-object v3, v14

    .line 52560446
    const/4 v5, 0x2

    .line 52560447
    const/16 v9, 0xa

    .line 52560448
    .line 52560449
    goto/16 :goto_7

    .line 52560450
    .line 52560451
    :cond_17
    if-nez v3, :cond_18

    .line 52560452
    .line 52560453
    return-object v12

    .line 52560454
    :cond_18
    if-nez v2, :cond_19

    .line 52560455
    .line 52560456
    return-object v12

    .line 52560457
    :cond_19
    invoke-virtual {v11}, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;->a()Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 52560458
    .line 52560459
    .line 52560460
    move-result-object v4

    .line 52560461
    if-eqz v4, :cond_1e

    .line 52560462
    .line 52560463
    iput-object v8, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$0:Ljava/lang/Object;

    .line 52560464
    .line 52560465
    iput-object v3, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$1:Ljava/lang/Object;

    .line 52560466
    .line 52560467
    iput-object v2, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$2:Ljava/lang/Object;

    .line 52560468
    .line 52560469
    iput-object v12, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$3:Ljava/lang/Object;

    .line 52560470
    .line 52560471
    iput-object v12, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$4:Ljava/lang/Object;

    .line 52560472
    .line 52560473
    iput-object v12, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$5:Ljava/lang/Object;

    .line 52560474
    .line 52560475
    iput-object v12, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->L$6:Ljava/lang/Object;

    .line 52560476
    .line 52560477
    const/4 v5, 0x3

    .line 52560478
    iput v5, v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFace$1;->label:I

    .line 52560479
    .line 52560480
    invoke-virtual {v4, v2, v1}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;->e(Ljava/util/List;Ldfk/c;)Ljava/lang/Object;

    .line 52560481
    .line 52560482
    .line 52560483
    move-result-object v1

    .line 52560484
    if-ne v1, v0, :cond_1a

    .line 52560485
    .line 52560486
    return-object v0

    .line 52560487
    :cond_1a
    move-object v0, v1

    .line 52560488
    move-object v1, v8

    .line 52560489
    :goto_f
    check-cast v0, Ljava/util/List;

    .line 52560490
    .line 52560491
    if-eqz v0, :cond_1d

    .line 52560492
    .line 52560493
    new-instance v4, Ljava/util/ArrayList;

    .line 52560494
    .line 52560495
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52560496
    .line 52560497
    .line 52560498
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560499
    .line 52560500
    .line 52560501
    move-result-object v5

    .line 52560502
    :cond_1b
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 52560503
    .line 52560504
    .line 52560505
    move-result v0

    .line 52560506
    if-eqz v0, :cond_1c

    .line 52560507
    .line 52560508
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560509
    .line 52560510
    .line 52560511
    move-result-object v0

    .line 52560512
    move-object v6, v0

    .line 52560513
    check-cast v6, Lb2a/b;

    .line 52560514
    .line 52560515
    :try_start_0
    sget-object v0, Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;->a:Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;

    .line 52560516
    .line 52560517
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;->b()Lrhk/a;

    .line 52560518
    .line 52560519
    .line 52560520
    move-result-object v0

    .line 52560521
    invoke-virtual {v6}, Lb2a/b;->a()Ljava/lang/String;

    .line 52560522
    .line 52560523
    .line 52560524
    move-result-object v8

    .line 52560525
    invoke-virtual {v0}, Lrhk/a;->a()Lthk/b;

    .line 52560526
    .line 52560527
    .line 52560528
    sget-object v9, Lcom/kwai/kmp/post/magic_face/entity/q;->Companion:Lcom/kwai/kmp/post/magic_face/entity/q$b;

    .line 52560529
    .line 52560530
    invoke-virtual {v9}, Lcom/kwai/kmp/post/magic_face/entity/q$b;->serializer()Lmhk/g;

    .line 52560531
    .line 52560532
    .line 52560533
    move-result-object v9

    .line 52560534
    invoke-virtual {v0, v9, v8}, Lrhk/a;->d(Lmhk/c;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560535
    .line 52560536
    .line 52560537
    move-result-object v0

    .line 52560538
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/q;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52560539
    .line 52560540
    goto :goto_11

    .line 52560541
    :catch_0
    move-exception v0

    .line 52560542
    sget-object v8, Lcom/kwai/kmp/post/magic_face/logger/a$b;->d:Lcom/kwai/kmp/post/magic_face/logger/a$b;

    .line 52560543
    .line 52560544
    new-instance v9, Ljava/lang/StringBuilder;

    .line 52560545
    .line 52560546
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560547
    .line 52560548
    .line 52560549
    const-string/jumbo v10, "\u89e3\u6790\u9b54\u8868DB\u6570\u636e\u5931\u8d25, \u539f\u6570\u636e:"

    .line 52560550
    .line 52560551
    .line 52560552
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560553
    .line 52560554
    .line 52560555
    invoke-virtual {v6}, Lb2a/b;->a()Ljava/lang/String;

    .line 52560556
    .line 52560557
    .line 52560558
    move-result-object v6

    .line 52560559
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560560
    .line 52560561
    .line 52560562
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560563
    .line 52560564
    .line 52560565
    move-result-object v6

    .line 52560566
    invoke-virtual {v8, v6}, Lcom/kwai/kmp/post/magic_face/logger/a;->a(Ljava/lang/String;)V

    .line 52560567
    .line 52560568
    .line 52560569
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52560570
    .line 52560571
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560572
    .line 52560573
    .line 52560574
    const-string/jumbo v9, "\u89e3\u6790\u9b54\u8868DB\u6570\u636e\u5931\u8d25, \u5f02\u5e38\u4fe1\u606f:"

    .line 52560575
    .line 52560576
    .line 52560577
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560578
    .line 52560579
    .line 52560580
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52560581
    .line 52560582
    .line 52560583
    move-result-object v0

    .line 52560584
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560585
    .line 52560586
    .line 52560587
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560588
    .line 52560589
    .line 52560590
    move-result-object v0

    .line 52560591
    invoke-virtual {v8, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->a(Ljava/lang/String;)V

    .line 52560592
    .line 52560593
    .line 52560594
    move-object v0, v12

    .line 52560595
    :goto_11
    if-eqz v0, :cond_1b

    .line 52560596
    .line 52560597
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52560598
    .line 52560599
    .line 52560600
    goto :goto_10

    .line 52560601
    :cond_1c
    move-object/from16 v18, v4

    .line 52560602
    .line 52560603
    goto :goto_12

    .line 52560604
    :cond_1d
    move-object v8, v1

    .line 52560605
    :cond_1e
    move-object v1, v8

    .line 52560606
    move-object/from16 v18, v12

    .line 52560607
    .line 52560608
    :goto_12
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$b;->d:Lcom/kwai/kmp/post/magic_face/logger/a$b;

    .line 52560609
    .line 52560610
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52560611
    .line 52560612
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560613
    .line 52560614
    .line 52560615
    const-string/jumbo v5, "\u67e5\u8be2\u9b54\u8868 TabId:"

    .line 52560616
    .line 52560617
    .line 52560618
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560619
    .line 52560620
    .line 52560621
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560622
    .line 52560623
    .line 52560624
    const-string v5, " \u4e0b\u6570\u636e\u7ed3\u675f\u3002\u9b54\u8868\u6570\u91cf: "

    .line 52560625
    .line 52560626
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560627
    .line 52560628
    .line 52560629
    if-eqz v18, :cond_1f

    .line 52560630
    .line 52560631
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 52560632
    .line 52560633
    .line 52560634
    move-result v5

    .line 52560635
    invoke-static {v5}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 52560636
    .line 52560637
    .line 52560638
    move-result-object v12

    .line 52560639
    :cond_1f
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560640
    .line 52560641
    .line 52560642
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560643
    .line 52560644
    .line 52560645
    move-result-object v4

    .line 52560646
    invoke-virtual {v0, v4}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 52560647
    .line 52560648
    .line 52560649
    new-instance v0, Ljava/util/ArrayList;

    .line 52560650
    .line 52560651
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52560652
    .line 52560653
    .line 52560654
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560655
    .line 52560656
    .line 52560657
    move-result-object v1

    .line 52560658
    :cond_20
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52560659
    .line 52560660
    .line 52560661
    move-result v4

    .line 52560662
    if-eqz v4, :cond_23

    .line 52560663
    .line 52560664
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560665
    .line 52560666
    .line 52560667
    move-result-object v4

    .line 52560668
    move-object v5, v4

    .line 52560669
    check-cast v5, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 52560670
    .line 52560671
    invoke-virtual {v5}, Lcom/kwai/kmp/post/magic_face/entity/w;->i()Ljava/util/List;

    .line 52560672
    .line 52560673
    .line 52560674
    move-result-object v6

    .line 52560675
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 52560676
    .line 52560677
    .line 52560678
    move-result v6

    .line 52560679
    const/4 v9, 0x1

    .line 52560680
    xor-int/2addr v6, v9

    .line 52560681
    if-nez v6, :cond_22

    .line 52560682
    .line 52560683
    invoke-virtual {v5}, Lcom/kwai/kmp/post/magic_face/entity/w;->k()Z

    .line 52560684
    .line 52560685
    .line 52560686
    move-result v6

    .line 52560687
    if-nez v6, :cond_22

    .line 52560688
    .line 52560689
    invoke-virtual {v5}, Lcom/kwai/kmp/post/magic_face/entity/w;->l()Z

    .line 52560690
    .line 52560691
    .line 52560692
    move-result v5

    .line 52560693
    if-eqz v5, :cond_21

    .line 52560694
    .line 52560695
    goto :goto_14

    .line 52560696
    :cond_21
    const/4 v5, 0x0

    .line 52560697
    goto :goto_15

    .line 52560698
    :cond_22
    :goto_14
    const/4 v5, 0x1

    .line 52560699
    :goto_15
    if-eqz v5, :cond_20

    .line 52560700
    .line 52560701
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52560702
    .line 52560703
    .line 52560704
    goto :goto_13

    .line 52560705
    :cond_23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52560706
    .line 52560707
    .line 52560708
    move-result v23

    .line 52560709
    new-instance v1, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 52560710
    .line 52560711
    const/4 v14, 0x0

    .line 52560712
    const/4 v15, 0x0

    .line 52560713
    const/16 v16, 0x0

    .line 52560714
    .line 52560715
    const/16 v20, 0x0

    .line 52560716
    .line 52560717
    const/16 v21, 0x0

    .line 52560718
    .line 52560719
    const/16 v22, 0x0

    .line 52560720
    .line 52560721
    const/16 v24, 0x0

    .line 52560722
    .line 52560723
    const/16 v25, 0x5c7

    .line 52560724
    .line 52560725
    const/16 v26, 0x0

    .line 52560726
    .line 52560727
    move-object v13, v1

    .line 52560728
    move-object/from16 v17, v0

    .line 52560729
    .line 52560730
    move-object/from16 v19, v3

    .line 52560731
    .line 52560732
    invoke-direct/range {v13 .. v26}, Lcom/kwai/kmp/post/magic_face/entity/m;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZIZILrfk/u;)V

    .line 52560733
    .line 52560734
    .line 52560735
    const/4 v2, 0x0

    .line 52560736
    iput-boolean v2, v1, Lcom/kwai/kmp/post/magic_face/entity/m;->i:Z

    .line 52560737
    .line 52560738
    return-object v1
.end method

.method public final c(Ljava/util/List;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;

    .line 34406401
    .line 34406402
    const-string v1, "4"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    return-object v0

    .line 34406413
    :cond_0
    instance-of v0, p2, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFaceListByIds$1;

    .line 34406414
    .line 34406415
    if-eqz v0, :cond_1

    .line 34406416
    .line 34406417
    move-object v0, p2

    .line 34406418
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFaceListByIds$1;

    .line 34406419
    .line 34406420
    iget v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFaceListByIds$1;->label:I

    .line 34406421
    .line 34406422
    const/high16 v2, -0x80000000

    .line 34406423
    .line 34406424
    and-int v3, v1, v2

    .line 34406425
    .line 34406426
    if-eqz v3, :cond_1

    .line 34406427
    .line 34406428
    sub-int/2addr v1, v2

    .line 34406429
    iput v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFaceListByIds$1;->label:I

    .line 34406430
    .line 34406431
    goto :goto_0

    .line 34406432
    :cond_1
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFaceListByIds$1;

    .line 34406433
    .line 34406434
    invoke-direct {v0, p0, p2}, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFaceListByIds$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;Ldfk/c;)V

    .line 34406435
    .line 34406436
    .line 34406437
    :goto_0
    iget-object p2, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFaceListByIds$1;->result:Ljava/lang/Object;

    .line 34406438
    .line 34406439
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object v1

    .line 34406443
    iget v2, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFaceListByIds$1;->label:I

    .line 34406444
    .line 34406445
    const/4 v3, 0x1

    .line 34406446
    if-eqz v2, :cond_3

    .line 34406447
    .line 34406448
    if-ne v2, v3, :cond_2

    .line 34406449
    .line 34406450
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406451
    .line 34406452
    .line 34406453
    goto :goto_1

    .line 34406454
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34406455
    .line 34406456
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34406457
    .line 34406458
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34406459
    .line 34406460
    .line 34406461
    throw p1

    .line 34406462
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406463
    .line 34406464
    .line 34406465
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;->a()Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object p2

    .line 34406469
    if-eqz p2, :cond_6

    .line 34406470
    .line 34406471
    iput v3, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$getMagicFaceListByIds$1;->label:I

    .line 34406472
    .line 34406473
    invoke-virtual {p2, p1, v0}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;->e(Ljava/util/List;Ldfk/c;)Ljava/lang/Object;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object p2

    .line 34406477
    if-ne p2, v1, :cond_4

    .line 34406478
    .line 34406479
    return-object v1

    .line 34406480
    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 34406481
    .line 34406482
    if-eqz p2, :cond_6

    .line 34406483
    .line 34406484
    new-instance p1, Ljava/util/ArrayList;

    .line 34406485
    .line 34406486
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34406487
    .line 34406488
    .line 34406489
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object p2

    .line 34406493
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406494
    .line 34406495
    .line 34406496
    move-result v0

    .line 34406497
    if-eqz v0, :cond_7

    .line 34406498
    .line 34406499
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object v0

    .line 34406503
    check-cast v0, Lb2a/b;

    .line 34406504
    .line 34406505
    :try_start_0
    sget-object v1, Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;->a:Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;

    .line 34406506
    .line 34406507
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;->b()Lrhk/a;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object v1

    .line 34406511
    invoke-virtual {v0}, Lb2a/b;->a()Ljava/lang/String;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object v2

    .line 34406515
    invoke-virtual {v1}, Lrhk/a;->a()Lthk/b;

    .line 34406516
    .line 34406517
    .line 34406518
    sget-object v3, Lcom/kwai/kmp/post/magic_face/entity/q;->Companion:Lcom/kwai/kmp/post/magic_face/entity/q$b;

    .line 34406519
    .line 34406520
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/q$b;->serializer()Lmhk/g;

    .line 34406521
    .line 34406522
    .line 34406523
    move-result-object v3

    .line 34406524
    invoke-virtual {v1, v3, v2}, Lrhk/a;->d(Lmhk/c;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406525
    .line 34406526
    .line 34406527
    move-result-object v1

    .line 34406528
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/q;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406529
    .line 34406530
    goto :goto_3

    .line 34406531
    :catch_0
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$b;->d:Lcom/kwai/kmp/post/magic_face/logger/a$b;

    .line 34406532
    .line 34406533
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406534
    .line 34406535
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406536
    .line 34406537
    .line 34406538
    const-string/jumbo v3, "\u89e3\u6790\u9b54\u8868DB\u6570\u636e\u5931\u8d25, \u9b54\u8868Id:"

    .line 34406539
    .line 34406540
    .line 34406541
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406542
    .line 34406543
    .line 34406544
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406545
    .line 34406546
    .line 34406547
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406548
    .line 34406549
    .line 34406550
    move-result-object v0

    .line 34406551
    invoke-virtual {v1, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34406552
    .line 34406553
    .line 34406554
    const/4 v1, 0x0

    .line 34406555
    :goto_3
    if-eqz v1, :cond_5

    .line 34406556
    .line 34406557
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406558
    .line 34406559
    .line 34406560
    goto :goto_2

    .line 34406561
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34406562
    .line 34406563
    .line 34406564
    move-result-object p1

    .line 34406565
    :cond_7
    return-object p1
.end method
